-- 11 adet sorgu

--Rezerve edilen kitapların listelenmesi
select b.title,u.name,br.reservation_date from bookreservations br 
join books b on br.book_id = b.book_id
join users u on u.user_id = br.user_id
where br.status_id  = 3;

-- Kulanıcıların toplam gecikme cezası tutarı (çoktan aza)
select u."name" , SUM(f.amount) as total_fine from users u 
join loans l on u.user_id = l.user_id 
join fines f on f.loan_id = l.loan_id 
group by u."name" order by total_fine desc;

-- Yazarlara göre kitap listeleme 
select a."name", b.title from authors a join books b on a.author_id = b.author_id 
join publishers p on b.publisher_id = p.publisher_id
group by a."name", b.title;

-- Kategorilere göre toplam kitap sayısı
select c."name", count(b.book_id) from categories c left join books b on c.category_id = b.category_id
group by c."name" order by c.name limit 10 ;

-- Her kullanıcının aldığı toplam kitap sayısı
select u."name" , count(l.loan_id) from users u left join loans l on u.user_id = l.user_id
group by u."name" having count(l.loan_id) > 0 ;

-- En çok stoğa sahip olan 5 kitap
select title, stock from books order by stock desc limit 5;

-- Cezası Olan Kullanıcıları Listele
select u."name", u.lastname , f.amount, f.is_paid from fines f 
join loans l on f.loan_id = l.loan_id 
join users u on l.user_id = u.user_id 
order by f.amount desc;

-- Kitapları kategori, yazar ve yayın evi ile birlikte listele
select date_part('year', b."year" ), b.title, a."name", c."name", p."name" from books b
join categories c on b.category_id = c.category_id 
join authors a on b.author_id = a.author_id
join publishers p on b.publisher_id = p.publisher_id
group by date_part('year', b."year"), b.title, a."name", c."name", p."name";

-- İade edilen kitapların sıralanması
select b.title,u.name,br.reservation_date from bookreservations br 
join books b on br.book_id = b.book_id
join users u on u.user_id = br.user_id
where br.status_id  = 2;

-- 2024 yılında kayıt olan kullanıcıların aktif üyelik kontrolü,
select u."name" , u.lastname, u.email, r."name" as role_name, u.is_active from users u 
join roles r on u.role_id = r.role_id 
where date_part('year', u.join_date) = 2024 and
u.is_active = true;

-- Her yayın evinin toplam kitap sayısı ve ödünç alınma sayısı
select p."name", count(distinct b.book_id) as book_count, count(l.loan_id) as loan_count from publishers p 
left join books b on p.publisher_id = b.publisher_id 
left join loans l  on b.book_id = l.book_id
group by p."name" order by p."name";
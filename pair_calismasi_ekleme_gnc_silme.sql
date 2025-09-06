--Ekleme (insert)
INSERT INTO Roles (role_id , Name) VALUES (1, 'Admin'), (2, 'Öğrenci'), (3, 'Personel');                                   
insert into users (user_id, "name",lastname,email,phone,join_date,role_id,is_active)
values (9, 'Waylen', 'Clemenson', 'wclemenson8@devhub.com', '687-825-0016', '4/22/2025', 9, false),
		(10, 'Imojean', 'Ivanishin', 'iivanishin9@nasa.gov', '797-817-8454', '5/3/2025', 10, true),
		(11, 'Ginni', 'Lawling', 'glawlinga@ning.com', '827-439-8899', '2/21/2025', 11, true),
		(12, 'Karlik', 'Powys', 'kpowysb@wunderground.com', '513-535-7682', '2/19/2025', 12, true);
insert into users (user_id, name, lastname, email, phone, join_date, role_id, is_active) values (4, 'Danice', 'Crombleholme', 'dcrombleholme3@noaa.gov', '224-202-8855', '6/22/2025', 4, false);
insert into users (user_id, name, lastname, email, phone, join_date, role_id, is_active) values (5, 'Bentlee', 'Dinnies', 'bdinnies4@joomla.org', '203-432-6457', '3/31/2025', 5, true);
insert into users (user_id, name, lastname, email, phone, join_date, role_id, is_active) values (6, 'Callida', 'Sowerbutts', 'csowerbutts5@icio.us', '902-327-5646', '4/21/2025', 6, false);
insert into users (user_id, name, lastname, email, phone, join_date, role_id, is_active) values (7, 'Efren', 'Ovendale', 'eovendale6@npr.org', '973-260-4764', '11/3/2024', 7, false);
insert into users (user_id, name, lastname, email, phone, join_date, role_id, is_active) values (13, 'Pauly', 'Shaudfurth', 'pshaudfurthc@php.net', '733-836-1266', '11/10/2024', 13, false);
insert into users (user_id, name, lastname, email, phone, join_date, role_id, is_active) values (14, 'Alexia', 'Hardistry', 'ahardistryd@reverbnation.com', '257-760-0979', '9/11/2024', 14, true);
insert into users (user_id, name, lastname, email, phone, join_date, role_id, is_active) values (15, 'Rosalinde', 'Flatley', 'rflatleye@gmpg.org', '914-796-8071', '6/8/2025', 15, false);
insert into users (user_id, name, lastname, email, phone, join_date, role_id, is_active) values (16, 'Janela', 'Poleye', 'jpoleyef@delicious.com', '761-762-9235', '6/28/2025', 16, false);
insert into users (user_id, name, lastname, email, phone, join_date, role_id, is_active) values (17, 'Gilles', 'Jaynes', 'gjaynesg@yellowbook.com', '310-222-4967', '5/21/2025', 17, false);
insert into users (user_id, name, lastname, email, phone, join_date, role_id, is_active) values (18, 'Karisa', 'Crane', 'kcraneh@flickr.com', '581-153-3989', '8/2/2025', 18, true);
insert into users (user_id, name, lastname, email, phone, join_date, role_id, is_active) values (19, 'Pietra', 'Mordey', 'pmordeyi@printfriendly.com', '437-234-2808', '2/25/2025', 19, false);
insert into users (user_id, name, lastname, email, phone, join_date, role_id, is_active) values (20, 'Cara', 'Kingstne', 'ckingstnej@goo.ne.jp', '264-764-4338', '2/15/2025', 20, false);

insert into categories (category_id,"name") values
(1, 'Fiction'),
(2,'Science'),
(3,'History');
insert into categories (category_id, name) values (4, 'Kathi Chichgar');
insert into categories (category_id, name) values (5, 'Cyndi Buesden');
insert into categories (category_id, name) values (6, 'Karine Dionsetti');
insert into categories (category_id, name) values (7, 'Benyamin Morehall');
insert into categories (category_id, name) values (8, 'Anthia Kitson');
insert into categories (category_id, name) values (9, 'Beilul L''Hommee');
insert into categories (category_id, name) values (10, 'Verney Howle');
insert into categories (category_id, name) values (11, 'Antin Seydlitz');
insert into categories (category_id, name) values (12, 'Michaeline Guppy');
insert into categories (category_id, name) values (13, 'Seamus McMichell');
insert into categories (category_id, name) values (14, 'Arlinda Eadington');
insert into categories (category_id, name) values (15, 'Siegfried Devereux');
insert into categories (category_id, name) values (16, 'Curr Nyles');
insert into categories (category_id, name) values (17, 'Ahmad Meletti');
insert into categories (category_id, name) values (18, 'Gherardo Elsmore');
insert into categories (category_id, name) values (19, 'Maridel MacPaik');
insert into categories (category_id, name) values (20, 'Norma Braitling');

insert into authors (author_id,"name" ) values (1, 'Orhan Pamuk'),
(2, 'Isaac Asimov'),(3, 'Yuval Noah Harari'),
(10, 'Robin'),
(12, 'Donella'),
(15, 'Brod'),
(4, 'Hilly'),
(5, 'Maxy'),
(6, 'Kele'),
(7, 'Herminia'),
(8, 'Aldrich');
insert into authors (author_id,"name" ) values (9, 'Atilla İlhan');
insert into authors (author_id,"name" ) values (11, 'Yaşar Kemal');
insert into authors (author_id,"name" ) values (13, 'Yahya Kemal');
insert into authors (author_id,"name" ) values (14, 'Sebahattin Ali');
insert into authors (author_id, name) values (16, 'Ernie Wandrey');
insert into authors (author_id, name) values (17, 'Arden Izzat');
insert into authors (author_id, name) values (18, 'Antonietta Arkin');
insert into authors (author_id, name) values (19, 'Tripp Elizabeth');
insert into authors (author_id, name) values (20, 'Lesly Keysel');

insert into publishers (publisher_id, name) values (8, 'Petronia');
insert into publishers (publisher_id, name) values (9, 'Gretal');
insert into publishers (publisher_id, name) values (10, 'Janene');
insert into publishers (publisher_id, name) values (11, 'Korney');
insert into publishers (publisher_id, name) values (12, 'Justus');
insert into publishers (publisher_id, name) values (13, 'Ardyth');
insert into publishers (publisher_id, name) values (14, 'Ferrell');
insert into publishers (publisher_id, name) values (15, 'Parrnell');
insert into publishers (publisher_id, name) values (16, 'Phoebe');
insert into publishers (publisher_id, name) values (17, 'Della');
insert into publishers (publisher_id, name) values (18, 'Stavros');
insert into publishers (publisher_id, name) values (19, 'Minetta');
insert into publishers (publisher_id, name) values (20, 'Fleurette');

insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Ms', 8, 3, '10/9/2024', 8, 'Norwegian', 8, 8);
insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Mr', 9, 1, '4/22/2025', 9, 'Estonian', 9, 9);
insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Mrs', 10, 10, '1/21/2025', 10, 'Occitan (post 1500)', 10, 10);
insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Mrs', 11, 11, '4/12/2025', 11, 'Akan', 11, 11);
insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Ms', 12, 12, '11/24/2024', 12, 'Thai', 12, 12);
insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Dr', 13, 13, '3/12/2025', 13, 'Ojibwa', 13, 13);
insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Ms', 14, 14, '3/20/2025', 14, 'Tajik', 14, 14);
insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Ms', 15, 15, '2/25/2025', 15, 'Dzongkha', 15, 15);
insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Ms', 16, 16, '7/4/2025', 16, 'Kalaallisut', 16, 16);
insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Dr', 17, 17, '6/10/2025', 17, 'Spanish', 17, 17);
insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Ms', 18, 18, '7/5/2025', 18, 'Sotho, Southern', 18, 18);
insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Honorable', 19, 19, '8/30/2025', 19, 'Aymara', 19, 19);
insert into books (title, category_id, author_id, year, publisher_id, language, stock, book_id) values ('Mr', 20, 20, '3/2/2025', 20, 'Sinhala', 20, 20);

INSERT INTO Status (status_id, Statu) VALUES
(1, 'Borrowed'),
(2, 'Returned'),
(3, 'Reserved'),
(4, 'Late');

insert into loans (user_id, book_id, borrow_date, return_date, is_delivered, status_id, loan_id) values (9, 9, '2/20/2025', '3/15/2025', true, 1, 9);
insert into loans (user_id, book_id, borrow_date, return_date, is_delivered, status_id, loan_id) values (10, 10, '5/2/2025', '4/9/2025', false, 3, 10);
insert into loans (user_id, book_id, borrow_date, return_date, is_delivered, status_id, loan_id) values (11, 11, '5/3/2025', '8/14/2025', true, 2, 11);
insert into loans (user_id, book_id, borrow_date, return_date, is_delivered, status_id, loan_id) values (12, 12, '4/4/2025', '4/18/2025', false, 3, 12);
insert into loans (user_id, book_id, borrow_date, return_date, is_delivered, status_id, loan_id) values (13, 13, '6/19/2025', '10/7/2024', false, 1, 13);
insert into loans (user_id, book_id, borrow_date, return_date, is_delivered, status_id, loan_id) values (14, 14, '10/9/2024', '8/30/2025', false, 1, 14);
insert into loans (user_id, book_id, borrow_date, return_date, is_delivered, status_id, loan_id) values (15, 15, '11/7/2024', '12/31/2024', false, 2, 15);
insert into loans (user_id, book_id, borrow_date, return_date, is_delivered, status_id, loan_id) values (16, 16, '9/10/2024', '1/7/2025', true, 2, 16);
insert into loans (user_id, book_id, borrow_date, return_date, is_delivered, status_id, loan_id) values (17, 17, '8/25/2025', '8/21/2025', false, 4, 17);
insert into loans (user_id, book_id, borrow_date, return_date, is_delivered, status_id, loan_id) values (18, 18, '6/13/2025', '6/12/2025', true, 4, 18);
insert into loans (user_id, book_id, borrow_date, return_date, is_delivered, status_id, loan_id) values (19, 19, '10/2/2024', '12/15/2024', true, 2, 19);
insert into loans (user_id, book_id, borrow_date, return_date, is_delivered, status_id, loan_id) values (20, 20, '6/10/2025', '9/24/2024', true, 1, 20);


insert into bookreservations (reservation_id, user_id, book_id, statu, reservation_date) values (9, 9, 9, 'Le Claire', '5/27/2025');
insert into bookreservations (reservation_id, user_id, book_id, statu, reservation_date) values (10, 10, 10, 'Elders', '5/29/2025');
insert into bookreservations (reservation_id, user_id, book_id, statu, reservation_date) values (11, 11, 11, 'Ingledew', '7/15/2025');
insert into bookreservations (reservation_id, user_id, book_id, statu, reservation_date) values (12, 12, 12, 'Owen', '1/2/2025');
insert into bookreservations (reservation_id, user_id, book_id, statu, reservation_date) values (13, 13, 13, 'MacInerney', '7/7/2025');
insert into bookreservations (reservation_id, user_id, book_id, statu, reservation_date) values (14, 14, 14, 'Milnes', '11/3/2024');
insert into bookreservations (reservation_id, user_id, book_id, statu, reservation_date) values (15, 15, 15, 'Trustram', '12/15/2024');
insert into bookreservations (reservation_id, user_id, book_id, statu, reservation_date) values (16, 16, 16, 'Cressingham', '11/22/2024');
insert into bookreservations (reservation_id, user_id, book_id, statu, reservation_date) values (17, 17, 17, 'Stennine', '12/11/2024');
insert into bookreservations (reservation_id, user_id, book_id, statu, reservation_date) values (18, 18, 18, 'Bilbee', '7/12/2025');
insert into bookreservations (reservation_id, user_id, book_id, statu, reservation_date) values (19, 19, 19, 'Girk', '7/29/2025');
insert into bookreservations (reservation_id, user_id, book_id, statu, reservation_date) values (20, 20, 20, 'Thiolier', '8/10/2025');

insert into fines (loan_id, amount, is_paid) values (9, 73, true);
insert into fines (loan_id, amount, is_paid) values (10, 92, true);
insert into fines (loan_id, amount, is_paid) values (11, 3, false);
insert into fines (loan_id, amount, is_paid) values (12, 28, false);
insert into fines (loan_id, amount, is_paid) values (13, 46, false);
insert into fines (loan_id, amount, is_paid) values (14, 90, false);
insert into fines (loan_id, amount, is_paid) values (15, 58, false);
insert into fines (loan_id, amount, is_paid) values (16, 94, false);
insert into fines (loan_id, amount, is_paid) values (17, 71, true);
insert into fines (loan_id, amount, is_paid) values (18, 14, false);
insert into fines (loan_id, amount, is_paid) values (19, 40, true);
insert into fines (loan_id, amount, is_paid) values (20, 31, false);

-- Güncelleme

update users set phone = '5569965873' where user_id = 1;

update books set stock = 35 where book_id = 9;

-- Silme

delete from fines where is_paid = true;

delete from bookreservations where reservation_id = 20;


insert into bookreservations (reservation_id, user_id, book_id, status_id, reservation_date) values (9, 9, 9, 2, '7/22/2025');
insert into bookreservations (reservation_id, user_id, book_id, status_id, reservation_date) values (10, 10, 10, 3, '5/11/2025');
insert into bookreservations (reservation_id, user_id, book_id, status_id, reservation_date) values (11, 11, 11, 1, '11/27/2024');
insert into bookreservations (reservation_id, user_id, book_id, status_id, reservation_date) values (12, 12, 12, 1, '3/23/2025');
insert into bookreservations (reservation_id, user_id, book_id, status_id, reservation_date) values (13, 13, 13, 4, '10/26/2024');
insert into bookreservations (reservation_id, user_id, book_id, status_id, reservation_date) values (14, 14, 14, 4, '6/29/2025');
insert into bookreservations (reservation_id, user_id, book_id, status_id, reservation_date) values (15, 15, 15, 1, '10/27/2024');
insert into bookreservations (reservation_id, user_id, book_id, status_id, reservation_date) values (16, 16, 16, 4, '5/30/2025');
insert into bookreservations (reservation_id, user_id, book_id, status_id, reservation_date) values (17, 17, 17, 2, '5/16/2025');
insert into bookreservations (reservation_id, user_id, book_id, status_id, reservation_date) values (18, 18, 18, 1, '8/15/2025');
insert into bookreservations (reservation_id, user_id, book_id, status_id, reservation_date) values (19, 19, 19, 3, '3/5/2025');
insert into bookreservations (reservation_id, user_id, book_id, status_id, reservation_date) values (20, 20, 20, 3, '1/22/2025');

update books set title = 'Fatih-Harbiye' where book_id =8;
update books set title = 'Don Kişot' where book_id =9;
update books set title = 'Derviş ve Ölüm' where book_id =10;
update books set title = 'Babalar ve Oğullar' where book_id =11;
update books set title = 'Bir Bilim Adamının Romanı' where book_id =12;
update books set title = 'Çanlar Kimin İçin Çalıyor' where book_id =13;
update books set title = 'Kaplumbağalar' where book_id =14;
update books set title = 'Esir Şehrin İnsanları' where book_id =15;
update books set title = 'Küçük Ağa' where book_id =16;
update books set title = 'Kayıp Aranıyor' where book_id =17;
update books set title = 'Kiralık Konak' where book_id =18;
update books set title = 'Ölü Canlar' where book_id =19;
update books set title = 'Sinekli Bakkal' where book_id =20;

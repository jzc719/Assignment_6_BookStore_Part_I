PRAGMA foreign_keys = ON;

INSERT INTO category (categoryId, categoryName, categoryImage) VALUES
(1, 'Biography and Nonfiction', 'biography-and-nonfiction-category.jpg'),
(2, 'Music Instruction', 'music-instruction-category.jpg'),
(3, 'Classical Music and Jazz', 'classical-music-and-jazz-category.jpg'),
(4, 'Fiction', 'fiction-category.jpg');

INSERT INTO book (bookId, categoryId, title, author, isbn, price, image, readNow) VALUES
(1, 3, 'Beethoven: Anguish and Triumph', 'Jan Swafford', '9780618054749', 24.99, 'beethoven.gif', 1),
(2, 1, 'Lady Gaga: Applause', 'Annie Zaleski', '9781786750525', 19.99, 'lady-gaga.jpg', 0),
(3, 3, 'Duke: A Life of Duke Ellington', 'Terry Teachout', '9781592407491', 21.99, 'ellington.jpg', 0),
(4, 1, 'Clapton: The Autobiography', 'Eric Clapton', '9780767925365', 18.99, 'clapton.jpg', 0),
(5, 2, 'Hal Leonard Guitar Method Book 1', 'Will Schmid and Greg Koch', '9780793512454', 14.99, 'guitar.jpg', 1),
(6, 2, 'Alfred''s Basic Adult Piano Course Lesson Book 1', 'Willard A. Palmer', '9780882846163', 16.99, 'piano.jpg', 1),
(7, 2, 'Music Theory for Dummies', 'Michael Pilhofer and Holly Day', '9781119575528', 22.99, 'theory.jpg', 1),
(8, 3, 'The Real Book: Volume I (C Edition)', 'Hal Leonard Corp.', '9780634060380', 39.99, 'scores.jpg', 0),
(9, 1, 'Silent Spring', 'Rachel Carson', '9780618249060', 18.99, 'silent-spring.jpg', 0),
(10, 4, 'Crime and Punishment', 'Fyodor Dostoevsky', '9780140449136', 17.00, 'crime-and-punishment.jpg', 1),
(11, 4, 'War and Peace', 'Leo Tolstoy', '9780140447934', 25.00, 'war-and-peace.jpg', 0),
(12, 4, 'The Old Man and the Sea', 'Ernest Hemingway', '9780684801223', 14.00, 'the-old-man-and-the-sea.jpg', 1),
(13, 4, 'Ubik', 'Philip K. Dick', '9780547572291', 18.99, 'ubik.jpg', 0);

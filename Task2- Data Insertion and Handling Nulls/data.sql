-- Insert into Authors
INSERT INTO Authors (author_id, name, country)
VALUES 
(1, 'J.K. Rowling', 'UK'),
(2, 'George R.R. Martin', 'USA'),
(3, 'Arundhati Roy', NULL);   -- Handling NULL for missing country

-- Insert into Books
INSERT INTO Books (book_id, title, author_id, published_year)
VALUES
(1, 'Harry Potter and the Philosopher''s Stone', 1, 1997),
(2, 'A Game of Thrones', 2, 1996),
(3, 'The God of Small Things', 3, 1997),
(4, 'Mystery Book', NULL, NULL);  -- Author unknown, year missing

-- Insert into Members
INSERT INTO Members (member_id, name, email, join_date)
VALUES
(1, 'Alice Johnson', 'alice@example.com', '2023-01-15'),
(2, 'Bob Smith', NULL, '2023-03-10');   -- Email missing (NULL)

-- Insert into Loans
INSERT INTO Loans (loan_id, book_id, member_id, loan_date, return_date)
VALUES
(1, 1, 1, '2023-05-01', '2023-05-15'),
(2, 2, 2, '2023-06-10', NULL);   -- Book not yet returned


select *from Authors ;
select *from Books ;
select *from  Members ;
select *from  Loans ;

-- Update missing email for Bob
UPDATE Members
SET email = 'bob@example.com'
WHERE member_id = 2;

-- Update published_year for book 4
UPDATE Books
SET published_year = 2020
WHERE book_id = 4;

-- Delete a loan record
DELETE FROM Loans
WHERE loan_id = 2;

-- Delete a book with NULL author
DELETE FROM Books
WHERE author_id IS NULL;




# This answers Q.3.3) Inserting the given data
#The primary keys was not given a value because I would reciev an error saying that there is a duplicate value for the primary key
INSERT INTO Author (AuthorName, AuthorEmail)
VALUES ("Thabo Bless", "thabo@yahoo.com");

INSERT INTO FictionBook (BookTitle, AuthorID, PublicationDate)
VALUES ("Into The Darkness", "1", "2025-02-14");

#For questions Q.3.1 and Q.3.2 I created both tables however in MySql, if I keep the code in that I created the tables I reciev an error. But the tables are created as shown by the fact that I don't recive an error saying that neither table doesn't exist
DATABASE TRANSACTIONS ASSIGNMENT Answers, SQL Code, and GitHub
Submission Instructions

QUESTION 1: DATABASE TRANSACTIONS

Question: What does a transaction guarantee when it groups several
statements together?

Correct answer: Either all statements succeed and commit, or none of
them take effect.

Explanation: This is called Atomicity, one of the ACID properties of
database transactions. A transaction treats multiple SQL statements as
one logical unit. If the transaction is committed, its changes are
saved. If it is rolled back, its changes are undone.

SQL CODE EXAMPLE:

START TRANSACTION;

UPDATE accounts SET balance = balance - 500 WHERE account_id = 1;

UPDATE accounts SET balance = balance + 500 WHERE account_id = 2;

COMMIT;

If you need to cancel the transaction before it is committed, use:

ROLLBACK;

GITHUB SUBMISSION INSTRUCTIONS

1.  Open: https://github.com/new
2.  Repository name: database-transactions-assignment
3.  Choose Public if your assignment requires a public repository.
4.  Create a README.md file.
5.  Copy the question, correct answer, explanation, and SQL code into
    the README.md file.
6.  Click Commit changes.

Your GitHub repository link will look like this:
https://github.com/YOUR-USERNAME/database-transactions-assignment

Replace YOUR-USERNAME with your GitHub username after creating the
repository.

NOTE: This document contains the one assignment question shared in the
conversation. Send the remaining questions if you want all of them added
to the same notepad file.

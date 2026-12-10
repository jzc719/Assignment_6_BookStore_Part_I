# Bookstore

Jeffrey Chen

A command-line bookstore with biographies and nonfiction, music instruction, classical music and jazz, and fiction. Browse the catalog, search by title, add or delete books, update prices, or count the books in each category.

## Create the database

Open a terminal in the `bookstore_src` directory. To create or reset the database, run these SQLite commands. Resetting replaces the current inventory with the sample data.

```sh
sqlite3 -bail bookstore.db < createTables.sql
sqlite3 -bail bookstore.db < insertRows.sql
```

## Run the program

From the same directory, run:

```sh
python3 bookstore_cli.py
```

You can run the program directly with the supplied database. Choose option 9 to count books per category and option 8 to quit.

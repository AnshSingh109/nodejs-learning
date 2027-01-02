# Node.js Learning Journey

A hands-on repository documenting my journey of learning **Node.js and
PostgreSQL** through a structured course, practical examples, and coding
exercises.

I have followed the lessons by implementing the examples alongside the
instructor. The topics listed below have been studied and their
corresponding implementations are included in this repository.

## Repository Overview

``` text
nodejs-learning/
├── Node js part-1/
│   ├── file-system/
│   │   └── fs-demo/
│   ├── src/
│   │   ├── 01-process-object.ts
│   │   ├── 02-crypto-module.ts
│   │   ├── 03-os-module.ts
│   │   ├── 04-path-module.ts
│   │   ├── 05-timers-module.ts
│   │   ├── 06-callback-promises-async-await.ts
│   │   ├── 07-fs-module.ts
│   │   ├── 08-buffers.ts
│   │   ├── 09-url-module.ts
│   │   ├── 10-event-emitter.ts
│   │   ├── 11-streams.ts
│   │   └── index.js
│   ├── package.json
│   ├── package-lock.json
│   └── tsconfig.json
│
├── Node js part-2/
│   ├── node_adv/
│   ├── src/
│   │   ├── 01-basic-http-server.ts
│   │   ├── 02-routing.ts
│   │   ├── 03-reading-body.ts
│   │   ├── 04-json-response.ts
│   │   └── 05-external-api-calls.ts
│   ├── package.json
│   └── package-lock.json
│
├── Postgres sql/
│   ├── Part-1/
│   ├── Part-2/
│   └── Part-3/
│
├── .gitignore
└── README.md
```

*The tree above highlights the main learning folders and files. The
PostgreSQL section details are listed below.*

------------------------------------------------------------------------

## Section 1: Node.js Fundamentals & Internals

**Status: Completed**

Studied the Node.js fundamentals and core modules, with practical
implementations.

1.  Introduction to Node.js
2.  Node.js installation, npm, `package.json`, and scripts
3.  `tsconfig.json` file setup
4.  Process module / Process object
5.  Crypto module
6.  OS module
7.  Path module
8.  Timers module (`setTimeout`, `setInterval`, `setImmediate`)
9.  Callbacks
10. Promises and `async` / `await`
11. File System module --- synchronous APIs
12. File System module --- callback APIs
13. File System module --- Promise APIs
14. Buffers
15. Node.js URL module
16. EventEmitter --- listeners, `on`, `emit`, and `once`
17. Streams
18. Node.js HTTP module introduction
19. Basic HTTP server
20. HTTP routing concepts
21. Reading the request body in plain Node.js
22. Working with JSON response data
23. Working with external APIs and `AbortController`
24. Node.js runtime internals
25. V8 engine overview
26. Libuv
27. Blocking vs. non-blocking I/O
28. Cluster module

### Practical implementations

The `Node js part-1/src/` folder contains implementations for the
Process, Crypto, OS, Path, Timers, callbacks/promises/async-await, File
System, Buffers, URL, EventEmitter, and Streams topics.

The `Node js part-2/src/` folder contains implementations for a basic
HTTP server, routing, reading request bodies, JSON responses, and
external API calls.

------------------------------------------------------------------------

## Section 2: PostgreSQL & SQL Database Management

**Status: Completed**

Studied PostgreSQL database fundamentals and SQL operations, including
table design, relationships, querying, and transactions.

### Part 1 --- Database Fundamentals

1.  Creating the first database
2.  Creating the first schema
3.  Creating the first table
4.  SQL data types
5.  Other SQL data types
6.  NULL, empty strings, and zero values
7.  Constraints
8.  Primary keys

### Part 2 --- SQL Operations & Queries

1.  SQL concepts base file setup
2.  Inserting a single row
3.  Inserting multiple rows
4.  Selecting specific columns vs. `SELECT *`
5.  Basic filtering with `WHERE`
6.  `AND`, `OR`, and `NOT` filters
7.  `LIKE` pattern matching
8.  `IN`, `NOT IN`, and `BETWEEN`
9.  `NULL` and `IS NOT NULL`
10. `ORDER BY`
11. `LIMIT`, `OFFSET`, and pagination
12. Updating a single row
13. Updating multiple rows
14. Deleting rows
15. `RETURNING` after `INSERT`, `UPDATE`, and `DELETE`

### Part 3 --- Relationships & Advanced Queries

1.  Resetting and seeding relationships
2.  Foreign keys
3.  One-to-many relationships
4.  `INNER JOIN`
5.  `LEFT JOIN`
6.  Many-to-many relationships
7.  Table aliases
8.  Aggregate functions
9.  `GROUP BY` and `HAVING`
10. `COUNT DISTINCT`
11. Subqueries
12. Indexes --- introductory concepts
13. Transactions

------------------------------------------------------------------------

## Technologies & Tools

-   **JavaScript** --- programming language used with Node.js
-   **Node.js** --- JavaScript runtime
-   **TypeScript** --- used for several Node.js practice files
-   **npm** --- package management
-   **PostgreSQL** --- relational database
-   **SQL** --- database queries and operations
-   **Visual Studio Code** --- development environment
-   **Git and GitHub** --- version control and repository hosting

## Running the Node.js Examples

Make sure Node.js and npm are installed. Check the versions:

``` bash
node -v
npm -v
```

Open the relevant project folder, install its dependencies if needed,
and run the applicable script defined in that folder's `package.json`.

For a standalone JavaScript file, use:

``` bash
node filename.js
```

For TypeScript files, use the scripts and TypeScript configuration
provided in the relevant project folder.

## Learning Approach

-   Follow the course lessons and implement the examples alongside the
    instructor.
-   Keep the code organised by topic.
-   Practise the concepts locally in Visual Studio Code.
-   Commit completed work to GitHub to maintain a record of progress.

## Progress

-   [x] Section 1 --- Node.js Fundamentals & Internals
-   [x] Section 2 --- PostgreSQL & SQL Database Management

More sections and implementations will be added as I continue learning
backend development.

------------------------------------------------------------------------

**Note:** This repository is a learning project containing topic-wise
practice implementations and examples. It documents my progress and
hands-on work with Node.js and PostgreSQL.

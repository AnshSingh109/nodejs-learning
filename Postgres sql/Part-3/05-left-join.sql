
-- left join keeps all rows from the left table 
-- if the right table has matching data, postgreSQL includes that
-- if its don't have any matching data it returns null


-- Whereas, inner join is going to hide the post that have no comments
-- but left join is going to keep the post but in the comments section there will be null



-- If we use left join, As you can see there is no comment on the 2nd post title but 
-- left join have included that with Null value
--   post_title                      comment_body
-- ------------------------------+---------------------------
--  Backend APIs with PostgreSQL | Please add more examples.
--  Indexes for Beginners        | 
--  PostgreSQL Joins Explained   | Very clear explanation.



-- Instead of left join if we have used inner join, It will remove the 2nd post title
-- As you can see in the below Table
      --  post_title                     comment_body
-- ------------------------------+---------------------------
--  Backend APIs with PostgreSQL | Please add more examples.
--  PostgreSQL Joins Explained   | Very clear explanation.
-- (2 rows)




-- posts -> left table (First Table)
-- comments -> right table (Second Table)

-- because not every posts is going have comments
-- some posts will have 100 comments and some will have 0


SELECT 
  posts.title AS post_title,
  comments.body AS comment_body
FROM posts
INNER JOIN comments
  ON posts.id = comments.post_id
ORDER BY posts.title;

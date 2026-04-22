
SELECT * FROM Course
WHERE id NOT IN (
	SELECT course_id
	FROM Enrollments
	WHERE course_id is null
);


CREATE OR REPLACE PROCEDURE enroll_student (
  p_student_id IN NUMBER,
  p_course_id  IN NUMBER
) AS
  v_count NUMBER;
BEGIN
  SELECT COUNT(*) INTO v_count
  FROM enrollments
  WHERE student_id = p_student_id
    AND course_id  = p_course_id;

  IF v_count > 0 THEN
    RAISE_APPLICATION_ERROR(-20001,
      'This student is already enrolled in this course.');
  END IF;

  INSERT INTO enrollments (student_id, course_id)
  VALUES (p_student_id, p_course_id);
END enroll_student;
/

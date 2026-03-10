SET SERVEROUTPUT ON;
CREATE OR REPLACE PROCEDURE min_val(
   a IN NUMBER,
   b IN NUMBER,
   c OUT NUMBER
)
IS
BEGIN
   IF a < b THEN
      c := a;
   ELSE
      c := b;
   END IF;
END;
/

DECLARE
   a NUMBER := &a;
   b NUMBER := &b;
   result NUMBER;
BEGIN
   min_val(a, b, result);
   DBMS_OUTPUT.PUT_LINE('Minimum Value: ' || result);
END;
/

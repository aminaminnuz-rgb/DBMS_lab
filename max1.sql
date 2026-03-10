SET SERVEROUtPUT ON;
CREATE OR REPLACE FUNCTION max_val(a NUMBER, b NUMBER)
RETURN NUMBER
IS
BEGIN
   IF a > b THEN
      RETURN a;
   ELSE
      RETURN b;
   END IF;
END;
/

DECLARE
   a NUMBER := &a;
   b NUMBER := &b;
   result NUMBER;
BEGIN
   result := max_val(a, b);
   DBMS_OUTPUT.PUT_LINE('Maximum value: ' || result);
END;
/

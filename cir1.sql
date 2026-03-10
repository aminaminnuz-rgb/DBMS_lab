SET SERVEROUTPUT ON;
CREATE OR REPLACE FUNCTION area_circle(r NUMBER)
RETURN NUMBER
IS
   area NUMBER;
BEGIN
   area := 3.14 * r * r;
   RETURN area;
END;
/

DECLARE
   a NUMBER := &a;
   result NUMBER;
BEGIN
   result := area_circle(a);
   DBMS_OUTPUT.PUT_LINE('Area of Circle: ' || result);
END;
/

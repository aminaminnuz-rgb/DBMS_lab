SET SERVEROUTPUT ON;

DECLARE
   
   num    NUMBER := &input_number; 
   fact   NUMBER := 1;
BEGIN
  
   IF num < 0 THEN
      DBMS_OUTPUT.PUT_LINE('Error: Factorial is not defined for negative numbers.');
   
   
   ELSIF num = 0 THEN
      DBMS_OUTPUT.PUT_LINE('The factorial of 0 is 1');

   
   ELSE
      FOR i IN 1..num LOOP
         fact := fact * i;
      END LOOP;
      
      DBMS_OUTPUT.PUT_LINE('The factorial of ' || num || ' is ' || fact);
   END IF;
END;
/

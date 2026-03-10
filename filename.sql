DECLARE
   num NUMBER;
   color VARCHAR2(20);
BEGIN
   -- Accept user input
   num := &num;
   
   -- Determine color based on input number
   IF num = 1 THEN
      color := 'Red';
   ELSIF num = 2 THEN
      color := 'Green';
   ELSIF num = 3 THEN
      color := 'Blue';
   ELSE
      color := 'Invalid number! Please enter a number between 1 and 3.';
   END IF;

   -- Display the result
   DBMS_OUTPUT.PUT_LINE('The color is: ' || color);
END;
/


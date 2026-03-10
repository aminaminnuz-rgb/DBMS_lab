SET SERVEROUTPUT ON;

DECLARE
    r NUMBER := &r;
    pi CONSTANT NUMBER := 3.1415;
    area NUMBER;
    
BEGIN 
    area := pi * r * r;
    
    DBMS_OUTPUT.PUT_LINE('Radius:' || r);
    DBMS_OUTPUT.PUT_LINE('Area:' || area);
  
END;
/        
     

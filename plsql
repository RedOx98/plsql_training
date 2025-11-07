SET SERVEROUTPUT ON
DECLARE
   v_test varchar2(15);

BEGIN
   v_test := 'RebellionRider';
   DBMS_OUTPUT.PUT_LINE(v_test)
END

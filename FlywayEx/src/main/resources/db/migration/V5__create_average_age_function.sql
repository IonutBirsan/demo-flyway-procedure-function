CREATE OR REPLACE FUNCTION get_average_user_age()
RETURNS NUMERIC
LANGUAGE plpgsql
AS $$
DECLARE
    avg_age NUMERIC;
BEGIN
    SELECT AVG(age)
    INTO avg_age
    FROM usersFlyWay;

    RETURN avg_age;
END;
$$;

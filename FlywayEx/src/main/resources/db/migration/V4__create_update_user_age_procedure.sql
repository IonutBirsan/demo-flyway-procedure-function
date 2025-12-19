CREATE OR REPLACE PROCEDURE update_user_age(
    p_email VARCHAR,
    p_new_age INT
)
LANGUAGE plpgsql
AS $$
BEGIN
    UPDATE usersFlyWay
    SET age = p_new_age
    WHERE email = p_email;
END;
$$;

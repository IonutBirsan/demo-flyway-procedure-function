package example;

import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;

@SpringBootApplication
public class Main {
    public static void main(String[] args) {
        SpringApplication.run(Main.class, args);
    }

    /*
    Procedura:
    -- Check before
SELECT * FROM usersFlyWay WHERE email = 'ionut@example.com';

-- Call procedure
CALL update_user_age('ionut@example.com', 42);

-- Check after
SELECT * FROM usersFlyWay WHERE email = 'ionut@example.com';

Functia:
SELECT get_average_user_age() AS average_age;

     */
}

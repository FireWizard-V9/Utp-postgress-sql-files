--
-- PostgreSQL database dump
--

-- Dumped from database version 12.18
-- Dumped by pg_dump version 15.13

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- Name: battle_prize_det; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.battle_prize_det (
    id integer NOT NULL,
    lrank integer NOT NULL,
    urank integer NOT NULL,
    quantity bigint[] NOT NULL,
    recorded timestamp with time zone
);


ALTER TABLE public.battle_prize_det OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '4', '5', '[[1, 5000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('9', '0', '1', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('3', '0', '1', '[[1, 4500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('15', '4', '5', '[[1, 7500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('9', '0', '3', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('8', '3', '10', '[[1, 2500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '3', '5', '[[1, 4000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('14', '4', '5', '[[1, 4500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('12', '4', '5', '[[1, 4500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '6', '10', '[[1, 1000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('5', '0', '1', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('8', '0', '1', '[[1, 20000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('17', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '11', '20', '[[1, 1000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('13', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('15', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('9', '4', '5', '[[1, 3000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('1', '3', '5', '[[1, 900000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('4', '0', '1', '[[1, 7500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('16', '0', '1', '[[1, 18000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('12', '0', '3', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('4', '0', '2', '[[1, 5000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('3', '3', '5', '[[1, 1200000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '0', '1', '[[1, 1000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('12', '4', '5', '[[1, 4500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('11', '0', '1', '[[1, 25000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('15', '0', '2', '[[1, 20000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '0', '2', '[[1, 2500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('11', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('16', '0', '3', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '6', '10', '[[1, 1000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('5', '6', '10', '[[1, 1200000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('1', '6', '10', '[[1, 600000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('3', '0', '1', '[[1, 4500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '3', '5', '[[1, 4000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('8', '3', '10', '[[1, 2500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('11', '4', '10', '[[1, 5000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('3', '3', '5', '[[1, 1200000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('3', '6', '10', '[[1, 600000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('1', '3', '5', '[[1, 900000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('1', '3', '5', '[[1, 900000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '0', '1', '[[1, 1000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '0', '2', '[[1, 7500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '11', '20', '[[1, 1000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('13', '0', '2', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '6', '10', '[[1, 3000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('13', '0', '2', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('13', '0', '1', '[[1, 25000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('7', '3', '10', '[[1, 1500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '4', '5', '[[1, 5000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('8', '3', '10', '[[1, 2500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('9', '4', '5', '[[1, 3000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('16', '0', '2', '[[1, 12000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('17', '0', '1', '[[1, 30000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('5', '6', '10', '[[1, 1200000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('13', '4', '5', '[[1, 7500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '0', '2', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('3', '0', '2', '[[1, 3000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('8', '0', '2', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('1', '0', '2', '[[1, 1500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('11', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('5', '0', '2', '[[1, 4500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('16', '0', '3', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '0', '2', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('13', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '0', '2', '[[1, 7500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '0', '2', '[[1, 2500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('11', '0', '2', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('3', '6', '10', '[[1, 600000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('16', '0', '2', '[[1, 12000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('11', '0', '2', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('9', '0', '3', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('15', '0', '2', '[[1, 20000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('5', '3', '5', '[[1, 2400000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '0', '1', '[[1, 5000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('12', '0', '2', '[[1, 9000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('14', '0', '3', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('14', '0', '1', '[[1, 18000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '11', '20', '[[1, 500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('15', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('16', '0', '1', '[[1, 18000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('4', '3', '5', '[[1, 2000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('1', '0', '1', '[[1, 3000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('13', '0', '2', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('5', '0', '1', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('9', '0', '3', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('5', '3', '5', '[[1, 2400000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('3', '6', '10', '[[1, 600000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('1', '0', '2', '[[1, 1500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('17', '0', '2', '[[1, 20000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('9', '0', '2', '[[1, 9000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('12', '0', '3', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('11', '0', '1', '[[1, 25000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('15', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('11', '4', '10', '[[1, 5000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('5', '0', '2', '[[1, 4500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('12', '0', '1', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('7', '3', '10', '[[1, 1500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '3', '5', '[[1, 1500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('1', '0', '2', '[[1, 1500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('15', '4', '5', '[[1, 7500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('4', '0', '2', '[[1, 5000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('17', '0', '1', '[[1, 30000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('16', '0', '2', '[[1, 12000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('14', '0', '1', '[[1, 18000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('14', '0', '1', '[[1, 18000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('14', '0', '2', '[[1, 12000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('1', '6', '10', '[[1, 600000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '3', '5', '[[1, 1500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('14', '0', '3', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '3', '5', '[[1, 4000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('7', '0', '2', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('4', '6', '10', '[[1, 1000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('14', '0', '2', '[[1, 12000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('7', '0', '2', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '0', '1', '[[1, 25000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('5', '6', '10', '[[1, 1200000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '11', '20', '[[1, 1000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('1', '0', '1', '[[1, 3000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('9', '0', '1', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('7', '3', '10', '[[1, 1500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('17', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('7', '0', '2', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('11', '0', '2', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('12', '0', '1', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('13', '4', '5', '[[1, 7500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('4', '6', '10', '[[1, 1000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('3', '3', '5', '[[1, 1200000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '0', '1', '[[1, 5000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('4', '3', '5', '[[1, 2000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '6', '10', '[[1, 1000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '0', '2', '[[1, 2500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('15', '0', '2', '[[1, 20000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('13', '4', '5', '[[1, 7500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '0', '1', '[[1, 25000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('8', '0', '2', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '3', '5', '[[1, 1500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '11', '20', '[[1, 500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('17', '0', '1', '[[1, 30000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '0', '1', '[[1, 5000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('15', '0', '1', '[[1, 30000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('3', '0', '2', '[[1, 3000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('4', '3', '5', '[[1, 2000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('1', '0', '1', '[[1, 3000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('14', '4', '5', '[[1, 4500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '6', '10', '[[1, 2000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '0', '1', '[[1, 25000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('14', '0', '2', '[[1, 12000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '4', '5', '[[1, 5000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('11', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('8', '0', '2', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('2', '11', '20', '[[1, 500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('3', '0', '2', '[[1, 3000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('17', '0', '2', '[[1, 20000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('12', '0', '2', '[[1, 9000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '0', '2', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('3', '0', '1', '[[1, 4500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('7', '0', '1', '[[1, 12000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('11', '4', '10', '[[1, 5000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('12', '0', '1', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('15', '0', '1', '[[1, 30000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('4', '0', '1', '[[1, 7500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('13', '0', '1', '[[1, 25000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('8', '0', '1', '[[1, 20000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('15', '4', '5', '[[1, 7500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '6', '10', '[[1, 3000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '0', '2', '[[1, 7500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('17', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('4', '0', '2', '[[1, 5000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '6', '10', '[[1, 2000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('17', '0', '2', '[[1, 20000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('12', '4', '5', '[[1, 4500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('12', '0', '3', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('11', '0', '1', '[[1, 25000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('16', '0', '3', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('5', '0', '1', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('13', '0', '3', '[[1, 10000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '0', '1', '[[1, 1000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('9', '0', '2', '[[1, 9000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('4', '0', '1', '[[1, 7500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('6', '6', '10', '[[1, 2000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('10', '6', '10', '[[1, 3000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('14', '0', '3', '[[1, 6000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('8', '0', '1', '[[1, 20000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('7', '0', '1', '[[1, 12000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('13', '0', '1', '[[1, 25000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('1', '6', '10', '[[1, 600000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('12', '0', '2', '[[1, 9000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('7', '0', '1', '[[1, 12000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('16', '0', '1', '[[1, 18000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('9', '0', '2', '[[1, 9000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('4', '6', '10', '[[1, 1000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('14', '4', '5', '[[1, 4500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('9', '0', '1', '[[1, 15000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('5', '3', '5', '[[1, 2400000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('15', '0', '1', '[[1, 30000000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('5', '0', '2', '[[1, 4500000]]', NULL);
INSERT INTO public.battle_prize_det (id, lrank, urank, quantity, recorded) VALUES ('9', '4', '5', '[[1, 3000000]]', NULL);

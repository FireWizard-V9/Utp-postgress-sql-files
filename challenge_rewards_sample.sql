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
-- Name: challenge_rewards; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.challenge_rewards (
    rewardid smallint,
    chiptype smallint,
    quantity bigint
);


ALTER TABLE public.challenge_rewards OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('10', '1', '200000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('13', '1', '500000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('11', '1', '300000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('19', '5', '10');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('21', '5', '30');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('23', '1', '200000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('11', '1', '300000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('3', '1', '30000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('7', '1', '80000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('9', '1', '120000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('21', '1', '60000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('13', '1', '500000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('11', '1', '300000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('5', '1', '50000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('21', '1', '60000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('19', '1', '10000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('8', '1', '100000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('5', '1', '50000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('13', '1', '500000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('18', '1', '3750000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('14', '1', '750000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('3', '1', '30000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('8', '1', '100000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('19', '5', '10');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('22', '5', '50');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('19', '1', '10000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('23', '5', '100');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('22', '5', '50');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('24', '1', '150000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('7', '1', '80000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('21', '5', '30');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('16', '1', '1500000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('6', '1', '60000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('16', '1', '1500000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('17', '1', '2500000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('23', '1', '200000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('4', '1', '40000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('2', '1', '20000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('23', '5', '100');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('17', '1', '2500000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('20', '5', '20');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('15', '1', '1000000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('5', '1', '50000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('18', '1', '3750000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('12', '1', '400000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('20', '5', '20');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('10', '1', '200000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('22', '1', '100000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('15', '1', '1000000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('24', '1', '150000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('15', '1', '1000000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('20', '1', '40000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('14', '1', '750000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('12', '1', '400000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('9', '1', '120000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('19', '1', '10000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('16', '1', '1500000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('20', '5', '20');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('23', '5', '100');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('9', '1', '120000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('24', '1', '150000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('2', '1', '20000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('17', '1', '2500000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('8', '1', '100000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('6', '1', '60000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('7', '1', '80000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('10', '1', '200000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('22', '5', '50');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('18', '1', '3750000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('4', '1', '40000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('1', '1', '10000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('20', '1', '40000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('1', '1', '10000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('23', '1', '200000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('21', '1', '60000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('1', '1', '10000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('19', '5', '10');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('22', '1', '100000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('21', '5', '30');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('6', '1', '60000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('4', '1', '40000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('2', '1', '20000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('3', '1', '30000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('14', '1', '750000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('12', '1', '400000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('22', '1', '100000');
INSERT INTO public.challenge_rewards (rewardid, chiptype, quantity) VALUES ('20', '1', '40000');

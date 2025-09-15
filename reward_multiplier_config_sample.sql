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
-- Name: reward_multiplier_config; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.reward_multiplier_config (
    day_return integer NOT NULL,
    reward_multiplier double precision DEFAULT 1
);


ALTER TABLE public.reward_multiplier_config OWNER TO dbadmin;

--
-- Name: reward_multiplier_config reward_multiplier_config_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.reward_multiplier_config
    ADD CONSTRAINT reward_multiplier_config_pkey PRIMARY KEY (day_return);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('12', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('15', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('23', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('8', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('9', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('16', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('5', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('11', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('17', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('4', '4.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('25', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('2', '2.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('22', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('3', '3.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('10', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('6', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('1', '1.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('14', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('999', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('18', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('19', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('24', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('21', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('7', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('13', '5.0');
INSERT INTO public.reward_multiplier_config (day_return, reward_multiplier) VALUES ('20', '5.0');

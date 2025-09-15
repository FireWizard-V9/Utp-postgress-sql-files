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
-- Name: reward_meter_config; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.reward_meter_config (
    meter_id smallint NOT NULL,
    level smallint NOT NULL,
    gcount smallint NOT NULL,
    reward_points smallint NOT NULL,
    time_required integer DEFAULT 0,
    timecards smallint DEFAULT 0,
    timecard_value integer DEFAULT 0
);


ALTER TABLE public.reward_meter_config OWNER TO dbadmin;

--
-- Name: reward_meter_config reward_meter_config_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.reward_meter_config
    ADD CONSTRAINT reward_meter_config_pkey PRIMARY KEY (meter_id, level);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('2', '1', '9', '5', '0', '0', '0');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('1', '7', '130', '200', '3600', '3', '900');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('1', '1', '8', '5', '0', '0', '0');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('2', '5', '70', '75', '5400', '3', '900');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('2', '3', '25', '20', '43200', '3', '900');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('2', '2', '16', '10', '43200', '3', '900');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('2', '7', '145', '200', '3600', '3', '900');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('2', '4', '44', '40', '7200', '3', '900');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('1', '3', '23', '20', '43200', '3', '900');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('1', '5', '65', '75', '5400', '3', '900');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('1', '6', '95', '125', '3600', '3', '900');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('1', '4', '40', '40', '7200', '3', '900');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('1', '2', '14', '10', '43200', '3', '900');
INSERT INTO public.reward_meter_config (meter_id, level, gcount, reward_points, time_required, timecards, timecard_value) VALUES ('2', '6', '105', '125', '3600', '3', '900');

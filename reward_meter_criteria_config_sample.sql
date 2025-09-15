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
-- Name: reward_meter_criteria_config; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.reward_meter_criteria_config (
    id integer NOT NULL,
    criteria character varying NOT NULL,
    params character varying NOT NULL
);


ALTER TABLE public.reward_meter_criteria_config OWNER TO dbadmin;

--
-- Name: reward_meter_criteria_config_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.reward_meter_criteria_config_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.reward_meter_criteria_config_id_seq OWNER TO dbadmin;

--
-- Name: reward_meter_criteria_config_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.reward_meter_criteria_config_id_seq OWNED BY public.reward_meter_criteria_config.id;


--
-- Name: reward_meter_criteria_config id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.reward_meter_criteria_config ALTER COLUMN id SET DEFAULT nextval('public.reward_meter_criteria_config_id_seq'::regclass);


--
-- Name: reward_meter_criteria_config reward_meter_criteria_config_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.reward_meter_criteria_config
    ADD CONSTRAINT reward_meter_criteria_config_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.reward_meter_criteria_config (id, criteria, params) VALUES ('1', 'cumulativeRewardPoints >= 0 && cumulativeRewardPoints <= 10000', 'cumulativeRewardPoints');
INSERT INTO public.reward_meter_criteria_config (id, criteria, params) VALUES ('2', 'cumulativeRewardPoints >= 10001 && cumulativeRewardPoints <= 30000', 'cumulativeRewardPoints');

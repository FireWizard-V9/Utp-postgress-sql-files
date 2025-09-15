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
-- Name: returning_bonus_cycle_config; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.returning_bonus_cycle_config (
    id bigint NOT NULL,
    cycle_length smallint,
    multiplier double precision[],
    gid smallint,
    clusterid smallint,
    apptype smallint DEFAULT 0,
    enabled boolean DEFAULT false,
    recorded timestamp without time zone DEFAULT now() NOT NULL
);


ALTER TABLE public.returning_bonus_cycle_config OWNER TO dbadmin;

--
-- Name: returning_bonus_cycle_config_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.returning_bonus_cycle_config_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.returning_bonus_cycle_config_id_seq OWNER TO dbadmin;

--
-- Name: returning_bonus_cycle_config_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.returning_bonus_cycle_config_id_seq OWNED BY public.returning_bonus_cycle_config.id;


--
-- Name: returning_bonus_cycle_config id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.returning_bonus_cycle_config ALTER COLUMN id SET DEFAULT nextval('public.returning_bonus_cycle_config_id_seq'::regclass);


--
-- Name: returning_bonus_cycle_config returning_bonus_cycle_config_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.returning_bonus_cycle_config
    ADD CONSTRAINT returning_bonus_cycle_config_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.returning_bonus_cycle_config (id, cycle_length, multiplier, gid, clusterid, apptype, enabled, recorded) VALUES ('1', '7', '[1.0, 2.0, 3.0, 5.0, 8.0, 13.0, 20.0]', '1', '1', '0', 'True', '2018-02-01 16:33:15.202503');
INSERT INTO public.returning_bonus_cycle_config (id, cycle_length, multiplier, gid, clusterid, apptype, enabled, recorded) VALUES ('3', '7', '[1.0, 2.0, 3.0, 5.0, 8.0, 13.0, 20.0]', '1', '2', '0', 'True', '2018-04-23 10:38:21.612619');

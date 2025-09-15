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
-- Name: returning_bonus_user_cycle; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.returning_bonus_user_cycle (
    id bigint NOT NULL,
    player_id bigint,
    bonus_cycle bigint[],
    hammer_cycle bigint[],
    day_counter smallint,
    gid smallint,
    clusterid smallint,
    apptype smallint DEFAULT 0,
    last_bonus_collected timestamp without time zone DEFAULT now() NOT NULL,
    recorded timestamp without time zone DEFAULT now() NOT NULL,
    lastbonusgiven timestamp without time zone
);


ALTER TABLE public.returning_bonus_user_cycle OWNER TO dbadmin;

--
-- Name: returning_bonus_user_cycle_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.returning_bonus_user_cycle_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.returning_bonus_user_cycle_id_seq OWNER TO dbadmin;

--
-- Name: returning_bonus_user_cycle_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.returning_bonus_user_cycle_id_seq OWNED BY public.returning_bonus_user_cycle.id;


--
-- Name: returning_bonus_user_cycle id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.returning_bonus_user_cycle ALTER COLUMN id SET DEFAULT nextval('public.returning_bonus_user_cycle_id_seq'::regclass);


--
-- Name: returning_bonus_user_cycle returning_bonus_user_cycle_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.returning_bonus_user_cycle
    ADD CONSTRAINT returning_bonus_user_cycle_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--


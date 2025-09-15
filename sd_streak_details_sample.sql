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
-- Name: sd_streak_details; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.sd_streak_details (
    id bigint NOT NULL,
    pid bigint NOT NULL,
    tempid integer NOT NULL,
    total_sd_cnt integer,
    sd_cnt integer,
    exp_dt timestamp with time zone,
    recorded timestamp with time zone,
    bonus bigint,
    enabled boolean DEFAULT true
);


ALTER TABLE public.sd_streak_details OWNER TO dbadmin;

--
-- Name: sd_streak_details_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.sd_streak_details_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.sd_streak_details_id_seq OWNER TO dbadmin;

--
-- Name: sd_streak_details_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.sd_streak_details_id_seq OWNED BY public.sd_streak_details.id;


--
-- Name: sd_streak_details id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.sd_streak_details ALTER COLUMN id SET DEFAULT nextval('public.sd_streak_details_id_seq'::regclass);


--
-- Name: sd_streak_details sd_streak_details_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.sd_streak_details
    ADD CONSTRAINT sd_streak_details_pkey PRIMARY KEY (pid, tempid);


--
-- PostgreSQL database dump complete
--


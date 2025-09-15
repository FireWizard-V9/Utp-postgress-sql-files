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
-- Name: daily_bonus_det; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.daily_bonus_det (
    id integer NOT NULL,
    mingcount integer,
    maxgcount integer,
    minnlgcount integer,
    maxnlgcount integer,
    freegame integer,
    number integer,
    minchips bigint,
    maxchips bigint,
    purchase boolean DEFAULT false,
    gid integer DEFAULT 1,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone DEFAULT now()
);


ALTER TABLE public.daily_bonus_det OWNER TO dbadmin;

--
-- Name: daily_bonus_det_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.daily_bonus_det_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.daily_bonus_det_id_seq OWNER TO dbadmin;

--
-- Name: daily_bonus_det_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.daily_bonus_det_id_seq OWNED BY public.daily_bonus_det.id;


--
-- Name: daily_bonus_det id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.daily_bonus_det ALTER COLUMN id SET DEFAULT nextval('public.daily_bonus_det_id_seq'::regclass);


--
-- Name: daily_bonus_det daily_bonus_det_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.daily_bonus_det
    ADD CONSTRAINT daily_bonus_det_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--


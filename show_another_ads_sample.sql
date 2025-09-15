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
-- Name: show_another_ads; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.show_another_ads (
    id integer NOT NULL,
    player_type integer,
    ads_seen integer[],
    ad_show_prob integer,
    gid integer,
    cooloff bigint,
    priority integer,
    is_maximized boolean,
    exit_reason integer[],
    enable boolean,
    recorded timestamp with time zone
);


ALTER TABLE public.show_another_ads OWNER TO dbadmin;

--
-- Name: show_another_ads_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.show_another_ads_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.show_another_ads_id_seq OWNER TO dbadmin;

--
-- Name: show_another_ads_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.show_another_ads_id_seq OWNED BY public.show_another_ads.id;


--
-- Name: show_another_ads id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.show_another_ads ALTER COLUMN id SET DEFAULT nextval('public.show_another_ads_id_seq'::regclass);


--
-- PostgreSQL database dump complete
--


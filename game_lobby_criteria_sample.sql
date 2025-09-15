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
-- Name: game_lobby_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.game_lobby_criteria (
    id integer NOT NULL,
    criteria integer[] DEFAULT '{{0,0}}'::integer[],
    game_criteria integer[] DEFAULT '{{0,0}}'::integer[],
    game_criteria_in_percentage integer[] DEFAULT '{{0,0}}'::integer[],
    clusterid integer,
    apptype integer,
    path integer,
    priority integer,
    install_range timestamp with time zone[] DEFAULT '{NULL,NULL}'::timestamp with time zone[],
    enabled boolean,
    redirect_gid integer DEFAULT 0,
    modval integer DEFAULT 8,
    last_game_played integer DEFAULT 2,
    recorded timestamp with time zone DEFAULT now()
);


ALTER TABLE public.game_lobby_criteria OWNER TO dbadmin;

--
-- Name: game_lobby_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.game_lobby_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.game_lobby_criteria_id_seq OWNER TO dbadmin;

--
-- Name: game_lobby_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.game_lobby_criteria_id_seq OWNED BY public.game_lobby_criteria.id;


--
-- Name: game_lobby_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.game_lobby_criteria ALTER COLUMN id SET DEFAULT nextval('public.game_lobby_criteria_id_seq'::regclass);


--
-- PostgreSQL database dump complete
--


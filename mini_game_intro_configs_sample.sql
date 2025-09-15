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
-- Name: mini_game_intro_configs; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.mini_game_intro_configs (
    id integer NOT NULL,
    criteria integer[],
    priority integer,
    lucky7type integer,
    enable boolean DEFAULT true
);


ALTER TABLE public.mini_game_intro_configs OWNER TO dbadmin;

--
-- Name: mini_game_intro_configs_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.mini_game_intro_configs_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.mini_game_intro_configs_id_seq OWNER TO dbadmin;

--
-- Name: mini_game_intro_configs_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.mini_game_intro_configs_id_seq OWNED BY public.mini_game_intro_configs.id;


--
-- Name: mini_game_intro_configs id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.mini_game_intro_configs ALTER COLUMN id SET DEFAULT nextval('public.mini_game_intro_configs_id_seq'::regclass);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.mini_game_intro_configs (id, criteria, priority, lucky7type, enable) VALUES ('1', '[[6, 6], [0, -1]]', '1', '0', 'True');
INSERT INTO public.mini_game_intro_configs (id, criteria, priority, lucky7type, enable) VALUES ('3', '[[7, 30], [50, -1]]', '3', '2', 'True');
INSERT INTO public.mini_game_intro_configs (id, criteria, priority, lucky7type, enable) VALUES ('4', '[[30, -1], [0, -1]]', '4', '2', 'True');
INSERT INTO public.mini_game_intro_configs (id, criteria, priority, lucky7type, enable) VALUES ('3', '[[7, 30], [50, -1]]', '3', '2', 'True');
INSERT INTO public.mini_game_intro_configs (id, criteria, priority, lucky7type, enable) VALUES ('1', '[[6, 6], [0, -1]]', '1', '0', 'True');
INSERT INTO public.mini_game_intro_configs (id, criteria, priority, lucky7type, enable) VALUES ('4', '[[30, -1], [0, -1]]', '4', '2', 'True');
INSERT INTO public.mini_game_intro_configs (id, criteria, priority, lucky7type, enable) VALUES ('1', '[[6, 6], [0, -1]]', '1', '0', 'True');
INSERT INTO public.mini_game_intro_configs (id, criteria, priority, lucky7type, enable) VALUES ('3', '[[7, 30], [50, -1]]', '3', '2', 'True');
INSERT INTO public.mini_game_intro_configs (id, criteria, priority, lucky7type, enable) VALUES ('2', '[[7, 30], [0, 50]]', '2', '1', 'True');
INSERT INTO public.mini_game_intro_configs (id, criteria, priority, lucky7type, enable) VALUES ('4', '[[30, -1], [0, -1]]', '4', '2', 'True');
INSERT INTO public.mini_game_intro_configs (id, criteria, priority, lucky7type, enable) VALUES ('2', '[[7, 30], [0, 50]]', '2', '1', 'True');
INSERT INTO public.mini_game_intro_configs (id, criteria, priority, lucky7type, enable) VALUES ('2', '[[7, 30], [0, 50]]', '2', '1', 'True');

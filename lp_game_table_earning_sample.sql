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
-- Name: lp_game_table_earning; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.lp_game_table_earning (
    id integer NOT NULL,
    lamt bigint,
    uamt bigint,
    path integer,
    lp integer
);


ALTER TABLE public.lp_game_table_earning OWNER TO dbadmin;

--
-- Name: lp_game_table_earning_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.lp_game_table_earning_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.lp_game_table_earning_id_seq OWNER TO dbadmin;

--
-- Name: lp_game_table_earning_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.lp_game_table_earning_id_seq OWNED BY public.lp_game_table_earning.id;


--
-- Name: lp_game_table_earning id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.lp_game_table_earning ALTER COLUMN id SET DEFAULT nextval('public.lp_game_table_earning_id_seq'::regclass);


--
-- Name: lp_game_table_earning lp_game_table_earning_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.lp_game_table_earning
    ADD CONSTRAINT lp_game_table_earning_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.lp_game_table_earning (id, lamt, uamt, path, lp) VALUES ('8', '10001', '100001', '15', '2');
INSERT INTO public.lp_game_table_earning (id, lamt, uamt, path, lp) VALUES ('12', '1000000001', '-1', '15', '10');
INSERT INTO public.lp_game_table_earning (id, lamt, uamt, path, lp) VALUES ('7', '0', '10001', '15', '1');
INSERT INTO public.lp_game_table_earning (id, lamt, uamt, path, lp) VALUES ('11', '10000001', '1000000001', '15', '7');
INSERT INTO public.lp_game_table_earning (id, lamt, uamt, path, lp) VALUES ('10', '1000001', '10000001', '15', '5');
INSERT INTO public.lp_game_table_earning (id, lamt, uamt, path, lp) VALUES ('9', '100001', '1000001', '15', '3');

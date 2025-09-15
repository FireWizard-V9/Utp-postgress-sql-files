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
-- Name: languages; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.languages (
    id integer NOT NULL,
    name character varying(16),
    gid integer DEFAULT 1 NOT NULL
);


ALTER TABLE public.languages OWNER TO dbadmin;

--
-- Name: lang_det_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.lang_det_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.lang_det_id_seq OWNER TO dbadmin;

--
-- Name: lang_det_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.lang_det_id_seq OWNED BY public.languages.id;


--
-- Name: languages id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.languages ALTER COLUMN id SET DEFAULT nextval('public.lang_det_id_seq'::regclass);


--
-- Name: languages languages_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.languages
    ADD CONSTRAINT languages_pkey PRIMARY KEY (id, gid);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.languages (id, name, gid) VALUES ('3', 'Marathi', '1');
INSERT INTO public.languages (id, name, gid) VALUES ('4', 'Gujarathi', '1');
INSERT INTO public.languages (id, name, gid) VALUES ('1', 'English', '1');
INSERT INTO public.languages (id, name, gid) VALUES ('2', 'Hindi', '1');

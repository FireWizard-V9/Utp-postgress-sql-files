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
-- Name: popuppriority; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.popuppriority (
    id integer NOT NULL,
    pathid integer NOT NULL,
    name character varying(255),
    classid integer,
    priority double precision,
    iscoolofupdate boolean DEFAULT false,
    ismandatory boolean DEFAULT false,
    eventtype integer DEFAULT 1,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone DEFAULT now()
);


ALTER TABLE public.popuppriority OWNER TO dbadmin;

--
-- Name: popuppriority_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.popuppriority_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.popuppriority_id_seq OWNER TO dbadmin;

--
-- Name: popuppriority_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.popuppriority_id_seq OWNED BY public.popuppriority.id;


--
-- Name: popuppriority id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.popuppriority ALTER COLUMN id SET DEFAULT nextval('public.popuppriority_id_seq'::regclass);


--
-- Name: popuppriority popuppriority_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.popuppriority
    ADD CONSTRAINT popuppriority_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--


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
-- Name: mainlobbybutton; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.mainlobbybutton (
    id integer NOT NULL,
    starts timestamp without time zone,
    ends timestamp without time zone,
    criterias bigint[],
    items character varying(64),
    path integer DEFAULT 255,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone DEFAULT now()
);


ALTER TABLE public.mainlobbybutton OWNER TO dbadmin;

--
-- Name: mainlobbybutton_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.mainlobbybutton_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.mainlobbybutton_id_seq OWNER TO dbadmin;

--
-- Name: mainlobbybutton_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.mainlobbybutton_id_seq OWNED BY public.mainlobbybutton.id;


--
-- Name: mainlobbybutton id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.mainlobbybutton ALTER COLUMN id SET DEFAULT nextval('public.mainlobbybutton_id_seq'::regclass);


--
-- Name: mainlobbybutton mainlobbybutton_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.mainlobbybutton
    ADD CONSTRAINT mainlobbybutton_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--


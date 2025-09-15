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
-- Name: store_layouttype; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.store_layouttype (
    id integer NOT NULL,
    path integer,
    criterias bigint[],
    clusterid integer,
    loginchannel integer,
    skinid integer,
    layouttype character(50),
    modevalue integer DEFAULT 8,
    enabled boolean DEFAULT false,
    recorded timestamp without time zone DEFAULT now()
);


ALTER TABLE public.store_layouttype OWNER TO dbadmin;

--
-- Name: store_layouttype_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.store_layouttype_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.store_layouttype_id_seq OWNER TO dbadmin;

--
-- Name: store_layouttype_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.store_layouttype_id_seq OWNED BY public.store_layouttype.id;


--
-- Name: store_layouttype id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.store_layouttype ALTER COLUMN id SET DEFAULT nextval('public.store_layouttype_id_seq'::regclass);


--
-- Name: store_layouttype store_layouttype_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.store_layouttype
    ADD CONSTRAINT store_layouttype_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.store_layouttype (id, path, criterias, clusterid, loginchannel, skinid, layouttype, modevalue, enabled, recorded) VALUES ('1', '0', '[0, -1, 0, -1]', '1', NULL, '1', 'Row                                               ', '8', 'False', '2016-05-23 09:31:52.575263');
INSERT INTO public.store_layouttype (id, path, criterias, clusterid, loginchannel, skinid, layouttype, modevalue, enabled, recorded) VALUES ('2', '255', '[0, -1, 0, -1]', '1', NULL, '1', 'Grid                                              ', '8', 'True', '2016-05-23 09:32:01.288262');

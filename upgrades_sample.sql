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
-- Name: upgrades; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.upgrades (
    id integer NOT NULL,
    code integer,
    s_code integer,
    e_code integer,
    mandatory boolean,
    gid smallint DEFAULT 1,
    skin_id integer DEFAULT 1,
    clusterid integer DEFAULT 1,
    apptype integer DEFAULT 0,
    CONSTRAINT upgrades_check CHECK ((s_code <= e_code)),
    CONSTRAINT upgrades_check1 CHECK ((e_code < code))
);


ALTER TABLE public.upgrades OWNER TO dbadmin;

--
-- Name: upgrades_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.upgrades_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.upgrades_id_seq OWNER TO dbadmin;

--
-- Name: upgrades_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.upgrades_id_seq OWNED BY public.upgrades.id;


--
-- Name: upgrades id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.upgrades ALTER COLUMN id SET DEFAULT nextval('public.upgrades_id_seq'::regclass);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.upgrades (id, code, s_code, e_code, mandatory, gid, skin_id, clusterid, apptype) VALUES ('1', '190300', '190200', '190299', 'False', '1', '1', '1', '0');
INSERT INTO public.upgrades (id, code, s_code, e_code, mandatory, gid, skin_id, clusterid, apptype) VALUES ('2', '210101', '200316', '210100', 'True', '1', '1', '1', '0');
INSERT INTO public.upgrades (id, code, s_code, e_code, mandatory, gid, skin_id, clusterid, apptype) VALUES ('5', '2000000', '850000', '850005', 'True', '1', '1', '5', '0');

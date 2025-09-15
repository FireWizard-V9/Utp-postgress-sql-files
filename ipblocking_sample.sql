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
-- Name: ipblocking; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.ipblocking (
    key character varying(15),
    startip character varying(15),
    endip character varying(15)
);


ALTER TABLE public.ipblocking OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.ipblocking (key, startip, endip) VALUES ('key1', '175.158.192.0', '175.158.255.255');
INSERT INTO public.ipblocking (key, startip, endip) VALUES ('key1', '175.158.192.0', '175.158.255.255');
INSERT INTO public.ipblocking (key, startip, endip) VALUES ('key1', '175.158.192.0', '175.158.255.255');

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
-- Name: userrecord; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.userrecord (
    id bigint,
    ptxn_id character varying(255)
);


ALTER TABLE public.userrecord OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.userrecord (id, ptxn_id) VALUES ('160811971', 'GPA.3351-0469-9968-61806');

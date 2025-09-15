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
-- Name: dump_tables; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.dump_tables (
    tname character varying(255),
    enabled boolean,
    tsplit boolean,
    dumpstyle character varying(30),
    recfield character varying(255),
    updfield character varying(255),
    duration bigint,
    lastdump timestamp with time zone,
    pklist character varying(255)
);


ALTER TABLE public.dump_tables OWNER TO dbadmin;

--
-- Name: dump_tables dump_tables_tname_key; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.dump_tables
    ADD CONSTRAINT dump_tables_tname_key UNIQUE (tname);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.dump_tables (tname, enabled, tsplit, dumpstyle, recfield, updfield, duration, lastdump, pklist) VALUES ('player_games', 'True', 'False', 'UPDATED', 'recorded', 'recorded', NULL, '2024-09-27 14:30:39.993858+05:30', 'id,gid');
INSERT INTO public.dump_tables (tname, enabled, tsplit, dumpstyle, recfield, updfield, duration, lastdump, pklist) VALUES ('player_records', 'True', 'False', 'UPDATED', 'recorded', 'recorded', NULL, '2024-08-02 03:58:47.324890+05:30', 'id');

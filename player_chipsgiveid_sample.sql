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
-- Name: player_chipsgiveid; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.player_chipsgiveid (
    id bigint,
    amount bigint,
    reg_key character varying(400) DEFAULT 'na'::character varying,
    messagetype integer DEFAULT 1
);


ALTER TABLE public.player_chipsgiveid OWNER TO dbadmin;

--
-- Name: player_chipsgiveid player_chipsgiveid_id_key; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.player_chipsgiveid
    ADD CONSTRAINT player_chipsgiveid_id_key UNIQUE (id);


--
-- PostgreSQL database dump complete
--


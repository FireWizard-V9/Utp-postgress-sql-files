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
-- Name: player_refund_history; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.player_refund_history (
    playerid bigint NOT NULL,
    refundamount bigint DEFAULT 0,
    refunddate timestamp with time zone DEFAULT '2014-01-01 00:00:00+05:30'::timestamp with time zone,
    refundby character varying(20),
    reason character varying(140)
);


ALTER TABLE public.player_refund_history OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--


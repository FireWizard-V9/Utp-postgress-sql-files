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
-- Name: returning_bonus_user_info; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.returning_bonus_user_info (
    uid bigint,
    total_games bigint,
    avg_bet_amount bigint,
    recorded timestamp without time zone
);


ALTER TABLE public.returning_bonus_user_info OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--


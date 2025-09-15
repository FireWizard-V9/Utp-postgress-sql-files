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
-- Name: level_details; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.level_details (
    club_id smallint,
    chips bigint[],
    gid integer DEFAULT 1
);


ALTER TABLE public.level_details OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.level_details (club_id, chips, gid) VALUES ('1', '[[1, 100000], [5, 25]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('3', '[[1, 600000], [5, 150]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('1', '[[1, 100000], [5, 25]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('6', '[[1, 5000000], [5, 1000]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('1', '[[1, 100000], [5, 25]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('2', '[[1, 300000], [5, 75]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('3', '[[1, 600000], [5, 150]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('2', '[[1, 300000], [5, 75]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('2', '[[1, 300000], [5, 75]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('3', '[[1, 600000], [5, 150]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('4', '[[1, 1200000], [5, 300]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('5', '[[1, 2000000], [5, 500]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('5', '[[1, 2000000], [5, 500]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('6', '[[1, 5000000], [5, 1000]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('6', '[[1, 5000000], [5, 1000]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('4', '[[1, 1200000], [5, 300]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('4', '[[1, 1200000], [5, 300]]', '1');
INSERT INTO public.level_details (club_id, chips, gid) VALUES ('5', '[[1, 2000000], [5, 500]]', '1');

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
-- Name: bot_score_config; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.bot_score_config (
    moveno integer,
    groups integer[]
);


ALTER TABLE public.bot_score_config OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.bot_score_config (moveno, groups) VALUES ('4', '[[0, 50], [1, 95], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('2', '[[0, 25], [1, 75], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('13', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('10', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('14', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('8', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('7', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('7', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('6', '[[0, 80], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('9', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('9', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('1', '[[0, 25], [1, 60], [2, 90], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('11', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('11', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('14', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('5', '[[0, 65], [1, 95], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('3', '[[0, 45], [1, 80], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('11', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('10', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('12', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('6', '[[0, 80], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('3', '[[0, 45], [1, 80], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('5', '[[0, 65], [1, 95], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('4', '[[0, 50], [1, 95], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('10', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('13', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('8', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('12', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('14', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('12', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('1', '[[0, 25], [1, 60], [2, 90], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('13', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('2', '[[0, 25], [1, 75], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('7', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('9', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('1', '[[0, 25], [1, 60], [2, 90], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('6', '[[0, 80], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('3', '[[0, 45], [1, 80], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('2', '[[0, 25], [1, 75], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('8', '[[0, 100], [1, 100], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('4', '[[0, 50], [1, 95], [2, 100], [3, 100], [4, 100]]');
INSERT INTO public.bot_score_config (moveno, groups) VALUES ('5', '[[0, 65], [1, 95], [2, 100], [3, 100], [4, 100]]');

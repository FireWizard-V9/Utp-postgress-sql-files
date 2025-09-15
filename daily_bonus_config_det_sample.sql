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
-- Name: daily_bonus_config_det; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.daily_bonus_config_det (
    id integer NOT NULL,
    skinid integer,
    min_bonus integer,
    max_bonus integer,
    abcd_path integer,
    min_game_no integer,
    max_game_no integer,
    benchmarkbal integer,
    a integer,
    b real,
    c real,
    d integer,
    e integer,
    ctype integer,
    lucky_bonus integer,
    gid integer DEFAULT 1,
    apptype integer DEFAULT 0,
    enabled boolean DEFAULT true,
    installrange timestamp without time zone[] DEFAULT '{NULL,NULL}'::timestamp without time zone[],
    mod_val integer DEFAULT 4,
    game_criteria bigint[] DEFAULT '{{0,0}}'::bigint[],
    clusterid integer DEFAULT '-1'::integer,
    criteria integer[] DEFAULT '{{0,0},{0,0}}'::integer[]
);


ALTER TABLE public.daily_bonus_config_det OWNER TO dbadmin;

--
-- Name: daily_bonus_config_det_id_seq1; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.daily_bonus_config_det_id_seq1
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.daily_bonus_config_det_id_seq1 OWNER TO dbadmin;

--
-- Name: daily_bonus_config_det_id_seq1; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.daily_bonus_config_det_id_seq1 OWNED BY public.daily_bonus_config_det.id;


--
-- Name: daily_bonus_config_det id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.daily_bonus_config_det ALTER COLUMN id SET DEFAULT nextval('public.daily_bonus_config_det_id_seq1'::regclass);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('149', '1', '0', '3', '15', '0', '10000000', '5', '0', '0.0', '0.0', '0', '2', '5', '4', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('70', '1', '18000', '36000', '15', '0', '180', '100000', '0', '0.8', '1.25', '18000', '36000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('70', '1', '18000', '36000', '15', '0', '180', '100000', '0', '0.8', '1.25', '18000', '36000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('74', '1', '10000', '20000', '15', '1501', '-1', '50000', '0', '0.8', '1.25', '10000', '20000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('72', '1', '14000', '30000', '15', '361', '720', '70000', '0', '0.8', '1.25', '14000', '30000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('73', '1', '12000', '24000', '15', '721', '1500', '60000', '0', '0.8', '1.25', '12000', '24000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('70', '1', '18000', '36000', '15', '0', '180', '100000', '0', '0.8', '1.25', '18000', '36000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('149', '1', '0', '3', '15', '0', '10000000', '5', '0', '0.0', '0.0', '0', '2', '5', '4', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('71', '1', '14000', '30000', '15', '181', '360', '80000', '0', '0.8', '1.25', '14000', '30000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('72', '1', '14000', '30000', '15', '361', '720', '70000', '0', '0.8', '1.25', '14000', '30000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('74', '1', '10000', '20000', '15', '1501', '-1', '50000', '0', '0.8', '1.25', '10000', '20000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('149', '1', '0', '3', '15', '0', '10000000', '5', '0', '0.0', '0.0', '0', '2', '5', '4', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('74', '1', '10000', '20000', '15', '1501', '-1', '50000', '0', '0.8', '1.25', '10000', '20000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('73', '1', '12000', '24000', '15', '721', '1500', '60000', '0', '0.8', '1.25', '12000', '24000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('71', '1', '14000', '30000', '15', '181', '360', '80000', '0', '0.8', '1.25', '14000', '30000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('72', '1', '14000', '30000', '15', '361', '720', '70000', '0', '0.8', '1.25', '14000', '30000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('71', '1', '14000', '30000', '15', '181', '360', '80000', '0', '0.8', '1.25', '14000', '30000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');
INSERT INTO public.daily_bonus_config_det (id, skinid, min_bonus, max_bonus, abcd_path, min_game_no, max_game_no, benchmarkbal, a, b, c, d, e, ctype, lucky_bonus, gid, apptype, enabled, installrange, mod_val, game_criteria, clusterid, criteria) VALUES ('73', '1', '12000', '24000', '15', '721', '1500', '60000', '0', '0.8', '1.25', '12000', '24000', '1', '75000', '1', '0', 'True', '[None, None]', '4', '[[0, 0]]', '-1', '[[0, 0], [0, 0]]');

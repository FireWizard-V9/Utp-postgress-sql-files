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
-- Name: collectibles_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.collectibles_criteria (
    id integer NOT NULL,
    priority integer,
    path integer,
    age_of_user integer[],
    buddy_count integer[],
    purchase bigint[],
    reward_claimed bigint[],
    chip_range bigint[],
    prev_cycle_time bigint[],
    prev_cycle_gcount integer[],
    prev_cycle_gcards integer[],
    target_factor integer,
    reward_factor double precision,
    enabled boolean
);


ALTER TABLE public.collectibles_criteria OWNER TO dbadmin;

--
-- Name: collectibles_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.collectibles_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.collectibles_criteria_id_seq OWNER TO dbadmin;

--
-- Name: collectibles_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.collectibles_criteria_id_seq OWNED BY public.collectibles_criteria.id;


--
-- Name: collectibles_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.collectibles_criteria ALTER COLUMN id SET DEFAULT nextval('public.collectibles_criteria_id_seq'::regclass);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('24', '24', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[86400000, 172799999]', '[0, -1]', '[0, -1]', '0', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('11', '11', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[43200000, 86399999]', '[0, -1]', '[0, -1]', '1', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('18', '18', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[86400000, 172799999]', '[0, -1]', '[0, -1]', '0', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('12', '12', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[86400000, 172799999]', '[0, -1]', '[0, -1]', '0', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('15', '15', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[0, 14399999]', '[0, -1]', '[0, -1]', '6', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('5', '5', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[43200000, 86399999]', '[0, -1]', '[0, -1]', '1', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('2', '2', '255', '[4, -1]', '[0, -1]', '[0, -1]', '[0, 0]', '[0, -1]', '[0, 0]', '[0, -1]', '[0, 0]', '4', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('13', '13', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[172800000, 259199999]', '[0, -1]', '[0, -1]', '-1', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('16', '16', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[14400000, 43199999]', '[0, -1]', '[0, -1]', '4', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('19', '19', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[172800000, 259199999]', '[0, -1]', '[0, -1]', '-1', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('5', '5', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[43200000, 86399999]', '[0, -1]', '[0, -1]', '1', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('23', '23', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[43200000, 86399999]', '[0, -1]', '[0, -1]', '1', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('4', '4', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[14400000, 43199999]', '[0, -1]', '[0, -1]', '4', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('8', '8', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[259200000, -1]', '[0, -1]', '[0, -1]', '-2', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('4', '4', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[14400000, 43199999]', '[0, -1]', '[0, -1]', '4', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('22', '22', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[14400000, 43199999]', '[0, -1]', '[0, -1]', '2', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('23', '23', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[43200000, 86399999]', '[0, -1]', '[0, -1]', '1', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('18', '18', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[86400000, 172799999]', '[0, -1]', '[0, -1]', '0', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('26', '26', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[259200000, -1]', '[0, -1]', '[0, -1]', '-5', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('18', '18', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[86400000, 172799999]', '[0, -1]', '[0, -1]', '0', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('3', '3', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[0, 14399999]', '[0, -1]', '[0, -1]', '6', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('1', '1', '255', '[0, 3]', '[0, -1]', '[0, -1]', '[0, 0]', '[0, -1]', '[0, 0]', '[0, -1]', '[0, 0]', '3', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('11', '11', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[43200000, 86399999]', '[0, -1]', '[0, -1]', '1', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('15', '15', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[0, 14399999]', '[0, -1]', '[0, -1]', '6', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('10', '10', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[14400000, 43199999]', '[0, -1]', '[0, -1]', '4', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('21', '21', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[0, 14399999]', '[0, -1]', '[0, -1]', '4', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('6', '6', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[86400000, 172799999]', '[0, -1]', '[0, -1]', '0', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('23', '23', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[43200000, 86399999]', '[0, -1]', '[0, -1]', '1', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('21', '21', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[0, 14399999]', '[0, -1]', '[0, -1]', '4', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('16', '16', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[14400000, 43199999]', '[0, -1]', '[0, -1]', '4', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('9', '9', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[0, 14399999]', '[0, -1]', '[0, -1]', '6', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('14', '14', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[259200000, -1]', '[0, -1]', '[0, -1]', '-2', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('2', '2', '255', '[4, -1]', '[0, -1]', '[0, -1]', '[0, 0]', '[0, -1]', '[0, 0]', '[0, -1]', '[0, 0]', '4', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('2', '2', '255', '[4, -1]', '[0, -1]', '[0, -1]', '[0, 0]', '[0, -1]', '[0, 0]', '[0, -1]', '[0, 0]', '4', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('17', '17', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[43200000, 86399999]', '[0, -1]', '[0, -1]', '1', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('6', '6', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[86400000, 172799999]', '[0, -1]', '[0, -1]', '0', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('20', '20', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[259200000, -1]', '[0, -1]', '[0, -1]', '-2', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('11', '11', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[43200000, 86399999]', '[0, -1]', '[0, -1]', '1', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('7', '7', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[172800000, 259199999]', '[0, -1]', '[0, -1]', '-1', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('12', '12', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[86400000, 172799999]', '[0, -1]', '[0, -1]', '0', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('22', '22', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[14400000, 43199999]', '[0, -1]', '[0, -1]', '2', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('25', '25', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[172800000, 259199999]', '[0, -1]', '[0, -1]', '-2', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('17', '17', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[43200000, 86399999]', '[0, -1]', '[0, -1]', '1', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('12', '12', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[86400000, 172799999]', '[0, -1]', '[0, -1]', '0', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('21', '21', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[0, 14399999]', '[0, -1]', '[0, -1]', '4', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('24', '24', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[86400000, 172799999]', '[0, -1]', '[0, -1]', '0', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('19', '19', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[172800000, 259199999]', '[0, -1]', '[0, -1]', '-1', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('14', '14', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[259200000, -1]', '[0, -1]', '[0, -1]', '-2', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('10', '10', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[14400000, 43199999]', '[0, -1]', '[0, -1]', '4', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('9', '9', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[0, 14399999]', '[0, -1]', '[0, -1]', '6', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('7', '7', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[172800000, 259199999]', '[0, -1]', '[0, -1]', '-1', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('9', '9', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[0, 14399999]', '[0, -1]', '[0, -1]', '6', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('24', '24', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[86400000, 172799999]', '[0, -1]', '[0, -1]', '0', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('17', '17', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[43200000, 86399999]', '[0, -1]', '[0, -1]', '1', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('26', '26', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[259200000, -1]', '[0, -1]', '[0, -1]', '-5', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('5', '5', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[43200000, 86399999]', '[0, -1]', '[0, -1]', '1', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('22', '22', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[14400000, 43199999]', '[0, -1]', '[0, -1]', '2', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('20', '20', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[259200000, -1]', '[0, -1]', '[0, -1]', '-2', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('19', '19', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[172800000, 259199999]', '[0, -1]', '[0, -1]', '-1', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('8', '8', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[259200000, -1]', '[0, -1]', '[0, -1]', '-2', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('20', '20', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[259200000, -1]', '[0, -1]', '[0, -1]', '-2', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('3', '3', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[0, 14399999]', '[0, -1]', '[0, -1]', '6', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('13', '13', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[172800000, 259199999]', '[0, -1]', '[0, -1]', '-1', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('15', '15', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[0, 14399999]', '[0, -1]', '[0, -1]', '6', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('25', '25', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[172800000, 259199999]', '[0, -1]', '[0, -1]', '-2', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('26', '26', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[259200000, -1]', '[0, -1]', '[0, -1]', '-5', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('1', '1', '255', '[0, 3]', '[0, -1]', '[0, -1]', '[0, 0]', '[0, -1]', '[0, 0]', '[0, -1]', '[0, 0]', '3', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('10', '10', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[14400000, 43199999]', '[0, -1]', '[0, -1]', '4', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('7', '7', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[172800000, 259199999]', '[0, -1]', '[0, -1]', '-1', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('14', '14', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[259200000, -1]', '[0, -1]', '[0, -1]', '-2', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('6', '6', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[86400000, 172799999]', '[0, -1]', '[0, -1]', '0', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('25', '25', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[10000001, -1]', '[172800000, 259199999]', '[0, -1]', '[0, -1]', '-2', '0.01', 'False');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('16', '16', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[5000001, -1]', '[14400000, 43199999]', '[0, -1]', '[0, -1]', '4', '0.0', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('4', '4', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[14400000, 43199999]', '[0, -1]', '[0, -1]', '4', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('8', '8', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[259200000, -1]', '[0, -1]', '[0, -1]', '-2', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('13', '13', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[2000001, 5000000]', '[172800000, 259199999]', '[0, -1]', '[0, -1]', '-1', '0.003', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('3', '3', '255', '[0, -1]', '[0, -1]', '[0, -1]', '[0, -1]', '[0, 2000000]', '[0, 14399999]', '[0, -1]', '[0, -1]', '6', '0.01', 'True');
INSERT INTO public.collectibles_criteria (id, priority, path, age_of_user, buddy_count, purchase, reward_claimed, chip_range, prev_cycle_time, prev_cycle_gcount, prev_cycle_gcards, target_factor, reward_factor, enabled) VALUES ('1', '1', '255', '[0, 3]', '[0, -1]', '[0, -1]', '[0, 0]', '[0, -1]', '[0, 0]', '[0, -1]', '[0, 0]', '3', '0.0', 'True');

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
-- Name: challenge_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.challenge_criteria (
    id integer NOT NULL,
    gid smallint,
    clusterid smallint,
    skinid smallint,
    apptype smallint,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone DEFAULT now(),
    path smallint,
    criterias bigint[],
    installrange timestamp with time zone[] DEFAULT '{NULL,NULL}'::timestamp with time zone[],
    expiryhours smallint,
    challenge_tierid smallint,
    rewardid smallint,
    challenge_count smallint DEFAULT 1,
    challenge_type smallint DEFAULT 1,
    modevalue smallint DEFAULT 8,
    priority smallint
);


ALTER TABLE public.challenge_criteria OWNER TO dbadmin;

--
-- Name: challenge_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.challenge_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.challenge_criteria_id_seq OWNER TO dbadmin;

--
-- Name: challenge_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.challenge_criteria_id_seq OWNED BY public.challenge_criteria.id;


--
-- Name: challenge_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.challenge_criteria ALTER COLUMN id SET DEFAULT nextval('public.challenge_criteria_id_seq'::regclass);


--
-- Name: challenge_criteria challenge_criteria_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.challenge_criteria
    ADD CONSTRAINT challenge_criteria_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.challenge_criteria (id, gid, clusterid, skinid, apptype, enabled, recorded, path, criterias, installrange, expiryhours, challenge_tierid, rewardid, challenge_count, challenge_type, modevalue, priority) VALUES ('40', '1', '1', '1', '0', 'True', '2019-02-04 17:05:53.266208+05:30', '51', '[[1, 7], [360803, 500000], [0, -1], [0, 100], [9, 25], [0, -1]]', '[datetime.datetime(2010, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '24', '3', '8', '3', '1', '8', '3');
INSERT INTO public.challenge_criteria (id, gid, clusterid, skinid, apptype, enabled, recorded, path, criterias, installrange, expiryhours, challenge_tierid, rewardid, challenge_count, challenge_type, modevalue, priority) VALUES ('41', '1', '1', '1', '0', 'True', '2019-02-04 17:05:53.280890+05:30', '51', '[[1, 7], [360803, 500000], [0, -1], [101, -1], [1, 8], [0, -1]]', '[datetime.datetime(2010, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '24', '4', '8', '3', '1', '8', '4');
INSERT INTO public.challenge_criteria (id, gid, clusterid, skinid, apptype, enabled, recorded, path, criterias, installrange, expiryhours, challenge_tierid, rewardid, challenge_count, challenge_type, modevalue, priority) VALUES ('47', '1', '1', '1', '0', 'True', '2019-02-04 17:05:53.493886+05:30', '51', '[[8, -1], [360803, 500000], [0, -1], [401, -1], [61, -1], [0, -1]]', '[datetime.datetime(2010, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '24', '8', '10', '3', '1', '8', '10');
INSERT INTO public.challenge_criteria (id, gid, clusterid, skinid, apptype, enabled, recorded, path, criterias, installrange, expiryhours, challenge_tierid, rewardid, challenge_count, challenge_type, modevalue, priority) VALUES ('39', '1', '1', '1', '0', 'True', '2019-02-04 17:05:53.207326+05:30', '51', '[[1, 7], [360803, 500000], [0, -1], [0, 100], [1, 8], [0, -1]]', '[datetime.datetime(2010, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '24', '2', '8', '3', '1', '8', '2');
INSERT INTO public.challenge_criteria (id, gid, clusterid, skinid, apptype, enabled, recorded, path, criterias, installrange, expiryhours, challenge_tierid, rewardid, challenge_count, challenge_type, modevalue, priority) VALUES ('38', '1', '1', '1', '0', 'True', '2019-02-04 17:05:53.172961+05:30', '51', '[[1, -1], [360803, 500000], [0, -1], [0, -1], [0, 0], [0, -1]]', '[datetime.datetime(2010, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '24', '1', '5', '3', '1', '8', '1');
INSERT INTO public.challenge_criteria (id, gid, clusterid, skinid, apptype, enabled, recorded, path, criterias, installrange, expiryhours, challenge_tierid, rewardid, challenge_count, challenge_type, modevalue, priority) VALUES ('43', '1', '1', '1', '0', 'True', '2019-02-04 17:05:53.371280+05:30', '51', '[[8, -1], [360803, 500000], [0, -1], [0, 400], [0, 15], [0, -1]]', '[datetime.datetime(2010, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '24', '6', '10', '3', '1', '8', '6');
INSERT INTO public.challenge_criteria (id, gid, clusterid, skinid, apptype, enabled, recorded, path, criterias, installrange, expiryhours, challenge_tierid, rewardid, challenge_count, challenge_type, modevalue, priority) VALUES ('42', '1', '1', '1', '0', 'True', '2019-02-04 17:05:53.295339+05:30', '51', '[[1, 7], [360803, 500000], [0, -1], [101, -1], [9, 25], [0, -1]]', '[datetime.datetime(2010, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '24', '5', '8', '3', '1', '8', '5');
INSERT INTO public.challenge_criteria (id, gid, clusterid, skinid, apptype, enabled, recorded, path, criterias, installrange, expiryhours, challenge_tierid, rewardid, challenge_count, challenge_type, modevalue, priority) VALUES ('44', '1', '1', '1', '0', 'True', '2019-02-04 17:05:53.386430+05:30', '51', '[[8, -1], [360803, 500000], [0, -1], [0, 400], [16, 60], [0, -1]]', '[datetime.datetime(2010, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '24', '7', '10', '3', '1', '8', '7');
INSERT INTO public.challenge_criteria (id, gid, clusterid, skinid, apptype, enabled, recorded, path, criterias, installrange, expiryhours, challenge_tierid, rewardid, challenge_count, challenge_type, modevalue, priority) VALUES ('46', '1', '1', '1', '0', 'True', '2019-02-04 17:05:53.478737+05:30', '51', '[[8, -1], [360803, 500000], [0, -1], [401, -1], [16, 60], [0, -1]]', '[datetime.datetime(2010, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '24', '7', '10', '3', '1', '8', '9');
INSERT INTO public.challenge_criteria (id, gid, clusterid, skinid, apptype, enabled, recorded, path, criterias, installrange, expiryhours, challenge_tierid, rewardid, challenge_count, challenge_type, modevalue, priority) VALUES ('45', '1', '1', '1', '0', 'True', '2019-02-04 17:05:53.463965+05:30', '51', '[[8, -1], [360803, 500000], [0, -1], [401, -1], [0, 15], [0, -1]]', '[datetime.datetime(2010, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 7, 26, 16, 20, 46, 800496, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '24', '7', '10', '3', '1', '8', '8');

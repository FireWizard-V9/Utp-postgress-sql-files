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
-- Name: returning_bonus_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.returning_bonus_criteria (
    id bigint NOT NULL,
    criteria bigint[],
    ispurchase boolean DEFAULT false,
    gid smallint,
    clusterid smallint,
    path smallint,
    modval integer DEFAULT 4,
    apptype smallint DEFAULT 0,
    enabled boolean DEFAULT false,
    recorded timestamp without time zone DEFAULT now() NOT NULL
);


ALTER TABLE public.returning_bonus_criteria OWNER TO dbadmin;

--
-- Name: returning_bonus_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.returning_bonus_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.returning_bonus_criteria_id_seq OWNER TO dbadmin;

--
-- Name: returning_bonus_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.returning_bonus_criteria_id_seq OWNED BY public.returning_bonus_criteria.id;


--
-- Name: returning_bonus_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.returning_bonus_criteria ALTER COLUMN id SET DEFAULT nextval('public.returning_bonus_criteria_id_seq'::regclass);


--
-- Name: returning_bonus_criteria returning_bonus_criteria_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.returning_bonus_criteria
    ADD CONSTRAINT returning_bonus_criteria_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('32', '[[26, 200], [0, -1], [15000, 75000]]', 'False', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.144193');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('11', '[[0, 25], [5, -1], [15000, 15000]]', 'True', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:33:00.996079');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('14', '[[351, 550], [5, -1], [15000, 120000]]', 'True', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:33:01.008925');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('35', '[[550, -1], [0, -1], [15000, 145000]]', 'False', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.156771');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('38', '[[201, 350], [0, 4], [15000, 40000]]', 'True', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.168804');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('10', '[[550, -1], [0, 4], [15000, 75000]]', 'True', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:32:45.349495');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('13', '[[201, 350], [5, -1], [15000, 90000]]', 'True', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:33:01.004324');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('41', '[[0, 25], [5, -1], [15000, 15000]]', 'True', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.182733');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('2', '[[26, 200], [0, -1], [15000, 75000]]', 'False', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:32:30.572314');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('12', '[[26, 200], [5, -1], [15000, 75000]]', 'True', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:33:01.000190');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('40', '[[550, -1], [0, 4], [15000, 75000]]', 'True', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.178325');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('43', '[[201, 350], [5, -1], [15000, 90000]]', 'True', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.191291');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('5', '[[550, -1], [0, -1], [15000, 145000]]', 'False', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:32:33.058466');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('37', '[[26, 200], [0, 4], [15000, 35000]]', 'True', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.165102');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('34', '[[351, 550], [0, -1], [15000, 120000]]', 'False', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.152123');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('42', '[[26, 200], [5, -1], [15000, 75000]]', 'True', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.187655');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('36', '[[0, 25], [0, 4], [15000, 15000]]', 'True', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.161103');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('9', '[[351, 550], [0, 4], [15000, 55000]]', 'True', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:32:43.152285');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('3', '[[201, 350], [0, -1], [15000, 90000]]', 'False', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:32:30.576247');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('1', '[[0, 25], [0, -1], [15000, 15000]]', 'False', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:32:30.437602');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('6', '[[0, 25], [0, 4], [15000, 15000]]', 'True', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:32:43.140616');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('4', '[[351, 550], [0, -1], [15000, 120000]]', 'False', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:32:30.580097');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('7', '[[26, 200], [0, 4], [15000, 35000]]', 'True', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:32:43.144373');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('44', '[[351, 550], [5, -1], [15000, 120000]]', 'True', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.195105');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('45', '[[550, -1], [5, -1], [15000, 145000]]', 'True', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.915537');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('15', '[[550, -1], [5, -1], [15000, 145000]]', 'True', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:33:02.488459');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('8', '[[201, 350], [0, 4], [15000, 40000]]', 'True', '1', '1', '255', '8', '0', 'True', '2018-02-01 16:32:43.147729');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('31', '[[0, 25], [0, -1], [15000, 15000]]', 'False', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.131930');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('33', '[[201, 350], [0, -1], [15000, 90000]]', 'False', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.148327');
INSERT INTO public.returning_bonus_criteria (id, criteria, ispurchase, gid, clusterid, path, modval, apptype, enabled, recorded) VALUES ('39', '[[351, 550], [0, 4], [15000, 55000]]', 'True', '1', '2', '255', '8', '0', 'True', '2018-04-23 10:32:21.174260');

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
-- Name: subscription_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.subscription_criteria (
    id integer NOT NULL,
    criteria bigint[],
    list_of_package integer[],
    clusterid integer,
    gid integer,
    enabled boolean,
    recorded timestamp with time zone,
    priority integer
);


ALTER TABLE public.subscription_criteria OWNER TO dbadmin;

--
-- Name: subscription_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.subscription_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.subscription_criteria_id_seq OWNER TO dbadmin;

--
-- Name: subscription_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.subscription_criteria_id_seq OWNED BY public.subscription_criteria.id;


--
-- Name: subscription_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.subscription_criteria ALTER COLUMN id SET DEFAULT nextval('public.subscription_criteria_id_seq'::regclass);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.subscription_criteria (id, criteria, list_of_package, clusterid, gid, enabled, recorded, priority) VALUES ('1', '[[3, 100000], [0, -1], [0, 1500], [0, -1], [0, -1]]', '[1, 2]', '1', '1', 'True', '2019-01-22 11:51:16.326296+05:30', '1');
INSERT INTO public.subscription_criteria (id, criteria, list_of_package, clusterid, gid, enabled, recorded, priority) VALUES ('1', '[[0, -1], [0, -1], [0, -1], [0, -1], [0, -1]]', '[1, 2]', '1', '1', 'False', '2017-07-21 16:22:41.440730+05:30', '1');
INSERT INTO public.subscription_criteria (id, criteria, list_of_package, clusterid, gid, enabled, recorded, priority) VALUES ('4', '[[3, 100000], [0, -1], [9001, 25000], [0, -1], [0, -1]]', '[4, 5]', '1', '1', 'True', '2019-01-22 11:51:16.384835+05:30', '4');
INSERT INTO public.subscription_criteria (id, criteria, list_of_package, clusterid, gid, enabled, recorded, priority) VALUES ('5', '[[3, 100000], [0, -1], [25001, -1], [0, -1], [0, -1]]', '[5, 6]', '1', '1', 'True', '2019-01-22 11:51:16.406442+05:30', '5');
INSERT INTO public.subscription_criteria (id, criteria, list_of_package, clusterid, gid, enabled, recorded, priority) VALUES ('3', '[[3, 100000], [0, -1], [5001, 9000], [0, -1], [0, -1]]', '[3, 4]', '1', '1', 'True', '2019-01-22 11:51:16.365591+05:30', '3');
INSERT INTO public.subscription_criteria (id, criteria, list_of_package, clusterid, gid, enabled, recorded, priority) VALUES ('2', '[[3, 100000], [0, -1], [1501, 5000], [0, -1], [0, -1]]', '[2, 3]', '1', '1', 'True', '2019-01-22 11:51:16.346199+05:30', '2');

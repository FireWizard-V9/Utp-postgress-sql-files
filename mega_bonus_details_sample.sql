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
-- Name: mega_bonus_details; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.mega_bonus_details (
    id integer NOT NULL,
    challangeid smallint,
    purchasestatus smallint,
    criteria bigint[],
    limittype integer,
    gid smallint,
    bootamount bigint,
    gametoplay integer,
    bonusamount bigint,
    enabled boolean DEFAULT false,
    recorded timestamp without time zone DEFAULT now() NOT NULL
);


ALTER TABLE public.mega_bonus_details OWNER TO dbadmin;

--
-- Name: mega_bonus_details_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.mega_bonus_details_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.mega_bonus_details_id_seq OWNER TO dbadmin;

--
-- Name: mega_bonus_details_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.mega_bonus_details_id_seq OWNED BY public.mega_bonus_details.id;


--
-- Name: mega_bonus_details id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.mega_bonus_details ALTER COLUMN id SET DEFAULT nextval('public.mega_bonus_details_id_seq'::regclass);


--
-- Name: mega_bonus_details mega_bonus_details_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.mega_bonus_details
    ADD CONSTRAINT mega_bonus_details_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('61', '1', '2', '[[201, -1], [0, 1000000], [8, 10]]', '2', '1', '200', '25', '500000', 'True', '2018-04-18 07:09:14.816519');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('80', '4', '2', '[[0, -1], [0, -1], [0, -1]]', '1', '1', '200', '5', '300000', 'True', '2018-04-26 20:29:57.706581');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('69', '2', '2', '[[201, -1], [0, 1000000], [8, 10]]', '1', '2', '500', '15', '500000', 'True', '2018-04-18 07:09:25.172163');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('73', '3', '2', '[[0, 200], [0, 1000000], [8, 10]]', '2', '3', '500', '15', '300000', 'True', '2018-04-18 07:09:25.189090');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('64', '2', '2', '[[0, 200], [0, 1000000], [0, 7]]', '1', '2', '500', '5', '300000', 'True', '2018-04-18 07:09:14.827617');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('77', '3', '2', '[[201, -1], [0, 1000000], [8, 10]]', '2', '3', '500', '25', '500000', 'True', '2018-04-18 07:09:25.202441');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('62', '1', '2', '[[201, -1], [1000001, -1], [0, 7]]', '2', '1', '200', '20', '1000000', 'True', '2018-04-18 07:09:14.820125');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('75', '3', '2', '[[0, 200], [1000001, -1], [8, 10]]', '2', '3', '500', '15', '500000', 'True', '2018-04-18 07:09:25.195905');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('65', '2', '2', '[[0, 200], [0, 1000000], [8, 10]]', '1', '2', '500', '10', '300000', 'True', '2018-04-18 07:09:14.830931');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('58', '1', '2', '[[0, 200], [1000001, -1], [0, 7]]', '2', '1', '200', '10', '500000', 'True', '2018-04-18 07:09:14.806617');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('70', '2', '2', '[[201, -1], [1000001, -1], [0, 7]]', '1', '2', '500', '10', '1000000', 'True', '2018-04-18 07:09:25.175583');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('57', '1', '2', '[[0, 200], [0, 1000000], [8, 10]]', '2', '1', '200', '15', '300000', 'True', '2018-04-18 07:09:14.803362');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('67', '2', '2', '[[0, 200], [1000001, -1], [8, 10]]', '1', '2', '500', '10', '500000', 'True', '2018-04-18 07:09:25.165170');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('76', '3', '2', '[[201, -1], [0, 1000000], [0, 7]]', '2', '3', '500', '20', '500000', 'True', '2018-04-18 07:09:25.199218');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('66', '2', '2', '[[0, 200], [1000001, -1], [0, 7]]', '1', '2', '500', '5', '500000', 'True', '2018-04-18 07:09:15.294633');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('68', '2', '2', '[[201, -1], [0, 1000000], [0, 7]]', '1', '2', '500', '10', '500000', 'True', '2018-04-18 07:09:25.168914');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('78', '3', '2', '[[201, -1], [1000001, -1], [0, 7]]', '2', '3', '500', '20', '1000000', 'True', '2018-04-18 07:09:25.848578');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('72', '3', '2', '[[0, 200], [0, 1000000], [0, 7]]', '2', '3', '500', '10', '300000', 'True', '2018-04-18 07:09:25.185040');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('71', '2', '2', '[[201, -1], [1000001, -1], [8, 10]]', '1', '2', '500', '15', '1000000', 'True', '2018-04-18 07:09:25.179098');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('63', '1', '2', '[[201, -1], [1000001, -1], [8, 10]]', '2', '1', '200', '25', '1000000', 'True', '2018-04-18 07:09:14.824411');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('79', '3', '2', '[[201, -1], [1000001, -1], [8, 10]]', '2', '3', '500', '25', '1000000', 'True', '2018-04-18 07:09:33.132522');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('74', '3', '2', '[[0, 200], [1000001, -1], [0, 7]]', '2', '3', '500', '10', '500000', 'True', '2018-04-18 07:09:25.192693');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('59', '1', '2', '[[0, 200], [1000001, -1], [8, 10]]', '2', '1', '200', '15', '500000', 'True', '2018-04-18 07:09:14.809870');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('56', '1', '2', '[[0, 200], [0, 1000000], [0, 7]]', '2', '1', '200', '10', '300000', 'True', '2018-04-18 07:09:14.798880');
INSERT INTO public.mega_bonus_details (id, challangeid, purchasestatus, criteria, limittype, gid, bootamount, gametoplay, bonusamount, enabled, recorded) VALUES ('60', '1', '2', '[[201, -1], [0, 1000000], [0, 7]]', '2', '1', '200', '20', '500000', 'True', '2018-04-18 07:09:14.813177');

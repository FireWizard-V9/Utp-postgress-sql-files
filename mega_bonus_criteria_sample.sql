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
-- Name: mega_bonus_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.mega_bonus_criteria (
    id integer NOT NULL,
    criteria bigint[],
    priority smallint,
    challangeid smallint NOT NULL,
    apptype smallint,
    recorded timestamp without time zone DEFAULT now() NOT NULL,
    gamecriteria bigint[],
    enabled boolean DEFAULT false,
    purchasestatus smallint
);


ALTER TABLE public.mega_bonus_criteria OWNER TO dbadmin;

--
-- Name: mega_bonus_criteria_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.mega_bonus_criteria_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.mega_bonus_criteria_id_seq OWNER TO dbadmin;

--
-- Name: mega_bonus_criteria_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.mega_bonus_criteria_id_seq OWNED BY public.mega_bonus_criteria.id;


--
-- Name: mega_bonus_criteria id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.mega_bonus_criteria ALTER COLUMN id SET DEFAULT nextval('public.mega_bonus_criteria_id_seq'::regclass);


--
-- Name: mega_bonus_criteria mega_bonus_criteria_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.mega_bonus_criteria
    ADD CONSTRAINT mega_bonus_criteria_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('59', '[[0, -1], [1, -1], [0, -1]]', '31', '2', NULL, '2018-04-18 07:09:05.028883', '[[1, 0, 1, 100, 0, 0], [2, 0, 0, 25, 0, 0], [3, 0, 1, 100, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('40', '[[0, -1], [1, -1], [0, -1]]', '7', '1', NULL, '2018-04-18 07:08:46.011799', '[[1, 0, 0, 100, 1, 50], [2, 0, 0, 100, 1, 100], [3, 0, 0, 100, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('37', '[[0, -1], [1, -1], [0, -1]]', '4', '1', NULL, '2018-04-18 07:08:46.001154', '[[1, 0, 0, 100, 1, 50], [2, 0, 0, 100, 0, 0], [3, 0, 0, 100, 0, 100]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('54', '[[0, -1], [1, -1], [0, -1]]', '26', '2', NULL, '2018-04-18 07:08:56.118653', '[[1, 0, 50, 100, 0, 0], [2, 0, 0, 0, 0, 0], [3, 0, 15, 100, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('57', '[[0, -1], [1, -1], [0, -1]]', '29', '3', NULL, '2018-04-18 07:09:05.018754', '[[1, 0, 50, 100, 0, 0], [2, 0, 35, 100, 0, 0], [3, 0, 0, 0, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('65', '[[0, -1], [0, -1], [0, -1]]', '99', '4', NULL, '2018-04-26 20:29:34.746542', '[[0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('53', '[[0, -1], [1, -1], [0, -1]]', '25', '3', NULL, '2018-04-18 07:08:55.183078', '[[1, 0, 1, 100, 0, 0], [2, 0, 0, 0, 0, 0], [3, 0, 1, 15, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('46', '[[0, -1], [1, -1], [0, -1]]', '13', '3', NULL, '2018-04-18 07:08:55.157612', '[[1, 0, 0, 100, 1, 100], [2, 0, 0, 100, 1, 100], [3, 0, 0, 100, 1, 15]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('45', '[[0, -1], [1, -1], [0, -1]]', '12', '1', NULL, '2018-04-18 07:08:55.154129', '[[1, 0, 0, 100, 0, 25], [2, 0, 0, 100, 1, 100], [3, 0, 0, 100, 1, 100]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('51', '[[0, -1], [1, -1], [0, -1]]', '23', '2', NULL, '2018-04-18 07:08:55.176131', '[[1, 0, 1, 100, 0, 0], [2, 0, 0, 0, 0, 0], [3, 0, 0, 0, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('36', '[[0, -1], [1, -1], [0, -1]]', '3', '2', NULL, '2018-04-18 07:08:45.997221', '[[1, 0, 0, 100, 1, 100], [2, 0, 0, 100, 0, 0], [3, 0, 0, 100, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('61', '[[0, -1], [1, -1], [0, -1]]', '33', '3', NULL, '2018-04-18 07:09:05.036904', '[[1, 0, 1, 100, 0, 0], [2, 0, 1, 100, 0, 0], [3, 0, 1, 15, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('64', '[[0, -1], [1, -1], [0, -1]]', '100', '1', NULL, '2018-04-18 07:09:05.428569', '[[0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('50', '[[0, -1], [1, -1], [0, -1]]', '22', '1', NULL, '2018-04-18 07:08:55.172563', '[[1, 0, 0, 0, 0, 0], [2, 0, 1, 100, 0, 0], [3, 0, 0, 0, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('58', '[[0, -1], [1, -1], [0, -1]]', '30', '1', NULL, '2018-04-18 07:09:05.024198', '[[1, 0, 0, 0, 0, 0], [2, 0, 1, 100, 0, 0], [3, 0, 0, 100, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('38', '[[0, -1], [1, -1], [0, -1]]', '5', '3', NULL, '2018-04-18 07:08:46.004933', '[[1, 0, 0, 100, 1, 100], [2, 0, 0, 100, 0, 0], [3, 0, 0, 100, 1, 15]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('35', '[[0, -1], [1, -1], [0, -1]]', '2', '1', NULL, '2018-04-18 07:08:45.993118', '[[1, 0, 0, 100, 0, 0], [2, 0, 0, 100, 1, 100], [3, 0, 0, 100, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('41', '[[0, -1], [1, -1], [0, -1]]', '8', '2', NULL, '2018-04-18 07:08:46.015203', '[[1, 0, 0, 100, 1, 100], [2, 0, 0, 100, 1, 35], [3, 0, 0, 100, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('44', '[[0, -1], [1, -1], [0, -1]]', '11', '2', NULL, '2018-04-18 07:08:55.150700', '[[1, 0, 0, 100, 1, 100], [2, 0, 0, 100, 0, 25], [3, 0, 0, 100, 1, 100]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('43', '[[0, -1], [1, -1], [0, -1]]', '10', '1', NULL, '2018-04-18 07:08:55.147016', '[[1, 0, 0, 100, 0, 0], [2, 0, 0, 100, 1, 100], [3, 0, 0, 100, 0, 100]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('62', '[[0, -1], [1, -1], [0, -1]]', '34', '2', NULL, '2018-04-18 07:09:05.040184', '[[1, 0, 1, 100, 0, 0], [2, 0, 0, 35, 0, 0], [3, 0, 1, 100, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('55', '[[0, -1], [1, -1], [0, -1]]', '27', '1', NULL, '2018-04-18 07:09:05.011350', '[[1, 0, 1, 50, 0, 0], [2, 0, 1, 100, 0, 0], [3, 0, 0, 0, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('48', '[[0, -1], [1, -1], [0, -1]]', '15', '1', NULL, '2018-04-18 07:08:55.165865', '[[1, 0, 0, 100, 0, 50], [2, 0, 0, 100, 1, 100], [3, 0, 0, 100, 1, 100]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('52', '[[0, -1], [1, -1], [0, -1]]', '24', '1', NULL, '2018-04-18 07:08:55.179425', '[[1, 0, 1, 50, 0, 0], [2, 0, 0, 0, 0, 0], [3, 0, 0, 100, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('60', '[[0, -1], [1, -1], [0, -1]]', '32', '1', NULL, '2018-04-18 07:09:05.033642', '[[1, 0, 0, 25, 0, 0], [2, 0, 1, 100, 0, 0], [3, 0, 1, 100, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('56', '[[0, -1], [1, -1], [0, -1]]', '28', '2', NULL, '2018-04-18 07:09:05.014785', '[[1, 0, 1, 100, 0, 0], [2, 0, 1, 35, 0, 0], [3, 0, 0, 0, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('63', '[[0, -1], [1, -1], [0, -1]]', '35', '1', NULL, '2018-04-18 07:09:05.043488', '[[1, 0, 0, 50, 0, 0], [2, 0, 1, 100, 0, 0], [3, 0, 1, 100, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('42', '[[0, -1], [1, -1], [0, -1]]', '9', '3', NULL, '2018-04-18 07:08:47.078616', '[[1, 0, 0, 100, 50, 100], [2, 0, 0, 100, 35, 100], [3, 0, 0, 100, 0, 0]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('39', '[[0, -1], [1, -1], [0, -1]]', '6', '2', NULL, '2018-04-18 07:08:46.008420', '[[1, 0, 0, 100, 50, 100], [2, 0, 0, 100, 0, 0], [3, 0, 0, 100, 15, 100]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('47', '[[0, -1], [1, -1], [0, -1]]', '14', '2', NULL, '2018-04-18 07:08:55.162339', '[[1, 0, 0, 100, 1, 100], [2, 0, 0, 100, 0, 35], [3, 0, 0, 100, 1, 100]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('34', '[[0, -1], [1, -1], [0, -1]]', '1', '1', NULL, '2018-04-18 07:08:45.987781', '[[1, 0, 0, 100, 0, 0], [2, 0, 0, 100, 0, 0], [3, 0, 0, 100, 1, 100]]', 'True', '2');
INSERT INTO public.mega_bonus_criteria (id, criteria, priority, challangeid, apptype, recorded, gamecriteria, enabled, purchasestatus) VALUES ('49', '[[0, -1], [1, -1], [0, -1]]', '21', '1', NULL, '2018-04-18 07:08:55.169147', '[[1, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0], [3, 0, 1, 100, 0, 0]]', 'True', '2');

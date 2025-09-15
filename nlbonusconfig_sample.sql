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
-- Name: nlbonusconfig; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.nlbonusconfig (
    id integer NOT NULL,
    minchips bigint DEFAULT 0,
    maxchips bigint DEFAULT 0,
    gameinterval integer DEFAULT 0,
    criteria character varying(320),
    criteria_params character varying(160),
    gid integer DEFAULT 1,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone DEFAULT now(),
    path integer DEFAULT 255,
    clusterid integer DEFAULT 1
);


ALTER TABLE public.nlbonusconfig OWNER TO dbadmin;

--
-- Name: nlbonusconfig_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.nlbonusconfig_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.nlbonusconfig_id_seq OWNER TO dbadmin;

--
-- Name: nlbonusconfig_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.nlbonusconfig_id_seq OWNED BY public.nlbonusconfig.id;


--
-- Name: nlbonusconfig id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.nlbonusconfig ALTER COLUMN id SET DEFAULT nextval('public.nlbonusconfig_id_seq'::regclass);


--
-- Name: nlbonusconfig nlbonusconfig_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.nlbonusconfig
    ADD CONSTRAINT nlbonusconfig_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('3', '160000', '220000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.380283+05:30', '255', '1');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('26', '160000', '240000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-08 17:16:04.255027+05:30', '255', '4');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('42', '300000', '450000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:01.080716+05:30', '255', '6');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('10', '160000', '220000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2016-05-05 19:53:46.393267+05:30', '255', '2');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('14', '300000', '450000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2016-05-05 19:53:46.393267+05:30', '255', '2');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('2', '120000', '160000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.373904+05:30', '255', '1');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('19', '160000', '240000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2016-05-06 05:59:51.159273+05:30', '255', '3');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('23', '120000', '160000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-08 17:16:04.221657+05:30', '255', '4');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('4', '220000', '300000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.387672+05:30', '255', '1');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('43', '70000', '100000', '10', 'nolimitgcount>=0 && nolimitgcount<=100', 'nolimitgcount', '1', 'True', '2020-12-23 08:21:27.265126+05:30', '255', '7');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('34', '240000', '300000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.403030+05:30', '255', '5');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('8', '70000', '100000', '10', 'nolimitgcount>=0 && nolimitgcount<=100', 'nolimitgcount', '1', 'True', '2016-05-05 19:53:46.393267+05:30', '255', '2');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('15', '70000', '100000', '10', 'nolimitgcount>=0 && nolimitgcount<=100', 'nolimitgcount', '1', 'True', '2016-05-06 05:59:51.159273+05:30', '255', '3');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('30', '120000', '160000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.373904+05:30', '255', '5');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('25', '220000', '300000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-08 17:16:04.243368+05:30', '255', '4');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('16', '120000', '160000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2016-05-06 05:59:51.159273+05:30', '255', '3');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('28', '300000', '450000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-08 17:16:04.927381+05:30', '255', '4');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('44', '120000', '160000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2020-12-23 08:21:35.500803+05:30', '255', '7');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('24', '160000', '220000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-08 17:16:04.231021+05:30', '255', '4');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('47', '160000', '240000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2020-12-23 08:21:35.578172+05:30', '255', '7');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('17', '160000', '220000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2016-05-06 05:59:51.159273+05:30', '255', '3');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('27', '240000', '300000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-08 17:16:04.266915+05:30', '255', '4');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('21', '300000', '450000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2016-05-06 05:59:51.159273+05:30', '255', '3');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('41', '240000', '300000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.403030+05:30', '255', '6');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('36', '70000', '100000', '10', 'nolimitgcount>=0 && nolimitgcount<=100', 'nolimitgcount', '1', 'True', '2015-07-09 11:21:00.358425+05:30', '255', '6');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('29', '70000', '100000', '10', 'nolimitgcount>=0 && nolimitgcount<=100', 'nolimitgcount', '1', 'True', '2015-07-09 11:21:00.358425+05:30', '255', '5');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('11', '220000', '300000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2016-05-05 19:53:46.393267+05:30', '255', '2');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('38', '160000', '220000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.380283+05:30', '255', '6');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('22', '70000', '100000', '10', 'nolimitgcount>=0 && nolimitgcount<=100', 'nolimitgcount', '1', 'True', '2015-07-08 17:16:04.205563+05:30', '255', '4');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('13', '240000', '300000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2016-05-05 19:53:46.393267+05:30', '255', '2');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('39', '220000', '300000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.387672+05:30', '255', '6');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('5', '160000', '240000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.395816+05:30', '255', '1');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('49', '300000', '450000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2020-12-23 08:21:36.240326+05:30', '255', '7');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('1', '70000', '100000', '10', 'nolimitgcount>=0 && nolimitgcount<=100', 'nolimitgcount', '1', 'True', '2015-07-09 11:21:00.358425+05:30', '255', '1');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('48', '240000', '300000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2020-12-23 08:21:35.599158+05:30', '255', '7');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('40', '160000', '240000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.395816+05:30', '255', '6');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('12', '160000', '240000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2016-05-05 19:53:46.393267+05:30', '255', '2');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('46', '220000', '300000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2020-12-23 08:21:35.544401+05:30', '255', '7');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('31', '160000', '220000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.380283+05:30', '255', '5');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('33', '160000', '240000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.395816+05:30', '255', '5');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('9', '120000', '160000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2016-05-05 19:53:46.393267+05:30', '255', '2');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('32', '220000', '300000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.387672+05:30', '255', '5');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('6', '240000', '300000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.403030+05:30', '255', '1');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('20', '240000', '300000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2016-05-06 05:59:51.159273+05:30', '255', '3');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('18', '220000', '300000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2016-05-06 05:59:51.159273+05:30', '255', '3');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('45', '160000', '220000', '50', 'nolimitgcount>=251 && nolimitgcount<=1000 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2020-12-23 08:21:35.522432+05:30', '255', '7');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('35', '300000', '450000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:01.080716+05:30', '255', '5');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('7', '300000', '450000', '99', 'nolimitgcount>=1001 && nolimitgcount<=10000000 && isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:01.080716+05:30', '255', '1');
INSERT INTO public.nlbonusconfig (id, minchips, maxchips, gameinterval, criteria, criteria_params, gid, enabled, recorded, path, clusterid) VALUES ('37', '120000', '160000', '25', 'nolimitgcount>=101 && nolimitgcount<=250 && !isPurchased', 'nolimitgcount,isPurchased', '1', 'True', '2015-07-09 11:21:00.373904+05:30', '255', '6');

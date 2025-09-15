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
-- Name: prize_det; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.prize_det (
    id integer NOT NULL,
    name character varying(255),
    recorded timestamp with time zone,
    enabled boolean
);


ALTER TABLE public.prize_det OWNER TO dbadmin;

--
-- Name: prize_det_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.prize_det_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.prize_det_id_seq OWNER TO dbadmin;

--
-- Name: prize_det_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.prize_det_id_seq OWNED BY public.prize_det.id;


--
-- Name: prize_det id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.prize_det ALTER COLUMN id SET DEFAULT nextval('public.prize_det_id_seq'::regclass);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('24', 'dashra_highRoller_22_oct', '2016-10-22 07:11:44.542751+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('24', 'dashra_highRoller_22_oct', '2016-10-22 07:11:44.542751+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('34', 'dashra_highRoller_27_oct', '2016-10-26 17:28:50.385477+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('23', 'dashra_regular_22_oct', '2016-10-21 12:05:17.827086+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('41', 'xmas_highRoller_22_DEC', '2016-12-22 13:21:25.426325+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('7', 'PROD-BC', '2015-10-26 10:10:09.378435+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('11', 'specialtournament', '2016-08-29 21:49:51.803862+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('17', 'dashra_regular_16_oct', '2016-10-14 17:39:08.392454+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('10', 'TRN-A', '2015-12-14 16:45:35.195302+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('12', 'dashra_highRoller', '2016-10-10 14:44:24.807590+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('77', 'regular', '2017-04-05 20:52:12.532485+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('42', 'xmas_regular_23_DEC', '2016-12-23 10:55:32.042100+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('1', 'TOURN', '2015-09-10 08:20:38.667714+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('42', 'xmas_regular_23_DEC', '2016-12-23 10:55:32.042100+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('52', 'newyr', '2016-12-30 12:08:31.363295+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('54', 'newyr', '2016-12-28 19:53:51.450629+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('8', 'Diwali_tournament', '2015-11-04 13:33:54.218789+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('16', 'dashra_highRoller_15_oct', '2016-10-14 17:38:59.166166+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('16', 'dashra_highRoller_15_oct', '2016-10-14 17:38:59.166166+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('38', 'dashra_highRoller_29_oct', '2016-10-26 17:29:25.262704+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('31', 'dashra_regular_26_oct', '2016-10-25 21:26:11.391223+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('47', 'xmas_highRoller_23_DEC', '2016-12-24 10:59:13.644356+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('49', 'xmas_highRoller_23_DEC', '2016-12-24 10:59:39.155053+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('30', 'dashra_highRoller_25_oct', '2016-10-25 10:38:01.905495+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('37', 'dashra_regular_29_oct', '2016-10-26 17:29:15.756368+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('35', 'dashra_regular_28_oct', '2016-10-26 17:28:59.145471+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('32', 'dashra_highRoller_26_oct', '2016-10-25 21:26:24.473961+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('19', 'dashra_regular_18_oct', '2016-10-17 13:26:00.723593+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('9', 'Tourn-B', '2015-11-26 08:47:50.772668+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('48', 'xmas_regular_23_DEC', '2016-12-24 10:59:26.190870+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('1', 'TOURN', '2015-09-10 08:20:38.667714+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('22', 'dashra_highRoller_21_oct', '2016-10-21 11:57:11.052351+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('40', 'xmas_regular_22_DEC', '2016-12-22 13:21:17.357948+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('6', 'PROD-A', '2015-10-26 10:09:59.714436+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('48', 'xmas_regular_23_DEC', '2016-12-24 10:59:26.190870+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('23', 'dashra_regular_22_oct', '2016-10-21 12:05:17.827086+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('53', 'newyr', '2016-12-28 19:53:40.889504+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('33', 'dashra_regular_27_oct', '2016-10-26 17:28:41.753754+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('7', 'PROD-BC', '2015-10-26 10:10:09.378435+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('2', 'PROD-1', '2015-09-16 12:04:10.549736+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('11', 'specialtournament', '2016-08-29 21:49:51.803862+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('12', 'dashra_highRoller', '2016-10-10 14:44:24.807590+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('4', 'PROD-LARGE', '2015-10-01 10:29:13.573726+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('46', 'xmas_regular_23_DEC', '2016-12-24 10:59:00.121956+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('33', 'dashra_regular_27_oct', '2016-10-26 17:28:41.753754+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('36', 'dashra_highRoller_28_oct', '2016-10-26 17:29:07.774675+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('25', 'dashra_regular_23_oct', '2016-10-23 13:42:47.806819+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('51', 'newyr', '2016-12-28 19:53:16.047051+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('37', 'dashra_regular_29_oct', '2016-10-26 17:29:15.756368+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('10', 'TRN-A', '2015-12-14 16:45:35.195302+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('77', 'regular', '2017-04-05 20:52:12.532485+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('18', 'dashra_highRoller_17_oct', '2016-10-17 13:25:50.543872+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('41', 'xmas_highRoller_22_DEC', '2016-12-22 13:21:25.426325+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('14', 'dashra_highRoller_13_oct', '2016-10-12 21:22:31.529051+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('3', 'PROD-2', '2015-09-19 01:57:05.323785+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('27', 'dashra_regular_24_oct', '2016-10-24 11:09:09.887007+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('21', 'dashra_regular_20_oct', '2016-10-19 12:53:44.492489+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('44', 'xmas_regular_23_DEC', '2016-12-24 10:58:32.899668+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('8', 'Diwali_tournament', '2015-11-04 13:33:54.218789+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('22', 'dashra_highRoller_21_oct', '2016-10-21 11:57:11.052351+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('45', 'xmas_highRoller_23_DEC', '2016-12-24 10:58:46.025166+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('18', 'dashra_highRoller_17_oct', '2016-10-17 13:25:50.543872+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('27', 'dashra_regular_24_oct', '2016-10-24 11:09:09.887007+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('20', 'dashra_highRoller_19_oct', '2016-10-19 12:53:36.653414+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('43', 'xmas_highRoller_23_DEC', '2016-12-23 10:55:43.350520+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('32', 'dashra_highRoller_26_oct', '2016-10-25 21:26:24.473961+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('20', 'dashra_highRoller_19_oct', '2016-10-19 12:53:36.653414+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('21', 'dashra_regular_20_oct', '2016-10-19 12:53:44.492489+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('28', 'dashra_highRoller_24_oct', '2016-10-24 11:09:55.748322+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('39', 'dashra_highRoller_10_13_nov', '2016-11-10 18:19:57.551340+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('55', 'newyr', '2016-12-28 19:54:03.434383+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('53', 'newyr', '2016-12-28 19:53:40.889504+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('47', 'xmas_highRoller_23_DEC', '2016-12-24 10:59:13.644356+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('26', 'dashra_highRoller_23_oct', '2016-10-23 13:42:34.217765+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('14', 'dashra_highRoller_13_oct', '2016-10-12 21:22:31.529051+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('6', 'PROD-A', '2015-10-26 10:09:59.714436+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('28', 'dashra_highRoller_24_oct', '2016-10-24 11:09:55.748322+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('52', 'newyr', '2016-12-30 12:08:31.363295+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('56', 'newyr', '2016-12-28 19:54:14.246322+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('57', 'newyr', '2016-12-28 19:54:24.309939+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('25', 'dashra_regular_23_oct', '2016-10-23 13:42:47.806819+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('17', 'dashra_regular_16_oct', '2016-10-14 17:39:08.392454+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('3', 'PROD-2', '2015-09-19 01:57:05.323785+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('35', 'dashra_regular_28_oct', '2016-10-26 17:28:59.145471+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('39', 'dashra_highRoller_10_13_nov', '2016-11-10 18:19:57.551340+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('45', 'xmas_highRoller_23_DEC', '2016-12-24 10:58:46.025166+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('34', 'dashra_highRoller_27_oct', '2016-10-26 17:28:50.385477+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('4', 'PROD-LARGE', '2015-10-01 10:29:13.573726+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('13', 'dashra_regular', '2016-10-10 14:45:26.733714+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('50', 'newyr', '2016-12-28 19:59:10.292669+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('40', 'xmas_regular_22_DEC', '2016-12-22 13:21:17.357948+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('5', 'PROD-SMALL', '2015-10-01 10:30:34.600722+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('50', 'newyr', '2016-12-28 19:59:10.292669+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('57', 'newyr', '2016-12-28 19:54:24.309939+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('36', 'dashra_highRoller_28_oct', '2016-10-26 17:29:07.774675+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('26', 'dashra_highRoller_23_oct', '2016-10-23 13:42:34.217765+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('44', 'xmas_regular_23_DEC', '2016-12-24 10:58:32.899668+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('2', 'PROD-1', '2015-09-16 12:04:10.549736+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('43', 'xmas_highRoller_23_DEC', '2016-12-23 10:55:43.350520+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('55', 'newyr', '2016-12-28 19:54:03.434383+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('5', 'PROD-SMALL', '2015-10-01 10:30:34.600722+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('31', 'dashra_regular_26_oct', '2016-10-25 21:26:11.391223+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('29', 'dashra_regular_25_oct', '2016-10-25 10:37:47.268711+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('56', 'newyr', '2016-12-28 19:54:14.246322+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('51', 'newyr', '2016-12-28 19:53:16.047051+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('54', 'newyr', '2016-12-28 19:53:51.450629+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('30', 'dashra_highRoller_25_oct', '2016-10-25 10:38:01.905495+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('29', 'dashra_regular_25_oct', '2016-10-25 10:37:47.268711+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('38', 'dashra_highRoller_29_oct', '2016-10-26 17:29:25.262704+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('9', 'Tourn-B', '2015-11-26 08:47:50.772668+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('46', 'xmas_regular_23_DEC', '2016-12-24 10:59:00.121956+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('13', 'dashra_regular', '2016-10-10 14:45:26.733714+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('49', 'xmas_highRoller_23_DEC', '2016-12-24 10:59:39.155053+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('15', 'dashra_regular_14_oct', '2016-10-12 21:22:47.944829+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('15', 'dashra_regular_14_oct', '2016-10-12 21:22:47.944829+05:30', 'True');
INSERT INTO public.prize_det (id, name, recorded, enabled) VALUES ('19', 'dashra_regular_18_oct', '2016-10-17 13:26:00.723593+05:30', 'True');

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
-- Name: lottery_conf; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.lottery_conf (
    id integer NOT NULL,
    name character varying(50),
    image character varying(40),
    s_date timestamp with time zone DEFAULT now(),
    e_date timestamp with time zone DEFAULT now(),
    tickettimer bigint DEFAULT 0,
    lotter_number character varying(12),
    gid integer DEFAULT 1,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone DEFAULT now()
);


ALTER TABLE public.lottery_conf OWNER TO dbadmin;

--
-- Name: lottery_conf_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.lottery_conf_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.lottery_conf_id_seq OWNER TO dbadmin;

--
-- Name: lottery_conf_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.lottery_conf_id_seq OWNED BY public.lottery_conf.id;


--
-- Name: lottery_conf id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.lottery_conf ALTER COLUMN id SET DEFAULT nextval('public.lottery_conf_id_seq'::regclass);


--
-- Name: lottery_conf lottery_conf_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.lottery_conf
    ADD CONSTRAINT lottery_conf_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('64', 'SumsumgGalaxy', 'A64.png', '2017-09-24 00:00:00+05:30', '2017-10-05 23:59:59.999999+05:30', '3600000', 'A64', '1', 'True', '2017-09-22 20:29:09.238282+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('27', 'SumsumgGalaxy', 'A27.png', '2016-03-16 00:00:00+05:30', '2016-03-30 23:59:59.999999+05:30', '3600000', 'A27', '1', 'True', '2016-03-02 16:53:28.074818+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('92', 'UTP BTL', 'ABTL_1.png', '2018-12-07 00:00:00+05:30', '2018-12-07 23:59:59+05:30', '3600000', 'A92', '1', 'True', '2018-11-21 22:24:24.988032+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('70', 'SumsumgGalaxy', 'A70.png', '2017-12-26 00:00:00+05:30', '2018-01-08 23:59:59.999999+05:30', '3600000', 'A70', '1', 'True', '2017-12-26 16:35:42.573515+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('19', 'SumsumgGalaxy', 'A19.png', '2015-12-05 00:00:00+05:30', '2015-12-17 23:59:59.999999+05:30', '3600000', 'A19', '1', 'True', '2015-12-03 16:42:25.715299+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('35', 'SumsumgGalaxy', 'A35.png', '2016-07-15 00:00:00+05:30', '2016-08-03 23:59:59.999999+05:30', '3600000', 'A35', '1', 'True', '2016-06-28 14:51:08.519867+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('16', 'GOLD', 'A16.png', '2015-10-31 00:00:00+05:30', '2015-11-15 23:59:59.999999+05:30', '3600000', 'A16', '1', 'True', '2015-10-30 17:01:30.347676+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('13', 'Galaxy Tab', 'A13.png', '2015-10-01 00:00:00+05:30', '2015-10-08 23:59:59.999999+05:30', '3600000', 'A13', '1', 'True', '2015-09-30 17:00:20.821788+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('1', 'Samsung Galaxy Tab 4', 'a02.png', '2015-06-12 10:45:25.996087+05:30', '2015-06-15 13:00:00.996087+05:30', '3600000', 'A01', '1', 'True', '2015-06-15 18:34:27.687735+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('42', 'SumsumgGalaxy', 'A42.png', '2016-11-03 00:00:00+05:30', '2016-11-17 23:59:59.999999+05:30', '3600000', 'A42', '1', 'True', '2016-10-12 15:08:23.336244+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('20', 'SumsumgGalaxy', 'A20.png', '2015-12-18 00:00:00+05:30', '2015-12-28 23:59:59.999999+05:30', '3600000', 'A20', '1', 'True', '2015-12-17 18:25:02.403624+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('94', 'UTP BTL', 'ABTL_1.png', '2018-12-09 00:00:00+05:30', '2018-12-09 23:59:59+05:30', '3600000', 'A94', '1', 'True', '2018-11-21 22:24:25.015657+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('50', 'SumsumgGalaxy', 'A50.png', '2017-03-15 00:00:00+05:30', '2017-04-04 23:59:59.999999+05:30', '3600000', 'A50', '1', 'True', '2017-03-14 17:32:01.877798+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('4', 'iPhone 6', 'A04.png', '2015-07-01 00:00:00+05:30', '2015-07-09 23:59:59.999999+05:30', '3600000', 'A04', '1', 'True', '2015-06-30 17:19:12.744755+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('8', 'Galaxy Tab', 'A08.png', '2015-08-11 00:00:00+05:30', '2015-08-20 23:59:59.999999+05:30', '3600000', 'A08', '1', 'True', '2015-08-10 19:07:22.324775+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('84', 'UTP BTL', 'ABTL_1.png', '2018-11-29 00:00:00+05:30', '2018-11-29 23:59:59+05:30', '3600000', 'A84', '1', 'True', '2018-11-21 22:24:24.883523+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('29', 'SumsumgGalaxy', 'A29.png', '2016-04-14 00:00:00+05:30', '2016-04-27 23:59:59.999999+05:30', '3600000', 'A29', '1', 'True', '2016-03-29 21:00:39.722831+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('60', 'SumsumgGalaxy', 'A60.png', '2017-08-03 00:00:00+05:30', '2017-08-15 23:59:59.999999+05:30', '3600000', 'A60', '1', 'True', '2017-07-19 14:33:06.843957+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('74', 'SumsumgGalaxy', 'A74.png', '2018-03-12 00:00:00+05:30', '2018-03-23 23:59:59.999999+05:30', '3600000', 'A74', '1', 'True', '2018-03-12 12:01:01.475274+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('25', 'SumsumgGalaxy', 'A25.png', '2016-02-19 00:00:00+05:30', '2016-03-02 23:59:59.999999+05:30', '3600000', 'A25', '1', 'True', '2016-02-18 16:43:00.457815+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('69', 'SumsumgGalaxy', 'A69.png', '2017-12-10 00:00:00+05:30', '2017-12-22 23:59:59.999999+05:30', '3600000', 'A69', '1', 'True', '2017-11-24 13:32:44.818365+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('90', 'UTP BTL', 'ABTL_1.png', '2018-12-05 00:00:00+05:30', '2018-12-05 23:59:59+05:30', '3600000', 'A90', '1', 'True', '2018-11-21 22:24:24.960103+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('86', 'UTP BTL', 'ABTL_1.png', '2018-12-01 00:00:00+05:30', '2018-12-01 23:59:59+05:30', '3600000', 'A86', '1', 'True', '2018-11-21 22:24:24.909292+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('95', 'UTP BTL', 'ABTL_1.png', '2018-12-10 00:00:00+05:30', '2018-12-10 23:59:59+05:30', '3600000', 'A95', '1', 'True', '2018-11-21 22:24:25.030872+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('91', 'UTP BTL', 'ABTL_1.png', '2018-12-06 00:00:00+05:30', '2018-12-06 23:59:59+05:30', '3600000', 'A91', '1', 'True', '2018-11-21 22:24:24.974848+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('11', 'Galaxy Tab', 'A11.png', '2015-09-11 00:00:00+05:30', '2015-09-21 23:59:59.999999+05:30', '3600000', 'A11', '1', 'True', '2015-09-10 17:13:57.473782+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('62', 'SumsumgGalaxy', 'A62.png', '2017-08-30 00:00:00+05:30', '2017-09-11 23:59:59.999999+05:30', '3600000', 'A62', '1', 'True', '2017-08-29 14:33:36.983300+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('45', 'SumsumgGalaxy', 'A45.png', '2016-12-15 00:00:00+05:30', '2016-12-26 23:59:59.999999+05:30', '3600000', 'A45', '1', 'True', '2016-12-14 20:49:43.377777+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('52', 'SumsumgGalaxy', 'A52.png', '2017-04-18 00:00:00+05:30', '2017-04-28 23:59:59.999999+05:30', '3600000', 'A52', '1', 'True', '2017-04-17 14:45:00.949597+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('79', 'UTP BTL', 'ABTL_1.png', '2018-11-24 00:00:00+05:30', '2018-11-24 23:59:59+05:30', '3600000', 'A79', '1', 'True', '2018-11-21 22:24:24.810907+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('15', 'Galaxy Tab', 'A15.png', '2015-10-20 00:00:00+05:30', '2015-10-31 23:59:59.999999+05:30', '3600000', 'A15', '1', 'True', '2015-09-30 17:12:26.432735+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('89', 'UTP BTL', 'ABTL_1.png', '2018-12-04 00:00:00+05:30', '2018-12-04 23:59:59+05:30', '3600000', 'A89', '1', 'True', '2018-11-21 22:24:24.947585+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('77', 'UTP BTL', 'ABTL.png', '2018-11-22 00:00:00+05:30', '2018-11-22 23:59:59+05:30', '3600000', 'A77', '1', 'True', '2018-11-21 22:23:23.215263+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('2', 'Samsung Galaxy Tab 4', 'a02.png', '2015-06-15 10:45:25.996087+05:30', '2015-06-22 09:29:59.996087+05:30', '3600000', 'A02', '1', 'True', '2015-06-15 18:39:57.420718+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('54', 'SumsumgGalaxy', 'A54.png', '2017-05-10 00:00:00+05:30', '2017-05-23 23:59:59.999999+05:30', '3600000', 'A54', '1', 'True', '2017-05-11 15:09:21.206619+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('26', 'SumsumgGalaxy', 'A26.png', '2016-03-03 00:00:00+05:30', '2016-03-16 23:59:59.999999+05:30', '3600000', 'A26', '1', 'True', '2016-03-02 16:51:56.076829+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('49', 'SumsumgGalaxy', 'A49.png', '2017-02-22 00:00:00+05:30', '2017-03-14 23:59:59.999999+05:30', '3600000', 'A49', '1', 'True', '2017-02-22 14:34:40.432779+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('21', 'SumsumgGalaxy', 'A21.png', '2015-12-29 00:00:00+05:30', '2016-01-08 23:59:59.999999+05:30', '3600000', 'A21', '1', 'True', '2015-12-28 17:15:01.794830+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('59', 'SumsumgGalaxy', 'A59.png', '2017-07-19 00:00:00+05:30', '2017-08-02 23:59:59.999999+05:30', '3600000', 'A59', '1', 'True', '2017-07-19 14:32:33.556043+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('80', 'UTP BTL', 'ABTL_1.png', '2018-11-25 00:00:00+05:30', '2018-11-25 23:59:59+05:30', '3600000', 'A80', '1', 'True', '2018-11-21 22:24:24.823878+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('46', 'SumsumgGalaxy', 'A46.png', '2016-12-27 00:00:00+05:30', '2017-01-11 23:59:59.999999+05:30', '3600000', 'A46', '1', 'True', '2016-12-26 21:37:49.899778+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('10', 'Galaxy Tab', 'A10.png', '2015-09-01 00:00:00+05:30', '2015-09-10 23:59:59.999999+05:30', '3600000', 'A10', '1', 'True', '2015-08-31 19:04:44.169746+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('41', 'SumsumgGalaxy', 'A41.png', '2016-10-13 00:00:00+05:30', '2016-11-02 23:59:59.999999+05:30', '3600000', 'A41', '1', 'True', '2016-09-29 16:56:01.922960+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('30', 'SumsumgGalaxy', 'A30.png', '2016-04-28 00:00:00+05:30', '2016-05-12 23:59:59.999999+05:30', '3600000', 'A30', '1', 'True', '2016-04-27 15:52:16.626319+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('24', 'SumsumgGalaxy', 'A24.png', '2016-02-05 00:00:00+05:30', '2016-02-18 23:59:59.999999+05:30', '3600000', 'A24', '1', 'True', '2016-02-04 15:13:36.181908+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('39', 'SumsumgGalaxy', 'A39.png', '2016-09-17 00:00:00+05:30', '2016-09-30 23:59:59.999999+05:30', '3600000', 'A39', '1', 'True', '2016-08-19 10:17:45.668112+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('68', 'SumsumgGalaxy', 'A68.png', '2017-11-24 00:00:00+05:30', '2017-12-09 23:59:59.999999+05:30', '3600000', 'A68', '1', 'True', '2017-11-24 13:32:44.804213+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('33', 'SumsumgGalaxy', 'A33.png', '2016-06-14 00:00:00+05:30', '2016-06-29 23:59:59.999999+05:30', '3600000', 'A33', '1', 'True', '2016-05-27 16:38:43.933370+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('51', 'SumsumgGalaxy', 'A51.png', '2017-04-05 00:00:00+05:30', '2017-04-17 23:59:59.999999+05:30', '3600000', 'A51', '1', 'True', '2017-04-04 12:09:17.333795+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('18', 'SumsumgGalaxy', 'A18.png', '2015-11-26 00:00:00+05:30', '2015-12-04 23:59:59.999999+05:30', '3600000', 'A18', '1', 'True', '2015-11-12 14:51:55.296801+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('83', 'UTP BTL', 'ABTL_1.png', '2018-11-28 00:00:00+05:30', '2018-11-28 23:59:59+05:30', '3600000', 'A83', '1', 'True', '2018-11-21 22:24:24.869211+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('72', 'SumsumgGalaxy', 'A72.png', '2018-01-23 00:00:00+05:30', '2018-02-05 23:59:59.999999+05:30', '3600000', 'A72', '1', 'True', '2017-12-26 16:40:10.581675+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('87', 'UTP BTL', 'ABTL_1.png', '2018-12-02 00:00:00+05:30', '2018-12-02 23:59:59+05:30', '3600000', 'A87', '1', 'True', '2018-11-21 22:24:24.922486+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('47', 'SumsumgGalaxy', 'A47.png', '2017-01-12 00:00:00+05:30', '2017-02-01 23:59:59.999999+05:30', '3600000', 'A47', '1', 'True', '2017-01-11 12:59:26.319773+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('66', 'SumsumgGalaxy', 'A66.png', '2017-10-21 00:00:00+05:30', '2017-11-06 23:59:59.999999+05:30', '3600000', 'A66', '1', 'True', '2017-10-18 11:24:16.262562+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('22', 'SumsumgGalaxy', 'A22.png', '2016-01-09 00:00:00+05:30', '2016-01-21 23:59:59.999999+05:30', '3600000', 'A22', '1', 'True', '2016-01-08 19:39:55.793830+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('32', 'SumsumgGalaxy', 'A32.png', '2016-05-28 00:00:00+05:30', '2016-06-13 23:59:59.999999+05:30', '3600000', 'A32', '1', 'True', '2016-05-27 16:37:57.054403+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('7', 'Galaxy Tab', 'A07.png', '2015-07-31 00:00:00+05:30', '2015-08-10 23:59:59.999999+05:30', '3600000', 'A07', '1', 'True', '2015-07-30 20:40:31.528790+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('63', 'SumsumgGalaxy', 'A63.png', '2017-09-12 00:00:00+05:30', '2017-09-23 23:59:59.999999+05:30', '3600000', 'A63', '1', 'True', '2017-08-29 14:33:36.999059+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('61', 'SumsumgGalaxy', 'A61.png', '2017-08-16 00:00:00+05:30', '2017-08-29 23:59:59.999999+05:30', '3600000', 'A61', '1', 'True', '2017-07-19 14:33:15.594726+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('53', 'SumsumgGalaxy', 'A53.png', '2017-04-28 00:00:00+05:30', '2017-05-09 23:59:59.999999+05:30', '3600000', 'A53', '1', 'True', '2017-04-28 10:41:49.715339+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('38', 'SumsumgGalaxy', 'A38.png', '2016-09-01 00:00:00+05:30', '2016-09-16 23:59:59.999999+05:30', '3600000', 'A38', '1', 'True', '2016-08-19 10:17:36.067966+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('71', 'SumsumgGalaxy', 'A71.png', '2018-01-09 00:00:00+05:30', '2018-01-22 23:59:59.999999+05:30', '3600000', 'A71', '1', 'True', '2017-12-26 16:40:10.572698+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('43', 'SumsumgGalaxy', 'A43.png', '2016-11-17 00:00:00+05:30', '2016-11-30 23:59:59.999999+05:30', '3600000', 'A43', '1', 'True', '2016-11-16 16:22:31.226081+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('40', 'SumsumgGalaxy', 'A40.png', '2016-10-01 00:00:00+05:30', '2016-10-12 23:59:59.999999+05:30', '3600000', 'A40', '1', 'True', '2016-09-29 16:56:01.751782+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('85', 'UTP BTL', 'ABTL_1.png', '2018-11-30 00:00:00+05:30', '2018-11-30 23:59:59+05:30', '3600000', 'A85', '1', 'True', '2018-11-21 22:24:24.896566+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('3', 'Samsung Galaxy Tab 4', 'A03.png', '2015-06-22 09:30:00.996087+05:30', '2015-06-30 23:59:59+05:30', '3600000', 'A03', '1', 'True', '2015-06-19 15:30:26.772738+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('76', 'SumsumgGalaxy', 'A76_1.png', '2018-11-14 00:00:00+05:30', '2018-11-20 23:59:59+05:30', '3600000', 'A76', '1', 'True', '2018-11-14 16:02:05.661961+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('67', 'SumsumgGalaxy', 'A67.png', '2017-11-07 00:00:00+05:30', '2017-11-22 23:59:59.999999+05:30', '3600000', 'A67', '1', 'True', '2017-10-18 11:24:16.278462+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('88', 'UTP BTL', 'ABTL_1.png', '2018-12-03 00:00:00+05:30', '2018-12-03 23:59:59+05:30', '3600000', 'A88', '1', 'True', '2018-11-21 22:24:24.935167+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('48', 'SumsumgGalaxy', 'A48.png', '2017-02-02 00:00:00+05:30', '2017-02-21 23:59:59.999999+05:30', '3600000', 'A48', '1', 'True', '2017-02-02 16:27:29.663774+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('78', 'UTP BTL', 'ABTL_1.png', '2018-11-23 00:00:00+05:30', '2018-11-23 23:59:59+05:30', '3600000', 'A78', '1', 'True', '2018-11-21 22:24:24.797780+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('5', 'Galaxy Tab', 'A05v1.png', '2015-07-10 00:00:00+05:30', '2015-07-20 23:59:59.999999+05:30', '3600000', 'A05', '1', 'True', '2015-07-09 18:02:13.862768+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('81', 'UTP BTL', 'ABTL_1.png', '2018-11-26 00:00:00+05:30', '2018-11-26 23:59:59+05:30', '3600000', 'A81', '1', 'True', '2018-11-21 22:24:24.840362+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('55', 'SumsumgGalaxy', 'A55.png', '2017-05-24 00:00:00+05:30', '2017-06-05 23:59:59.999999+05:30', '3600000', 'A55', '1', 'True', '2017-05-23 17:22:13.929642+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('73', 'TVLuckyDraw', 'A73.png', '2018-02-08 00:00:00+05:30', '2018-03-10 23:59:59.999999+05:30', '3600000', 'A73', '1', 'True', '2018-02-08 12:19:26.421829+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('57', 'SumsumgGalaxy', 'A57.png', '2017-06-22 00:00:00+05:30', '2017-07-04 23:59:59.999999+05:30', '3600000', 'A57', '1', 'True', '2017-06-21 15:15:16.143551+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('28', 'SumsumgGalaxy', 'A28.png', '2016-03-31 00:00:00+05:30', '2016-04-13 23:59:59.999999+05:30', '3600000', 'A28', '1', 'True', '2016-03-29 21:00:39.619441+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('58', 'SumsumgGalaxy', 'A58.png', '2017-07-05 00:00:00+05:30', '2017-07-18 23:59:59.999999+05:30', '3600000', 'A58', '1', 'True', '2017-06-21 15:15:17.551568+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('56', 'SumsumgGalaxy', 'A56.png', '2017-06-06 00:00:00+05:30', '2017-06-21 23:59:59.999999+05:30', '3600000', 'A56', '1', 'True', '2017-05-23 17:22:22.906910+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('75', 'SumsumgGalaxy', 'A75_1.png', '2018-10-22 00:00:00+05:30', '2018-11-11 23:59:59.999999+05:30', '3600000', 'A75', '1', 'True', '2018-10-18 19:40:25.197133+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('93', 'UTP BTL', 'ABTL_1.png', '2018-12-08 00:00:00+05:30', '2018-12-08 23:59:59+05:30', '3600000', 'A93', '1', 'True', '2018-11-21 22:24:25.001093+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('12', 'Galaxy Tab', 'A12.png', '2015-09-22 00:00:00+05:30', '2015-09-30 23:59:59.999999+05:30', '3600000', 'A12', '1', 'True', '2015-09-21 15:22:54.565791+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('6', 'Galaxy Tab', 'A06.png', '2015-07-21 00:00:00+05:30', '2015-07-30 23:59:59.999999+05:30', '3600000', 'A06', '1', 'True', '2015-07-20 17:33:05.165772+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('31', 'SumsumgGalaxy', 'A31.png', '2016-05-13 00:00:00+05:30', '2016-05-27 23:59:59.999999+05:30', '3600000', 'A31', '1', 'True', '2016-04-27 15:53:13.515257+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('37', 'SumsumgGalaxy', 'A37.png', '2016-08-20 00:00:00+05:30', '2016-08-31 23:59:59.999999+05:30', '3600000', 'A37', '1', 'True', '2016-08-19 10:08:42.567255+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('34', 'SumsumgGalaxy', 'A34.png', '2016-06-30 00:00:00+05:30', '2016-07-14 23:59:59.999999+05:30', '3600000', 'A34', '1', 'True', '2016-06-28 14:50:37.412120+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('36', 'SumsumgGalaxy', 'A36.png', '2016-08-04 00:00:00+05:30', '2016-08-19 23:59:59.999999+05:30', '3600000', 'A36', '1', 'True', '2016-06-28 14:51:08.532968+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('14', 'Galaxy Tab', 'A14.png', '2015-10-09 00:00:00+05:30', '2015-10-19 23:59:59.999999+05:30', '3600000', 'A14', '1', 'True', '2015-09-30 17:09:07.776239+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('82', 'UTP BTL', 'ABTL_1.png', '2018-11-27 00:00:00+05:30', '2018-11-27 23:59:59+05:30', '3600000', 'A82', '1', 'True', '2018-11-21 22:24:24.854979+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('23', 'SumsumgGalaxy', 'A23.png', '2016-01-22 00:00:00+05:30', '2016-02-04 23:59:59.999999+05:30', '3600000', 'A23', '1', 'True', '2016-01-21 15:00:37.002843+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('96', 'UTP BTL', 'ABTL_1.png', '2018-12-11 00:00:00+05:30', '2018-12-11 23:59:59+05:30', '3600000', 'A96', '1', 'True', '2018-11-21 22:24:25.731177+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('9', 'Galaxy Tab', 'A09.png', '2015-08-21 00:00:00+05:30', '2015-08-31 23:59:59.999999+05:30', '3600000', 'A09', '1', 'True', '2015-08-20 18:37:47.540207+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('17', 'SumsumgGalaxy', 'A17.png', '2015-11-16 00:00:00+05:30', '2015-11-25 23:59:59.999999+05:30', '3600000', 'A17', '1', 'True', '2015-11-12 14:48:05.070817+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('44', 'SumsumgGalaxy', 'A44.png', '2016-12-01 00:00:00+05:30', '2016-12-14 23:59:59.999999+05:30', '3600000', 'A44', '1', 'True', '2016-11-29 23:50:54.762362+05:30');
INSERT INTO public.lottery_conf (id, name, image, s_date, e_date, tickettimer, lotter_number, gid, enabled, recorded) VALUES ('65', 'SumsumgGalaxy', 'A65.png', '2017-10-06 00:00:00+05:30', '2017-10-20 23:59:59.999999+05:30', '3600000', 'A65', '1', 'True', '2017-09-22 20:29:09.255084+05:30');

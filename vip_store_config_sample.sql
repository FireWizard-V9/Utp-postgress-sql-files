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
-- Name: vip_store_config; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.vip_store_config (
    id integer NOT NULL,
    vid integer,
    chips bigint,
    price bigint,
    rate integer,
    badge integer,
    chiptype integer,
    gid integer,
    skin_id integer,
    offertype integer DEFAULT 0,
    enabled boolean DEFAULT false,
    recorded timestamp with time zone DEFAULT now(),
    deal_exp bigint,
    prodid integer,
    clusterid integer DEFAULT 1
);


ALTER TABLE public.vip_store_config OWNER TO dbadmin;

--
-- Name: vip_store_config_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.vip_store_config_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.vip_store_config_id_seq OWNER TO dbadmin;

--
-- Name: vip_store_config_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.vip_store_config_id_seq OWNED BY public.vip_store_config.id;


--
-- Name: vip_store_config id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.vip_store_config ALTER COLUMN id SET DEFAULT nextval('public.vip_store_config_id_seq'::regclass);


--
-- Name: vip_store_config vip_store_config_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.vip_store_config
    ADD CONSTRAINT vip_store_config_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('15', '2003', '57200000000', '60000', '10', '0', '1', '1', '1', '0', 'True', '2017-09-06 19:50:22.127057+05:30', '604800000', '12299', '2');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('6', '1006', '460000000000', '500000', '11', '0', '1', '1', '1', '0', 'False', '2016-01-13 23:28:01.398794+05:30', '604800000', '3088', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('16', '2004', '105000000000', '90000', '9', '0', '1', '1', '1', '0', 'True', '2017-09-06 19:50:22.136861+05:30', '604800000', '12299', '2');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('2', '1002', '32000000000', '75000', '24', '0', '1', '1', '1', '0', 'False', '2016-01-13 23:28:00.396818+05:30', '604800000', '3088', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('26', '1106', '1550000000000', '1000000', '7', '0', '1', '1', '1', '1', 'True', '2017-05-26 17:41:19.643998+05:30', '604800000', '13710', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('23', '1103', '250000000000', '200000', '8', '0', '1', '1', '1', '1', 'True', '2017-05-29 20:04:00.081633+05:30', '604800000', '13710', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('4', '1004', '130000000000', '200000', '16', '0', '1', '1', '1', '0', 'False', '2016-01-13 23:28:00.416975+05:30', '604800000', '3088', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('7', '1007', '1000000000000', '1000000', '10', '0', '1', '1', '1', '1', 'False', '2017-05-17 20:49:36.544870+05:30', '604800000', '3088', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('28', '1108', '3650000000000', '2000000', '6', '0', '1', '1', '1', '1', 'True', '2017-05-26 17:41:21.056868+05:30', '604800000', '13710', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('9', '1009', '2500000000000', '2000000', '8', '0', '1', '1', '1', '1', 'False', '2017-05-17 20:49:36.564256+05:30', '604800000', '3088', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('24', '1104', '400000000000', '300000', '8', '0', '1', '1', '1', '1', 'True', '2017-05-29 20:04:00.087567+05:30', '604800000', '13710', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('25', '1105', '720000000000', '500000', '7', '0', '1', '1', '1', '1', 'True', '2017-05-29 20:04:00.093445+05:30', '604800000', '13710', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('17', '2005', '185000000000', '150000', '8', '0', '1', '1', '1', '0', 'True', '2017-09-06 19:50:22.146958+05:30', '604800000', '12299', '2');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('18', '2006', '400000000000', '300000', '8', '0', '1', '1', '1', '0', 'True', '2017-09-06 19:50:22.157118+05:30', '604800000', '12299', '2');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('27', '1107', '2500000000000', '1500000', '6', '0', '1', '1', '1', '1', 'True', '2017-05-26 17:41:19.653465+05:30', '604800000', '13710', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('14', '2002', '27000000000', '30000', '11', '0', '1', '1', '1', '0', 'True', '2017-09-06 19:50:22.116865+05:30', '604800000', '12299', '2');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('3', '1003', '53000000000', '100000', '19', '0', '1', '1', '1', '0', 'False', '2016-01-13 23:28:00.408038+05:30', '604800000', '3088', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('21', '1101', '80000000000', '75000', '10', '0', '1', '1', '1', '1', 'True', '2017-05-29 20:04:00.069633+05:30', '604800000', '13710', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('13', '2001', '13000000000', '15000', '12', '0', '1', '1', '1', '0', 'False', '2017-09-06 19:50:22.106396+05:30', '604800000', '12299', '2');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('5', '1005', '240000000000', '300000', '13', '0', '1', '1', '1', '0', 'False', '2016-01-13 23:28:00.439996+05:30', '604800000', '3088', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('22', '1102', '118000000000', '100000', '9', '0', '1', '1', '1', '1', 'True', '2017-05-29 20:04:00.075606+05:30', '604800000', '13710', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('8', '1008', '1700000000000', '1500000', '9', '0', '1', '1', '1', '1', 'False', '2017-05-17 20:49:36.554749+05:30', '604800000', '3088', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('1', '1001', '18000000000', '50000', '28', '0', '1', '1', '1', '0', 'False', '2016-01-13 23:27:09.219086+05:30', '604800000', '3088', '1');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('19', '2007', '870000000000', '600000', '7', '0', '1', '1', '1', '0', 'True', '2017-09-06 19:50:22.168644+05:30', '604800000', '12299', '2');
INSERT INTO public.vip_store_config (id, vid, chips, price, rate, badge, chiptype, gid, skin_id, offertype, enabled, recorded, deal_exp, prodid, clusterid) VALUES ('20', '1100', '48000000000', '50000', '11', '0', '1', '1', '1', '1', 'True', '2017-05-29 20:04:00.058130+05:30', '604800000', '13710', '1');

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
-- Name: sub_pack_det; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.sub_pack_det (
    spid integer NOT NULL,
    rate_of_chips integer,
    pack_type integer,
    chips_per_day bigint,
    expiry_in_days integer,
    subscription_amt integer,
    clusterid integer,
    priority integer,
    recorded timestamp with time zone,
    gid integer,
    enabled boolean,
    skusid integer,
    upgrade_pack_list integer[],
    extend_pack_list integer[],
    start_date timestamp with time zone,
    end_date timestamp with time zone
);


ALTER TABLE public.sub_pack_det OWNER TO dbadmin;

--
-- Name: sub_pack_det sub_pack_det_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.sub_pack_det
    ADD CONSTRAINT sub_pack_det_pkey PRIMARY KEY (spid);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.sub_pack_det (spid, rate_of_chips, pack_type, chips_per_day, expiry_in_days, subscription_amt, clusterid, priority, recorded, gid, enabled, skusid, upgrade_pack_list, extend_pack_list, start_date, end_date) VALUES ('2', '0', '0', '11000000', '14', '100', '1', '2', '2019-01-22 12:15:49.174256+05:30', '1', 'True', '3141', '[0]', '[0]', '2012-01-16 00:00:00+05:30', '2030-06-21 17:02:41.140170+05:30');
INSERT INTO public.sub_pack_det (spid, rate_of_chips, pack_type, chips_per_day, expiry_in_days, subscription_amt, clusterid, priority, recorded, gid, enabled, skusid, upgrade_pack_list, extend_pack_list, start_date, end_date) VALUES ('5', '0', '0', '680000000', '14', '2000', '1', '1', '2019-01-22 12:15:49.276128+05:30', '1', 'True', '3146', '[0]', '[0]', '2012-01-16 00:00:00+05:30', '2030-06-21 17:02:41.140170+05:30');
INSERT INTO public.sub_pack_det (spid, rate_of_chips, pack_type, chips_per_day, expiry_in_days, subscription_amt, clusterid, priority, recorded, gid, enabled, skusid, upgrade_pack_list, extend_pack_list, start_date, end_date) VALUES ('4', '0', '0', '295000000', '14', '1000', '1', '2', '2019-01-22 12:15:49.241739+05:30', '1', 'True', '3145', '[0]', '[0]', '2012-01-16 00:00:00+05:30', '2030-06-21 17:02:41.140170+05:30');
INSERT INTO public.sub_pack_det (spid, rate_of_chips, pack_type, chips_per_day, expiry_in_days, subscription_amt, clusterid, priority, recorded, gid, enabled, skusid, upgrade_pack_list, extend_pack_list, start_date, end_date) VALUES ('1', '0', '0', '4000000', '14', '50', '1', '1', '2019-01-22 12:15:49.138212+05:30', '1', 'True', '3140', '[0]', '[0]', '2012-01-16 00:00:00+05:30', '2030-06-21 17:02:41.140170+05:30');
INSERT INTO public.sub_pack_det (spid, rate_of_chips, pack_type, chips_per_day, expiry_in_days, subscription_amt, clusterid, priority, recorded, gid, enabled, skusid, upgrade_pack_list, extend_pack_list, start_date, end_date) VALUES ('3', '0', '0', '104000000', '14', '500', '1', '1', '2019-01-22 12:15:49.208046+05:30', '1', 'True', '3144', '[0]', '[0]', '2012-01-16 00:00:00+05:30', '2030-06-21 17:02:41.140170+05:30');
INSERT INTO public.sub_pack_det (spid, rate_of_chips, pack_type, chips_per_day, expiry_in_days, subscription_amt, clusterid, priority, recorded, gid, enabled, skusid, upgrade_pack_list, extend_pack_list, start_date, end_date) VALUES ('6', '0', '0', '2670000000', '14', '5000', '1', '2', '2019-01-22 12:15:49.309992+05:30', '1', 'True', '3147', '[0]', '[0]', '2012-01-16 00:00:00+05:30', '2030-06-21 17:02:41.140170+05:30');

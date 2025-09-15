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
-- Name: client_notif_detail; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.client_notif_detail (
    id integer NOT NULL,
    gid integer NOT NULL,
    clusterid integer NOT NULL,
    enabled boolean,
    recordedtimestamp timestamp with time zone DEFAULT now(),
    header character(50),
    content character(200),
    image character(50),
    timer integer,
    name character(50),
    ab_type integer,
    hours integer
);


ALTER TABLE public.client_notif_detail OWNER TO dbadmin;

--
-- Name: client_notif_detail_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.client_notif_detail_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.client_notif_detail_id_seq OWNER TO dbadmin;

--
-- Name: client_notif_detail_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.client_notif_detail_id_seq OWNED BY public.client_notif_detail.id;


--
-- Name: client_notif_detail id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.client_notif_detail ALTER COLUMN id SET DEFAULT nextval('public.client_notif_detail_id_seq'::regclass);


--
-- Name: client_notif_detail client_notif_detail_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.client_notif_detail
    ADD CONSTRAINT client_notif_detail_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.client_notif_detail (id, gid, clusterid, enabled, recordedtimestamp, header, content, image, timer, name, ab_type, hours) VALUES ('2', '1', '1', 'True', '2016-12-06 22:39:27.924994+05:30', 'Win Big! Come Play!                               ', 'BIGGER WIN = BIGGER BONUS! Come and Play now!                                                                                                                                                           ', 'hwm                                               ', '0', 'Loyalty_Daily_Bonus_Notif                         ', '1', NULL);
INSERT INTO public.client_notif_detail (id, gid, clusterid, enabled, recordedtimestamp, header, content, image, timer, name, ab_type, hours) VALUES ('3', '1', '1', 'True', '2016-12-06 22:39:39.199983+05:30', 'Huge Bonus! Come Play!                            ', 'Your BONUS is waiting for you! Come and Play now!                                                                                                                                                       ', 'big_bonus                                         ', '240', 'Last_Launch_Notif                                 ', '12', NULL);
INSERT INTO public.client_notif_detail (id, gid, clusterid, enabled, recordedtimestamp, header, content, image, timer, name, ab_type, hours) VALUES ('1', '1', '1', 'True', '2016-12-06 22:39:16.496005+05:30', 'Play Now!                                         ', 'Your Daily bonus is about to expire. Come claim what is yours before its lost                                                                                                                           ', 'dailybonus                                        ', '0', 'Daily_Bonus_Notif                                 ', '13', NULL);

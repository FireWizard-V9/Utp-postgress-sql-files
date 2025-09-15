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
-- Name: sr_range; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.sr_range (
    id integer NOT NULL,
    data_type integer,
    data_name character varying(100) DEFAULT 'na'::character varying,
    lower_limit bigint,
    upper_limit bigint,
    name character varying(100),
    value integer,
    enabled boolean DEFAULT true,
    recorded timestamp with time zone DEFAULT now()
);


ALTER TABLE public.sr_range OWNER TO dbadmin;

--
-- Name: sr_range_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.sr_range_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.sr_range_id_seq OWNER TO dbadmin;

--
-- Name: sr_range_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.sr_range_id_seq OWNED BY public.sr_range.id;


--
-- Name: sr_range id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.sr_range ALTER COLUMN id SET DEFAULT nextval('public.sr_range_id_seq'::regclass);


--
-- Name: sr_range sr_range_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.sr_range
    ADD CONSTRAINT sr_range_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('4', '1', 'potAmt', '5000001', '10000000', 'Small', '4', 'True', '2017-02-06 05:27:05.744979+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('1', '1', 'potAmt', '0', '10000', 'XXXsmall', '1', 'True', '2017-02-06 05:27:05.738137+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('21', '3', 'lastchaal', '0', '2500', 'XXXsmall', '1', 'True', '2017-02-06 05:27:38.649074+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('18', '2', 'totalBet', '10000000000', '100000000000', 'XXLarge', '8', 'True', '2017-02-06 05:27:20.971563+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('11', '2', 'totalBet', '0', '10000', 'XXXsmall', '1', 'True', '2017-02-06 05:27:20.956314+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('10', '1', 'potAmt', '1000000000000', '-1', 'Max', '10', 'True', '2017-02-06 05:27:06.852540+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('23', '3', 'lastchaal', '250000', '1250000', 'XSmall', '3', 'True', '2017-02-06 05:27:38.653025+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('2', '1', 'potAmt', '10001', '1000000', 'XX Small', '2', 'True', '2017-02-06 05:27:05.740379+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('16', '2', 'totalBet', '100000000', '1000000000', 'Large', '6', 'True', '2017-02-06 05:27:20.966816+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('12', '2', 'totalBet', '10001', '1000000', 'XX Small', '2', 'True', '2017-02-06 05:27:20.958354+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('24', '3', 'lastchaal', '1250000', '2500000', 'Small', '4', 'True', '2017-02-06 05:27:38.655107+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('17', '2', 'totalBet', '1000000001', '10000000000', 'XLarge', '7', 'True', '2017-02-06 05:27:20.969068+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('27', '3', 'lastchaal', '250000000', '2500000000', 'XLarge', '7', 'True', '2017-02-06 05:27:38.661499+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('13', '2', 'totalBet', '1000000', '5000000', 'XSmall', '3', 'True', '2017-02-06 05:27:20.960339+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('19', '2', 'totalBet', '100000000000', '1000000000000', 'XXXLarge', '9', 'True', '2017-02-06 05:27:20.974059+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('3', '1', 'potAmt', '1000000', '5000000', 'XSmall', '3', 'True', '2017-02-06 05:27:05.742543+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('22', '3', 'lastchaal', '2500', '250000', 'XX Small', '2', 'True', '2017-02-06 05:27:38.651031+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('8', '1', 'potAmt', '10000000000', '100000000000', 'XXLarge', '8', 'True', '2017-02-06 05:27:05.754773+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('7', '1', 'potAmt', '1000000001', '10000000000', 'XLarge', '7', 'True', '2017-02-06 05:27:05.751831+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('28', '3', 'lastchaal', '2500000000', '25000000000', 'XXLarge', '8', 'True', '2017-02-06 05:27:38.663726+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('26', '3', 'lastchaal', '25000000', '250000000', 'Large', '6', 'True', '2017-02-06 05:27:38.659325+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('5', '1', 'potAmt', '10000001', '100000000', 'Medium', '5', 'True', '2017-02-06 05:27:05.747575+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('30', '3', 'lastchaal', '250000000000', '-1', 'Max', '10', 'True', '2017-02-06 05:27:40.939558+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('9', '1', 'potAmt', '100000000000', '1000000000000', 'XXXLarge', '9', 'True', '2017-02-06 05:27:05.756975+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('6', '1', 'potAmt', '100000000', '1000000000', 'Large', '6', 'True', '2017-02-06 05:27:05.749656+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('25', '3', 'lastchaal', '2500000', '25000000', 'Medium', '5', 'True', '2017-02-06 05:27:38.657302+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('14', '2', 'totalBet', '5000001', '10000000', 'Small', '4', 'True', '2017-02-06 05:27:20.962556+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('15', '2', 'totalBet', '10000001', '100000000', 'Medium', '5', 'True', '2017-02-06 05:27:20.964669+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('20', '2', 'totalBet', '1000000000000', '-1', 'Max', '10', 'True', '2017-02-06 05:27:23.625551+05:30');
INSERT INTO public.sr_range (id, data_type, data_name, lower_limit, upper_limit, name, value, enabled, recorded) VALUES ('29', '3', 'lastchaal', '25000000000', '250000000000', 'XXXLarge', '9', 'True', '2017-02-06 05:27:38.665988+05:30');

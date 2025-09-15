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
-- Name: tipping_dealer; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.tipping_dealer (
    id integer NOT NULL,
    boot_type character varying(255),
    amt_before_winner bigint,
    amt_after_winner bigint,
    limit_type integer,
    boot_amt integer,
    recorded timestamp with time zone,
    enabled boolean DEFAULT false
);


ALTER TABLE public.tipping_dealer OWNER TO dbadmin;

--
-- Name: tipping_dealer_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.tipping_dealer_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.tipping_dealer_id_seq OWNER TO dbadmin;

--
-- Name: tipping_dealer_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.tipping_dealer_id_seq OWNED BY public.tipping_dealer.id;


--
-- Name: tipping_dealer id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.tipping_dealer ALTER COLUMN id SET DEFAULT nextval('public.tipping_dealer_id_seq'::regclass);


--
-- Name: tipping_dealer tipping_dealer_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.tipping_dealer
    ADD CONSTRAINT tipping_dealer_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('23', 'VARIATION_NO_LIMIT', '1000', '20000', '4', '1000', '2019-05-21 16:37:07.331780+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('32', 'VARIATION_NO_LIMIT', '250000', '400000', '4', '2500000', '2019-05-21 16:37:07.488940+05:30', 'False');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('26', 'CCD', '500000', '100000', '4', '500000', '2019-05-21 16:37:07.381239+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('25', 'CCD', '50000', '70000', '4', '50000', '2019-05-21 16:37:07.363055+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('34', 'VARIATION_NO_LIMIT', '1000000', '2000000', '4', '10000000', '2019-05-21 16:37:07.525638+05:30', 'False');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('1', 'NOLIMIT', '0', '0', '2', '200', '2019-05-15 11:26:33.282726+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('11', 'NOLIMIT', '50000', '100000', '2', '50000', '2019-05-15 11:26:33.436410+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('20', 'FIXED LIMIT', '0', '0', '1', '200', '2019-05-21 16:37:07.277662+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('10', 'VARIATION_NO_LIMIT', '50000', '100000', '4', '500000', '2019-05-15 11:26:33.420896+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('9', 'NOLIMIT', '50000', '100000', '2', '50000', '2019-05-15 11:26:33.405915+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('31', 'NOLIMIT', '50000', '100000', '2', '500000', '2019-05-21 16:37:07.468736+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('28', 'VARIATION_NO_LIMIT', '50000', '100000', '4', '500000', '2019-05-21 16:37:07.416850+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('21', 'VARIATION_FIXED_LIMIT', '0', '0', '3', '500', '2019-05-21 16:37:07.296654+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('7', 'CCD', '50000', '70000', '4', '50000', '2019-05-15 11:26:33.375936+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('27', 'NOLIMIT', '50000', '100000', '2', '50000', '2019-05-21 16:37:07.398476+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('13', 'NOLIMIT', '50000', '100000', '2', '500000', '2019-05-15 11:26:33.465267+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('35', 'NOLIMIT', '1000000', '2000000', '2', '10000000', '2019-05-21 16:37:07.543500+05:30', 'False');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('6', 'CCD', '5000', '20000', '4', '5000', '2019-05-15 11:26:33.361283+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('15', 'NOLIMIT', '250000', '400000', '2', '2500000', '2019-05-15 11:26:33.500105+05:30', 'False');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('12', 'VARIATION_NO_LIMIT', '1000', '20000', '4', '1000', '2019-05-15 11:26:33.451136+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('22', 'FIXED LIMIT', '0', '0', '1', '500', '2019-05-21 16:37:07.313463+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('24', 'CCD', '5000', '20000', '4', '5000', '2019-05-21 16:37:07.345735+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('5', 'VARIATION_NO_LIMIT', '1000', '20000', '4', '1000', '2019-05-15 11:26:33.347269+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('33', 'NOLIMIT', '250000', '400000', '2', '2500000', '2019-05-21 16:37:07.506882+05:30', 'False');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('19', 'NOLIMIT', '0', '0', '2', '200', '2019-05-21 16:37:07.255074+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('4', 'FIXED LIMIT', '0', '0', '1', '500', '2019-05-15 11:26:33.332130+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('18', 'NOLIMIT', '5000000', '7500000', '2', '50000000', '2019-05-15 11:26:34.276361+05:30', 'False');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('36', 'NOLIMIT', '5000000', '7500000', '2', '50000000', '2019-05-21 16:37:07.562963+05:30', 'False');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('8', 'CCD', '500000', '100000', '4', '500000', '2019-05-15 11:26:33.391917+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('30', 'VARIATION_NO_LIMIT', '1000', '20000', '4', '1000', '2019-05-21 16:37:07.452130+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('16', 'VARIATION_NO_LIMIT', '1000000', '2000000', '4', '10000000', '2019-05-15 11:26:33.556023+05:30', 'False');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('29', 'NOLIMIT', '50000', '100000', '2', '50000', '2019-05-21 16:37:07.434238+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('2', 'FIXED LIMIT', '0', '0', '1', '200', '2019-05-15 11:26:33.300456+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('17', 'NOLIMIT', '1000000', '2000000', '2', '10000000', '2019-05-15 11:26:33.596320+05:30', 'False');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('3', 'VARIATION_FIXED_LIMIT', '0', '0', '3', '500', '2019-05-15 11:26:33.317444+05:30', 'True');
INSERT INTO public.tipping_dealer (id, boot_type, amt_before_winner, amt_after_winner, limit_type, boot_amt, recorded, enabled) VALUES ('14', 'VARIATION_NO_LIMIT', '250000', '400000', '4', '2500000', '2019-05-15 11:26:33.481622+05:30', 'False');

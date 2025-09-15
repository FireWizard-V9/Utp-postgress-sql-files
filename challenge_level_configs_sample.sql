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
-- Name: challenge_level_configs; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.challenge_level_configs (
    id integer NOT NULL,
    categoryid smallint,
    challengeid smallint,
    number integer,
    minvalue bigint DEFAULT 0,
    maxvalue bigint DEFAULT 0,
    rewardsid smallint
);


ALTER TABLE public.challenge_level_configs OWNER TO dbadmin;

--
-- Name: challenge_level_configs_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.challenge_level_configs_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.challenge_level_configs_id_seq OWNER TO dbadmin;

--
-- Name: challenge_level_configs_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.challenge_level_configs_id_seq OWNED BY public.challenge_level_configs.id;


--
-- Name: challenge_level_configs id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.challenge_level_configs ALTER COLUMN id SET DEFAULT nextval('public.challenge_level_configs_id_seq'::regclass);


--
-- Name: challenge_level_configs challenge_level_configs_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.challenge_level_configs
    ADD CONSTRAINT challenge_level_configs_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('507', '3', '1', '5', '0', '-1', '2');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('550', '11', '4', '25', '0', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('581', '18', '2', '3', '5000000', '-1', '15');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('526', '6', '5', '15', '0', '-1', '10');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('543', '10', '2', '9', '0', '-1', '4');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('538', '9', '2', '10', '0', '-1', '2');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('594', '14', '4', '8', '0', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('535', '8', '4', '25', '0', '-1', '5');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('568', '15', '4', '25', '500000', '-1', '10');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('539', '9', '3', '15', '0', '-1', '3');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('592', '14', '2', '3', '0', '-1', '4');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('531', '7', '5', '15', '0', '-1', '23');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('575', '17', '1', '2', '1000000', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('588', '19', '1', '1', '0', '-1', '5');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('542', '10', '1', '5', '0', '-1', '2');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('505', '2', '4', '15', '0', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('524', '6', '3', '7', '0', '-1', '6');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('529', '7', '3', '7', '0', '-1', '21');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('593', '14', '3', '5', '0', '-1', '6');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('523', '6', '2', '4', '0', '-1', '4');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('510', '3', '4', '20', '0', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('513', '4', '2', '5', '0', '-1', '20');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('558', '13', '4', '8', '0', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('502', '2', '1', '3', '0', '-1', '2');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('547', '11', '1', '5', '0', '-1', '2');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('506', '2', '5', '25', '0', '-1', '10');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('578', '17', '4', '8', '1000000', '-1', '13');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('509', '3', '3', '15', '0', '-1', '6');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('527', '7', '1', '2', '0', '-1', '19');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('545', '10', '4', '20', '0', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('511', '3', '5', '25', '0', '-1', '10');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('595', '1', '1', '1', '0', '-1', '1');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('537', '9', '1', '5', '0', '-1', '1');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('554', '12', '3', '15', '0', '-1', '4');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('566', '15', '2', '10', '500000', '-1', '7');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('574', '16', '5', '25', '5000000', '-1', '14');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('518', '5', '2', '4', '0', '-1', '2');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('532', '8', '1', '5', '0', '-1', '1');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('522', '6', '1', '2', '0', '-1', '2');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('569', '15', '5', '40', '500000', '-1', '12');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('551', '11', '5', '40', '0', '-1', '10');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('514', '4', '3', '9', '0', '-1', '21');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('565', '15', '1', '5', '500000', '-1', '4');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('548', '11', '2', '10', '0', '-1', '4');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('584', '18', '5', '10', '5000000', '-1', '18');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('582', '18', '3', '5', '5000000', '-1', '16');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('583', '18', '4', '8', '5000000', '-1', '17');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('500', '20', '4', '15', '0', '-1', '5');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('557', '13', '3', '5', '0', '-1', '6');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('499', '20', '3', '9', '0', '-1', '3');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('571', '16', '2', '7', '5000000', '-1', '10');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('503', '2', '2', '5', '0', '-1', '4');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('528', '7', '2', '4', '0', '-1', '20');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('572', '16', '3', '12', '5000000', '-1', '11');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('556', '13', '2', '3', '0', '-1', '4');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('498', '20', '2', '5', '0', '-1', '2');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('577', '17', '3', '5', '1000000', '-1', '11');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('501', '20', '5', '25', '0', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('541', '9', '5', '40', '0', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('591', '14', '1', '2', '0', '-1', '2');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('517', '5', '1', '2', '0', '-1', '1');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('520', '5', '4', '10', '0', '-1', '5');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('567', '15', '3', '15', '500000', '-1', '9');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('533', '8', '2', '10', '0', '-1', '2');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('534', '8', '3', '15', '0', '-1', '3');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('540', '9', '4', '25', '0', '-1', '5');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('546', '10', '5', '30', '0', '-1', '10');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('544', '10', '3', '12', '0', '-1', '6');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('570', '16', '1', '3', '5000000', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('580', '18', '1', '2', '5000000', '-1', '13');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('515', '4', '4', '15', '0', '-1', '22');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('549', '11', '3', '15', '0', '-1', '6');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('576', '17', '2', '3', '1000000', '-1', '10');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('573', '16', '4', '18', '5000000', '-1', '13');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('519', '5', '3', '7', '0', '-1', '3');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('552', '12', '1', '5', '0', '-1', '2');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('553', '12', '2', '10', '0', '-1', '3');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('508', '3', '2', '9', '0', '-1', '4');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('536', '8', '5', '40', '0', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('516', '4', '5', '25', '0', '-1', '23');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('504', '2', '3', '9', '0', '-1', '6');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('579', '17', '5', '10', '1000000', '-1', '14');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('497', '20', '1', '3', '0', '-1', '1');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('525', '6', '4', '10', '0', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('555', '13', '1', '2', '0', '-1', '2');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('521', '5', '5', '15', '0', '-1', '8');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('512', '4', '1', '3', '0', '-1', '19');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('530', '7', '4', '10', '0', '-1', '22');
INSERT INTO public.challenge_level_configs (id, categoryid, challengeid, number, minvalue, maxvalue, rewardsid) VALUES ('559', '13', '5', '10', '0', '-1', '10');

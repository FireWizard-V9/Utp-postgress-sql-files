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
-- Name: battle_templates; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.battle_templates (
    id integer DEFAULT nextval('public.battle_templates_id_seq'::regclass) NOT NULL,
    name character varying(255),
    chip_range bigint[] NOT NULL,
    trn_cap integer NOT NULL,
    starts timestamp with time zone NOT NULL,
    ends timestamp with time zone NOT NULL,
    duration integer NOT NULL,
    tconf_time integer NOT NULL,
    active_hrs character varying(255),
    enabled boolean,
    recorded timestamp with time zone,
    prize_config_id integer NOT NULL
);


ALTER TABLE public.battle_templates OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('3', 'NL 15-25L', '[1500000, 2500000]', '85', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.664508+05:30', '3');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('8', 'NL 5-15Cr', '[50000000, 150000000]', '40', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.816290+05:30', '8');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('2', 'NL 5-15L', '[500000, 1500000]', '100', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.635403+05:30', '2');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('1', 'NL 0-5L', '[0, 500000]', '200', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.605405+05:30', '1');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('9', 'NL 15-45Cr', '[150000000, 450000000]', '40', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.851179+05:30', '9');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('9', 'NL 15-45Cr', '[150000000, 450000000]', '40', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.851179+05:30', '9');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('9', 'NL 15-45Cr', '[150000000, 450000000]', '40', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.851179+05:30', '9');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('6', 'NL 1-2.5Cr', '[10000000, 25000000]', '60', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.762043+05:30', '6');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('6', 'NL 1-2.5Cr', '[10000000, 25000000]', '60', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.762043+05:30', '6');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('1', 'NL 0-5L', '[0, 500000]', '200', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.605405+05:30', '1');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('3', 'NL 15-25L', '[1500000, 2500000]', '85', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.664508+05:30', '3');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('7', 'NL 2.5-5Cr', '[25000000, 50000000]', '40', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.795149+05:30', '7');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('4', 'NL 25-50L', '[2500000, 5000000]', '100', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.698344+05:30', '4');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('10', 'NL >45Cr', '[450000000, -1]', '40', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:27:46.082126+05:30', '10');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('4', 'NL 25-50L', '[2500000, 5000000]', '100', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.698344+05:30', '4');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('2', 'NL 5-15L', '[500000, 1500000]', '100', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.635403+05:30', '2');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('7', 'NL 2.5-5Cr', '[25000000, 50000000]', '40', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.795149+05:30', '7');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('10', 'NL >45Cr', '[450000000, -1]', '40', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:27:46.082126+05:30', '10');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('5', 'NL 50L-1Cr', '[5000000, 10000000]', '75', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.736183+05:30', '5');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('8', 'NL 5-15Cr', '[50000000, 150000000]', '40', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.816290+05:30', '8');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('4', 'NL 25-50L', '[2500000, 5000000]', '100', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.698344+05:30', '4');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('8', 'NL 5-15Cr', '[50000000, 150000000]', '40', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.816290+05:30', '8');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('5', 'NL 50L-1Cr', '[5000000, 10000000]', '75', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.736183+05:30', '5');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('1', 'NL 0-5L', '[0, 500000]', '200', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.605405+05:30', '1');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('10', 'NL >45Cr', '[450000000, -1]', '40', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:27:46.082126+05:30', '10');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('7', 'NL 2.5-5Cr', '[25000000, 50000000]', '40', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.795149+05:30', '7');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('5', 'NL 50L-1Cr', '[5000000, 10000000]', '75', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.736183+05:30', '5');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('2', 'NL 5-15L', '[500000, 1500000]', '100', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.635403+05:30', '2');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('6', 'NL 1-2.5Cr', '[10000000, 25000000]', '60', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.762043+05:30', '6');
INSERT INTO public.battle_templates (id, name, chip_range, trn_cap, starts, ends, duration, tconf_time, active_hrs, enabled, recorded, prize_config_id) VALUES ('3', 'NL 15-25L', '[1500000, 2500000]', '85', '2018-03-01 00:00:00+05:30', '2018-03-31 23:59:59+05:30', '900', '450', '12-23,0-0', 'True', '2018-02-01 07:25:22.664508+05:30', '3');

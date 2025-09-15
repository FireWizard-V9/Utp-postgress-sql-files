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
-- Name: sdbonus_preserve_criteria; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.sdbonus_preserve_criteria (
    id integer NOT NULL,
    criteria bigint[],
    path integer,
    priority integer,
    tempids integer[],
    enabled boolean DEFAULT true,
    gid integer,
    chips_type integer,
    preserve_cost integer,
    recorded timestamp with time zone,
    skusid integer DEFAULT 0
);


ALTER TABLE public.sdbonus_preserve_criteria OWNER TO dbadmin;

--
-- Name: sdbonus_preserve_criteria sdbonus_preserve_criteria_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.sdbonus_preserve_criteria
    ADD CONSTRAINT sdbonus_preserve_criteria_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.sdbonus_preserve_criteria (id, criteria, path, priority, tempids, enabled, gid, chips_type, preserve_cost, recorded, skusid) VALUES ('4', '[[7, 15], [200000001, 1000000000], [4, 5], [0, -1], [0, -1]]', '15', '7', '[[-1]]', 'True', '1', '5', '100', '2019-06-07 11:58:38.810815+05:30', '0');
INSERT INTO public.sdbonus_preserve_criteria (id, criteria, path, priority, tempids, enabled, gid, chips_type, preserve_cost, recorded, skusid) VALUES ('8', '[[6, 15], [40000001, 200000000], [2, 3], [0, -1], [0, -1]]', '15', '3', '[[-1]]', 'True', '1', '2', '225', '2019-06-07 11:58:38.810815+05:30', '10103');
INSERT INTO public.sdbonus_preserve_criteria (id, criteria, path, priority, tempids, enabled, gid, chips_type, preserve_cost, recorded, skusid) VALUES ('9', '[[7, 15], [200000001, 1000000000], [2, 4], [0, -1], [0, -1]]', '15', '2', '[[-1]]', 'True', '1', '2', '450', '2019-06-07 11:58:38.810815+05:30', '10104');
INSERT INTO public.sdbonus_preserve_criteria (id, criteria, path, priority, tempids, enabled, gid, chips_type, preserve_cost, recorded, skusid) VALUES ('1', '[[5, 15], [100000, 5000000], [4, 4], [0, -1], [0, -1]]', '15', '10', '[[-1]]', 'True', '1', '5', '20', '2019-06-07 11:58:38.810815+05:30', '0');
INSERT INTO public.sdbonus_preserve_criteria (id, criteria, path, priority, tempids, enabled, gid, chips_type, preserve_cost, recorded, skusid) VALUES ('7', '[[6, 15], [5000001, 40000000], [2, 3], [0, -1], [0, -1]]', '15', '4', '[[-1]]', 'True', '1', '2', '150', '2019-06-07 11:58:38.810815+05:30', '10102');
INSERT INTO public.sdbonus_preserve_criteria (id, criteria, path, priority, tempids, enabled, gid, chips_type, preserve_cost, recorded, skusid) VALUES ('2', '[[6, 15], [5000001, 40000000], [4, 4], [0, -1], [0, -1]]', '15', '9', '[[-1]]', 'True', '1', '5', '40', '2019-06-07 11:58:38.810815+05:30', '0');
INSERT INTO public.sdbonus_preserve_criteria (id, criteria, path, priority, tempids, enabled, gid, chips_type, preserve_cost, recorded, skusid) VALUES ('10', '[[5, 8], [2000000001, 10000000000], [3, 3], [0, -1], [0, -1]]', '15', '1', '[[-1]]', 'False', '1', '2', '1200', '2019-06-07 11:58:38.810815+05:30', '10105');
INSERT INTO public.sdbonus_preserve_criteria (id, criteria, path, priority, tempids, enabled, gid, chips_type, preserve_cost, recorded, skusid) VALUES ('6', '[[5, 15], [100000, 5000000], [2, 3], [0, -1], [0, -1]]', '15', '5', '[[-1]]', 'True', '1', '2', '25', '2019-06-07 11:58:38.810815+05:30', '10101');
INSERT INTO public.sdbonus_preserve_criteria (id, criteria, path, priority, tempids, enabled, gid, chips_type, preserve_cost, recorded, skusid) VALUES ('3', '[[6, 15], [40000001, 200000000], [4, 4], [0, -1], [0, -1]]', '15', '8', '[[-1]]', 'True', '1', '5', '70', '2019-06-07 11:58:38.810815+05:30', '0');
INSERT INTO public.sdbonus_preserve_criteria (id, criteria, path, priority, tempids, enabled, gid, chips_type, preserve_cost, recorded, skusid) VALUES ('5', '[[5, 7], [400000001, 2000000000], [4, 4], [0, -1], [0, -1]]', '15', '6', '[[-1]]', 'False', '1', '5', '100', '2019-06-07 11:58:38.810815+05:30', '0');

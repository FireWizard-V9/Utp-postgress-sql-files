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
-- Name: adaptiverangedealdetail; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.adaptiverangedealdetail (
    deal_id integer,
    chip_range bigint[]
);


ALTER TABLE public.adaptiverangedealdetail OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3219', '[0, 2000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3215', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3200', '[0, 1500000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3232', '[0, 2000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3230', '[0, 200000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3229', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3224', '[0, 5000000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3212', '[0, 250000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3226', '[0, 1500000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1283', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3222', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3226', '[0, 1500000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3225', '[0, 250000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1283', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3204', '[0, 200000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1289', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3231', '[0, 1500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1286', '[0, 2000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3235', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3236', '[0, 500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3222', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3213', '[0, 1500000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3208', '[0, 30000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3202', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3225', '[0, 250000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3214', '[0, 3000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1288', '[0, 30000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1284', '[0, 200000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3220', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3203', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3229', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1287', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3215', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1290', '[0, 500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3207', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3228', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3216', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3232', '[0, 2000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3233', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3205', '[0, 1500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3217', '[0, 200000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1285', '[0, 1500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1280', '[0, 1500000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1292', '[0, 250000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3213', '[0, 1500000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1290', '[0, 500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3227', '[0, 3000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3215', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1282', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1290', '[0, 500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3231', '[0, 1500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3222', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3230', '[0, 200000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3212', '[0, 250000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1288', '[0, 30000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3236', '[0, 500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3217', '[0, 200000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3209', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3213', '[0, 1500000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3234', '[0, 30000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3223', '[0, 500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3225', '[0, 250000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1291', '[0, 5000000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3214', '[0, 3000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3224', '[0, 5000000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1287', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1289', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3220', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3236', '[0, 500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3237', '[0, 5000000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1289', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1288', '[0, 30000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1285', '[0, 1500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3200', '[0, 1500000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3210', '[0, 500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3234', '[0, 30000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3238', '[0, 250000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3218', '[0, 1500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3203', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1283', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1291', '[0, 5000000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3209', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3238', '[0, 250000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1281', '[0, 3000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3234', '[0, 30000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3233', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1280', '[0, 1500000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1292', '[0, 250000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3216', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1292', '[0, 250000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3221', '[0, 30000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3229', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3203', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3202', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3220', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3224', '[0, 5000000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3208', '[0, 30000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3200', '[0, 1500000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3201', '[0, 3000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3205', '[0, 1500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1280', '[0, 1500000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3206', '[0, 2000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1285', '[0, 1500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3207', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1291', '[0, 5000000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3211', '[0, 5000000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3226', '[0, 1500000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3207', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3223', '[0, 500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3218', '[0, 1500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3205', '[0, 1500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3212', '[0, 250000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1287', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3237', '[0, 5000000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3235', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3218', '[0, 1500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3235', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3227', '[0, 3000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1282', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3201', '[0, 3000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3210', '[0, 500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3211', '[0, 5000000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3206', '[0, 2000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1284', '[0, 200000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3230', '[0, 200000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1284', '[0, 200000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3233', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3237', '[0, 5000000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3238', '[0, 250000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1286', '[0, 2000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1286', '[0, 2000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3231', '[0, 1500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1281', '[0, 3000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3201', '[0, 3000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3228', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3204', '[0, 200000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3204', '[0, 200000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3221', '[0, 30000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3210', '[0, 500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3228', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3227', '[0, 3000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3216', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1281', '[0, 3000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3209', '[0, 50000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3211', '[0, 5000000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3223', '[0, 500000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('1282', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3232', '[0, 2000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3219', '[0, 2000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3214', '[0, 3000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3217', '[0, 200000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3202', '[0, 10000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3219', '[0, 2000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3221', '[0, 30000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3206', '[0, 2000000]');
INSERT INTO public.adaptiverangedealdetail (deal_id, chip_range) VALUES ('3208', '[0, 30000000]');

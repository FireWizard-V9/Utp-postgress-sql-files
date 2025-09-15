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
-- Name: rank_calculation; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.rank_calculation (
    id integer NOT NULL,
    handtype integer,
    highest_card_value integer[],
    intercept numeric,
    coeff_high_card numeric,
    coeff_med_card numeric,
    coeff_lowest_card numeric
);


ALTER TABLE public.rank_calculation OWNER TO dbadmin;

--
-- Name: rank_calculation rank_calculation_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.rank_calculation
    ADD CONSTRAINT rank_calculation_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.rank_calculation (id, handtype, highest_card_value, intercept, coeff_high_card, coeff_med_card, coeff_lowest_card) VALUES ('8', '6', '[6, 7]', '23813.7623800512', '-239.60176176042', '-119.955118650877', '-54.8172089829692');
INSERT INTO public.rank_calculation (id, handtype, highest_card_value, intercept, coeff_high_card, coeff_med_card, coeff_lowest_card) VALUES ('7', '6', '[11, 10, 9, 8]', '32894.1729637675', '-1294.92380948157', '-245.700318561368', '-55.3046258956872');
INSERT INTO public.rank_calculation (id, handtype, highest_card_value, intercept, coeff_high_card, coeff_med_card, coeff_lowest_card) VALUES ('9', '6', '[5]', '22041', '0', '0', '0');
INSERT INTO public.rank_calculation (id, handtype, highest_card_value, intercept, coeff_high_card, coeff_med_card, coeff_lowest_card) VALUES ('2', '2', '[0]', '114.145454545455', '-4.05454545454546', '-0.127272727272726', '0');
INSERT INTO public.rank_calculation (id, handtype, highest_card_value, intercept, coeff_high_card, coeff_med_card, coeff_lowest_card) VALUES ('4', '4', '[0]', '2923.64718315835', '-117.373142862888', '-22.6393755358601', '-3.75103709559479');
INSERT INTO public.rank_calculation (id, handtype, highest_card_value, intercept, coeff_high_card, coeff_med_card, coeff_lowest_card) VALUES ('5', '5', '[0]', '7509.00000000008', '-330.923076923084', '-34.1538461538463', '-6.92307692307706');
INSERT INTO public.rank_calculation (id, handtype, highest_card_value, intercept, coeff_high_card, coeff_med_card, coeff_lowest_card) VALUES ('1', '1', '[0]', '57', '0', '-4', '0');
INSERT INTO public.rank_calculation (id, handtype, highest_card_value, intercept, coeff_high_card, coeff_med_card, coeff_lowest_card) VALUES ('6', '6', '[14, 13, 12]', '53464.788782953', '-3010.71368129273', '-352.141237952158', '-58.855898052158');
INSERT INTO public.rank_calculation (id, handtype, highest_card_value, intercept, coeff_high_card, coeff_med_card, coeff_lowest_card) VALUES ('3', '3', '[0]', '1016.27272727272', '-60.8181818181813', '0', '-1.90909090909088');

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
-- Name: sku_combo_details; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.sku_combo_details (
    id integer,
    chip_type smallint,
    chips bigint
);


ALTER TABLE public.sku_combo_details OWNER TO dbadmin;

--
-- Name: sku_combo_details sku_combo_details_id_chip_type_key; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.sku_combo_details
    ADD CONSTRAINT sku_combo_details_id_chip_type_key UNIQUE (id, chip_type);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13783', '5', '12');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('8910013', '5', '2500');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13781', '5', '3');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13564', '5', '30');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13713', '1', '176000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('8910013', '1', '320000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13786', '1', '3680000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13718', '1', '14400000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13783', '1', '176000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('12277', '5', '3200');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('10015', '1', '80000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13717', '1', '6720000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13571', '5', '3');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('8910012', '1', '140000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('10011', '5', '700');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13784', '5', '30');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13562', '1', '64000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('10016', '1', '180000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13565', '5', '60');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('15053', '5', '700');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13717', '5', '180');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('10012', '1', '140000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13712', '1', '64000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13564', '1', '560000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13714', '1', '560000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('15055', '5', '2500');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13786', '5', '120');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('15056', '1', '40000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('15057', '5', '2500');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13568', '5', '300');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13563', '1', '176000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13716', '5', '120');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('10011', '1', '80000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13713', '5', '12');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('12274', '1', '175000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13785', '5', '60');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('8910014', '5', '1500');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('12276', '1', '50000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13789', '5', '540');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('12273', '5', '875');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13711', '1', '24000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('10012', '5', '1250');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('15054', '5', '1250');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13566', '1', '3680000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13715', '1', '1600000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('10016', '5', '5000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('15058', '5', '5000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13711', '5', '3');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13714', '5', '30');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('12277', '1', '100000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('10013', '5', '2500');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13719', '1', '32000000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13784', '1', '560000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13566', '5', '120');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('8910012', '5', '1250');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13788', '5', '300');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13788', '1', '14400000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13568', '1', '14400000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('10014', '5', '1500');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('8910011', '1', '80000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('15056', '5', '1500');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13781', '1', '24000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13782', '1', '64000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('8910015', '5', '2500');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13719', '5', '540');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('8910015', '1', '80000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('15054', '1', '140000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('12278', '1', '190000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13569', '5', '540');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('12275', '1', '340000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13787', '5', '180');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('15057', '1', '80000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('15058', '1', '180000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13571', '1', '24000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13569', '1', '32000000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13712', '5', '6');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('12273', '1', '100000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13785', '1', '1600000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('12275', '5', '2600');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('8910011', '5', '700');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13787', '1', '6720000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('15053', '1', '80000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('8910016', '5', '5000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('10013', '1', '320000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13789', '1', '32000000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('12274', '5', '1600');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('12276', '5', '1750');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('8910016', '1', '180000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13715', '5', '60');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('10015', '5', '2500');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13562', '5', '6');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('15055', '1', '320000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13563', '5', '12');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13567', '5', '180');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('8910014', '1', '40000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13565', '1', '1600000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('12278', '5', '5200');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13567', '1', '6720000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13782', '5', '6');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13716', '1', '3680000000');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('13718', '5', '300');
INSERT INTO public.sku_combo_details (id, chip_type, chips) VALUES ('10014', '1', '40000000');

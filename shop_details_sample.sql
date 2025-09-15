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
-- Name: shop_details; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.shop_details (
    id integer,
    chip_type smallint,
    chips integer,
    offer_type smallint,
    offer_price integer,
    game_id smallint,
    price real,
    payment_skin_type smallint DEFAULT 2
);


ALTER TABLE public.shop_details OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.shop_details (id, chip_type, chips, offer_type, offer_price, game_id, price, payment_skin_type) VALUES ('3001', '1', '100000', '0', '0', '1', '10.0', '2');
INSERT INTO public.shop_details (id, chip_type, chips, offer_type, offer_price, game_id, price, payment_skin_type) VALUES ('3004', '1', '2000000', '0', '1000000', '1', '100.0', '2');
INSERT INTO public.shop_details (id, chip_type, chips, offer_type, offer_price, game_id, price, payment_skin_type) VALUES ('3005', '1', '5500000', '0', '2000000', '1', '200.0', '2');
INSERT INTO public.shop_details (id, chip_type, chips, offer_type, offer_price, game_id, price, payment_skin_type) VALUES ('3003', '1', '750000', '2', '500000', '1', '50.0', '2');
INSERT INTO public.shop_details (id, chip_type, chips, offer_type, offer_price, game_id, price, payment_skin_type) VALUES ('3002', '1', '240000', '0', '200000', '1', '20.0', '2');
INSERT INTO public.shop_details (id, chip_type, chips, offer_type, offer_price, game_id, price, payment_skin_type) VALUES ('3006', '1', '17500000', '1', '5000000', '1', '500.0', '2');

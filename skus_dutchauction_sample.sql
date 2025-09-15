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
-- Name: skus_dutchauction; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.skus_dutchauction (
    id integer,
    childskusid integer[] DEFAULT '{}'::integer[],
    price real,
    quantity bigint,
    chiptype integer,
    offer_type integer DEFAULT 0,
    offer_price real DEFAULT 0,
    purchase_type integer DEFAULT 1,
    partner_id character varying(120) DEFAULT 'na'::character varying,
    isnobrainerdeal boolean DEFAULT false,
    dutch_auction_chips bigint DEFAULT 0,
    exchange_rate real DEFAULT 0,
    display_item real DEFAULT 0,
    compensation bigint DEFAULT 0,
    channel_id integer DEFAULT 100,
    start_time timestamp with time zone DEFAULT now(),
    end_time timestamp with time zone DEFAULT now(),
    enabled boolean DEFAULT true,
    recorded timestamp with time zone DEFAULT now()
);


ALTER TABLE public.skus_dutchauction OWNER TO dbadmin;

--
-- Name: skus_dutchauction skus_dutchauction_id_key; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.skus_dutchauction
    ADD CONSTRAINT skus_dutchauction_id_key UNIQUE (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.skus_dutchauction (id, childskusid, price, quantity, chiptype, offer_type, offer_price, purchase_type, partner_id, isnobrainerdeal, dutch_auction_chips, exchange_rate, display_item, compensation, channel_id, start_time, end_time, enabled, recorded) VALUES ('3454', '[]', '2000.0', '920000000', '1', '0', '0.0', NULL, NULL, 'False', '1500000000', '750000.0', '13.33', '187500000', '100', '2018-01-03 22:00:00.200632+05:30', '2018-01-03 22:30:00.200632+05:30', 'True', '2017-12-13 21:32:48.728478+05:30');
INSERT INTO public.skus_dutchauction (id, childskusid, price, quantity, chiptype, offer_type, offer_price, purchase_type, partner_id, isnobrainerdeal, dutch_auction_chips, exchange_rate, display_item, compensation, channel_id, start_time, end_time, enabled, recorded) VALUES ('3452', '[]', '2500.0', '1250000000', '1', '0', '0.0', NULL, NULL, 'False', '1500000000', '600000.0', '16.67', '150000000', '100', '2018-01-03 21:00:00.200632+05:30', '2018-01-03 21:30:00.200632+05:30', 'True', '2017-12-13 21:32:48.728478+05:30');
INSERT INTO public.skus_dutchauction (id, childskusid, price, quantity, chiptype, offer_type, offer_price, purchase_type, partner_id, isnobrainerdeal, dutch_auction_chips, exchange_rate, display_item, compensation, channel_id, start_time, end_time, enabled, recorded) VALUES ('3457', '[]', '2500.0', '1400000000', '1', '0', '0.0', NULL, NULL, 'False', '5000000000', '2000000.0', '5.0', '1000000000', '100', '2017-12-14 23:00:00.322686+05:30', '2017-12-14 23:30:00.322686+05:30', 'True', '2017-12-13 21:32:48.728478+05:30');
INSERT INTO public.skus_dutchauction (id, childskusid, price, quantity, chiptype, offer_type, offer_price, purchase_type, partner_id, isnobrainerdeal, dutch_auction_chips, exchange_rate, display_item, compensation, channel_id, start_time, end_time, enabled, recorded) VALUES ('3453', '[]', '2250.0', '1125000000', '1', '0', '0.0', NULL, NULL, 'False', '1500000000', '666666.7', '15.0', '166666667', '100', '2018-01-03 21:30:00.200632+05:30', '2018-01-03 22:00:00.200632+05:30', 'True', '2017-12-13 21:32:48.728478+05:30');
INSERT INTO public.skus_dutchauction (id, childskusid, price, quantity, chiptype, offer_type, offer_price, purchase_type, partner_id, isnobrainerdeal, dutch_auction_chips, exchange_rate, display_item, compensation, channel_id, start_time, end_time, enabled, recorded) VALUES ('3460', '[]', '1000.0', '400000000', '1', '0', '0.0', NULL, NULL, 'False', '5000000000', '5000000.0', '2.0', '2500000000', '100', '2017-12-15 00:30:00.322686+05:30', '2017-12-15 01:00:00.322686+05:30', 'True', '2017-12-13 21:32:48.728478+05:30');
INSERT INTO public.skus_dutchauction (id, childskusid, price, quantity, chiptype, offer_type, offer_price, purchase_type, partner_id, isnobrainerdeal, dutch_auction_chips, exchange_rate, display_item, compensation, channel_id, start_time, end_time, enabled, recorded) VALUES ('3451', '[]', '2750.0', '1540000000', '1', '0', '0.0', NULL, NULL, 'False', '1500000000', '545454.56', '18.33', '136363636', '100', '2018-01-03 20:30:00.200632+05:30', '2018-01-03 21:00:00.200632+05:30', 'True', '2017-12-13 21:32:48.728478+05:30');
INSERT INTO public.skus_dutchauction (id, childskusid, price, quantity, chiptype, offer_type, offer_price, purchase_type, partner_id, isnobrainerdeal, dutch_auction_chips, exchange_rate, display_item, compensation, channel_id, start_time, end_time, enabled, recorded) VALUES ('3459', '[]', '1500.0', '690000000', '1', '0', '0.0', NULL, NULL, 'False', '5000000000', '3333333.2', '3.0', '1666666667', '100', '2017-12-15 00:00:00.322686+05:30', '2017-12-15 00:30:00.322686+05:30', 'True', '2017-12-13 21:32:48.728478+05:30');
INSERT INTO public.skus_dutchauction (id, childskusid, price, quantity, chiptype, offer_type, offer_price, purchase_type, partner_id, isnobrainerdeal, dutch_auction_chips, exchange_rate, display_item, compensation, channel_id, start_time, end_time, enabled, recorded) VALUES ('3456', '[]', '1500.0', '660000000', '1', '0', '0.0', NULL, NULL, 'False', '1500000000', '1000000.0', '10.0', '250000000', '100', '2018-01-03 23:00:00.200632+05:30', '2018-01-03 23:30:00.200632+05:30', 'True', '2017-12-13 21:32:48.728478+05:30');
INSERT INTO public.skus_dutchauction (id, childskusid, price, quantity, chiptype, offer_type, offer_price, purchase_type, partner_id, isnobrainerdeal, dutch_auction_chips, exchange_rate, display_item, compensation, channel_id, start_time, end_time, enabled, recorded) VALUES ('3455', '[]', '1750.0', '805000000', '1', '0', '0.0', NULL, NULL, 'False', '1500000000', '857142.9', '11.67', '214285714', '100', '2018-01-03 22:30:00.200632+05:30', '2018-01-03 23:00:00.200632+05:30', 'True', '2017-12-13 21:32:48.728478+05:30');
INSERT INTO public.skus_dutchauction (id, childskusid, price, quantity, chiptype, offer_type, offer_price, purchase_type, partner_id, isnobrainerdeal, dutch_auction_chips, exchange_rate, display_item, compensation, channel_id, start_time, end_time, enabled, recorded) VALUES ('3450', '[]', '3000.0', '1680000000', '1', '0', '0.0', NULL, NULL, 'False', '1500000000', '500000.0', '20.0', '125000000', '100', '2018-01-03 20:00:00.200632+05:30', '2018-01-03 20:30:00.200632+05:30', 'True', '2017-12-13 21:32:48.728478+05:30');
INSERT INTO public.skus_dutchauction (id, childskusid, price, quantity, chiptype, offer_type, offer_price, purchase_type, partner_id, isnobrainerdeal, dutch_auction_chips, exchange_rate, display_item, compensation, channel_id, start_time, end_time, enabled, recorded) VALUES ('3458', '[]', '2000.0', '920000000', '1', '0', '0.0', NULL, NULL, 'False', '5000000000', '2500000.0', '4.0', '1250000000', '100', '2017-12-14 23:30:00.322686+05:30', '2017-12-15 00:00:00.322686+05:30', 'True', '2017-12-13 21:32:48.728478+05:30');

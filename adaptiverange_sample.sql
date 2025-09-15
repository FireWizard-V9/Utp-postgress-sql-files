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
-- Name: adaptiverange; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.adaptiverange (
    range integer NOT NULL,
    path integer,
    levels integer[],
    standarddeal integer,
    discountdeal integer,
    startdate timestamp without time zone,
    enddate timestamp without time zone,
    priority integer,
    store_sales integer[],
    storecategory integer DEFAULT 0,
    apptype integer DEFAULT 0,
    clusterid integer DEFAULT 1
);


ALTER TABLE public.adaptiverange OWNER TO dbadmin;

--
-- Name: adaptiverange adaptiverange_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.adaptiverange
    ADD CONSTRAINT adaptiverange_pkey PRIMARY KEY (range);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.adaptiverange (range, path, levels, standarddeal, discountdeal, startdate, enddate, priority, store_sales, storecategory, apptype, clusterid) VALUES ('2', '255', '[6, 10]', '1281', '1287', '2014-01-01 00:00:01', '2030-01-01 00:00:00', '5', '[50, 200]', '0', '0', '1');
INSERT INTO public.adaptiverange (range, path, levels, standarddeal, discountdeal, startdate, enddate, priority, store_sales, storecategory, apptype, clusterid) VALUES ('6', '255', '[41, 50]', '1285', '1291', '2014-01-01 00:00:01', '2030-01-01 00:00:00', '1', '[5000, 15000]', '0', '0', '1');
INSERT INTO public.adaptiverange (range, path, levels, standarddeal, discountdeal, startdate, enddate, priority, store_sales, storecategory, apptype, clusterid) VALUES ('3', '255', '[11, 20]', '1282', '1288', '2014-01-01 00:00:01', '2030-01-01 00:00:00', '4', '[200, 500]', '0', '0', '1');
INSERT INTO public.adaptiverange (range, path, levels, standarddeal, discountdeal, startdate, enddate, priority, store_sales, storecategory, apptype, clusterid) VALUES ('99', '255', '[1, 50]', '1292', '1292', '2012-01-01 00:00:01', '2030-01-01 00:00:00', '7', '[0, 50000]', '0', '0', '1');
INSERT INTO public.adaptiverange (range, path, levels, standarddeal, discountdeal, startdate, enddate, priority, store_sales, storecategory, apptype, clusterid) VALUES ('1', '255', '[1, 5]', '1280', '1286', '2014-01-01 00:00:01', '2030-01-01 00:00:00', '6', '[1, 50]', '0', '0', '1');
INSERT INTO public.adaptiverange (range, path, levels, standarddeal, discountdeal, startdate, enddate, priority, store_sales, storecategory, apptype, clusterid) VALUES ('5', '255', '[31, 40]', '1284', '1290', '2014-01-01 00:00:01', '2030-01-01 00:00:00', '2', '[2000, 5000]', '0', '0', '1');
INSERT INTO public.adaptiverange (range, path, levels, standarddeal, discountdeal, startdate, enddate, priority, store_sales, storecategory, apptype, clusterid) VALUES ('4', '255', '[21, 30]', '1283', '1289', '2014-01-01 00:00:01', '2030-01-01 00:00:00', '3', '[500, 2000]', '0', '0', '1');

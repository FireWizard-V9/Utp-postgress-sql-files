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
-- Name: limiting_purchase_criteria1; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.limiting_purchase_criteria1 (
    id integer NOT NULL,
    path integer,
    age integer[],
    install_range timestamp with time zone[],
    max_purchase integer[],
    priority integer
);


ALTER TABLE public.limiting_purchase_criteria1 OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.limiting_purchase_criteria1 (id, path, age, install_range, max_purchase, priority) VALUES ('1', '255', '[0, -1]', '[datetime.datetime(2013, 1, 1, 0, 0, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 8, 21, 23, 59, 59, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '[0, -1]', '1');
INSERT INTO public.limiting_purchase_criteria1 (id, path, age, install_range, max_purchase, priority) VALUES ('1', '255', '[0, -1]', '[datetime.datetime(2013, 1, 1, 0, 0, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 8, 21, 23, 59, 59, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '[0, -1]', '1');
INSERT INTO public.limiting_purchase_criteria1 (id, path, age, install_range, max_purchase, priority) VALUES ('1', '255', '[0, -1]', '[datetime.datetime(2013, 1, 1, 0, 0, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800))), datetime.datetime(2030, 8, 21, 23, 59, 59, tzinfo=datetime.timezone(datetime.timedelta(seconds=19800)))]', '[0, -1]', '1');

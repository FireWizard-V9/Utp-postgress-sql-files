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
-- Name: reward_store_det; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.reward_store_det (
    product_id bigint NOT NULL,
    skin_id integer,
    path integer,
    category_id integer,
    reward_point_cost integer,
    available_count integer,
    premium_item boolean,
    special_tag_status integer,
    priority double precision,
    product_name character varying(50),
    status boolean,
    max_redemptions integer,
    start_date timestamp with time zone,
    end_date timestamp with time zone,
    created_by character varying(50),
    created_time timestamp without time zone,
    updated_by character varying(50),
    updated_time timestamp without time zone
);


ALTER TABLE public.reward_store_det OWNER TO dbadmin;

--
-- Name: reward_store_det_product_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.reward_store_det_product_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.reward_store_det_product_id_seq OWNER TO dbadmin;

--
-- Name: reward_store_det_product_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.reward_store_det_product_id_seq OWNED BY public.reward_store_det.product_id;


--
-- Name: reward_store_det product_id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.reward_store_det ALTER COLUMN product_id SET DEFAULT nextval('public.reward_store_det_product_id_seq'::regclass);


--
-- Name: reward_store_det reward_store_det_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.reward_store_det
    ADD CONSTRAINT reward_store_det_pkey PRIMARY KEY (product_id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.reward_store_det (product_id, skin_id, path, category_id, reward_point_cost, available_count, premium_item, special_tag_status, priority, product_name, status, max_redemptions, start_date, end_date, created_by, created_time, updated_by, updated_time) VALUES ('53', '1', '15', '600', '16500', '-255', 'True', '0', '60.0', 'HP Tablet', 'True', '999', '2015-03-28 00:00:00+05:30', '2016-04-01 23:59:59+05:30', 'tripati', '2015-03-28 12:49:16.546000', 'sandeep', '2015-04-02 19:54:13.912000');
INSERT INTO public.reward_store_det (product_id, skin_id, path, category_id, reward_point_cost, available_count, premium_item, special_tag_status, priority, product_name, status, max_redemptions, start_date, end_date, created_by, created_time, updated_by, updated_time) VALUES ('50', '1', '15', '300', '4500', '-255', 'True', '0', '26.0', '16 GB Pendrive', 'True', '999', '2015-03-28 00:00:00+05:30', '2016-04-01 23:59:59+05:30', 'tripati', '2015-03-28 12:33:24.951000', 'sandeep', '2015-04-02 19:51:44.600000');
INSERT INTO public.reward_store_det (product_id, skin_id, path, category_id, reward_point_cost, available_count, premium_item, special_tag_status, priority, product_name, status, max_redemptions, start_date, end_date, created_by, created_time, updated_by, updated_time) VALUES ('54', '1', '15', '700', '24000', '-255', 'True', '0', '50.0', 'Samsung TV', 'True', '999', '2015-03-28 00:00:00+05:30', '2016-04-01 23:59:59+05:30', 'tripati', '2015-03-28 12:50:11.119000', 'sandeep', '2015-04-02 19:54:54.188000');
INSERT INTO public.reward_store_det (product_id, skin_id, path, category_id, reward_point_cost, available_count, premium_item, special_tag_status, priority, product_name, status, max_redemptions, start_date, end_date, created_by, created_time, updated_by, updated_time) VALUES ('49', '1', '15', '200', '2400', '-255', 'False', '0', '25.0', 'Philips Headphones', 'True', '999', '2015-03-28 00:00:00+05:30', '2016-04-01 23:59:59+05:30', 'tripati', '2015-03-28 12:32:00.479000', 'tripati', '2015-06-09 18:07:22.855000');
INSERT INTO public.reward_store_det (product_id, skin_id, path, category_id, reward_point_cost, available_count, premium_item, special_tag_status, priority, product_name, status, max_redemptions, start_date, end_date, created_by, created_time, updated_by, updated_time) VALUES ('51', '1', '15', '400', '7000', '-255', 'True', '0', '30.0', 'Amazon Card', 'True', '999', '2015-03-28 00:00:00+05:30', '2016-04-01 23:59:59+05:30', 'tripati', '2015-03-28 12:46:56.969000', 'sandeep', '2015-04-02 19:52:31.785000');
INSERT INTO public.reward_store_det (product_id, skin_id, path, category_id, reward_point_cost, available_count, premium_item, special_tag_status, priority, product_name, status, max_redemptions, start_date, end_date, created_by, created_time, updated_by, updated_time) VALUES ('56', '1', '15', '500', '38000', '-255', 'True', '0', '80.0', 'Galaxy S5', 'True', '999', '2015-03-28 00:00:00+05:30', '2016-04-01 23:59:59+05:30', 'tripati', '2015-03-28 12:51:30.100000', 'sandeep', '2015-04-02 20:09:36.824000');
INSERT INTO public.reward_store_det (product_id, skin_id, path, category_id, reward_point_cost, available_count, premium_item, special_tag_status, priority, product_name, status, max_redemptions, start_date, end_date, created_by, created_time, updated_by, updated_time) VALUES ('47', '1', '15', '121', '900', '-255', 'True', '0', '70.0', 'Recharge for 25', 'True', '999', '2015-03-28 00:00:00+05:30', '2016-04-01 23:59:59+05:30', 'tripati', '2015-03-28 12:25:35.646000', 'sandeep', '2015-05-08 18:57:33.473000');
INSERT INTO public.reward_store_det (product_id, skin_id, path, category_id, reward_point_cost, available_count, premium_item, special_tag_status, priority, product_name, status, max_redemptions, start_date, end_date, created_by, created_time, updated_by, updated_time) VALUES ('48', '1', '15', '121', '2000', '-255', 'True', '0', '40.0', 'Recharge 100', 'True', '999', '2015-03-28 00:00:00+05:30', '2016-04-01 23:59:59+05:30', 'tripati', '2015-03-28 12:29:43.891000', 'sandeep', '2015-05-07 20:55:11.168000');
INSERT INTO public.reward_store_det (product_id, skin_id, path, category_id, reward_point_cost, available_count, premium_item, special_tag_status, priority, product_name, status, max_redemptions, start_date, end_date, created_by, created_time, updated_by, updated_time) VALUES ('46', '1', '15', '121', '150', '-255', 'False', '0', '100.0', 'Recharge for 10', 'True', '1', '2015-03-28 00:00:00+05:30', '2016-04-01 23:59:59+05:30', 'tripati', '2015-03-28 12:22:24.325000', 'nijo', '2015-03-31 15:04:05.193000');
INSERT INTO public.reward_store_det (product_id, skin_id, path, category_id, reward_point_cost, available_count, premium_item, special_tag_status, priority, product_name, status, max_redemptions, start_date, end_date, created_by, created_time, updated_by, updated_time) VALUES ('45', '1', '15', '400', '150', '-255', 'True', '1', '10.0', 'Samsung Galaxy', 'True', '3', '2015-03-27 09:30:00+05:30', '2015-04-01 09:29:59+05:30', 'tripati', '2015-03-28 12:21:08.117000', 'tripati', '2015-03-28 12:21:08.117000');
INSERT INTO public.reward_store_det (product_id, skin_id, path, category_id, reward_point_cost, available_count, premium_item, special_tag_status, priority, product_name, status, max_redemptions, start_date, end_date, created_by, created_time, updated_by, updated_time) VALUES ('55', '1', '15', '500', '33000', '-255', 'True', '0', '90.0', 'iPhone 5C', 'True', '999', '2015-03-28 00:00:00+05:30', '2016-04-01 23:59:59+05:30', 'tripati', '2015-03-28 12:50:46.426000', 'sandeep', '2015-04-02 19:55:11.346000');
INSERT INTO public.reward_store_det (product_id, skin_id, path, category_id, reward_point_cost, available_count, premium_item, special_tag_status, priority, product_name, status, max_redemptions, start_date, end_date, created_by, created_time, updated_by, updated_time) VALUES ('52', '1', '15', '400', '11000', '-255', 'True', '0', '35.0', '2500 Gift Card', 'True', '999', '2015-03-28 00:00:00+05:30', '2016-04-01 23:59:59+05:30', 'tripati', '2015-03-28 12:47:48.381000', 'sandeep', '2015-04-02 19:53:25.867000');

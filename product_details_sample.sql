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
-- Name: product_details; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.product_details (
    id integer NOT NULL,
    product_name character varying(255) NOT NULL,
    image1 character varying(255),
    image2 character varying(255),
    terms_and_condition character varying(400),
    product_det_page character varying(255),
    description character varying(1000),
    header character varying(255),
    mrp integer,
    sub_header character varying(255),
    text_box2 character varying(500),
    updated_by character varying(100),
    updated_time timestamp without time zone,
    status boolean DEFAULT true,
    skinid integer,
    producttype integer DEFAULT 0
);


ALTER TABLE public.product_details OWNER TO dbadmin;

--
-- Name: product_details_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.product_details_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.product_details_id_seq OWNER TO dbadmin;

--
-- Name: product_details_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.product_details_id_seq OWNED BY public.product_details.id;


--
-- Name: product_details id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.product_details ALTER COLUMN id SET DEFAULT nextval('public.product_details_id_seq'::regclass);


--
-- Name: product_details product_details_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.product_details
    ADD CONSTRAINT product_details_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('23', 'Recharge for 10', 'recharge10.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.ultimateteenpatti.com/html/terms-of-service.html', 'Prepaid Mobile Recharge worth Rs 10/- Available on all major telecom networks. Now Play more to talk more! ', 'Recharge for Rs 10', '10', '', '', 'tripati', '2015-03-28 12:23:45.441000', 'True', '1', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('25', 'Recharge 100', 'recharge100.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.ultimateteenpatti.com/html/terms-of-service.html', 'Prepaid Mobile Recharge worth Rs 100/- Available on all major telecom networks. Now Play more to talk more! ', 'Recharge for Rs 100', '100', '', '', 'tripati', '2015-03-28 12:30:37.217000', 'True', '1', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('30', 'HP Tablet', 'hp7plus.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.amazon.in/HP-Plus-Tablet-WiFi-Silver/dp/B00K6P6MRY/', 'HP 7 Plus Tablet (8GB, WiFi), Silver.  High performance tablet worth Rs 6000. ', 'HP 7 Plus Tablet', '7000', '', '', 'tripati', '2015-03-28 13:13:42.275000', 'True', '1', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('41', 'Recharge for 10', 'recharge10.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.ultimateteenpatti.com/html/terms-of-service.html', 'Prepaid Mobile Recharge worth Rs 10/- Available on all major telecom networks. Now Play more to talk more! ', 'Recharge for Rs 10', '10', '', '', 'tripati', '2015-03-28 12:23:45.441000', 'True', '2', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('32', 'iPhone 5C', 'iphone5c.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'https://www.apple.com/in/iphone-5c/specs/', 'Apple iPhone 5c. Available color options (Blue, White, Pink, Gold & Green).', 'iPhone 5c', '30000', '', '', 'tripati', '2015-03-28 13:15:07.709000', 'True', '1', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('34', '2500 Gift Card', 'amazongift2.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'https://www.amazon.in/gp/product/B00KGE2ER2/gcrnsts?ie=UTF8&qid=1427562850&ref_=sr_1_1&s=gift-cards&sr=1-1', 'Amazon gift card worth Rs 2500. You can buy any product in Amazon using this card!. ', 'Rs 2500 Gift Card', '2500', '', '', 'tripati', '2015-03-28 13:12:24.578000', 'True', '2', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('44', 'Samsung TV', 'samsungtv.png', '', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.amazon.in/Samsung-23H4003-inches-Ready-Black/dp/B00K1Y2CDS/ref=sr_1_3?s=electronics&ie=UTF8&qid=1427124864&sr=1-3', 'Samsung 23H4003 58 cm (23 inches) HD  LED TV (Black).  Now watch your favorite shows in full HD. ', 'Samsung 23i Color LED TV', '25000', '', '', 'tripati', '2015-03-28 13:14:39.035000', 'True', '2', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('43', 'iPhone 5C', 'iphone5c.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'https://www.apple.com/in/iphone-5c/specs/', 'Apple iPhone 5c. Available color options (Blue, White, Pink, Gold & Green).', 'iPhone 5c', '30000', '', '', 'tripati', '2015-03-28 13:15:07.709000', 'True', '2', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('36', 'Amazon Card', 'amazongift.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.amazon.in/Amazon-Gift-Card-Black-Box/dp/B00PQ6Z02G/', 'Amazon gift card worth Rs 1000. You can buy any product in Amazon using this card!. ', 'Rs 1000 Gift Card', '1000', '', '', 'tripati', '2015-03-28 13:05:32.118000', 'True', '2', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('26', '16 GB Pendrive', 'pendrive16.png', '', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.amazon.in/SanDisk-Cruzer-Blade-Flash-Drive/dp/B002U1ZBG0/', 'SanDisk Cruzer Blade 16GB USB 2.0 Flash Drive. Compact Design, Maximum Portability, High speed data transfers!', '16 GB Pen Drive', '800', '', '', 'tripati', '2015-03-28 12:34:56.103000', 'True', '1', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('28', 'Amazon Card', 'amazongift.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.amazon.in/Amazon-Gift-Card-Black-Box/dp/B00PQ6Z02G/', 'Amazon gift card worth Rs 1000. You can buy any product in Amazon using this card!. ', 'Rs 1000 Gift Card', '1000', '', '', 'tripati', '2015-03-28 13:05:32.118000', 'True', '1', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('29', '2500 Gift Card', 'amazongift2.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'https://www.amazon.in/gp/product/B00KGE2ER2/gcrnsts?ie=UTF8&qid=1427562850&ref_=sr_1_1&s=gift-cards&sr=1-1', 'Amazon gift card worth Rs 2500. You can buy any product in Amazon using this card!. ', 'Rs 2500 Gift Card', '2500', '', '', 'tripati', '2015-03-28 13:12:24.578000', 'True', '1', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('27', 'Philips Headphones', 'philipsheadphones.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.flipkart.com/philips-she1360-97-wired-headphones/p/itmdun7g5aqysyv8?pid=ACCCZ552CJZF83SU&srno=b_1&', 'Philips SHE1360/97 Wired Headphones. Now enjoy your favorite tracks in the correct way! ', 'Philips Headphones', '100', '', '', 'tripati', '2015-03-28 12:45:12.276000', 'True', '1', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('40', 'Galaxy S5', 'galaxys5.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.amazon.in/Samsung-Galaxy-S5-Copper-Gold/dp/B00K3FZ72S/ref=sr_1_3?s=electronics&ie=UTF8&qid=1427535896&sr=1-3&keywords=samsung+galaxy+s5', 'Samsung Galaxy S5 (Copper Gold). The ultimate smartphone experience! ', 'Samsung S5', '40000', '', '', 'tripati', '2015-03-28 13:16:01.035000', 'True', '2', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('37', 'Recharge 100', 'recharge100.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.ultimateteenpatti.com/html/terms-of-service.html', 'Prepaid Mobile Recharge worth Rs 100/- Available on all major telecom networks. Now Play more to talk more! ', 'Recharge for Rs 100', '100', '', '', 'tripati', '2015-03-28 12:30:37.217000', 'True', '2', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('24', 'Recharge for 25', 'recharge25.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.ultimateteenpatti.com/html/terms-of-service.html', 'Prepaid Mobile Recharge worth Rs 25/- Available on all major telecom networks. Now Play more to talk more! ', 'Recharge for Rs 25', '25', '', '', 'tripati', '2015-03-28 12:27:00.648000', 'True', '1', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('35', '16 GB Pendrive', 'pendrive16.png', '', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.amazon.in/SanDisk-Cruzer-Blade-Flash-Drive/dp/B002U1ZBG0/', 'SanDisk Cruzer Blade 16GB USB 2.0 Flash Drive. Compact Design, Maximum Portability, High speed data transfers!', '16 GB Pen Drive', '800', '', '', 'tripati', '2015-03-28 12:34:56.103000', 'True', '2', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('42', 'Philips Headphones', 'philipsheadphones.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.flipkart.com/philips-she1360-97-wired-headphones/p/itmdun7g5aqysyv8?pid=ACCCZ552CJZF83SU&srno=b_1&', 'Philips SHE1360/97 Wired Headphones. Now enjoy your favorite tracks in the correct way! ', 'Philips Headphones', '100', '', '', 'tripati', '2015-03-28 12:45:12.276000', 'True', '2', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('38', 'HP Tablet', 'hp7plus.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.amazon.in/HP-Plus-Tablet-WiFi-Silver/dp/B00K6P6MRY/', 'HP 7 Plus Tablet (8GB, WiFi), Silver.  High performance tablet worth Rs 6000. ', 'HP 7 Plus Tablet', '7000', '', '', 'tripati', '2015-03-28 13:13:42.275000', 'True', '2', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('33', 'Galaxy S5', 'galaxys5.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.amazon.in/Samsung-Galaxy-S5-Copper-Gold/dp/B00K3FZ72S/ref=sr_1_3?s=electronics&ie=UTF8&qid=1427535896&sr=1-3&keywords=samsung+galaxy+s5', 'Samsung Galaxy S5 (Copper Gold). The ultimate smartphone experience! ', 'Samsung S5', '40000', '', '', 'tripati', '2015-03-28 13:16:01.035000', 'True', '1', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('45', 'Samsung Galaxy', 'recharge100.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.ultimateteenpatti.com/html/terms-of-service.html', 'Prepaid Mobile Recharge worth Rs 100/- Available on all major telecom networks. Now Play more to talk more! ', 'Recharge for Rs 100', '100', '', '', 'tripati', '2015-03-28 12:30:37.217000', 'True', '1', '1');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('39', 'Recharge for 25', 'recharge25.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.ultimateteenpatti.com/html/terms-of-service.html', 'Prepaid Mobile Recharge worth Rs 25/- Available on all major telecom networks. Now Play more to talk more! ', 'Recharge for Rs 25', '25', '', '', 'tripati', '2015-03-28 12:27:00.648000', 'True', '2', '0');
INSERT INTO public.product_details (id, product_name, image1, image2, terms_and_condition, product_det_page, description, header, mrp, sub_header, text_box2, updated_by, updated_time, status, skinid, producttype) VALUES ('31', 'Samsung TV', 'samsungtv.png', 'No image Attached', 'http://www.ultimateteenpatti.com/html/rewards-terms-of-service.html', 'http://www.amazon.in/Samsung-23H4003-inches-Ready-Black/dp/B00K1Y2CDS/ref=sr_1_3?s=electronics&ie=UTF8&qid=1427124864&sr=1-3', 'Samsung 23H4003 58 cm (23 inches) HD  LED TV (Black).  Now watch your favorite shows in full HD. ', 'Samsung 23i Color LED TV', '25000', '', '', 'tripati', '2015-03-28 13:14:39.035000', 'True', '1', '0');

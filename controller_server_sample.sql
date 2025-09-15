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
-- Name: controller_server; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.controller_server (
    id integer NOT NULL,
    server_ip character varying(50) NOT NULL,
    server_port character varying(10) NOT NULL,
    service_id integer,
    is_active smallint NOT NULL,
    create_date timestamp without time zone NOT NULL,
    update_date timestamp without time zone NOT NULL,
    server_type character varying(50) NOT NULL,
    external_ip character varying(50) NOT NULL,
    deployment_domain smallint DEFAULT (1)::smallint,
    game_domain integer
);


ALTER TABLE public.controller_server OWNER TO dbadmin;

--
-- Name: controller_server_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.controller_server_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.controller_server_id_seq OWNER TO dbadmin;

--
-- Name: controller_server_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.controller_server_id_seq OWNED BY public.controller_server.id;


--
-- Name: controller_server id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.controller_server ALTER COLUMN id SET DEFAULT nextval('public.controller_server_id_seq'::regclass);


--
-- Name: controller_server controller_server_server_ip_key; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.controller_server
    ADD CONSTRAINT controller_server_server_ip_key UNIQUE (server_ip, server_port, service_id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('125', '10.13.38.11', '4002', '1', '0', '2020-11-19 19:14:55.672892', '2020-03-26 15:32:45.547488', 'Primary', '10.13.38.11', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('108', '10.13.36.123', '4002', '21', '0', '2016-04-05 12:40:23.541077', '2016-04-05 12:40:23.541077', 'Primary', '10.13.36.122', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('95', '10.13.36.124', '4002', '22', '1', '2016-04-05 12:40:23.541077', '2016-04-05 12:40:23.541077', 'Primary', '10.13.36.124', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('118', '10.13.36.150', '4002', '1', '1', '2018-11-19 19:14:55.672892', '2020-03-26 15:32:45.547488', 'Primary', '10.13.36.150', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('113', '10.13.36.139', '4002', '4', '0', '2018-10-24 16:18:38.355829', '2018-10-24 16:18:38.355829', 'Primary', '10.13.36.139', '4', '2');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('111', '10.13.36.137', '4002', '4', '0', '2018-10-24 16:00:39.944458', '2018-10-24 16:00:39.944458', 'Primary', '10.13.36.137', '4', '1');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('75', '10.13.36.85', '4002', '3', '1', '2018-01-15 05:57:23.838571', '2018-01-15 05:57:23.838571', 'Primary', '10.13.36.85', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('84', '10.13.36.94', '4002', '2', '1', '2018-01-16 07:26:16.520457', '2018-01-16 07:26:16.520457', 'Secondary', '10.13.36.94', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('82', '10.13.36.85', '4002', '4', '1', '2018-01-15 06:22:22.075465', '2018-01-15 06:22:22.075465', 'Primary', '10.13.36.85', '4', '3');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('83', '10.13.36.85', '4002', '6', '1', '2018-01-15 06:24:09.864581', '2018-01-15 06:24:09.864581', 'Primary', '10.13.36.85', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('120', '10.13.36.152', '4002', '1', '1', '2018-11-19 19:14:55.723767', '2020-03-26 15:32:45.547488', 'Primary', '10.13.36.152', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('76', '10.13.36.90', '4002', '4', '1', '2018-01-15 06:08:41.424593', '2018-01-15 06:08:41.424593', 'Primary', '10.13.36.90', '4', '1');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('99', '10.13.36.118', '4002', '23', '1', '2018-10-12 17:31:00.290834', '2018-10-12 17:31:00.290834', 'Primary', '10.13.36.118', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('124', '10.13.36.172', '4002', '26', '0', '2019-04-19 12:07:41.918390', '2019-04-19 12:07:41.918390', 'primary', '10.13.36.172', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('87', '10.13.36.93', '4002', '5', '1', '2018-01-16 12:12:58.698505', '2018-01-16 12:12:58.698505', 'Primary', '10.13.36.93', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('123', '10.13.36.172', '4006', '15', '0', '2019-03-08 15:51:30.810366', '2019-03-08 15:51:30.810366', 'Primary', '10.13.36.172', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('114', '10.13.36.142', '4003', '24', '0', '2014-09-16 19:32:06.790330', '2014-09-16 19:32:06.790330', 'Primary', '10.13.36.142', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('116', '10.13.36.144', '4003', '25', '0', '2018-11-19 12:40:22.732804', '2018-11-19 12:40:22.732804', 'Primary', '10.13.36.144', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('79', '10.13.36.86', '4002', '4', '1', '2018-01-15 06:18:59.434220', '2018-01-15 06:18:59.434220', 'Primary', '10.13.36.86', '4', '2');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('100', '10.13.36.119', '4002', '23', '1', '2018-10-12 17:31:01.093468', '2018-10-12 17:31:01.093468', 'Primary', '10.13.36.119', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('107', '10.13.36.122', '4002', '21', '0', '2016-04-05 12:40:23.541077', '2016-04-05 12:40:23.541077', 'Primary', '10.13.36.122', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('98', '10.13.36.129', '4002', '19', '1', '2018-09-18 12:29:01.081243', '2018-09-18 12:29:01.081243', 'Primary', '10.13.36.129', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('85', '10.13.36.95', '4002', '2', '1', '2018-01-16 07:26:49.452507', '2018-01-16 07:26:49.452507', 'Secondary', '10.13.36.95', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('101', '10.13.36.112', '4002', '18', '1', '2018-10-12 18:17:16.685038', '2018-10-12 18:17:16.685038', 'Primary', '10.13.36.112', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('102', '10.13.36.113', '4002', '18', '1', '2018-10-12 18:17:17.528166', '2018-10-12 18:17:17.528166', 'Primary', '10.13.36.113', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('104', '10.13.36.121', '4002', '16', '1', '2016-04-05 12:40:23.541077', '2016-04-05 12:40:23.541077', 'Primary', '10.13.36.121', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('112', '10.13.36.138', '4002', '4', '0', '2018-10-24 16:18:37.479342', '2018-10-24 16:18:37.479342', 'Primary', '10.13.36.138', '4', '2');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('105', '10.13.36.126', '4002', '20', '1', '2016-04-05 12:40:23.541077', '2016-04-05 12:40:23.541077', 'Primary', '10.13.36.126', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('74', '10.13.36.87', '4002', '3', '0', '2018-01-15 05:45:11.348559', '2018-01-15 05:45:11.348559', 'Primary', '10.13.36.87', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('89', '10.13.36.87', '4002', '4', '0', '2018-01-23 06:10:24.612495', '2018-01-23 06:10:24.612495', 'Primary', '10.13.36.87', '4', '3');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('122', '10.13.36.154', '4002', '1', '0', '2018-11-19 19:14:55.773586', '2020-03-26 15:32:45.547488', 'Primary', '10.13.36.154', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('80', '10.13.36.88', '4002', '4', '1', '2018-01-15 06:18:59.438850', '2018-01-15 06:18:59.438850', 'Primary', '10.13.36.88', '4', '2');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('121', '10.13.36.153', '4002', '1', '1', '2018-11-19 19:14:55.750322', '2020-03-26 15:32:45.547488', 'Primary', '10.13.36.153', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('86', '10.13.36.93', '4002', '7', '1', '2018-01-16 12:12:58.253466', '2018-01-16 12:12:58.253466', 'Primary', '10.13.36.48', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('117', '10.13.36.149', '4002', '1', '1', '2018-11-19 19:14:55.645802', '2020-03-26 15:32:45.547488', 'Primary', '10.13.36.149', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('106', '10.13.36.127', '4002', '20', '1', '2016-04-05 12:40:23.541077', '2016-04-05 12:40:23.541077', 'Primary', '10.13.36.127', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('91', '10.13.36.103', '4003', '4', '1', '2018-02-08 13:03:46.351036', '2018-02-08 13:03:46.351036', 'Primary', '10.13.36.103', '4', '2');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('119', '10.13.36.151', '4002', '1', '1', '2018-11-19 19:14:55.698474', '2020-03-26 15:32:45.547488', 'Primary', '10.13.36.151', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('110', '10.13.36.136', '4002', '4', '0', '2018-10-24 16:00:39.092660', '2018-10-24 16:00:39.092660', 'Primary', '10.13.36.136', '4', '1');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('97', '10.13.36.128', '4002', '19', '1', '2018-09-18 12:29:01.081243', '2018-09-18 12:29:01.081243', 'Primary', '10.13.36.128', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('115', '10.13.36.146', '4003', '24', '0', '2018-11-19 12:34:08.549529', '2018-11-19 12:34:08.549529', 'Primary', '10.13.36.146', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('103', '10.13.36.120', '4002', '16', '1', '2016-04-05 12:40:23.541077', '2016-04-05 12:40:23.541077', 'Primary', '10.13.36.120', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('109', '10.13.36.135', '4002', '2', '0', '2018-10-24 15:49:29.951424', '2018-10-24 15:49:29.951424', 'Secondary', '10.13.36.135', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('88', '10.13.36.85', '4002', '11', '1', '2018-01-19 12:10:31.746015', '2018-01-19 12:10:31.746015', 'Primary', '10.13.36.85', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('96', '10.13.36.125', '4002', '22', '1', '2016-04-05 12:40:23.541077', '2016-04-05 12:40:23.541077', 'Primary', '10.13.36.125', '4', '0');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('77', '10.13.36.91', '4002', '4', '1', '2018-01-15 06:08:41.429149', '2018-01-15 06:08:41.429149', 'Primary', '10.13.36.91', '4', '1');
INSERT INTO public.controller_server (id, server_ip, server_port, service_id, is_active, create_date, update_date, server_type, external_ip, deployment_domain, game_domain) VALUES ('78', '10.13.36.92', '4002', '4', '1', '2018-01-15 06:08:41.867418', '2018-01-15 06:08:41.867418', 'Primary', '10.13.36.92', '4', '1');

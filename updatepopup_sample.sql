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
-- Name: updatepopup; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.updatepopup (
    id integer NOT NULL,
    gid integer DEFAULT 1,
    header character varying(64),
    content1 character varying(500),
    content2 character varying(500),
    label character varying(32),
    url character varying(300),
    iscloseenable boolean,
    enabled boolean DEFAULT true,
    path integer DEFAULT 15,
    image character varying(32) DEFAULT 'na'::character varying,
    recorded timestamp with time zone DEFAULT now(),
    skin_id integer DEFAULT 1,
    clusterid integer DEFAULT 1,
    apptype integer DEFAULT 0
);


ALTER TABLE public.updatepopup OWNER TO dbadmin;

--
-- Name: updatepopup_id_seq; Type: SEQUENCE; Schema: public; Owner: dbadmin
--

CREATE SEQUENCE public.updatepopup_id_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.updatepopup_id_seq OWNER TO dbadmin;

--
-- Name: updatepopup_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: dbadmin
--

ALTER SEQUENCE public.updatepopup_id_seq OWNED BY public.updatepopup.id;


--
-- Name: updatepopup id; Type: DEFAULT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.updatepopup ALTER COLUMN id SET DEFAULT nextval('public.updatepopup_id_seq'::regclass);


--
-- Name: updatepopup updatepopup_pkey; Type: CONSTRAINT; Schema: public; Owner: dbadmin
--

ALTER TABLE ONLY public.updatepopup
    ADD CONSTRAINT updatepopup_pkey PRIMARY KEY (id);


--
-- PostgreSQL database dump complete
--

INSERT INTO public.updatepopup (id, gid, header, content1, content2, label, url, iscloseenable, enabled, path, image, recorded, skin_id, clusterid, apptype) VALUES ('10', '1', 'Mandatory Update', 'We have launched a new version of the app on Google Play store.', 'Search for ''UTP'' and download ''UTP - Ultimate Teen Patti''', 'OK', 'https://www.google.com/', 'True', 'True', '15', 'na', '2018-04-20 15:35:47.816692+05:30', '1', '5', '0');
INSERT INTO public.updatepopup (id, gid, header, content1, content2, label, url, iscloseenable, enabled, path, image, recorded, skin_id, clusterid, apptype) VALUES ('8', '1', 'Chips Issue Resolved', 'If you notice that chip balance has reduced, it is because we have added
 the missing chips to your "<name>" facebook account.', ' Please contact Support to request  any changes to your account.', 'Start  Playing', 'na', 'False', 'True', '103', 'na', '2015-09-02 20:58:31.981465+05:30', '2', '1', '0');
INSERT INTO public.updatepopup (id, gid, header, content1, content2, label, url, iscloseenable, enabled, path, image, recorded, skin_id, clusterid, apptype) VALUES ('7', '1', 'Chips Issue Resolved', 'If you notice that chip balance has reduced, it is because we have added
 the missing chips to your "<name>" facebook account
 having email: <email>', ' Please contact Support to request  any changes to your account.', 'Start  Playing', 'na', 'False', 'True', '102', 'na', '2015-09-02 20:58:31.981465+05:30', '2', '1', '0');
INSERT INTO public.updatepopup (id, gid, header, content1, content2, label, url, iscloseenable, enabled, path, image, recorded, skin_id, clusterid, apptype) VALUES ('6', '1', 'Chips Issue Resolved', 'We have resolved a recent issue with chip balances
 by adding any missing chips to this Facebook account.', ' Still have a problem? Please contact Support.', 'Start  Playing', 'na', 'False', 'True', '101', 'na', '2015-09-03 10:03:03.515469+05:30', '3', '1', '0');
INSERT INTO public.updatepopup (id, gid, header, content1, content2, label, url, iscloseenable, enabled, path, image, recorded, skin_id, clusterid, apptype) VALUES ('5', '1', 'Chips Issue Resolved', 'Recent issue with chip balances has been resolved.
 We regret any inconvenience caused.', ' Still have a problem? Please contact Support.', 'Start  Playing', 'na', 'False', 'True', '100', 'na', '2015-09-02 20:58:31.981465+05:30', '3', '1', '0');
INSERT INTO public.updatepopup (id, gid, header, content1, content2, label, url, iscloseenable, enabled, path, image, recorded, skin_id, clusterid, apptype) VALUES ('1', '1', 'Mandatory Update', 'We have released a new version of Ultimate Teen Patti on Play Store. 
 To continue playing, please switch to that version and uninstall this one.  
 Your account details and chip balance won''t be affected at all.', 'Please install the latest version to continue playing', 'Install Now', 'market://details?id=com.games24x7.teenpatti.playstore', 'False', 'True', '15', 'na', '2015-05-12 11:45:21.993458+05:30', '1', '1', '0');

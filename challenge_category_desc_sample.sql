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
-- Name: challenge_category_desc; Type: TABLE; Schema: public; Owner: dbadmin
--

CREATE TABLE public.challenge_category_desc (
    descriptionid smallint NOT NULL,
    languageid smallint,
    description character varying(255) NOT NULL,
    tabletext character varying(255) DEFAULT 'na'::character varying NOT NULL,
    tableheader character varying(255) DEFAULT 'na'::character varying
);


ALTER TABLE public.challenge_category_desc OWNER TO dbadmin;

--
-- PostgreSQL database dump complete
--

INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('9', '0', 'Play Chaal <n> ', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('16', '0', 'Play bet  of atleast <cost> on
NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('1', '1', '<N> खेल खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('13', '1', '<n> समय के लिए नोलिमिट पर पॉट जीतें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('8', '1', '<n>
बार चाल खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('2', '1', 'खेलें <n> कोई सीमा
खेल नहीं', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('10', '1', 'NoLimit पर अंधा <n>
समय खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('5', '1', 'विन <n> खेल', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('18', '1', 'नोलिमिट पर <cost> की 
<n> बार पॉट जीतें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('11', '0', 'Play Chaal <n> times on
NoLimit', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('15', '0', 'Play bet  of atleast 
<cost> on NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('13', '1', '<n> समय के लिए नोलिमिट पर पॉट जीतें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('5', '1', 'विन <n> खेल', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('11', '1', 'NoLimit पर चाल <n>
समय खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('13', '1', '<n> समय के लिए नोलिमिट पर पॉट जीतें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('17', '0', 'Win a Pot of <cost> on
NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('20', '1', '<N> खेल खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('10', '1', 'NoLimit पर अंधा <n>
समय खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('7', '0', 'Win <n> variation games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('12', '1', '<N> चैट संदेश 
भेजें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('4', '0', 'Play <n> Change Patti
games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('20', '0', 'Play <n> games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('15', '1', '<N> बार के लिए नोलिमिट पर कम से कम 
<cost> शर्त लगाएं', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('3', '0', 'Play <n> Variation games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('2', '1', 'खेलें <n> कोई सीमा
खेल नहीं', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('6', '0', 'Win <n> NoLimit games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('20', '0', 'Play <n> games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('18', '0', 'Win a Pot of <cost> on
NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('11', '0', 'Play Chaal <n> times on
NoLimit', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('6', '1', 'विन <n> NoLimit खेल', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('17', '1', 'नोलिमिट पर <cost> की 
<n> बार पॉट जीतें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('5', '1', 'विन <n> खेल', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('19', '0', 'Claim <n> times Loyalty
HWM bonus', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('10', '0', 'Play Blind <n> times on
NoLimit', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('11', '1', 'NoLimit पर चाल <n>
समय खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('19', '0', 'Claim <n> times Loyalty
HWM bonus', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('20', '0', 'Play <n> games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('9', '1', '<n>
समय अंधेरा खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('10', '0', 'Play Blind <n> times on
NoLimit', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('16', '1', '<N> बार के लिए नोलिमिट पर कम से कम <cost>
 शर्त लगाएं', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('3', '0', 'Play <n> Variation games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('14', '1', 'विन <n> चेंजपट्टी गेम', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('15', '0', 'Play bet  of atleast 
<cost> on NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('12', '1', '<N> चैट संदेश 
भेजें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('6', '1', 'विन <n> NoLimit खेल', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('4', '0', 'Play <n> Change Patti
games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('13', '0', 'Win a Pot on
NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('12', '0', 'Send <n> Chat 
messages', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('7', '0', 'Win <n> variation games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('18', '0', 'Win a Pot of <cost> on
NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('7', '1', 'विन <n> विविधता खेल', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('7', '0', 'Win <n> variation games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('17', '1', 'नोलिमिट पर <cost> की 
<n> बार पॉट जीतें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('13', '0', 'Win a Pot on
NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('14', '0', 'Win <n> ChangePatti games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('8', '0', 'Play Blind <n> ', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('15', '1', '<N> बार के लिए नोलिमिट पर कम से कम 
<cost> शर्त लगाएं', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('12', '0', 'Send <n> Chat 
messages', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('10', '1', 'NoLimit पर अंधा <n>
समय खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('6', '0', 'Win <n> NoLimit games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('4', '1', 'खेलें <n> पट्टी खेलों
को बदलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('5', '0', 'Win <n> games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('18', '0', 'Win a Pot of <cost> on
NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('7', '1', 'विन <n> विविधता खेल', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('9', '0', 'Play Chaal <n> ', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('18', '1', 'नोलिमिट पर <cost> की 
<n> बार पॉट जीतें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('4', '0', 'Play <n> Change Patti
games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('6', '1', 'विन <n> NoLimit खेल', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('3', '1', '<N> विविधता खेल खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('19', '1', 'दावा <n> बार वफादारी
HWM बोनस', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('19', '1', 'दावा <n> बार वफादारी
HWM बोनस', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('9', '1', '<n>
समय अंधेरा खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('11', '0', 'Play Chaal <n> times on
NoLimit', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('17', '0', 'Win a Pot of <cost> on
NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('14', '1', 'विन <n> चेंजपट्टी गेम', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('16', '1', '<N> बार के लिए नोलिमिट पर कम से कम <cost>
 शर्त लगाएं', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('14', '1', 'विन <n> चेंजपट्टी गेम', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('4', '1', 'खेलें <n> पट्टी खेलों
को बदलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('5', '0', 'Win <n> games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('2', '0', 'Play <n> No Limit
games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('14', '0', 'Win <n> ChangePatti games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('3', '1', '<N> विविधता खेल खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('6', '0', 'Win <n> NoLimit games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('10', '0', 'Play Blind <n> times on
NoLimit', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('8', '0', 'Play Blind <n> ', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('15', '1', '<N> बार के लिए नोलिमिट पर कम से कम 
<cost> शर्त लगाएं', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('18', '1', 'नोलिमिट पर <cost> की 
<n> बार पॉट जीतें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('2', '0', 'Play <n> No Limit
games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('2', '0', 'Play <n> No Limit
games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('9', '0', 'Play Chaal <n> ', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('1', '0', 'Play <n> games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('1', '0', 'Play <n> games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('2', '1', 'खेलें <n> कोई सीमा
खेल नहीं', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('3', '0', 'Play <n> Variation games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('9', '1', '<n>
समय अंधेरा खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('17', '0', 'Win a Pot of <cost> on
NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('16', '0', 'Play bet  of atleast <cost> on
NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('15', '0', 'Play bet  of atleast 
<cost> on NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('12', '1', '<N> चैट संदेश 
भेजें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('4', '1', 'खेलें <n> पट्टी खेलों
को बदलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('8', '1', '<n>
बार चाल खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('20', '1', '<N> खेल खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('20', '1', '<N> खेल खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('3', '1', '<N> विविधता खेल खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('16', '1', '<N> बार के लिए नोलिमिट पर कम से कम <cost>
 शर्त लगाएं', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('8', '1', '<n>
बार चाल खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('8', '0', 'Play Blind <n> ', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('19', '0', 'Claim <n> times Loyalty
HWM bonus', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('16', '0', 'Play bet  of atleast <cost> on
NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('11', '1', 'NoLimit पर चाल <n>
समय खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('1', '1', '<N> खेल खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('1', '0', 'Play <n> games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('12', '0', 'Send <n> Chat 
messages', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('13', '0', 'Win a Pot on
NoLimit for <n> times', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('1', '1', '<N> खेल खेलें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('17', '1', 'नोलिमिट पर <cost> की 
<n> बार पॉट जीतें', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('14', '0', 'Win <n> ChangePatti games', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('19', '1', 'दावा <n> बार वफादारी
HWM बोनस', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('7', '1', 'विन <n> विविधता खेल', 'na', 'na');
INSERT INTO public.challenge_category_desc (descriptionid, languageid, description, tabletext, tableheader) VALUES ('5', '0', 'Win <n> games', 'na', 'na');

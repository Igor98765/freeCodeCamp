--
-- PostgreSQL database dump
--

-- Dumped from database version 12.22 (Ubuntu 12.22-0ubuntu0.20.04.4)
-- Dumped by pg_dump version 12.22 (Ubuntu 12.22-0ubuntu0.20.04.4)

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

DROP DATABASE universe;
--
-- Name: universe; Type: DATABASE; Schema: -; Owner: freecodecamp
--

CREATE DATABASE universe WITH TEMPLATE = template0 ENCODING = 'UTF8' LC_COLLATE = 'C.UTF-8' LC_CTYPE = 'C.UTF-8';


ALTER DATABASE universe OWNER TO freecodecamp;

\connect universe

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
-- Name: fillertable; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.fillertable (
    filler1 integer NOT NULL,
    filler2 integer NOT NULL,
    filler3 integer NOT NULL,
    liczba integer,
    name character varying(255),
    fillertable_id integer NOT NULL,
    random1 integer NOT NULL
);


ALTER TABLE public.fillertable OWNER TO freecodecamp;

--
-- Name: fillertable_filler1_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.fillertable_filler1_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.fillertable_filler1_seq OWNER TO freecodecamp;

--
-- Name: fillertable_filler1_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.fillertable_filler1_seq OWNED BY public.fillertable.filler1;


--
-- Name: fillertable_filler2_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.fillertable_filler2_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.fillertable_filler2_seq OWNER TO freecodecamp;

--
-- Name: fillertable_filler2_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.fillertable_filler2_seq OWNED BY public.fillertable.filler2;


--
-- Name: fillertable_filler3_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.fillertable_filler3_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.fillertable_filler3_seq OWNER TO freecodecamp;

--
-- Name: fillertable_filler3_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.fillertable_filler3_seq OWNED BY public.fillertable.filler3;


--
-- Name: fillertable_random1_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.fillertable_random1_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.fillertable_random1_seq OWNER TO freecodecamp;

--
-- Name: fillertable_random1_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.fillertable_random1_seq OWNED BY public.fillertable.random1;


--
-- Name: fillertable_random_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.fillertable_random_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.fillertable_random_seq OWNER TO freecodecamp;

--
-- Name: fillertable_random_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.fillertable_random_seq OWNED BY public.fillertable.fillertable_id;


--
-- Name: galaxy; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.galaxy (
    galaxy_id integer NOT NULL,
    name character varying(255),
    int1 integer,
    int2 integer,
    "numeric" numeric(4,4),
    text text,
    boolean1 boolean,
    boolean2 boolean,
    filler integer NOT NULL
);


ALTER TABLE public.galaxy OWNER TO freecodecamp;

--
-- Name: galaxy_filler_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.galaxy_filler_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.galaxy_filler_seq OWNER TO freecodecamp;

--
-- Name: galaxy_filler_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.galaxy_filler_seq OWNED BY public.galaxy.filler;


--
-- Name: galaxy_galaxy_id_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.galaxy_galaxy_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.galaxy_galaxy_id_seq OWNER TO freecodecamp;

--
-- Name: galaxy_galaxy_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.galaxy_galaxy_id_seq OWNED BY public.galaxy.galaxy_id;


--
-- Name: moon; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.moon (
    moon_id integer NOT NULL,
    filler1 integer NOT NULL,
    filler2 integer NOT NULL,
    planet_id integer NOT NULL,
    name character varying(255)
);


ALTER TABLE public.moon OWNER TO freecodecamp;

--
-- Name: moon_filler1_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.moon_filler1_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.moon_filler1_seq OWNER TO freecodecamp;

--
-- Name: moon_filler1_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.moon_filler1_seq OWNED BY public.moon.filler1;


--
-- Name: moon_filler2_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.moon_filler2_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.moon_filler2_seq OWNER TO freecodecamp;

--
-- Name: moon_filler2_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.moon_filler2_seq OWNED BY public.moon.filler2;


--
-- Name: moon_moon_id_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.moon_moon_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.moon_moon_id_seq OWNER TO freecodecamp;

--
-- Name: moon_moon_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.moon_moon_id_seq OWNED BY public.moon.moon_id;


--
-- Name: planet; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.planet (
    planet_id integer NOT NULL,
    filler1 integer NOT NULL,
    filler2 integer NOT NULL,
    name character varying(255),
    star_id integer
);


ALTER TABLE public.planet OWNER TO freecodecamp;

--
-- Name: planet_filler1_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.planet_filler1_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.planet_filler1_seq OWNER TO freecodecamp;

--
-- Name: planet_filler1_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.planet_filler1_seq OWNED BY public.planet.filler1;


--
-- Name: planet_filler2_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.planet_filler2_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.planet_filler2_seq OWNER TO freecodecamp;

--
-- Name: planet_filler2_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.planet_filler2_seq OWNED BY public.planet.filler2;


--
-- Name: planet_planet_id_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.planet_planet_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.planet_planet_id_seq OWNER TO freecodecamp;

--
-- Name: planet_planet_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.planet_planet_id_seq OWNED BY public.planet.planet_id;


--
-- Name: star; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.star (
    star_id integer NOT NULL,
    filler1 integer NOT NULL,
    filler2 integer NOT NULL,
    name character varying(255),
    galaxy_id integer
);


ALTER TABLE public.star OWNER TO freecodecamp;

--
-- Name: star_filler1_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.star_filler1_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.star_filler1_seq OWNER TO freecodecamp;

--
-- Name: star_filler1_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.star_filler1_seq OWNED BY public.star.filler1;


--
-- Name: star_filler2_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.star_filler2_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.star_filler2_seq OWNER TO freecodecamp;

--
-- Name: star_filler2_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.star_filler2_seq OWNED BY public.star.filler2;


--
-- Name: star_star_id_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.star_star_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.star_star_id_seq OWNER TO freecodecamp;

--
-- Name: star_star_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.star_star_id_seq OWNED BY public.star.star_id;


--
-- Name: fillertable filler1; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.fillertable ALTER COLUMN filler1 SET DEFAULT nextval('public.fillertable_filler1_seq'::regclass);


--
-- Name: fillertable filler2; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.fillertable ALTER COLUMN filler2 SET DEFAULT nextval('public.fillertable_filler2_seq'::regclass);


--
-- Name: fillertable filler3; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.fillertable ALTER COLUMN filler3 SET DEFAULT nextval('public.fillertable_filler3_seq'::regclass);


--
-- Name: fillertable fillertable_id; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.fillertable ALTER COLUMN fillertable_id SET DEFAULT nextval('public.fillertable_random_seq'::regclass);


--
-- Name: fillertable random1; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.fillertable ALTER COLUMN random1 SET DEFAULT nextval('public.fillertable_random1_seq'::regclass);


--
-- Name: galaxy galaxy_id; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.galaxy ALTER COLUMN galaxy_id SET DEFAULT nextval('public.galaxy_galaxy_id_seq'::regclass);


--
-- Name: galaxy filler; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.galaxy ALTER COLUMN filler SET DEFAULT nextval('public.galaxy_filler_seq'::regclass);


--
-- Name: moon moon_id; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon ALTER COLUMN moon_id SET DEFAULT nextval('public.moon_moon_id_seq'::regclass);


--
-- Name: moon filler1; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon ALTER COLUMN filler1 SET DEFAULT nextval('public.moon_filler1_seq'::regclass);


--
-- Name: moon filler2; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon ALTER COLUMN filler2 SET DEFAULT nextval('public.moon_filler2_seq'::regclass);


--
-- Name: planet planet_id; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet ALTER COLUMN planet_id SET DEFAULT nextval('public.planet_planet_id_seq'::regclass);


--
-- Name: planet filler1; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet ALTER COLUMN filler1 SET DEFAULT nextval('public.planet_filler1_seq'::regclass);


--
-- Name: planet filler2; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet ALTER COLUMN filler2 SET DEFAULT nextval('public.planet_filler2_seq'::regclass);


--
-- Name: star star_id; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star ALTER COLUMN star_id SET DEFAULT nextval('public.star_star_id_seq'::regclass);


--
-- Name: star filler1; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star ALTER COLUMN filler1 SET DEFAULT nextval('public.star_filler1_seq'::regclass);


--
-- Name: star filler2; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star ALTER COLUMN filler2 SET DEFAULT nextval('public.star_filler2_seq'::regclass);


--
-- Data for Name: fillertable; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.fillertable VALUES (1, 1, 1, 1, NULL, 1, 1);
INSERT INTO public.fillertable VALUES (2, 2, 2, 2, NULL, 2, 2);
INSERT INTO public.fillertable VALUES (3, 3, 3, 3, NULL, 3, 3);


--
-- Data for Name: galaxy; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.galaxy VALUES (1, 'galaxy', 1, 1, 0.1000, '1', true, true, 1);
INSERT INTO public.galaxy VALUES (2, 'galaxy', 1, 1, 0.1000, '1', true, true, 2);
INSERT INTO public.galaxy VALUES (3, 'galaxy', 1, 1, 0.1000, '1', true, true, 3);
INSERT INTO public.galaxy VALUES (4, 'galaxy', 1, 1, 0.1000, '1', true, true, 4);
INSERT INTO public.galaxy VALUES (5, 'galaxy', 1, 1, 0.1000, '1', true, true, 5);
INSERT INTO public.galaxy VALUES (6, 'galaxy', 1, 1, 0.1000, '1', true, true, 6);


--
-- Data for Name: moon; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.moon VALUES (5, 5, 5, 1, 'moon1');
INSERT INTO public.moon VALUES (6, 6, 6, 2, 'moon2');
INSERT INTO public.moon VALUES (7, 7, 7, 3, 'moon3');
INSERT INTO public.moon VALUES (8, 8, 8, 4, 'moon1');
INSERT INTO public.moon VALUES (9, 9, 9, 4, 'moon2');
INSERT INTO public.moon VALUES (10, 10, 10, 5, 'moon3');
INSERT INTO public.moon VALUES (11, 11, 11, 6, 'moon1');
INSERT INTO public.moon VALUES (12, 12, 12, 7, 'moon2');
INSERT INTO public.moon VALUES (13, 13, 13, 8, 'moon3');
INSERT INTO public.moon VALUES (14, 14, 14, 9, 'moon1');
INSERT INTO public.moon VALUES (15, 15, 15, 10, 'moon2');
INSERT INTO public.moon VALUES (16, 16, 16, 11, 'moon3');
INSERT INTO public.moon VALUES (26, 26, 26, 12, 'moon1');
INSERT INTO public.moon VALUES (27, 27, 27, 13, 'moon2');
INSERT INTO public.moon VALUES (28, 28, 28, 14, 'moon3');
INSERT INTO public.moon VALUES (29, 29, 29, 12, 'moon1');
INSERT INTO public.moon VALUES (30, 30, 30, 13, 'moon2');
INSERT INTO public.moon VALUES (31, 31, 31, 14, 'moon3');
INSERT INTO public.moon VALUES (32, 32, 32, 12, 'moon1');
INSERT INTO public.moon VALUES (33, 33, 33, 13, 'moon2');
INSERT INTO public.moon VALUES (34, 34, 34, 14, 'moon3');
INSERT INTO public.moon VALUES (35, 35, 35, 12, 'moon1');
INSERT INTO public.moon VALUES (36, 36, 36, 13, 'moon2');
INSERT INTO public.moon VALUES (37, 37, 37, 14, 'moon3');


--
-- Data for Name: planet; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.planet VALUES (20, 20, 20, NULL, 1);
INSERT INTO public.planet VALUES (21, 21, 21, NULL, 2);
INSERT INTO public.planet VALUES (22, 22, 22, NULL, 3);
INSERT INTO public.planet VALUES (23, 23, 23, NULL, 1);
INSERT INTO public.planet VALUES (24, 24, 24, NULL, 2);
INSERT INTO public.planet VALUES (25, 25, 25, NULL, 3);
INSERT INTO public.planet VALUES (26, 26, 26, NULL, 1);
INSERT INTO public.planet VALUES (27, 27, 27, NULL, 2);
INSERT INTO public.planet VALUES (28, 28, 28, NULL, 3);
INSERT INTO public.planet VALUES (29, 29, 29, NULL, 1);
INSERT INTO public.planet VALUES (30, 30, 30, NULL, 2);
INSERT INTO public.planet VALUES (31, 31, 31, NULL, 3);
INSERT INTO public.planet VALUES (32, 32, 32, NULL, 1);
INSERT INTO public.planet VALUES (33, 33, 33, NULL, 2);
INSERT INTO public.planet VALUES (34, 34, 34, NULL, 3);
INSERT INTO public.planet VALUES (35, 35, 35, NULL, 1);
INSERT INTO public.planet VALUES (36, 36, 36, NULL, 2);
INSERT INTO public.planet VALUES (37, 37, 37, NULL, 3);
INSERT INTO public.planet VALUES (38, 38, 38, NULL, 1);
INSERT INTO public.planet VALUES (1, 1, 1, 'planet', 1);
INSERT INTO public.planet VALUES (2, 2, 2, 'planet', 1);
INSERT INTO public.planet VALUES (3, 3, 3, 'planet', 1);
INSERT INTO public.planet VALUES (4, 4, 4, 'planet', 1);
INSERT INTO public.planet VALUES (5, 5, 5, 'planet', 1);
INSERT INTO public.planet VALUES (6, 6, 6, 'planet', 1);
INSERT INTO public.planet VALUES (7, 7, 7, 'planet', 1);
INSERT INTO public.planet VALUES (8, 8, 8, 'planet', 1);
INSERT INTO public.planet VALUES (9, 9, 9, 'planet', 1);
INSERT INTO public.planet VALUES (10, 10, 10, 'planet', 1);
INSERT INTO public.planet VALUES (11, 11, 11, 'planet', 1);
INSERT INTO public.planet VALUES (12, 12, 12, 'planet', 1);
INSERT INTO public.planet VALUES (13, 13, 13, 'planet', 1);
INSERT INTO public.planet VALUES (14, 14, 14, 'planet', 1);
INSERT INTO public.planet VALUES (15, 15, 15, 'planet', 1);
INSERT INTO public.planet VALUES (16, 16, 16, 'planet', 1);
INSERT INTO public.planet VALUES (17, 17, 17, 'planet', 1);
INSERT INTO public.planet VALUES (18, 18, 18, 'planet', 1);
INSERT INTO public.planet VALUES (19, 19, 19, 'planet', 1);


--
-- Data for Name: star; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.star VALUES (1, 1, 1, 'star1', 1);
INSERT INTO public.star VALUES (2, 2, 2, 'star1', 1);
INSERT INTO public.star VALUES (3, 3, 3, 'star1', 1);
INSERT INTO public.star VALUES (4, 4, 4, 'star1', 1);
INSERT INTO public.star VALUES (5, 5, 5, 'star1', 1);
INSERT INTO public.star VALUES (6, 6, 6, 'star1', 1);
INSERT INTO public.star VALUES (7, 7, 7, 'star1', 1);
INSERT INTO public.star VALUES (8, 8, 8, 'star1', 1);
INSERT INTO public.star VALUES (9, 9, 9, 'star1', 1);
INSERT INTO public.star VALUES (10, 10, 10, 'star1', 1);
INSERT INTO public.star VALUES (11, 11, 11, 'star1', 1);
INSERT INTO public.star VALUES (12, 12, 12, 'star1', 1);
INSERT INTO public.star VALUES (13, 13, 13, 'star1', 1);
INSERT INTO public.star VALUES (14, 14, 14, 'star1', 1);
INSERT INTO public.star VALUES (15, 15, 15, 'star1', 1);
INSERT INTO public.star VALUES (16, 16, 16, 'star1', 1);
INSERT INTO public.star VALUES (17, 17, 17, 'star1', 1);
INSERT INTO public.star VALUES (18, 18, 18, 'star1', 1);
INSERT INTO public.star VALUES (19, 19, 19, 'star1', 1);
INSERT INTO public.star VALUES (20, 20, 20, 'star1', 1);
INSERT INTO public.star VALUES (21, 21, 21, 'star1', 1);
INSERT INTO public.star VALUES (22, 22, 22, 'star1', 1);


--
-- Name: fillertable_filler1_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.fillertable_filler1_seq', 3, true);


--
-- Name: fillertable_filler2_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.fillertable_filler2_seq', 3, true);


--
-- Name: fillertable_filler3_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.fillertable_filler3_seq', 3, true);


--
-- Name: fillertable_random1_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.fillertable_random1_seq', 3, true);


--
-- Name: fillertable_random_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.fillertable_random_seq', 3, true);


--
-- Name: galaxy_filler_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.galaxy_filler_seq', 6, true);


--
-- Name: galaxy_galaxy_id_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.galaxy_galaxy_id_seq', 6, true);


--
-- Name: moon_filler1_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.moon_filler1_seq', 37, true);


--
-- Name: moon_filler2_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.moon_filler2_seq', 37, true);


--
-- Name: moon_moon_id_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.moon_moon_id_seq', 37, true);


--
-- Name: planet_filler1_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.planet_filler1_seq', 38, true);


--
-- Name: planet_filler2_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.planet_filler2_seq', 38, true);


--
-- Name: planet_planet_id_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.planet_planet_id_seq', 38, true);


--
-- Name: star_filler1_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.star_filler1_seq', 22, true);


--
-- Name: star_filler2_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.star_filler2_seq', 22, true);


--
-- Name: star_star_id_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.star_star_id_seq', 22, true);


--
-- Name: fillertable fillertable_filler1_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.fillertable
    ADD CONSTRAINT fillertable_filler1_key UNIQUE (filler1);


--
-- Name: fillertable fillertable_filler2_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.fillertable
    ADD CONSTRAINT fillertable_filler2_key UNIQUE (filler2);


--
-- Name: fillertable fillertable_filler3_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.fillertable
    ADD CONSTRAINT fillertable_filler3_key UNIQUE (filler3);


--
-- Name: fillertable fillertable_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.fillertable
    ADD CONSTRAINT fillertable_pkey PRIMARY KEY (fillertable_id);


--
-- Name: fillertable fillertable_random1_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.fillertable
    ADD CONSTRAINT fillertable_random1_key UNIQUE (random1);


--
-- Name: galaxy galaxy_filler_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.galaxy
    ADD CONSTRAINT galaxy_filler_key UNIQUE (filler);


--
-- Name: galaxy galaxy_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.galaxy
    ADD CONSTRAINT galaxy_pkey PRIMARY KEY (galaxy_id);


--
-- Name: moon moon_filler1_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon
    ADD CONSTRAINT moon_filler1_key UNIQUE (filler1);


--
-- Name: moon moon_filler2_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon
    ADD CONSTRAINT moon_filler2_key UNIQUE (filler2);


--
-- Name: moon moon_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon
    ADD CONSTRAINT moon_pkey PRIMARY KEY (moon_id);


--
-- Name: planet planet_filler1_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet
    ADD CONSTRAINT planet_filler1_key UNIQUE (filler1);


--
-- Name: planet planet_filler2_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet
    ADD CONSTRAINT planet_filler2_key UNIQUE (filler2);


--
-- Name: planet planet_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet
    ADD CONSTRAINT planet_pkey PRIMARY KEY (planet_id);


--
-- Name: star star_filler1_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star
    ADD CONSTRAINT star_filler1_key UNIQUE (filler1);


--
-- Name: star star_filler2_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star
    ADD CONSTRAINT star_filler2_key UNIQUE (filler2);


--
-- Name: star star_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star
    ADD CONSTRAINT star_pkey PRIMARY KEY (star_id);


--
-- Name: star fk_star_galaxy; Type: FK CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star
    ADD CONSTRAINT fk_star_galaxy FOREIGN KEY (galaxy_id) REFERENCES public.galaxy(galaxy_id);


--
-- Name: moon moon_planet_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon
    ADD CONSTRAINT moon_planet_id_fkey FOREIGN KEY (planet_id) REFERENCES public.planet(planet_id);


--
-- Name: planet planet_star_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet
    ADD CONSTRAINT planet_star_id_fkey FOREIGN KEY (star_id) REFERENCES public.star(star_id);


--
-- PostgreSQL database dump complete
--


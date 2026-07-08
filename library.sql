-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jul 08, 2026 at 08:36 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `library`
--

-- --------------------------------------------------------

--
-- Table structure for table `books_info`
--

CREATE TABLE `books_info` (
  `BOOK_ID` int(11) NOT NULL,
  `SUBJECT` varchar(200) NOT NULL,
  `TITLE` varchar(200) NOT NULL,
  `SEMESTER` bigint(10) NOT NULL,
  `AUTHOR` varchar(100) NOT NULL,
  `PUBLISHER` varchar(100) NOT NULL,
  `EDITION_YEAR` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `books_info`
--

INSERT INTO `books_info` (`BOOK_ID`, `SUBJECT`, `TITLE`, `SEMESTER`, `AUTHOR`, `PUBLISHER`, `EDITION_YEAR`) VALUES
(1, 'C LANGUAGE', 'Schaum’s Outline of Programming with C', 1, 'Byron Gottfried', 'McGraw-Hill', 'Latest Edition'),
(2, 'C LANGUAGE', 'Programming in C: A practical approach', 1, 'Dr. Ajay Mittal', '', ''),
(3, 'C LANGUAGE', 'The C programming', 1, 'Kernighan Brain W. and Ritchie Dennis', 'Pearson Education', 'Latest Edition'),
(4, 'C LANGUAGE', 'Computer Basics and C Programming', 1, 'V. Rajaraman', 'PHI Learning', '2015'),
(5, 'C LANGUAGE', 'Computer Concepts and Programming in C', 1, 'E Balaguruswamy', 'McGraw Hil', 'Latest Edition'),
(6, 'C LANGUAGE', 'Computer Science- A Structured Programming Approach Using C', 1, 'Behrouz A.Forouzan, Richard F. Gilberg', 'Cengage Learning', 'Third Edition, 2007'),
(7, 'C++ LANGUAGE', 'Turbo C++', 2, 'Robert and Lafor', 'Galgotia Publications', 'Latest Edition'),
(8, 'C++ LANGUAGE', 'C++ Primer Plus', 2, 'Stephan & PRAT', 'Galgotia Publications', 'Latest Edition'),
(9, 'C++ LANGUAGE', 'Object oriented programming with C++', 2, 'Bala Guruswamy', 'Tata McGraw Hill', 'Latest Edition'),
(10, 'C++ LANGUAGE', 'Object oriented Programming with ANSI and Turbo C++', 2, 'Ashok N. Kamthane', 'Pearson Education', 'Latest Edition'),
(11, 'DATA STRUCTURES', 'Data Structures using C and C++', 3, 'Y. Langsam, M. J. Augenstein, A. M. Tanenbaum', 'Pearson Education', '2nd Edition'),
(12, 'DATA STRUCTURES', 'Data Structures & Program Designin C', 3, 'R. Kruse, C. L. Tondo, B.Leung, S. Mogalla', 'Pearson Education', '2nd Edition'),
(13, 'DATA STRUCTURES', 'Fundamentals of Data Structures in C++', 3, 'E. Horowitz, S. Shani, D.Mehta', 'Universities Press', '2nd Edition'),
(14, 'DATA STRUCTURES', 'Art of Computer Programming, Volume1: Fundamental algorithms', 3, 'Donald E. Knuth', 'Addison-Wesley', '3rd Edition'),
(15, 'DATA STRUCTURES', 'Art of Computer Programming, Volume 3: Sorting and Searching,', 3, 'Donald E. Knuth', 'Addison-Wesley', '2nd Edition'),
(16, 'DATABASE SYSTEM', 'Fundamentals of Database Systems', 3, 'Ramez Elmasri, Shamkant Navathe', 'Pearson Education', '5th Edition'),
(17, 'DATABASE SYSTEM', 'An Introduction to DatabaseSystems', 3, 'C.J. Date', 'Pearson Education', '8th Edition'),
(18, 'DATABASE SYSTEM', 'Database Management Systems', 3, 'Alexis Leon, MathewsLeon', 'LatestEdition', 'LatestEdition'),
(19, 'DATABASE SYSTEM', 'Database Systems Concepts,Design and Applications', 3, 'S. K. Singh', 'Pearson Education', 'LatestEdition'),
(20, 'DATABASE SYSTEM', 'Database Management Systems', 3, 'RaghuRamakrishnan, Johannes Gehrke', 'Tata McGraw-Hill', 'LatestEdition'),
(21, 'DATABASE SYSTEM', 'System Concepts', 3, 'Abraham Silberschatz, Henry F. Korth, S.Sudarshan', 'Tata McGraw-Hill', 'LatestEdition'),
(22, 'DISCRETE STRUCTURES', 'Tata McGraw-Hill', 3, 'C.L.Liu, D P Mohapatra', 'Tata McGraw Hill', '3rd Edition'),
(23, 'DISCRETE STRUCTURES', 'Discrete Mathematics and applications', 3, 'K.H.Rosen', 'Tata McGraw Hill', 'Seventh Edition'),
(24, 'DISCRETE STRUCTURES', 'Discrete Mathematics, McGrawHill,', 3, 'Lipschutz', 'Mc Graw Hill', 'Latest Edition'),
(25, 'DISCRETE STRUCTURES', 'Discrete Mathematical Structures', 3, 'B. Kolman, R. C. Busby and S. C. Ross', 'PHI', 'Latest Edition'),
(26, 'WEB TECHNOLOGIES', 'XML How to Program,', 3, 'Deitel, Deitel, Nieto, and Sandhu', 'Pearson Education', 'Latest Edition'),
(27, 'WEB TECHNOLOGIES', 'Java 2: The Complete Reference', 3, 'Herbert Schieldt', 'TMH', 'Fifth Edition'),
(28, 'WEB TECHNOLOGIES', 'Web Enabled Development Application', 3, 'Ivan Bayross : Commercial', 'BPB', 'Latest Edition'),
(29, 'WEB TECHNOLOGIES', 'HTML,CSS, JavaScript,Perl, Python and PHP', 3, 'Schafer Textbooks.', 'Wiley India', 'Latest Edition'),
(30, 'SOFTWARE ENGINEERING', 'Software Engineering', 3, 'Ian Sommerville', 'Pearson Education', 'Seventh Edition'),
(31, 'SOFTWARE ENGINEERING', 'Software Engineering: A Practitioners Approach', 3, 'R.S. Pressman', 'McGraw Hill.', 'Sixth Edition'),
(32, 'SOFTWARE ENGINEERING', 'Software Engineering: Theory and Practice', 3, 'Pfleeger, J.M. Atlee', 'Pearson Education', 'Second Edition'),
(33, 'SOFTWARE ENGINEERING', 'Software Engineering for Students.', 3, 'Douglas Bell', 'Pearson Education', 'Fourth Edition'),
(34, 'SOFTWARE ENGINEERING', 'An Integrated Approach to Software Engineering,', 3, 'Pankaj Jalote', 'Narosa', 'Second Edition'),
(35, 'SOFTWARE ENGINEERING', 'Software Engineering', 3, 'K.K.Aggarwal,Yogesh Singh', 'New Age International.', 'Second Edition'),
(36, 'LATEST TRENDS AND TECHNOLOGIES', 'Data Communications and Networking,', 3, 'Behrouz A. Forouzan:', 'McGraw Hill Education', 'Latest Edition'),
(37, 'LATEST TRENDS AND TECHNOLOGIES', 'Mastering Cloud Computing', 3, 'Rajkumar Buyya, Christian Vecchiola and S. Thamarai Selvi', 'McGraw Hill Education', 'Latest Edition'),
(38, 'LATEST TRENDS AND TECHNOLOGIES', 'Internet of Things', 3, 'Raj Kamal', 'McGraw Hill Education', 'Latest Edition'),
(39, 'LATEST TRENDS AND TECHNOLOGIES', 'Data Science: Concepts and Practice', 3, 'Kotu and Deshpande', 'Morgan Kaufmann', 'Latest Edition'),
(40, 'LATEST TRENDS AND TECHNOLOGIES', 'Mastering Blockchain: Distributed Ledger Technology, decentralization, and smart contracts explained', 3, 'Imran Bashir', 'Packt Publishing Ltd', 'Latest Edition'),
(41, 'LATEST TRENDS AND TECHNOLOGIES', 'Cryptography and Network Security - Principles and Practice', 3, 'William Stallings', 'Pearson', 'Latest Edition'),
(42, 'LATEST TRENDS AND TECHNOLOGIES', 'Cryptography and Network Security - Principles and Practice', 3, 'Barrie Sosinsky', 'Wiley Publishing', 'Latest Edition'),
(43, 'LATEST TRENDS AND TECHNOLOGIES', 'Computer Networks', 3, 'Andrew S. Tanenbaum, David J. Wetherall', 'Pearson', 'Latest Edition'),
(44, 'LATEST TRENDS AND TECHNOLOGIES', 'Data Science and Machine Learning in R', 3, 'Reema Thareja', 'McGraw Hill Education', 'Latest Edition'),
(45, 'ANALYSIS AND DESIGN OF ALGORITHMS', 'Introduction to Algorithms', 4, 'Thomas H. Cormen, Charles E. Leiserson,Ronald L. Rivest', 'Prentice Hall of India', 'Latest Edition'),
(46, 'ANALYSIS AND DESIGN OF ALGORITHMS', 'Fundamentals of Computer Algorithms', 4, 'Ellis Horowitz, Sartaj Sahni', 'Galgotia', 'Latest Edition'),
(47, 'ANALYSIS AND DESIGN OF ALGORITHMS', 'The Design and Analysis of Computer Algorithms', 4, 'Aho A.V., Hopcroft J.E., Ullman J.D', 'Pearson Education', 'Latest Edition'),
(48, 'ANALYSIS AND DESIGN OF ALGORITHMS', 'Introduction to the Design and Analysis of Algorithms', 4, 'Goodman S.E. & Hedetniemi', 'McGraw-Hill', 'Latest Edition'),
(49, 'LINEAR ALGEBRA AND PROBABILITY THEORY', 'Shaum’s Outline of Theory and Problems of Linear Algebra', 4, 'Seymour Lipschutz', 'McGraw-Hill,1991', ' 2nd edition'),
(50, 'LINEAR ALGEBRA AND PROBABILITY THEORY', 'Linear Algebra', 4, 'Vivek Sahai, Vikas Bist', 'Narosa Publishing House,2002', ' Latest Edition'),
(51, 'LINEAR ALGEBRA AND PROBABILITY THEORY', 'Introduction to Probability and Statistics', 4, 'J. S. Milton and J.C. Arnold', 'McGraw Hill,2007', '4th edition'),
(52, 'LINEAR ALGEBRA AND PROBABILITY THEORY', 'Probability and Statistics for Engineers', 4, 'R.A. Johnson and C.B. Gupta', 'Pearson Education,2007', ' 7th edition'),
(53, 'LINEAR ALGEBRA AND PROBABILITY THEORY', 'Fundamentals of Mathematical Statistics', 4, 'S. C. Gupta and V.K. Kapoor', 'Sultan Chand and Sons', 'Latest Edition'),
(54, 'OPERATING SYSTEM', 'Operating System Concepts', 4, 'Silberschatz and Galvin', 'Addison Wesley Inc', 'Latest Edition'),
(55, 'OPERATING SYSTEM', 'Operating System Design & Implementation', 4, 'Tanenbaum A.S', 'Pearson Education.', 'Latest Edition'),
(56, 'OPERATING SYSTEM', 'An introduction to Operating Systems Concepts and Practice,', 4, 'Bhatt and Chandra', 'Prentice Hall of India Publication', 'Latest Edition'),
(57, 'COMPUTER NETWORKS', 'Computer Networks', 4, 'Andrew S. Tanenbaum, Nick Feamster and David J. Wetherall', 'Pearson Education,2021', ' 6th edition'),
(58, 'COMPUTER NETWORKS', 'Data Communications and Networking', 4, 'Behrouz A. Forouzan', 'McGraw Hill Education,2017', ' 5th edition'),
(59, 'COMPUTER NETWORKS', 'Computer Networking', 4, 'James F. Kurose and Keith W. Ross', 'Pearson Education,2017', ' 7th edition'),
(60, 'COMPUTER NETWORKS', 'Data and Computer Communication', 4, 'William Stalling', 'Pearson Education,2018', ' 10th edition'),
(61, 'COMPUTER NETWORKS', 'Computer Networks and Internets', 4, 'Douglas E Comer', 'Pearson Education,2018', ' 6th edition'),
(62, 'COMPUTER ARCHITECTURE & ORGANIZATION', 'Microprocessor Programming and Architecture, Applications with the 8085', 4, 'Ramesh S. Gaonkar', 'Pearson', 'Third edition'),
(63, 'COMPUTER ARCHITECTURE & ORGANIZATION', 'Computer Organization', 4, 'V. Carl Hamacher, Safwat G. Zaky and Zvonko G. Vranesic', 'Tata McGraw-Hill series,2002', ' Latest Edition'),
(64, 'COMPUTER ARCHITECTURE & ORGANIZATION', 'Computer Organization and Design', 4, 'David Patterson and John Hennessey', 'Elsevier,2008', 'Latest Edition'),
(65, 'COMPUTER ARCHITECTURE & ORGANIZATION', 'Computer System Architecture', 4, 'M. Morris Mano', 'Pearson', 'Third Edition'),
(66, 'COMPUTER ARCHITECTURE & ORGANIZATION', 'Computer Architecture and Organization', 4, 'J.P. Hayes', 'Tata McGraw-Hill', 'Third Edition'),
(67, 'COMPUTER ARCHITECTURE & ORGANIZATION', 'Computer Organization and Architecture', 4, 'William Stallings', 'Pearson', 'Seventh Edition'),
(68, 'NATURAL LANGUAGE PROCESSING', 'Natural language understanding', 5, 'Allen, J', 'Benjamin/Cummings,1994', '2nd EDition'),
(69, 'NATURAL LANGUAGE PROCESSING', 'Natural Language Processing for Prolog. Programmers', 5, 'Covington, M.A', 'Prentice Hall, 2024', 'latest edition'),
(70, 'NATURAL LANGUAGE PROCESSING', 'Speech and Language Processing', 5, 'Jurafsky,D. and Martin H.J', 'Prentice Hall, 2039', 'latest edition'),
(71, 'NATURAL LANGUAGE PROCESSING', 'Natural Language Processing in Prolog: An Introduction to Computational Linguistics', 5, 'Gazdar, G. &Mellish, C', 'Addison Wesley, 1990', 'latest edition'),
(72, 'NATURAL LANGUAGE PROCESSING', 'Foundations of Statistical Natural Language Processing', 5, 'Manning D. C. and Schütze H', 'MIT Press, 1999', 'latest edition'),
(73, 'Artificial Intelligence', 'AI: A Modern Approach', 5, 'Stuart J. Russel, Peter Norvig', 'Pearson Education', '2nd Edition'),
(74, 'Artificial Intelligence', 'Artificial Intelligence', 5, 'Elaine Rich, Knight', 'McGraw Hill', 'Latest Edition'),
(75, 'Artificial Intelligence', 'Artificial Intelligence', 5, 'Saroj Kaushik', 'Cengage Learning', 'Latest Edition'),
(76, 'Artificial Intelligence', 'Artificial Intelligence', 5, 'Partick Henry Winston', 'Addison Wesley', 'Latest Edition'),
(77, 'Artificial Intelligence', 'Artificial Intelligence', 5, 'George Luger', 'Pearson Education', 'Latest Edition'),
(78, 'Theory of Computation', 'Introduction to Automata Theory, languages and computations', 5, 'J.E. Hopcroft, R. Motwani, J. D. Ullman', 'Pearson Education', 'Second Edition'),
(79, 'Theory of Computation', 'Introduction to languages and theory of computation', 5, 'J. C. Martin', 'Tata McGraw Hill Publishing Company', 'Latest Edition'),
(80, 'Theory of Computation', 'Theory of Computer Science- Automata, Languages and Computation', 5, 'K L P Mishra, N Chandrasekaran', 'Prentice Hall India', '3rd Edition'),
(81, 'Theory of Computation', 'Introduction to Automata Theory, languages and computations', 5, 'J.E. Hopcroft, R. Motwani, J. D. Ullman', 'Pearson Education', '2nd Edition'),
(82, 'Economics', 'Modern Economics', 5, 'Ahuja H. L', 'S. Chand & Co. Ltd', 'Latest Edition'),
(83, 'Economics', 'Economics For Engineers', 5, 'Gupta M. L. & Gupta S. P', 'ESS PEE Publications', 'Latest Edition'),
(84, 'Economics', 'Valuing Intellectual Capital, Multinationals and Taxhavens', 5, 'Gio Wiederhold', 'Springer Verlag', 'Latest Edition'),
(85, 'Economics', 'Business Economics', 5, 'Ahuja H. L', 'S. Chand & Co. Ltd', 'Latest Edition'),
(86, 'Economics', 'Macroeconomic Theory', 5, 'Jhingan M.L', 'Konark Publisher Pvt. Ltd.', 'Latest Edition'),
(87, 'Economics', 'Principles of Microeconomics', 5, 'Stiglitz J. & Walsh Carl E', 'W.W. Norton & Company', 'Latest Edition'),
(88, 'Economics', 'Principles of Macroeconomics', 5, 'Stiglitz J. & Walsh Carl E', 'W.W. Norton & Company', 'Latest Edition'),
(89, 'Economics', 'Principles of Economics', 5, 'Mankiw N Gregory', 'Cengage Learning', 'Latest Edition'),
(90, 'Economics', 'Course in Microeconomics Theory', 5, 'Kreps A', 'Prentice Hall', 'Latest Edition'),
(91, 'Economics', 'Economics', 5, 'Samuelson Paul A. & Nordhaus William D', 'Tata McGraw Hill', 'Latest Edition'),
(92, 'Economics', 'Microeconomics', 5, 'Gravelle H. & Reiss R', 'Pearson Education', 'Latest Edition'),
(93, 'Economics', 'Macro Economics: Theory and Practice', 5, 'Ahuja H. L.', 'S. Chand & Co. Ltd.', 'Latest Edition'),
(94, 'Data Mining and Machine Learning', 'Data Mining: Concepts and Techniques', 6, 'Jiawei Han, Jian Pei, Hanghang Tong', 'The Morgan Kaufmann Series in Data Management Systems', 'Third Edition'),
(95, 'Data Mining and Machine Learning', 'Machine Learning: The Art and Science of Algorithms that Make Sense of Data', 6, 'Peter Flach', 'Cambridge University Press', 'Latest Edition'),
(96, 'Data Mining and Machine Learning', 'Introduction to Machine Learning', 6, 'Ethem Alpaydin', 'The MIT Press', 'Latest Edition'),
(97, 'Data Mining and Machine Learning', 'An Introduction to Statistical LearningWith Applications in R', 6, 'GarethJames, Daniela Witten,Trevor Hastie, Robert Tibshirani', 'Springer', 'Latest Edition'),
(98, 'Data Mining and Machine Learning', 'Reinforcement and Systematic Machine Learning for Decision Making', 6, 'Parag Kulkarni', 'Wiley-IEEE Press', 'Latest Edition'),
(99, 'Data Mining and Machine Learning', 'Data Mining: Introductory And Advanced Topics', 6, 'Margaret H Dunham', 'Pearson Education', 'Latest Edition'),
(100, 'Data Mining and Machine Learning', 'Pattern Recognition and Machine Learning', 6, 'Christopher M. Bishop', 'Springer', 'Latest Edition'),
(101, 'Cryptography and Network Security', 'Network Security Essentials, Applications and Standards', 6, 'William Stallings', 'Pearson Education', 'Latest Edition'),
(102, 'Cryptography and Network Security', 'Cryptography & Network Security', 6, 'Behrouz A. Forouzan', 'McGraw-Hill', 'Latest Edition'),
(103, 'Cryptography and Network Security', 'Cryptography and Network Security Principles and practice', 6, 'William Stallings', 'Pearson Education', 'Latest Edition'),
(104, 'Cryptography and Network Security', 'Introduction to Computer Security', 6, 'Bishop, Matt', 'Pearson Education, Inc.', 'Latest Edition'),
(105, 'Cryptography and Network Security', 'Principles of Information Security', 6, 'Michael. E. Whitman and Herbert J. Mattord', '', 'Latest Edition'),
(106, 'Cryptography and Network Security', 'Cryptography & Network Security', 6, 'Atul Kahate', 'TMH', '2nd Edition'),
(107, 'Digital Image Processing', 'Digital Image Processing', 6, 'Gonzalez and Woods', 'Pearson', '4th Edition'),
(108, 'Digital Image Processing', 'Computer Vision', 6, 'Boyle and Thomas', 'Blackwell Science', '2nd Edition'),
(109, 'Digital Image Processing', 'Digital Image Processing and Pattern Recogination', 6, 'Pakhira Malay K', 'PHI', 'Latest Edition'),
(110, 'Compiler Design', 'Compilers: Principles, techniquesand tools', 6, 'A. V. Aho, J D. Ullman, M. S. Lam, R. Sethi', 'Pearson Education', '2nd Edition'),
(111, 'Compiler Design', 'Compiler Construction: Principle and Practice', 6, 'K C Louden', 'Cengage Learning', '1st Edition'),
(112, 'Compiler Design', 'Compiler Design in C', 6, 'Holub', 'PHI', 'Latest Edition'),
(113, 'Software Testing and Quality Assurance', 'Software Engineering', 6, 'Ian Somerville', 'Pearson Education', '7th Edition'),
(114, 'Software Testing and Quality Assurance', 'Software Engineering: A Practitioner\'s Approach', 6, 'Pressman', 'TataMcGraw- Hill', '6th Edition'),
(115, 'Software Testing and Quality Assurance', 'Effective Methods for Software Testing', 6, 'William E. Perry', 'John Wiley', '2nd Edition'),
(116, 'Software Testing and Quality Assurance', 'Software Engineering: Theory andPractice', 6, 'Pfleeger', 'Pearson Education', '2nd Edition'),
(117, 'Software Testing and Quality Assurance', 'Software Engineering', 6, 'K..Aggarwal, Yogesh Singh', 'New. Age International', '2nd Edition'),
(118, 'Software Testing and Quality Assurance', 'An Integrated Approach to Software Engineering', 6, 'Pankaj Jalote', 'Narosa', '2nd Edition'),
(119, 'Software Testing and Quality Assurance', 'Software Quality Assurance – Principles and Practice', 6, 'Nina S Godbole', 'Narosa', '2nd Edition'),
(120, 'Modelling and Simulation', 'Simulation Modeling And Analysis', 6, 'AverillM.Law', 'TataMcgrawHill', '4th Edition'),
(121, 'Modelling and Simulation', 'System Simulation', 6, 'Geoffery Gordon', 'Prentice-Hallof India', '2nd Edition'),
(122, 'Modelling and Simulation', 'System Simulation', 6, 'D.S.Hira', 'S. Chand Publication', '1st Edition'),
(123, 'Modelling and Simulation', 'MATLAB Programming forEngineers', 6, 'StephenJ.Chapman', 'ThomsonLearning', '3rd Edition'),
(124, 'Modelling and Simulation', 'Discrete-Event System Simulation', 6, 'JerryBanks,JohnS. Carson,BarryL.Nelsonand David M.Nicol', 'Prentice-Hallof India', '5th Edition'),
(125, 'Modelling and Simulation', 'Getting Started with MATLAB:A Quick Introduction for Scientists and Engineers', 6, 'RudraPratap', 'Oxford UniversityPress', '8th Edition'),
(126, 'Mobile Application Development', 'Android Application Development Allin one for Dummies', 6, 'Barry Burd', '', '1st Edition'),
(127, 'Mobile Application Development', 'Android Application Development', 6, 'Rick Rogers, John Lombardo, Meike Blake', 'O\'Reilly', '1st Edition'),
(128, 'Mobile Application Development', 'Professional Android 2 Application Development', 6, 'Reto Meier', 'Wrox', '1st Edition'),
(129, 'Mobile Application Development', 'Teach Yourself Android Application Development In 24 Hours', 6, 'Carmen Delessio Lauren Darcey, Shane Conder', 'SAMS', '1st Edition'),
(130, 'Data Acquisition and Interfacing', 'Instrumentation Devices And Systems', 6, 'Rangan C. S., Sarma G. R.and Mani V. S. V.', 'TataMcGraw-Hill', 'Latest Edition'),
(131, 'Data Acquisition and Interfacing', 'Modern Electronic Instrumentation and Measurement Techniques', 6, 'Helfrick AlbertD.and CooperW. D', 'Prentice Hall India', 'Latest Edition'),
(132, 'Data Acquisition and Interfacing', 'Digital Instrumentation', 6, 'A.J. Bouvens', 'McGraw-Hill', 'Latest Edition'),
(133, 'Data Acquisition and Interfacing', 'Process Control Instrumentation Technology', 6, 'Johnson Curtis D.', 'Prentice Hall', 'Latest Edition'),
(134, 'Data Acquisition and Interfacing', 'A Course In Electrical And Electronics Measurements And Instrumentation', 6, 'Shawhney A.K.', 'Dhanpat Rai &Sons', 'Latest Edition'),
(135, 'Data Acquisition and Interfacing', 'Data acquisition technique using personal computers', 6, 'Howard Austurlitz', '', 'Latest Edition'),
(136, 'Multimedia Computing', 'Multimedia Computing Communications and Applications', 6, 'Ralf Steinmetz and Klara Nahrstedt', 'Pearson Educations', 'Latest Edition'),
(137, 'Multimedia Computing', 'Multimedia Systems', 6, 'Parag Havaldar, Gerard Medioni', 'Cengage Learning publication', 'Latest Edition'),
(138, 'Multimedia Computing', 'Multimedia System Design', 6, 'Prabhat K. Andleigh, Kran Thakkar', 'PHI', 'Latest Edition'),
(139, 'Multimedia Computing', 'Multimedia Communications', 6, 'Fred Halsall', 'Pearson Education', 'Latest Edition'),
(140, 'Cloud Computing', 'Cloud Computing: A PracticalApproach', 6, 'Anthony T. Velte, Toby J.Velte, and Robert Elsenpeter', 'McGraw Hill', 'Latest Edition'),
(141, 'Cloud Computing', 'Cloud Computing: Principles and Paradigms', 6, 'RajkumarBuyys, JamesBroberg, Andrzej Goscinski (Editors)', 'Wiley', 'Latest Edition'),
(142, 'Cloud Computing', 'Cloud Computing Bible', 6, 'Barrie Sosinsk', 'Wiley', 'Latest Edition'),
(143, 'Cloud Computing', 'Cloud Computing for Dummies', 6, 'Judith Hurwitz, Robin Bloor,Marcia Kaufman,Fern Halpe', 'Wiley', 'Latest Edition'),
(144, 'Cloud Computing', 'Handbook of Cloud Computing', 6, 'BorkoFurht, Armando Escalante (Editors)', 'Springer', 'Latest Edition'),
(145, 'Neural Networks and Deep Learning', 'Deep Learning', 7, 'Ian Goodfellow, Yoshua Bengio and Aaron Courville', 'MIT Press', 'Latest Edition'),
(146, 'Neural Networks and Deep Learning', 'Neural Networks and Learning Machines', 7, 'S. Haykin', 'Prentice Hall of India', 'Latest Edition'),
(147, 'Neural Networks and Deep Learning', 'Pattern Recognition and Machine Learning', 7, 'C.M. Bishop', 'Springer', 'Latest Edition'),
(148, 'Neural Networks and Deep Learning', 'Neural Networks – A Classroom Approach', 7, 'Satish Kumar', 'Tata Mcgraw', 'Latest Edition'),
(149, 'Cyber Laws and IPR', 'A Guide to Cyber Laws & IT Act 2000 with Rules & Notification', 7, 'NandanKamath', 'Galgotia Publications', 'Latest Edition'),
(150, 'Cyber Laws and IPR', 'Cyber Cops, Cyber Criminals& Internet', 7, 'Keith Merill& Deepti Chopra', '(IK Inter.)', 'Latest Edition'),
(151, 'Cyber Laws and IPR', 'Information Technology Laws', 7, 'Diane RowLand', 'TATA McGrawHill', 'Latest Edition'),
(152, 'Cyber Laws and IPR', 'Handbook of CyberLaw', 7, 'Vakul Sharma', '(McMillian)', 'Latest Edition'),
(153, 'Software Project Management', 'Software Project Management', 7, 'Bob Hughes and Mike Cotterell', 'McGraw Hill', 'Latest Edition'),
(154, 'Software Project Management', 'Software Engineering', 7, 'Roger S. Pressman, Bruce R. Maxim', 'McGraw Hill', '8th Edition'),
(155, 'Software Project Management', 'Software Project Management in Practice', 7, 'Pankaj Jalote', 'Addison Wesley', 'Latest Edition'),
(156, 'Software Project Management', 'Software Project Managemen', 7, 'Walker Royce', 'Addison Wesley', 'Latest Edition'),
(157, 'Software Project Management', 'Software Project Management: A Concise Study', 7, 'S A Kelkar', 'PHI', 'Latest Edition'),
(158, 'Software Project Management', 'Software Project Management: A Real-World Guide To Success', 7, 'Joel Henry', 'Pearson', 'Latest Edition'),
(159, 'Internet of Things', 'AdHoc Wireless Networks: architectures and Protocols', 7, 'C. Siva Ram Murthy, and B. S. Manoj', 'Prentice Hall Professional Technical Reference', '6th Edition'),
(160, 'Internet of Things', 'Protocols and Architectures for Wireless Sensor Networks', 7, 'Holger Karl and Andreas Willig', 'Wiley', 'Latest Edition'),
(161, 'Internet of Things', 'Ad Hoc & Sensor Networks: Theory and Applications', 7, 'Carlos De MoraisCordeiro, Dharma Prakash Agrawal', 'World Scientific Publishing Company', 'Latest Edition'),
(162, 'Internet of Things', 'Wireless Sensor Networks: - An Information Processing Approach', 7, 'Feng Zhao and LeonidesGuibas', 'Elsevier Publication', 'Latest Edition'),
(163, 'Internet of Things', 'Wireless Sensor NetworksTechnology, Protocols, and Applications', 7, 'KazemSohraby, Daniel Minoli, &TaiebZnati', 'John Wiley', 'Latest Edition'),
(164, 'Internet of Things', 'Wireless Sensor Network Designs', 7, 'Anna Hac', 'John Wiley', 'Latest Edition'),
(165, 'Business Intelligence', 'Fundamentals of Business Analytics', 7, 'RN Prasad, Seema Acharya', 'WileyIndia', '1st edition'),
(166, 'Business Intelligence', 'Data Mining: Concepts and Techniques', 7, 'Hanand M.Kamber', 'Morgan Kaufman publishers, HarcourtIndiapvt.Ltd', 'Latest Edition'),
(167, 'Business Intelligence', 'Business Intelligence: The Savvy Manager\'s Guide.', 7, 'David Loshin', 'KnowledgeEnterprise', 'Latest Edition'),
(168, 'Business Intelligence', 'Business Intelligence roadmap', 7, 'Larissa Terpeluk Moss,Shaku Atre', 'AddisonWesley', 'Latest Edition'),
(169, 'Business Intelligence', 'Successful Business Intelligence: Secrets to making Killer BI Applications', 7, 'Cindi Howson', 'TataMcGrawHill', 'Latest Edition'),
(170, 'Business Intelligence', 'Business intelligence for the enterprise', 7, 'Mike Biere', 'AddisonWesley', 'Latest Edition'),
(171, 'Wireless Sensor Networks', 'AdHoc Wireless Networks: architectures and Protocols', 7, 'C. Siva Ram Murthy, and B. S. Manoj', 'PrenticeHall Professional Technical Reference', '6th Edition'),
(172, 'Wireless Sensor Networks', 'Protocols and Architectures for Wireless Sensor Network', 7, 'Holger Karl and AndreasWillig', 'Wiley', 'Latest Edition'),
(173, 'Wireless Sensor Networks', 'AdHoc & Sensor Networks: Theory andApplications', 7, 'CarlosDe Morais Cordeiro,Dharma Prakash Agrawal', 'World Scientific Publishing Company', 'Latest Edition'),
(174, 'Wireless Sensor Networks', 'Wireless Sensor Networks: - An Information Processing Approach', 7, 'Feng Zhao and LeonidesGuibas', 'Elsevier Publication', 'Latest Edition'),
(175, 'Wireless Sensor Networks', 'Wireless Sensor NetworksTechnology, Protocols, and Applications', 7, 'KazemSohraby, DanielMinoli, &TaiebZnat', 'John Wiley', 'Latest Edition'),
(176, 'Wireless Sensor Networks', 'Wireless Sensor Network Designs', 7, 'Anna Hac', 'John Wiley', 'Latest Edition'),
(177, 'Sensor Systems and Applications', 'Handbook of Modern Sensors: Physics, Designs, andApplications.', 7, 'Fraden, J.', 'Springer,India', '4th Edition'),
(178, 'Sensor Systems and Applications', 'Understanding the Smart Sensors', 7, 'Frank. R,', 'ArtechHouse', '2nd Edition'),
(179, 'Sensor Systems and Applications', 'Smart Sensor Systems by 2008', 7, 'Meijer.M. C.G', 'John Willey & Sons Ltd', 'Latest Edition'),
(180, 'Soft Computing', 'AI: A Modern Approach', 7, 'Stuart J.Russel, Norvig', 'Pearson Publication', 'Latest Edition'),
(181, 'Soft Computing', 'Artificial Intelligence: A Guide to Intelligent Systems', 7, 'Michael Negnevitsky', 'Addison Wesley', '2nd Edition'),
(182, 'Soft Computing', 'Neural Networks - Algorithms, Applications & Programming Techniques', 7, 'James Freeman A. and David Skapura M', 'Addison Wesley', 'Latest Edition'),
(183, 'Soft Computing', 'Artificial Neural Networks', 7, 'Yegnanarayana B', 'Prentice Hall of India Private Ltd', 'Latest Edition'),
(184, 'Soft Computing', 'Genetic algorithms in search, optimization and machine learning', 7, 'Goldberg, David E', 'Addison Wesley', 'Latest Edition'),
(185, 'Agile Software Development', 'Agile Software Development, Principles, Patterns, and Practices', 7, 'Robert C. Martin', 'Pearson', 'Latest Edition'),
(186, 'Agile Software Development', 'Enterprise-Scale Agile Software Development', 7, 'James Schiel', 'CRCPress', 'Latest Edition'),
(187, 'Agile Software Development', 'Software Engineering', 7, 'Roger S. Pressman, Bruce R. Maxim', 'McGrawHill', '8th Edition'),
(188, 'Agile Software Development', 'Agile software development Methods Review and analysis', 7, 'PekkaAbrahamsson, OutiSalo, JussiRonkainen &JuhaniWarsta', 'VTT Publications', 'Latest Edition'),
(189, 'Agile Software Development', 'Agile Testing', 7, 'Lisa Crispin, Janet Gregory', 'Addison Wesley', 'Latest Edition'),
(190, 'Agile Software Development', 'Succeeding with Agile: SoftwareDevelopment Using Scrum', 7, 'Mike Cohn', 'Addison Wesley', 'Latest Edition'),
(191, 'Wireless and Mobile Networks', 'Mobile Computing', 7, 'Raj Kamal', 'Oxford', '2nd edition'),
(192, 'Wireless and Mobile Networks', 'Mobile Communication', 7, 'J Schiller', 'Addison Wesley', '2nd edition'),
(193, 'Wireless and Mobile Networks', 'Mobile Communication Design Fundamentals', 7, 'William C . Y Lee', 'John Wiley', '2nd edition'),
(194, 'Wireless and Mobile Networks', 'Wireless Communication and Networks', 7, 'William Stallings', 'Pearson Education', '2nd edition'),
(195, 'Wireless and Mobile Networks', 'WAP-Wireless Application Protocol', 7, 'Sandeep Singhla, Thomas Bridgman, LalithaSuryanarayana', 'Pearson Education', '2nd edition'),
(196, 'Information Retrieval and Management', 'Introduction to Information Retrieval', 7, '', 'Cambridge University Press', 'Latest Edition'),
(197, 'Information Retrieval and Management', 'Modern Information Retrieval', 7, 'R. Baeza-Yates, B. Ribeiro-Neto', 'Addison-Wesley', 'Latest Edition'),
(198, 'Mobile Computing', 'Mobile Computing', 7, 'Raj Kamal', 'Oxford', '2nd edition'),
(199, 'Mobile Computing', 'Mobile Communication', 7, 'J Schiller', 'Addison Wesley', '2nd edition'),
(200, 'Mobile Computing', 'Mobile Communication Design Fundamentals', 7, 'William C. Y Lee', 'John Wiley', '2nd edition'),
(201, 'Mobile Computing', 'Wireless Communication and Networks', 7, 'William Stallings', 'Pearson Education', '2nd edition'),
(202, 'Mobile Computing', 'WAP-Wireless Application Protocol', 7, 'Sandeep Singhla, Thomas Bridgman, Lalitha Suryanarayana', 'Pearson Education', '2nd edition'),
(203, 'Smart System Design', 'Handbook of Modern Sensors: Physics, Designs, and Applications', 7, 'Fraden, J.', 'Springer, India', '4th edition'),
(204, 'Smart System Design', 'Understanding Smart Sensors', 7, 'Frank, R.', 'Artech house', '2nd edition'),
(205, 'Smart System Design', 'Smart Sensor Systems', 7, 'Meijer, G.', 'John Willey & Sons', 'Latest edition'),
(206, 'Smart System Design', 'Introduction to Instrumentation, Sensors and Process Control', 7, 'Dunn, C.W.', 'Artech House', 'Latest edition'),
(207, 'Principles of Management', 'Principles and Practices of Management', 8, 'Rao V.S.P. and Narayana P.S.', 'KonarkPublishers', 'Latest Edition'),
(208, 'Principles of Management', 'Principles & Practice of Management', 8, 'Prasad L.M.', 'Sultan Chand & Sons', '8th Edition'),
(209, 'Principles of Management', 'Essentials of Management: International and Leadership Perspective', 8, 'Weihrich H.and Koontz H', 'McGraw Hill', 'Latest Edition'),
(210, 'Principles of Management', 'The New Era of Management', 8, 'Daft R.L', 'Cengage Learning', '11th Edition'),
(211, 'Principles of Management', 'Management: Text and Cases', 8, 'Rao  V.S.P. and Krishna V.H', 'Excel Books', 'Latest Edition'),
(212, 'Principles of Management', 'Fundamentals of Management: Essential Concepts and Applications', 8, 'Robbins S.P, DeCenzo D.A., Bhattacharya', 'Pearson India', '6th Edition'),
(213, 'Business Environment and Business Laws', 'Business Environment: Text and Cases', 8, 'Cherunilam F', 'Himalaya Publications', '22nd Edition'),
(214, 'Business Environment and Business Laws', 'Legal Aspects of Business', 8, 'Pathak A', 'McGraw Hill Education', '5th Edition'),
(215, 'Business Environment and Business Laws', 'Essential of Business Environment: Text, Cases and Exercises', 8, 'Aswathappa K.', 'Himalaya Publication', '11th Edition'),
(216, 'Business Environment and Business Laws', 'Business Law Including Company Law', 8, 'Gulshan S.S. and Kapoor G.K', 'New Age International (p) Ltd', '15th Edition'),
(217, 'Business Environment and Business Laws', 'Business Law and Corporate Laws', 8, 'Tulsian P.C', 'Sultan Chand Publishing', '1st Edition'),
(218, 'Business Environment and Business Laws', 'Fundamentals of Business Organization & Management', 8, 'Bhushan Y.K', 'Sultan Chand & Sons', '19th Edition'),
(219, 'Business Environment and Business Laws', 'Corporate Governance: Principles, Policies and Practices', 8, 'Fernando A.C', 'Pearson India', '2nd Edition'),
(220, 'Entrepreneurship and Project Management', 'Dynamics of Entrepreneurial Development & Management', 8, 'Desai V.', 'Himalaya Publishing House', '5th Edition'),
(221, 'Entrepreneurship and Project Management', 'Projects: Planning, Analysis, Selection, Financing, Implementation and Review', 8, 'Chandra P', 'McGraw-Hill Education (India)', '8th Edition'),
(222, 'Entrepreneurship and Project Management', 'Entrepreneur’s Toolkit', 8, 'Harvard Business School', 'Harvard University Press', 'Latest Edition'),
(223, 'Entrepreneurship and Project Management', 'Entrepreneurship', 8, 'Hisrich R.D., Peters M.P. and Shepherd D.A', 'McGraw Hill Education', 'Latest Edition'),
(224, 'Entrepreneurship and Project Management', 'Essentials of Project Management', 8, 'Ramakrishna K', 'PHI Learning', 'Latest Edition'),
(225, 'Entrepreneurship and Project Management', 'Entrepreneurship', 8, 'Roy R', 'Oxford University Press', '2nd Edition'),
(226, 'Entrepreneurship and Project Management', 'Entrepreneurship Development in India', 8, 'Gupta C.B. and Srinivasan N.P.', 'Sultan Chand and Sons', 'Latest Edition'),
(227, 'Financial Management', 'Financial Management', 8, 'Shah P.', 'Dreamtech Press', '2nd Edition'),
(228, 'Financial Management', 'Financial Markets and Services', 8, 'Gordon E. and Natarajan K.', 'Himalaya Publishing House', '3rd Edition'),
(229, 'Financial Management', 'Financial Management: Theory and Practice', 8, 'Chandra P.', 'McGraw Hill Education (India)', '8th Edition'),
(230, 'Financial Management', 'Financial Management', 8, 'Pandey I.M.', 'Vikas Publishing House Pvt. Ltd., Noida', '10th Edition'),
(231, 'Financial Management', 'Cases in Financial Management', 8, 'Pandey I.M. and Bhat R.', 'McGraw Hill Education (India)', '3rd Edition'),
(232, 'Financial Management', 'Financial Institutions and Markets: Structure, Growth and Innovations', 8, 'Bhole L.M. and Mahakud J.', 'McGraw Hill Education (India)', '5th Edition'),
(233, 'Financial Management', 'The Indian Financial System: Markets, Institutions and Services', 8, 'Pathak B.V.', 'Pearson India', '3rd Edition'),
(234, 'Financial Management', 'Financial Management and Policy', 8, 'Horne J.C.V. and Dhamija S.', 'Pearson India', '12th Edition'),
(235, 'Marketing Management', 'Marketing Management: Concepts, Cases, Challenges and Trends', 8, 'Govindarajan M', 'PHI Learning', '2nd Edition'),
(236, 'Marketing Management', 'Marketing Management', 8, 'Kotler P., Keller K.L., Koshy A. and Jha M.', 'Pearson India', '14th Edition'),
(237, 'Marketing Management', 'Marketing Concepts and Strategies', 8, 'Dibb S., Simkin L., Pride W.M. and Ferrell O.C.', 'Cengage Learning', 'Latest Edition'),
(238, 'Marketing Management', 'Marketing Management', 8, 'Kumar A. and Meenakshi N', 'Vikas Publishing House Pvt. Ltd., Noida', '2nd Edition'),
(239, 'Marketing Management', 'Marketing Management', 8, 'Saxena R.', 'McGraw Hill Education (India)', '4th Edition'),
(240, 'Marketing Management', 'Marketing: Managerial Introduction', 8, 'Gandhi J.C.', 'McGraw Hill Education', '1st Edition'),
(241, 'Human Resource Management', 'Human Resource Management: Text and Cases', 8, 'Rao V.S.P.', 'Excel Books', 'Latest Edition'),
(242, 'Human Resource Management', 'Human Resource Management', 8, 'Dessler G. and Varkkey B.', 'Pearson India', '12th Edition'),
(243, 'Human Resource Management', 'Human Resource Management: Text and Cases', 8, 'Aswathappa K.', 'McGraw Hill Education (India)', '7th Edition'),
(244, 'Human Resource Management', 'Human Resource Management: Text and Cases', 8, 'Gupta C.B.', 'Sultan Chand and Sons', '14th Edition'),
(245, 'Human Resource Management', 'Human Resource Management: Text and Cases', 8, 'Bedi S.P.S. and Ghai R.K', 'Bharti Publications', 'Latest Edition'),
(246, 'Human Resource Management', 'Human Resource Management Applications: Cases, Exercises, Incidents and Skill Builders', 8, 'Fottler M.D., McAfee R.B. and Nkomo S.M.', 'Cengage Learning', '7th Edition'),
(247, 'Building Enterprise Applications', 'Raising Enterprise Applications', 8, 'Anubhav Pradhan, Satheesha B. Nanjappa, Senthil K. Nallasamy, VeerakumarEsakimuthu', 'Wiley India', '1st edition'),
(248, 'Building Enterprise Applications', 'Building Java Enterprise Applications', 8, 'Brett McLaughlin', 'O’ Reily Media', 'Latest edition'),
(249, 'Building Enterprise Applications', 'Software Requirements: Styles & Techniques.', 8, 'Soren Lauesen', 'AddisonWesley', 'Latest edition'),
(250, 'Building Enterprise Applications', 'Software Systems Requirements Engineering: In Practice', 8, 'Brian Berenbach, Daniel J. Paulish, Juergen Kazmeier, Arnold Rudorfer', 'McGraw- Hill/Osborne Media', 'Latest edition'),
(251, 'Building Enterprise Applications', 'Managing Software Requirements: A Use Case Approach', 8, 'Dean Leffingwell, Don Widrig', 'Pearson', '1st edition'),
(252, 'Building Enterprise Applications', 'Software Architecture: A Case Based Approach', 8, 'VasudevVerma', 'Pearson', '1st edition'),
(253, 'Building Enterprise Applications', 'SOFTWARE TESTING Principles and Practices', 8, 'Srinivasan Desikan, Gopalaswamy Ramesh', 'Pearson', '1st edition'),
(254, 'Block Chain Technologies', 'Blockchain Revolution', 8, 'Don and Alex Tapscott', 'Pearson', 'Latest Edition'),
(255, 'Human Computer Interaction', 'Human-Computer Interaction', 8, 'Dix A. et al.', 'Harlow,England: Prentice Hall', 'Latest Edition'),
(256, 'Human Computer Interaction', 'Interaction Design: Beyond Human Computer Interaction', 8, 'Yvonne Rogers, Helen Sharp, Jenny Preece', 'Wiley', '3rd Edition'),
(257, 'Distributed Computing', 'Distributed Systems- Principles and Paradigms', 8, 'Andrew S. Tanenbaum', 'Pearson Education', '2nd edition'),
(258, 'Distributed Computing', 'Distributed Systems – Concepts and Design', 8, 'George Coulouris, Jean Dollimore, Tim Kindberg', 'Pearson Education', '4th edition'),
(259, 'Distributed Computing', 'Distributed Systems and Networks', 8, 'William Buchanan', 'McGraw-Hill', 'Latest Edition'),
(260, 'Pattern Recognition', 'Pattern Recognition and Image Analysis', 8, 'Earl Gose, Richard johnsonbaugh, Steve Jost', 'Prentice Hall of India,.Pvt Ltd, New Delhi', 'Latest Edition'),
(261, 'Pattern Recognition', 'Pattern Classification', 8, 'Duda R.O., P.E.Hart& D.G Stork', 'J.WileyInc', '2nd edition'),
(262, 'Pattern Recognition', 'Pattern Recognition:', 8, 'Robert Schalkoff', 'John wiley& sons , Inc', 'Latest Edition'),
(263, 'Pattern Recognition', 'Neural Networks for Pattern Recognition', 8, 'Bishop C.M', 'Oxford University Press', 'Latest Edition'),
(264, 'Network Science: Structural Analysis and Visualization', 'Networks: An Introduction', 8, 'Mark Newman', 'Oxford University Press', 'Latest Edition'),
(265, 'Network Science: Structural Analysis and Visualization', 'Social and Economic Networks', 8, 'Matthew O. Jackson', 'Princeton University Press', 'Latest Edition'),
(266, 'Network Science: Structural Analysis and Visualization', 'Networks, Crowds, and Markets: Reasoning About a Highly Connected World.', 8, 'David Easley and John Kleinberg', 'Cambridge University Press', 'Latest Edition'),
(267, 'Network Science: Structural Analysis and Visualization', 'Social Network Analysis. Methods and Applications.', 8, 'Stanley Wasserman and Katherine Faust', 'Cambridge University Press', 'Latest Edition'),
(268, 'Network Science: Structural Analysis and Visualization', 'The Structure and Dynamics of Networks', 8, 'Eds.M. Newman, A.-L. Barabasi, D. Watts', 'Princeton University Press', '2006 Latest Edition'),
(269, 'Network Science: Structural Analysis and Visualization', 'Network Analysis', 8, '0', 'Lecture Notes in Computer Science, Springer', '2005 Latest Edition'),
(270, 'Network Science: Structural Analysis and Visualization', 'Social Network Data Analysis', 8, 'Ed. Charu C. Aggarwal', 'Springer', '2011 Latest Edition'),
(271, 'Advance Database Systems', 'Fundamentals of Database Systems', 8, 'RamezElmasri, ShamkantNavathe', 'Pearson Education', '5th edition'),
(272, 'Advance Database Systems', 'Database Management Systems,', 8, 'Raghu Ramakrishnan, Johannes Gehrke', 'Tata McGraw-Hill', 'Latest Edition'),
(273, 'Advance Database Systems', 'An Introduction to Database Systems', 8, 'C.J. Date', 'Pearson Education', '8th edition'),
(274, 'Advance Database Systems', 'Database Management Systems', 8, 'Alexis Leon,Mathews Leon', 'Leon Press', 'Latest Edition'),
(275, 'Advance Database Systems', 'Database System Concepts', 8, 'Abraham Silberschatz, Henry F. Korth,S. Sudarshan', 'Tata McGraw-Hill', 'Latest Edition'),
(276, 'Advance Database Systems', 'Database Systems Concepts, Design and Applications', 8, 'S. K. Singh', 'Pearson Education', 'Latest Edition'),
(277, 'Expert Systems', 'Bayesian Artificial Intelligence', 8, 'Kevin B. Korb and Ann E. Nicholson, Chapman and Hall', 'CRC Press', '2004 Latest Edition'),
(278, 'Expert Systems', 'Expert Systems: Principles and Programming', 8, 'Joseph C. Giarratano, Gary D. Riley', 'Thomson Course Technology', '4th edition'),
(279, 'Expert Systems', 'Artificial Intelligence: A Modern Approach', 8, 'Stuart Russell, Peter Norvig', 'Prentice Hall', '3rd edition'),
(280, 'Expert Systems', 'Bayesian Networks and Decision Graphs', 8, 'Finn B. Jensen, Thomas Graven-Nielsen', 'Springer', '2nd edition'),
(281, 'COMPUTER GRAPHICS', 'Computer Graphics C Version', 5, 'Donald Hearn, M.P. Baker', 'PearsonEducation', 'Second Edition'),
(282, 'COMPUTER GRAPHICS', 'Computer Graphics: principles and practice', 5, 'J.D. Foley, A. van Dam, S.K. Feiner, J.F. Hughes', 'PearsonEducation', 'Second Edition'),
(283, 'COMPUTER GRAPHICS', 'Introduction to Computer Graphics', 5, 'N. Krishnamurthy', 'Tata McGraw-Hill', 'Latest Edition'),
(284, 'COMPUTER GRAPHICS', 'Mathematical Elements for Computer Graphics', 5, 'David F. Rogers, James Alan Adams', 'Tata McGraw-Hill', 'Latest Edition'),
(285, 'COMPUTER GRAPHICS', 'Computer Graphics: A Programming Approach', 5, 'S. Harrington', 'Tata McGraw-Hill', 'Latest Edition'),
(286, 'COMPUTER GRAPHICS', 'Computer Graphics', 5, 'Z. Xiang, R.A. Plastock', 'Schaum’s Outlines', 'Second Edition');

-- --------------------------------------------------------

--
-- Table structure for table `faculty_info`
--

CREATE TABLE `faculty_info` (
  `FACULTY_ID` int(11) NOT NULL,
  `NAME` varchar(200) NOT NULL,
  `DESIGNATION` varchar(200) NOT NULL,
  `SPECIALIZATION` varchar(200) NOT NULL,
  `SUBJECTS` varchar(100) NOT NULL,
  `ROOM_NO` bigint(100) NOT NULL,
  `CONTACT_NO` bigint(30) NOT NULL,
  `EMAIL_ID` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `faculty_info`
--

INSERT INTO `faculty_info` (`FACULTY_ID`, `NAME`, `DESIGNATION`, `SPECIALIZATION`, `SUBJECTS`, `ROOM_NO`, `CONTACT_NO`, `EMAIL_ID`) VALUES
(1, 'Dr. M.S.Gujral', 'Professor and Principal', 'Computer Networks & Information SecurityTheory of Computation, Compiler Design, Discrete Structure, Design Analysis and Algorithm, Wireless Networks', 'ML', 100, 172, 'msgujral@ccet.ac.in'),
(2, 'Dr. Sunil K. Singh', 'Professor and HOD', 'Advance Computing (HPC), LINUX/UNIX, Data Mining, Internet of Things (IOT), Machine Learning, Computer Architecture & Organization.', 'NATURAL LANGUAGE PROCESSING', 415, 9818182457, 'sunilksingh@ccet.ac.in'),
(3, 'Dr. R.B. Patel', 'Professor', 'Mobile and Distributed computing, Sensor Networks', 'DATA STRUCTURE', 413, 9416932840, 'rbpatel@ccet.ac.in'),
(4, 'Dr. Varun Gupta', 'Professor', 'Mobile and Distributed computing, Sensor Networks', 'NEUTRAL NETWORK', 109, 9646047091, 'varungupta@ccet.ac.in'),
(5, 'Dr. Dheerendra Singh', 'Professor', 'Cloud Computing, Web Engineering, Database systems, Operating Systems, Data Structures & Programming, UNIX  LINUX Shell Programming, C, C++.', 'DATABASE SYSTEM', 414, 9876439071, 'dsingh@ccet.ac.in'),
(6, 'Dr. Gulshan Goyal', 'Assistant Professor', 'Digital Image Processing, Theory of Computation, Compiler Design, Design and Analysis of Algorithms, Research Methodology, Discrete Structures, Statistical Models for Computer Science, Software Engine', 'LATEST TRENDS AND TECHNOLOGIES, DIGITAL IMAGE PROCESSING', 425, 9417506206, 'gulshangoyal@ccet.ac.in'),
(7, 'Dr.Sunita', 'Assistant Professor', 'Design & Analysis of Algorithm, Data Structures, Machine Learning', 'DATA COMMUNICATION AND NETWORKS', 424, 9041059379, 'sunita@ccet.ac.in'),
(8, 'Dr. Amit Chhabra', 'Assistant Professor', 'Computer Networks & Information SecurityTheory of Computation, Compiler Design, Discrete Structure, Design Analysis and Algorithm, Wireless Networks', 'PRINCIPLES OF PROGRAMNMING LANGUAGES,TECHNICAL COMMUNICATIN AND SOFT SKILLS ,CYBER LAW AND IPR', 421, 9888623825, 'amitchhabra@ccet.ac.in'),
(9, 'Dr. Ankit Gupta', 'Assistant Professor', 'Artificial Intelligence, Web Intelligence, Web Analytics, Multi Criteria Decision Making, Information Retrieval', 'DISCRETE STRUCTURES, ARTIFICIAL INTELLIGENCY', 423, 9412314479, 'ankit@ccet.ac.in'),
(10, 'Dr. Sarabjeet Singh', 'Assistant Professor', 'High Performance Computing, Computer Graphics, C, C++, CUDA-C.', 'COMPUTER GRAPHICS , ADVANCED DATABASE SYSTEM', 426, 9463739413, 'ssingh@ccet.ac.in'),
(11, 'Mr. Sudhakar Kumar', 'Assistant Professor', 'Human Computer Interaction, Machine Learning, Software Engineering, Data Structures & Programming', 'WEB DEVELOPMENT, THEORY OF COMPUTATION', 416, 7986238352, 'sudhakarkumar@ccett.ac.in'),
(12, 'Mr. Animesh Singh', 'Assistant Professor', 'Image Processing, Software Engg., Computer System Architecture, C/C++', 'SOFTWARE ENGINEERING', 422, 9584035345, 'animeshsingh@ccet.ac.in');

--
-- Triggers `faculty_info`
--
DELIMITER $$
CREATE TRIGGER `pBeforeFacultyInsert` BEFORE INSERT ON `faculty_info` FOR EACH ROW BEGIN
    -- Check if the contact number is exactly 10 digits
    IF LENGTH(NEW.CONTACT_NO) != 10 OR NEW.CONTACT_NO NOT REGEXP '^[0-9]{10}$' THEN
        SIGNAL SQLSTATE '45000'
        SET MESSAGE_TEXT = 'ERROR: Mobile number must be 10 digits long';
    END IF;
END
$$
DELIMITER ;
DELIMITER $$
CREATE TRIGGER `sBeforeFacultyInsert` BEFORE INSERT ON `faculty_info` FOR EACH ROW BEGIN
    -- Check if the contact number is exactly 10 digits
    IF LENGTH(NEW.CONTACT_NO) != 10 OR NEW.CONTACT_NO NOT REGEXP '^[0-9]{10}$' THEN
        SIGNAL SQLSTATE '45000'
        SET MESSAGE_TEXT = 'ERROR: Mobile number must be 10 digits long';
    END IF;
END
$$
DELIMITER ;

-- --------------------------------------------------------

--
-- Table structure for table `subject_pyq`
--

CREATE TABLE `subject_pyq` (
  `PYQ_ID` int(11) NOT NULL,
  `SUB_ID` varchar(100) NOT NULL,
  `EXAM_ID` int(100) NOT NULL,
  `EXAM_CODE` int(100) NOT NULL,
  `SUB_CODE` int(100) NOT NULL,
  `SEMESTER` int(100) NOT NULL,
  `YEAR` int(1) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `subject_pyq`
--

INSERT INTO `subject_pyq` (`PYQ_ID`, `SUB_ID`, `EXAM_ID`, `EXAM_CODE`, `SUB_CODE`, `SEMESTER`, `YEAR`) VALUES
(1, 'CS302', 1108, 915, 6777, 3, 2018),
(2, 'CS302', 1128, 915, 6777, 3, 2018),
(3, 'CS302', 1078, 915, 6777, 3, 2018),
(4, 'CS302', 1079, 915, 6777, 3, 2019),
(5, 'CS302', 1129, 915, 6777, 3, 2019),
(6, 'CS302', 2021, 915, 6777, 3, 2021),
(7, 'CS302', 2122, 915, 6392, 3, 2022),
(8, 'CS302', 2063, 915, 6392, 3, 2023),
(9, 'CS302', 2123, 915, 6392, 3, 2023),
(10, 'CS403', 1058, 916, 6783, 4, 2018),
(11, 'CS403', 1019, 916, 6783, 4, 2019),
(12, 'CS403', 1079, 916, 6783, 4, 2019),
(13, 'CS403', 1079, 917, 6953, 5, 2019),
(14, 'CS403', 2062, 916, 6783, 4, 2022),
(15, 'CS403', 2023, 916, 6398, 4, 2023),
(16, 'CS403', 2054, 916, 6398, 4, 2024),
(17, 'CS403', 2014, 916, 6398, 4, 2024);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `books_info`
--
ALTER TABLE `books_info`
  ADD PRIMARY KEY (`BOOK_ID`);

--
-- Indexes for table `faculty_info`
--
ALTER TABLE `faculty_info`
  ADD PRIMARY KEY (`FACULTY_ID`);

--
-- Indexes for table `subject_pyq`
--
ALTER TABLE `subject_pyq`
  ADD PRIMARY KEY (`PYQ_ID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `books_info`
--
ALTER TABLE `books_info`
  MODIFY `BOOK_ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=287;

--
-- AUTO_INCREMENT for table `faculty_info`
--
ALTER TABLE `faculty_info`
  MODIFY `FACULTY_ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `subject_pyq`
--
ALTER TABLE `subject_pyq`
  MODIFY `PYQ_ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;

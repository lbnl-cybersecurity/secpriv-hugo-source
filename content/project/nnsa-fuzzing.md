+++
title = "Using Fuzz Testing to Detect Software Tampering"
date = 2023-02-01
draft = false
profile = false
show_date = false

# Tags: can be used for filtering projects.
# Example: `tags = ["machine learning", "deep-learning"]`
tags = ["nuclear nonproliferation","cyber-physical systems"]

# Project summary to display on homepage.
summary = "This project aimed to verify that software operating on arms control monitoring equipment is within agreed parameters.  It was funded by the National Nuclear Security Administration Office of Defense Nuclear Nonproliferation Research and Development and was led by [Sean Peisert](https://https://www.cs.ucdavis.edu/~peisert/)."

# Optional image to display on homepage.
image_preview = ""

# Optional external URL for project (replaces project detail page).
external_link = ""

# Does the project detail page use math formatting?
math = false

# Does the project detail page use source code highlighting?
highlight = true

featured = true

# Featured image
# Place your image in the `static/img/` folder and reference its filename below, e.g. `image = "example.jpg"`.
[header]
image = ""
caption = ""

+++


## Project Summary

It is essential to have the ability to verify that software operating on arms control monitoring equipment is within agreed parameters and has not undergone modification.  Existing approaches to ensuring the absence of tampering are outdated and are easily defeated by a motivated adversary.  Specifically, we use a coverage-guided, gray-box fuzzing approach to test the response of binaries to a wide range of inputs to increase confidence that the binary is behaving as expected. Our approach brings modern software analysis tools to bear to address today's challenges.  Success in our project would enable identification of a critical mass of alterations of a software’s logic that have the potential to affect the output of the nuclear monitoring software, and provide a different result to inspectors.


This project was supported by the [National Nuclear Security Administration
Office of Defense Nuclear Nonproliferation Research and Development](https://www.energy.gov/nnsa/nonproliferation).

#### Principal Investigators:
[Sean Peisert](https://https://www.cs.ucdavis.edu/~peisert/) (PI; LBNL) \
[Barton Miller](https://pages.cs.wisc.edu/~bart/) (Co-PI; University of Wisconsin-Madison)


#### Senior Personnel:

[Joshua Boverhof](https://crd.lbl.gov/joshua-boverhof/) (LBNL) \
[Celine Li](https://profiles.lbl.gov/375540-celine-li) (Senior Scientific Engineer, ANP) \
[Elisa Heymann Pignolo](https://www.cs.wisc.edu/staff/heymann-pignolo-elisa/) (University of Wisconsin-Madison) \
[Jayson Vavrek](https://scholar.google.com/citations?user=BhqfFmwAAAAJ&hl=en&oi=ao) (LBNL)

#### Collaborators:

[Jay Brotz](https://www.linkedin.com/in/jay-brotz-1b31003/) (Sandia) \
[James Davis](https://www.linkedin.com/in/james-davis-77174348/) (Sandia)

#### Students:

[Luke Siegel](https://www.linkedin.com/in/luke-siegel-62a308266/) (University of Wisconsin-Madison)


#### Former Students:

[Lawrence Su](https://www.linkedin.com/in/lawrencesu1/) (B.S. 2025, University of Wisconsin-Madison)
[Luozhong Zhou](https://mikotohhh.github.io/luozhong.github.io//) (B.S. 2024, University of Wisconsin-Madison &rarr; M.S. program, MIT)


### Publications resulting from this project:

Pei Yao Li, Jayson R. Vavrek, Sean Peisert, "[Inter-Detector Differential Fuzz Testing for Tamper Detection in Gamma Spectrometers]( HREF="https://arxiv.org/abs/2602.00336)
[arXiv preprint arXiv:2602.00336](https://arxiv.org/abs/2602.00336), 30 Jan 2026.

Jayson R. Vavrek, Luozhong Zhou, Joshua Boverhof, Elisa R. Heymann, Barton P. Miller, and Sean Peisert. [Differential Fuzz Testing to Detect Tampering In Sensor Systems and its Application to Arms Control Authentication](https://doi.org/10.1080/08929882.2025.2599015), _[Science \& Global Security](https://scienceandglobalsecurity.org)_, 33(1–3):122–143, 25 Dec 2025. [[arXiv]](https://arxiv.org/abs/2404.05946)

Jayson R. Vavrek, Luozhong Zhou, Joshua Boverhof, Elisa R. Heymann, Barton P. Miller, and Sean Peisert. [Differential Fuzz Testing to Detect Tampering In Sensor Systems and its Application to Arms Control Authentication](https://arxiv.org/abs/2404.05946), arXiv preprint 2404.05946, 9 Apr 2024.


More information is available on other Berkeley Lab R&D projects focusing on [cybersecurity](/projects/).

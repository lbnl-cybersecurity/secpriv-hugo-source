+++
title = "Advanced Memory to Support AI For Science"
date = 2023-09-27
draft = true
profile = false
show_date = false

# Tags: can be used for filtering projects.
# Example: `tags = ["machine learning", "deep-learning"]`
tags = ["HPC","network","machine learning","research cyberinfrastructure","secure systems","confidential computing"]

# Project summary to display on homepage.
summary = "Future memory subsystems to support workflows that enable AI based scientific discovery face many challenges involving both performance and security  This project will address a number of these challenges. It is funded by DOE ASCR and is led by [Sean Peisert](https://www.cs.ucdavis.edu/~peisert/)."

# Optional image to display on homepage.
image_preview = ""

# Optional external URL for project (replaces project detail page).
external_link = ""

# Does the project detail page use math formatting?
math = false

# Does the project detail page use source code highlighting?
highlight = true

featured = false

# Featured image
# Place your image in the `static/img/` folder and reference its filename below, e.g. `image = "example.jpg"`.
[header]
image = ""
caption = ""

+++


#### Principal Investigator:
[Sean Peisert](https://www.cs.ucdavis.edu/~peisert/) (PI)  

#### Senior Personnel:
[Venkatesh Akella][Akella] ([UC Davis](http://www.cs.ucdavis.edu) / LBNL Faculty Scientist)  
[Jason Lowe-Power][Lowe-Power] ([UC Davis](http://www.cs.ucdavis.edu) / LBNL Faculty Scientist)  

[Lowe-Power]: https://faculty.engineering.ucdavis.edu/lowepower/
[Akella]: https://faculty.engineering.ucdavis.edu/akella/


Future memory subsystems to support workflows that enable AI based scientific discovery face many challenges such as:

-  The working sets in these applications are extremely large (terabytes) and are based on
sparse data structures that result in poor data reuse and irregular memory access patterns.
-  There is a growing gap between peak and average memory requirements when training
many large AI models.
-  Disaggregation and multi-tenancy will become important which makes security (ensuring
confidentiality and integrity of data) a first-class concern (not an afterthought) that must be
addressed at design.
-  Emerging technologies such as resistive memory are becoming an important part of neuromorphic accelerators and as an alternative to traditional DRAM. The vulnerabilities and threats including side-channels of these devices are not very well understood.

We will address these challenges as part of the project. 

For more on the current work, see [Data Enclaves for Scientific Computing](/project/desc/).

This project is supported by the US Department of Energy's Office of Science's [Advanced Scientific Computing Research (ASCR)](http://science.energy.gov/ascr/) program.



More information is available on other Berkeley Lab R&D projects focusing on [cybersecurity](/projects/) in general, as well as specifically on [cybersecurity for research cyberinfrastructure and high-performance computing](/research/research-cyberinfrastructure/).

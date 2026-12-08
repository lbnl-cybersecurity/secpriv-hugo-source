+++
# Projects widget.
widget = "portfolio"
headless = true
active = true
weight = 50  # Order that this section will appear in.

title = "Cybersecurity for Nuclear Arms Control Monitoring and Safeguards Projects"
subtitle = ""

[content]
  page_type = "project"

# Content.
# Display content from the following folder.
# For example, `folder = "project"` displays content from `content/project/`.
#folder = "project"

# Filter toolbar.

# Default filter index (e.g. 0 corresponds to the first `[[filter]]` instance below).
  filter_default = 0

# Add or remove as many filters (`[[filter]]` instances) as you like.
# Use "*" tag to show all projects or an existing tag prefixed with "." to filter by specific tag.
# To remove toolbar, delete/comment all instances of `[[filter]]` below.
# [[filter]]
#   name = "All"
#   tag = "*"
#  
#  [content.filters]
#   name = "Power"
#   tag = "power grid"
  [[content.filter_button]]
   name = "Nuclear"
   tag = "nuclear-nonproliferation"


[design]
  # Choose how many columns the section has. Valid values: 1 or 2.
  columns = "2"

  # Toggle between the various page layout types.
  #   1 = List
  #   2 = Compact
  #   3 = Card
  #   5 = Showcase
  view = 2

  # For Showcase view, flip alternate rows?
  flip_alt_rows = false
  
[advanced]
 # Custom CSS. 
 css_style = ""
 
 # CSS class.
 css_class = ""
+++

Lawrence Berkeley National Laboratory (Berkeley Lab) [Computing Sciences Research][CRD] performs extensive research and development in nuclear arms control monitoring and safeguards.  In recent years, this work has been funded largely via [National Nuclear Security Administration (NNSA)][NNSA] [Office of Defense Nuclear Nonproliferation](https://www.energy.gov/nnsa/nonproliferation). These projects include collaborations with academic and National Lab partners.  In recent years, LBNL's work in this domain has emphasized protecting sensor devices employed in nuclear treaty verification.

[CRD]: https://crd.lbl.gov
[NNSA]: https://nnsa.energy.gov

Highlights of Berkeley Lab Computing Sciences' cybersecurity R&D activities in cybersecurity for nuclear arms control monitoring and safeguards include:

* A [reliable multicast protocol]({{< ref "/project/ascr-multicast.md" >}}). created to set up the Comprehensive Nuclear-Test-Ban Treaty verification network, an international network connecting 321 monitoring stations around the world.  The goal was to monitor in real-time whether there were activities that could be the result of nuclear weapon testing.   LBNL's role in the project examined the feasibility of using multicast in the Comprehensive Nuclear Test-Ban Treaty Organization (CTBTO) network, monitoring for signs of explosions. 

* Provided reliable multicast to provide remote experiment access to Advanced Light Source (ALS) Beamline 7.

<!--* An approach to [detect tampering of nuclear arms monitoring equipment]({{< ref "/project/nnsa-fuzzing.md" >}}) (“authentication”) located in foreign host countries using differential fuzz testing.-->

* Developed an [approach to detect tampering of cyber-physical systems using physical differential fuzz testing](/project/nnsa-fuzzing/). &rarr; Now available to [NNSA NA-243 (Proliferation Detection)](https://www.energy.gov/nnsa/nonproliferation) and [DTRA Nuclear Enterprises Directorate](https://www.dtra.mil/About/Mission/Nuclear-Enterprise/) for use in future arms control treaties for the purpose of detecting tampering of nuclear arms monitoring equipment (“authentication”) located in foreign host countries. Ongoing demonstrations for [NA-241 (International Nuclear Safeguards)](https://www.energy.gov/nnsa/nuclear-nexus-international-nuclear-safeguards) and [IAEA safeguards applications](https://www.iaea.org/topics/safeguards-and-verification).


#### [Older News](/research/nuclear-nonproliferation/news/)


### Key Representative Publications:

Pei Yao Li, Jayson R. Vavrek, Sean Peisert, "[Inter-Detector Differential Fuzz Testing for Tamper Detection in Gamma Spectrometers]( HREF="https://arxiv.org/abs/2602.00336)
[arXiv preprint arXiv:2602.00336](https://arxiv.org/abs/2602.00336), 30 Jan 2026.

Jayson R. Vavrek, Luozhong Zhou, Joshua Boverhof, Elisa R. Heymann, Barton P. Miller, and Sean Peisert. [Differential Fuzz Testing to Detect Tampering In Sensor Systems and its Application to Arms Control Authentication](https://doi.org/10.1080/08929882.2025.2599015), _[Science \& Global Security](https://scienceandglobalsecurity.org)_, 33(1–3):122–143, 25 Dec 2025. [[arXiv]](https://arxiv.org/abs/2404.05946)

<!--
Jayson R. Vavrek, Luozhong Zhou, Joshua Boverhof, Elisa R. Heymann, Barton P. Miller, and Sean Peisert. [Differential Fuzz Testing to Detect Tampering In Sensor Systems and its Application to Arms Control Authentication](https://arxiv.org/abs/2404.05946), arXiv preprint 2404.05946, 9 Apr 2024.
-->

Deborah A. Agarwal. [Discussion Of Reliable Multicast Deployment Progress For The Continuous Data Protocol](http://citeseerx.ist.psu.edu/viewdoc/download?doi=10.1.1.106.8499&rep=rep1&type=pdf). In _Proceedings of the 23rd Annual DoD/DOE Seismic Research Review: Worldwide Monitoring of Nuclear Explosions_, Jackson Hole, WY, Oct. 2001.

Deborah Agarwal, Richard Stead, Brian Coan, James E Burns, Nishith Shah, and Nicholas Kyriakopoulos. [Initial results of the CD-1 reliable multicast experiment](https://escholarship.org/content/qt40x3788h/qt40x3788h.pdf). Lawrence Berkeley National Laboratory, 2000.


### Projects

<!--
Listings of specific projects in [cybersecurity for energy delivery systems](/tags/power-grid/) are available.
-->


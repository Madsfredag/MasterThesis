# Master thesis

Source of truth for the LaTeX report. Pull GitHub changes into Overleaf before
editing there.

## Literature review

Chapter 3 compares conventional ML and LLM-based diagnosis, then synthesises
research findings into criteria for evaluating agent approaches. Appendix A
contains the review method, reconciled selection counts and a catalogue of
all 76 retained reports. See [Review/README.md](Review/README.md) for the records.

Retrieval was renewed on 30 October 2026: 197 reports sought, 84 not retrieved,
113 assessed (76 retained, 34 excluded, three companion reports).
I checked all 113 full-text decisions and 176 title/abstract decisions.
My decisions and reasons are recorded in the screening records.
The review does not claim exhaustive coverage or a universally best agent.

See [the decisions from 21 October 2026](SUPERVISOR-MEETING-2026-10-21.md).
The emphasis is on evidence for evaluation criteria and then agent design.

Build the report with `latexmk -pdf -auxdir=build ClassicThesis.tex`. The appendices are part of the same PDF, after the bibliography. Helper files go in `build/`.
The existing template uses the BibTeX backend configured in
`classicthesis-config.tex`.

---

## A Classic Thesis Style v4.2 ##
### An Homage to The Elements of Typographic Style ###
Copyright (C) 2015 André Miede http://www.miede.de

## André Miede README: ##

Please see the file ClassicThesis.pdf for more information.
Your comments are highly appreciated.

If you like the style then I would appreciate a postcard. My address 
can be found in the file ClassicThesis.pdf. A collection of the 
postcards I received so far is available online at 
http://postcards.miede.de

---------------------------------------------------------------------
Copyright (C) 2019 Niels Olof Bouvin bouvin@cs.au.dk

## [Master’s Thesis Template for Experimental Computer Science](https://users-cs.au.dk/bouvin/thesis/) ##

### Writing a thesis ###

The following is a template based on the typographical work by Robert Bringhurst's seminal The Elements of Typographic Style in general, and on the LATEX package classicthesis by André Miede specifically, with my own modifications as well as my own content guide on how to write and structure a CS Master's Thesis.




## License: ##
This program is free software; you can redistribute it and/or modify
it under the terms of the GNU General Public License as published by
the Free Software Foundation; either version 2 of the License, or
(at your option) any later version.

This program is distributed in the hope that it will be useful,
but WITHOUT ANY WARRANTY; without even the implied warranty of
MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
GNU General Public License for more details.

You should have received a copy of the GNU General Public License
along with this program; see the file COPYING.  If not, write to
the Free Software Foundation, Inc., 59 Temple Place - Suite 330,
Boston, MA 02111-1307, USA.





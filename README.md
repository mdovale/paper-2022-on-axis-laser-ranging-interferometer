# On-axis Optical Bench for Laser Ranging Instruments in future gravity missions

Yichao Yang, Kohei Yamamoto, Miguel Dovale Álvarez, Daikang Wei, Juan José Esteban Delgado, Vitali Müller, Jianjun Jia, and Gerhard Heinzel, 2022.

## Abstract

The Laser Ranging Interferometer onboard the Gravity Recovery and Climate Experiment Follow-On mission proved the feasibility of an interferometric sensor for inter-satellite length tracking with sub-nanometer precision, establishing an important milestone for space laser interferometry and the general expectation that future gravity missions will employ heterodyne laser interferometry for satellite-to-satellite ranging. In this paper we present the design of an on-axis optical bench for next-generation laser ranging which enhances the received optical power and the transmit beam divergence, enabling longer interferometer arms and relaxing the optical power requirement of the laser assembly. All design functionalities and requirements are verified by means of computer simulations. A thermal analysis is carried out to investigate the robustness of the proposed optical bench to the temperature fluctuations found in orbit.

## Publication

- Journal: [Sensors](https://www.mdpi.com/1424-8220/22/5/2070)
- DOI: [10.3390/s22052070](https://doi.org/10.3390/s22052070)
- arXiv: [2202.00976](https://arxiv.org/abs/2202.00976)

## Build

`make` and `make pdf` build the PDF with pdflatex. The engine and document class are the ones in the source.

`make figures` does not regenerate figures. The figures are exported PDFs. `make figures` does not regenerate them. `logo-orcid.eps` is loaded by the class for the ORCID icons. `sensors-logo.eps`, `logo-mdpi.eps`, and `logo-ccby.eps` are the journal marks the `sensors` class option prints on the first page.

`make clean` removes LaTeX intermediates.

The bibliography is inlined. The first-page citation is Sensors 2022, 22, 2070.

## Citation

```bibtex
@article{yang2022lri,
  title = {On-axis Optical Bench for Laser Ranging Instruments in future gravity missions},
  author = {Yichao Yang, Kohei Yamamoto, Miguel Dovale Álvarez, Daikang Wei, Juan José Esteban Delgado, Vitali Müller, Jianjun Jia, and Gerhard Heinzel},
  year = {2022},
  journal = {Sensors},
  doi = {10.3390/s22052070},
  eprint = {2202.00976},
  archiveprefix = {arXiv},
}
```

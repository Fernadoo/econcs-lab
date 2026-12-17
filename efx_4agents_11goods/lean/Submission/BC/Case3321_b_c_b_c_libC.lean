import Submission.BC.Case3321_b_c_b_c_libD
import Submission.BC.Case3321_b_c_b_c_libR
import Submission.BC.Case3321_b_c_b_c_libM0
import Submission.BC.Case3321_b_c_b_c_libM1
import Submission.BC.Case3321_b_c_b_c_libM2
import Submission.BC.Case3321_b_c_b_c_libM3
import Submission.BC.Case3321_b_c_b_c_libT0
import Submission.BC.Case3321_b_c_b_c_libT1
import Submission.BC.Case3321_b_c_b_c_libT2
import Submission.BC.Case3321_b_c_b_c_libT3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace Submission.BC

theorem bcbc_core (W : Fin 4 → Fin 10 → ℝ) (hb : bcbc_Ctx W) : False := by
  have h0 := bcbc_in0 W hb
  have h1 := bcbc_in1 W hb
  have h2 := bcbc_in2 W hb
  have h3 := bcbc_in3 W hb
  have h4 := bcbc_in4 W hb
  have h5 := bcbc_in5 W hb
  have h6 := bcbc_in6 W hb
  have h7 := bcbc_in7 W hb
  have h8 := bcbc_in8 W hb
  have h9 := bcbc_in9 W hb
  have h10 := bcbc_in10 W hb
  have h11 := bcbc_in11 W hb
  have h12 := bcbc_in12 W hb
  have h13 := bcbc_in13 W hb
  have h14 := bcbc_in14 W hb
  have h15 := bcbc_in15 W hb
  have h16 := bcbc_in16 W hb
  have h17 := bcbc_in17 W hb
  have h18 := bcbc_in18 W hb
  have h19 := bcbc_in19 W hb
  have h20 := bcbc_in20 W hb
  have h21 := bcbc_in21 W hb
  have h22 := bcbc_in22 W hb
  have h23 := bcbc_in23 W hb
  have h24 := bcbc_in24 W hb
  have h25 := bcbc_in25 W hb
  have h26 := bcbc_in26 W hb
  have h27 := bcbc_in27 W hb
  have h28 := bcbc_in28 W hb
  have h29 := bcbc_in29 W hb
  have h30 := bcbc_in30 W hb
  have h31 := bcbc_in31 W hb
  have h32 := bcbc_in32 W hb
  have h33 := bcbc_in33 W hb
  have h34 := bcbc_in34 W hb
  have h35 := bcbc_in35 W hb
  have h36 := bcbc_in36 W hb
  have h37 := bcbc_in37 W hb
  have h38 := bcbc_in38 W hb
  have h39 := bcbc_in39 W hb
  have h40 := bcbc_in40 W hb
  have h41 := bcbc_t41 W hb
  have h43 := bcbc_t43 W hb
  have h45 := bcbc_t45 W hb
  have h47 := bcbc_t47 W hb
  have h49 := bcbc_t49 W hb
  have h51 := bcbc_t51 W hb
  have h55 := bcbc_t55 W hb
  have h61 := bcbc_t61 W hb
  have h63 := bcbc_t63 W hb
  have h65 := bcbc_t65 W hb
  have h67 := bcbc_t67 W hb
  have h69 := bcbc_t69 W hb
  have h71 := bcbc_t71 W hb
  have h73 := bcbc_t73 W hb
  have h75 := bcbc_t75 W hb
  have h77 := bcbc_t77 W hb
  have h78 := bcbc_r78 W h15 h61 h63 h65 h67 h73 h75 h77
  have h79 := bcbc_t79 W hb
  have h87 := bcbc_t87 W hb
  have h89 := bcbc_t89 W hb
  have h91 := bcbc_t91 W hb
  have h95 := bcbc_t95 W hb
  have h97 := bcbc_t97 W hb
  have h101 := bcbc_t101 W hb
  have h103 := bcbc_t103 W hb
  have h107 := bcbc_t107 W hb
  have h109 := bcbc_t109 W hb
  have h111 := bcbc_t111 W hb
  have h113 := bcbc_t113 W hb
  have h115 := bcbc_t115 W hb
  have h117 := bcbc_t117 W hb
  have h119 := bcbc_t119 W hb
  have h121 := bcbc_t121 W hb
  have h123 := bcbc_t123 W hb
  have h125 := bcbc_t125 W hb
  have h127 := bcbc_t127 W hb
  have h129 := bcbc_t129 W hb
  have h131 := bcbc_t131 W hb
  have h139 := bcbc_t139 W hb
  have h147 := bcbc_t147 W hb
  have h149 := bcbc_t149 W hb
  have h151 := bcbc_t151 W hb
  have h153 := bcbc_t153 W hb
  have h155 := bcbc_t155 W hb
  have h157 := bcbc_t157 W hb
  have h159 := bcbc_t159 W hb
  have h161 := bcbc_t161 W hb
  have h163 := bcbc_t163 W hb
  have h164 := bcbc_r164 W h13 h147 h151 h153 h163
  have h173 := bcbc_t173 W hb
  have h175 := bcbc_t175 W hb
  have h179 := bcbc_t179 W hb
  have h181 := bcbc_t181 W hb
  have h183 := bcbc_t183 W hb
  have h185 := bcbc_t185 W hb
  have h187 := bcbc_t187 W hb
  have h189 := bcbc_t189 W hb
  have h191 := bcbc_t191 W hb
  have h193 := bcbc_t193 W hb
  have h195 := bcbc_t195 W hb
  have h197 := bcbc_t197 W hb
  have h199 := bcbc_t199 W hb
  have h201 := bcbc_t201 W hb
  have h203 := bcbc_t203 W hb
  have h205 := bcbc_t205 W hb
  have h207 := bcbc_t207 W hb
  have h209 := bcbc_t209 W hb
  have h211 := bcbc_t211 W hb
  have h213 := bcbc_t213 W hb
  have h215 := bcbc_t215 W hb
  have h217 := bcbc_t217 W hb
  have h219 := bcbc_t219 W hb
  have h221 := bcbc_t221 W hb
  have h223 := bcbc_t223 W hb
  have h225 := bcbc_t225 W hb
  have h227 := bcbc_t227 W hb
  have h229 := bcbc_t229 W hb
  have h231 := bcbc_t231 W hb
  have h233 := bcbc_t233 W hb
  have h235 := bcbc_t235 W hb
  have h237 := bcbc_t237 W hb
  have h239 := bcbc_t239 W hb
  have h241 := bcbc_t241 W hb
  have h242 := bcbc_r242 W h26 h41 h43 h173 h239 h241
  have h251 := bcbc_t251 W hb
  have h253 := bcbc_t253 W hb
  have h255 := bcbc_t255 W hb
  have h257 := bcbc_t257 W hb
  have h281 := bcbc_t281 W hb
  have h283 := bcbc_t283 W hb
  have h285 := bcbc_t285 W hb
  have h291 := bcbc_t291 W hb
  have h293 := bcbc_t293 W hb
  have h295 := bcbc_t295 W hb
  have h299 := bcbc_t299 W hb
  have h301 := bcbc_t301 W hb
  have h303 := bcbc_t303 W hb
  have h305 := bcbc_t305 W hb
  have h311 := bcbc_t311 W hb
  have h313 := bcbc_t313 W hb
  have h315 := bcbc_t315 W hb
  have h317 := bcbc_t317 W hb
  have h319 := bcbc_t319 W hb
  have h321 := bcbc_t321 W hb
  have h322 := bcbc_r322 W h10 h227 h291 h293 h295 h313 h321
  have h323 := bcbc_t323 W hb
  have h324 := bcbc_r324 W h17 h155 h221 h223 h319 h322 h323
  have h325 := bcbc_t325 W hb
  have h327 := bcbc_t327 W hb
  have h329 := bcbc_t329 W hb
  have h331 := bcbc_t331 W hb
  have h333 := bcbc_t333 W hb
  have h335 := bcbc_t335 W hb
  have h336 := bcbc_r336 W h25 h103 h251 h333 h335
  have h337 := bcbc_t337 W hb
  have h339 := bcbc_t339 W hb
  have h341 := bcbc_t341 W hb
  have h343 := bcbc_t343 W hb
  have h345 := bcbc_t345 W hb
  have h347 := bcbc_t347 W hb
  have h349 := bcbc_t349 W hb
  have h351 := bcbc_t351 W hb
  have h353 := bcbc_t353 W hb
  have h355 := bcbc_t355 W hb
  have h357 := bcbc_t357 W hb
  have h359 := bcbc_t359 W hb
  have h361 := bcbc_t361 W hb
  have h385 := bcbc_t385 W hb
  have h387 := bcbc_t387 W hb
  have h391 := bcbc_t391 W hb
  have h393 := bcbc_t393 W hb
  have h395 := bcbc_t395 W hb
  have h397 := bcbc_t397 W hb
  have h398 := bcbc_r398 W h17 h322 h387 h391 h393 h395 h397
  have h405 := bcbc_t405 W hb
  have h407 := bcbc_t407 W hb
  have h409 := bcbc_t409 W hb
  have h411 := bcbc_t411 W hb
  have h413 := bcbc_t413 W hb
  have h415 := bcbc_t415 W hb
  have h417 := bcbc_t417 W hb
  have h419 := bcbc_t419 W hb
  have h421 := bcbc_t421 W hb
  have h423 := bcbc_t423 W hb
  have h425 := bcbc_t425 W hb
  have h427 := bcbc_t427 W hb
  have h429 := bcbc_t429 W hb
  have h431 := bcbc_t431 W hb
  have h432 := bcbc_r432 W h8 h411 h421 h425 h427 h431
  have h437 := bcbc_t437 W hb
  have h439 := bcbc_t439 W hb
  have h441 := bcbc_t441 W hb
  have h443 := bcbc_t443 W hb
  have h445 := bcbc_t445 W hb
  have h447 := bcbc_t447 W hb
  have h449 := bcbc_t449 W hb
  have h451 := bcbc_r451 W h8 h441 h443 h445 h447
  have h454 := bcbc_t454 W hb
  have h456 := bcbc_t456 W hb
  have h458 := bcbc_t458 W hb
  have h460 := bcbc_t460 W hb
  have h461 := bcbc_r461 W h8 h13 h409 h413 h423 h432 h439 h449 h451 h454 h456 h458 h460
  have h462 := bcbc_t462 W hb
  have h464 := bcbc_t464 W hb
  have h466 := bcbc_t466 W hb
  have h467 := bcbc_r467 W h8 h411 h421 h425 h427 h431 h462 h464 h466
  have h476 := bcbc_t476 W hb
  have h478 := bcbc_t478 W hb
  have h480 := bcbc_t480 W hb
  have h482 := bcbc_t482 W hb
  have h484 := bcbc_t484 W hb
  have h486 := bcbc_t486 W hb
  have h487 := bcbc_r487 W h19 h476 h478 h480 h482 h484 h486
  have h488 := bcbc_t488 W hb
  have h489 := bcbc_r489 W h5 h11 h164 h324 h355 h357 h359 h361 h385 h437 h461 h487 h488
  have h490 := bcbc_t490 W hb
  have h492 := bcbc_t492 W hb
  have h494 := bcbc_t494 W hb
  have h496 := bcbc_t496 W hb
  have h498 := bcbc_t498 W hb
  have h500 := bcbc_t500 W hb
  have h501 := bcbc_r501 W h29 h209 h211 h213 h215 h217 h225 h489 h492 h496 h498 h500
  have h502 := bcbc_t502 W hb
  have h504 := bcbc_r504 W h24 h125 h129 h131
  have h505 := bcbc_t505 W hb
  have h506 := bcbc_r506 W h23 h111 h119 h121 h123 h127 h504 h505
  have h507 := bcbc_t507 W hb
  have h509 := bcbc_t509 W hb
  have h511 := bcbc_t511 W hb
  have h513 := bcbc_t513 W hb
  have h515 := bcbc_t515 W hb
  have h517 := bcbc_t517 W hb
  have h519 := bcbc_t519 W hb
  have h521 := bcbc_t521 W hb
  have h523 := bcbc_t523 W hb
  have h525 := bcbc_t525 W hb
  have h527 := bcbc_t527 W hb
  have h529 := bcbc_t529 W hb
  have h539 := bcbc_t539 W hb
  have h541 := bcbc_t541 W hb
  have h545 := bcbc_t545 W hb
  have h547 := bcbc_t547 W hb
  have h559 := bcbc_t559 W hb
  have h561 := bcbc_t561 W hb
  have h563 := bcbc_t563 W hb
  have h565 := bcbc_t565 W hb
  have h567 := bcbc_t567 W hb
  have h569 := bcbc_t569 W hb
  have h571 := bcbc_t571 W hb
  have h573 := bcbc_t573 W hb
  have h575 := bcbc_t575 W hb
  have h577 := bcbc_t577 W hb
  have h579 := bcbc_t579 W hb
  have h581 := bcbc_t581 W hb
  have h583 := bcbc_t583 W hb
  have h585 := bcbc_t585 W hb
  have h587 := bcbc_t587 W hb
  have h589 := bcbc_t589 W hb
  have h591 := bcbc_t591 W hb
  have h593 := bcbc_r593 W h3 h324 h461 h515 h517 h573 h577 h579 h581 h587
  have h594 := bcbc_t594 W hb
  have h596 := bcbc_t596 W hb
  have h598 := bcbc_r598 W h355 h357 h359 h361 h489 h498 h585 h589 h591 h593
  have h599 := bcbc_t599 W hb
  have h615 := bcbc_t615 W hb
  have h621 := bcbc_t621 W hb
  have h633 := bcbc_t633 W hb
  have h635 := bcbc_t635 W hb
  have h643 := bcbc_t643 W hb
  have h645 := bcbc_t645 W hb
  have h647 := bcbc_t647 W hb
  have h649 := bcbc_t649 W hb
  have h655 := bcbc_t655 W hb
  have h657 := bcbc_t657 W hb
  have h661 := bcbc_t661 W hb
  have h663 := bcbc_t663 W hb
  have h665 := bcbc_t665 W hb
  have h667 := bcbc_t667 W hb
  have h669 := bcbc_t669 W hb
  have h670 := bcbc_r670 W h1 h8 h13 h20 h22 h25 h29 h43 h89 h205 h207 h227 h255 h321 h324 h343 h355 h357 h359 h361 h398 h439 h460 h467 h489 h500 h501 h502 h506 h507 h509 h519 h523 h525 h527 h529 h575 h583 h594 h596 h598 h599 h615 h621 h633 h635 h643 h645 h647 h649 h655 h661 h663 h669
  have h671 := bcbc_t671 W hb
  have h673 := bcbc_t673 W hb
  have h675 := bcbc_t675 W hb
  have h677 := bcbc_t677 W hb
  have h679 := bcbc_t679 W hb
  have h681 := bcbc_t681 W hb
  have h683 := bcbc_r683 W h29 h255 h489 h498 h500 h671 h673 h675 h679
  have h684 := bcbc_t684 W hb
  have h686 := bcbc_t686 W hb
  have h688 := bcbc_t688 W hb
  have h689 := bcbc_r689 W h20 h225 h502 h506 h684 h686 h688
  have h690 := bcbc_t690 W hb
  have h692 := bcbc_t692 W hb
  have h694 := bcbc_t694 W hb
  have h696 := bcbc_t696 W hb
  have h697 := bcbc_r697 W h21 h496 h571 h692 h694 h696
  have h698 := bcbc_t698 W hb
  have h700 := bcbc_t700 W hb
  have h702 := bcbc_t702 W hb
  have h704 := bcbc_t704 W hb
  have h706 := bcbc_t706 W hb
  have h707 := bcbc_r707 W h3 h20 h25 h27 h51 h89 h213 h322 h324 h343 h355 h357 h359 h361 h461 h489 h498 h502 h523 h525 h527 h529 h573 h577 h579 h581 h585 h587 h589 h591 h700 h702 h704 h706
  have h708 := bcbc_r708 W h1 h8 h13 h25 h26 h29 h89 h175 h203 h324 h343 h355 h357 h359 h361 h398 h439 h460 h467 h489 h500 h523 h525 h527 h529 h559 h565 h567 h569 h599 h615 h621 h633 h635 h643 h645 h647 h649 h655 h661 h663 h669 h670 h677 h681 h683 h689 h690 h697 h698 h707
  have h709 := bcbc_t709 W hb
  have h710 := bcbc_r710 W h20 h225 h502 h506 h686 h709
  have h711 := bcbc_t711 W hb
  have h713 := bcbc_t713 W hb
  have h715 := bcbc_t715 W hb
  have h717 := bcbc_t717 W hb
  have h718 := bcbc_r718 W h3 h20 h205 h213 h322 h324 h461 h492 h502 h515 h519 h573 h575 h577 h579 h581 h587 h702 h713 h715 h717
  have h719 := bcbc_t719 W hb
  have h721 := bcbc_t721 W hb
  have h723 := bcbc_t723 W hb
  have h725 := bcbc_t725 W hb
  have h727 := bcbc_t727 W hb
  have h729 := bcbc_r729 W h8 h409 h413 h423 h449 h456 h494 h723
  have h730 := bcbc_r730 W h5 h11 h229 h355 h357 h359 h361 h385 h437 h487 h488 h498 h585 h589 h591 h718 h727 h729
  have h731 := bcbc_t731 W hb
  have h733 := bcbc_t733 W hb
  have h734 := bcbc_r734 W h8 h449 h723 h731 h733
  have h735 := bcbc_t735 W hb
  have h737 := bcbc_r737 W h1 h8 h13 h324 h398 h460 h615 h633 h635 h645 h655 h663 h669
  have h738 := bcbc_r738 W h5 h11 h29 h195 h231 h255 h355 h357 h359 h361 h385 h437 h439 h467 h487 h488 h500 h519 h599 h621 h643 h647 h649 h661 h710 h711 h713 h719 h725 h730 h734 h735 h737
  have h739 := bcbc_t739 W hb
  have h741 := bcbc_t741 W hb
  have h743 := bcbc_t743 W hb
  have h745 := bcbc_t745 W hb
  have h747 := bcbc_t747 W hb
  have h749 := bcbc_t749 W hb
  have h751 := bcbc_t751 W hb
  have h753 := bcbc_t753 W hb
  have h755 := bcbc_t755 W hb
  have h762 := bcbc_t762 W hb
  have h764 := bcbc_t764 W hb
  have h766 := bcbc_t766 W hb
  have h767 := bcbc_r767 W h25 h89 h285 h343 h525 h527 h764 h766
  have h768 := bcbc_t768 W hb
  have h770 := bcbc_t770 W hb
  have h772 := bcbc_t772 W hb
  have h774 := bcbc_t774 W hb
  have h776 := bcbc_t776 W hb
  have h778 := bcbc_t778 W hb
  have h780 := bcbc_r780 W h3 h322 h587 h702 h729
  have h781 := bcbc_t781 W hb
  have h782 := bcbc_r782 W h762 h768 h770 h772 h774 h776 h780 h781
  have h783 := bcbc_t783 W hb
  have h785 := bcbc_r785 W h17 h155 h221 h223 h323
  have h786 := bcbc_t786 W hb
  have h790 := bcbc_t790 W hb
  have h792 := bcbc_t792 W hb
  have h793 := bcbc_r793 W h3 h26 h91 h515 h573 h575 h577 h579 h581 h587 h675 h700 h729 h790 h792
  have h794 := bcbc_t794 W hb
  have h796 := bcbc_t796 W hb
  have h798 := bcbc_t798 W hb
  have h802 := bcbc_t802 W hb
  have h804 := bcbc_t804 W hb
  have h806 := bcbc_t806 W hb
  have h810 := bcbc_t810 W hb
  have h812 := bcbc_t812 W hb
  have h814 := bcbc_t814 W hb
  have h815 := bcbc_r815 W h17 h393 h802 h812 h814
  have h816 := bcbc_t816 W hb
  have h818 := bcbc_t818 W hb
  have h820 := bcbc_t820 W hb
  have h822 := bcbc_r822 W h0 h26 h139 h217 h461 h594 h679 h794 h796 h804 h806 h810 h818
  have h823 := bcbc_r823 W h5 h11 h229 h255 h355 h357 h359 h361 h385 h437 h487 h488 h498 h585 h589 h591 h727 h782 h793 h816 h822
  have h826 := bcbc_t826 W hb
  have h830 := bcbc_t830 W hb
  have h832 := bcbc_t832 W hb
  have h834 := bcbc_t834 W hb
  have h836 := bcbc_t836 W hb
  have h837 := bcbc_r837 W h1 h407 h832 h834 h836
  have h838 := bcbc_t838 W hb
  have h840 := bcbc_t840 W hb
  have h842 := bcbc_t842 W hb
  have h844 := bcbc_r844 W h0 h5 h11 h26 h139 h217 h488 h515 h594 h679 h781 h794 h796 h806 h810 h818 h842
  have h845 := bcbc_t845 W hb
  have h846 := bcbc_r846 W h13 h25 h285 h331 h339 h343 h398 h645 h745 h837 h845
  have h847 := bcbc_r847 W h1 h25 h285 h331 h339 h343 h398 h745 h845
  have h848 := bcbc_t848 W hb
  have h850 := bcbc_t850 W hb
  have h852 := bcbc_t852 W hb
  have h854 := bcbc_t854 W hb
  have h856 := bcbc_t856 W hb
  have h858 := bcbc_t858 W hb
  have h860 := bcbc_t860 W hb
  have h862 := bcbc_t862 W hb
  have h874 := bcbc_t874 W hb
  have h876 := bcbc_t876 W hb
  have h878 := bcbc_t878 W hb
  have h882 := bcbc_t882 W hb
  have h884 := bcbc_t884 W hb
  have h886 := bcbc_t886 W hb
  have h894 := bcbc_t894 W hb
  have h896 := bcbc_t896 W hb
  have h898 := bcbc_t898 W hb
  have h900 := bcbc_t900 W hb
  have h902 := bcbc_t902 W hb
  have h908 := bcbc_t908 W hb
  have h910 := bcbc_t910 W hb
  have h912 := bcbc_t912 W hb
  have h914 := bcbc_t914 W hb
  have h915 := bcbc_r915 W h21 h23 h24 h28 h131 h541 h561 h852 h874 h878 h882 h884 h908 h914
  have h916 := bcbc_r916 W h5 h8 h9 h11 h29 h47 h107 h115 h189 h191 h193 h197 h199 h231 h237 h315 h317 h351 h355 h357 h359 h361 h385 h405 h432 h437 h439 h487 h488 h500 h506 h513 h563 h599 h621 h633 h643 h647 h649 h655 h661 h663 h669 h702 h708 h734 h737 h738 h739 h762 h767 h783 h785 h815 h823 h826 h830 h838 h840 h844 h846 h847 h854 h856 h858 h860 h886 h896 h910 h912 h915
  have h917 := bcbc_t917 W hb
  have h919 := bcbc_t919 W hb
  have h921 := bcbc_t921 W hb
  have h923 := bcbc_t923 W hb
  have h924 := bcbc_r924 W h9 h17 h155 h179 h181 h183 h221 h223 h227 h323 h783 h917 h919 h921 h923
  have h925 := bcbc_t925 W hb
  have h931 := bcbc_t931 W hb
  have h933 := bcbc_t933 W hb
  have h934 := bcbc_r934 W h19 h476 h478 h480 h482 h484 h486 h931 h933
  have h935 := bcbc_t935 W hb
  have h941 := bcbc_t941 W hb
  have h943 := bcbc_t943 W hb
  have h945 := bcbc_t945 W hb
  have h947 := bcbc_t947 W hb
  have h949 := bcbc_t949 W hb
  have h951 := bcbc_t951 W hb
  have h953 := bcbc_t953 W hb
  have h954 := bcbc_r954 W h29 h113 h164 h227 h229 h231 h785 h953
  have h955 := bcbc_t955 W hb
  have h956 := bcbc_r956 W h8 h409 h413 h423 h449 h456 h723 h733 h955
  have h957 := bcbc_t957 W hb
  have h959 := bcbc_t959 W hb
  have h961 := bcbc_t961 W hb
  have h963 := bcbc_t963 W hb
  have h965 := bcbc_t965 W hb
  have h967 := bcbc_t967 W hb
  have h969 := bcbc_t969 W hb
  have h971 := bcbc_t971 W hb
  have h974 := bcbc_t974 W hb
  have h976 := bcbc_t976 W hb
  have h978 := bcbc_r978 W h585 h589 h591 h727 h793
  have h979 := bcbc_t979 W hb
  have h981 := bcbc_t981 W hb
  have h983 := bcbc_r983 W h20 h22 h29 h51 h213 h227 h321 h355 h357 h359 h361 h439 h500 h502 h506 h539 h545 h577 h599 h621 h643 h647 h649 h661 h706 h737 h767 h915 h976 h978
  have h984 := bcbc_r984 W h22 h164 h225 h227 h321 h688 h785 h954
  have h985 := bcbc_r985 W h5 h11 h467 h488 h547 h567 h569 h677 h690 h698 h956 h959 h965 h983 h984
  have h986 := bcbc_t986 W hb
  have h988 := bcbc_r988 W h20 h22 h29 h213 h227 h321 h355 h357 h359 h361 h439 h500 h502 h519 h599 h621 h643 h647 h649 h661 h713 h715 h737 h976 h978 h986
  have h989 := bcbc_r989 W h5 h11 h195 h255 h467 h488 h710 h711 h719 h735 h954 h956 h988
  have h990 := bcbc_t990 W hb
  have h992 := bcbc_t992 W hb
  have h994 := bcbc_t994 W hb
  have h1000 := bcbc_t1000 W hb
  have h1002 := bcbc_t1002 W hb
  have h1006 := bcbc_t1006 W hb
  have h1008 := bcbc_t1008 W hb
  have h1010 := bcbc_t1010 W hb
  have h1011 := bcbc_r1011 W h17 h393 h1006 h1008 h1010
  have h1012 := bcbc_r1012 W h5 h11 h229 h255 h488 h498 h585 h589 h591 h727 h793 h816 h822 h994
  have h1013 := bcbc_r1013 W h5 h8 h9 h11 h29 h231 h355 h357 h359 h361 h432 h439 h488 h500 h506 h599 h621 h633 h643 h647 h649 h655 h661 h663 h669 h737 h762 h767 h783 h785 h826 h830 h838 h840 h844 h846 h847 h854 h856 h858 h860 h910 h912 h915 h925 h935 h941 h943 h945 h947 h949 h951 h956 h957 h961 h963 h967 h969 h971 h974 h979 h985 h989 h990 h992 h1011 h1012
  have h1014 := bcbc_t1014 W hb
  have h1016 := bcbc_t1016 W hb
  have h1024 := bcbc_t1024 W hb
  have h1026 := bcbc_t1026 W hb
  have h1028 := bcbc_t1028 W hb
  have h1030 := bcbc_t1030 W hb
  have h1032 := bcbc_t1032 W hb
  have h1034 := bcbc_t1034 W hb
  have h1036 := bcbc_t1036 W hb
  have h1037 := bcbc_r1037 W h9 h1024 h1026 h1028 h1030 h1032 h1036
  have h1038 := bcbc_t1038 W hb
  have h1040 := bcbc_t1040 W hb
  have h1042 := bcbc_t1042 W hb
  have h1044 := bcbc_r1044 W h20 h26 h43 h175 h203 h671 h688 h689
  have h1045 := bcbc_r1045 W h9 h195 h225 h502 h506 h710 h1024 h1026 h1028 h1030 h1032 h1036 h1044
  have h1046 := bcbc_t1046 W hb
  have h1048 := bcbc_t1048 W hb
  have h1050 := bcbc_t1050 W hb
  have h1051 := bcbc_r1051 W h9 h179 h181 h183 h227 h783 h1048 h1050
  have h1052 := bcbc_t1052 W hb
  have h1054 := bcbc_t1054 W hb
  have h1056 := bcbc_t1056 W hb
  have h1060 := bcbc_t1060 W hb
  have h1068 := bcbc_t1068 W hb
  have h1074 := bcbc_t1074 W hb
  have h1076 := bcbc_t1076 W hb
  have h1078 := bcbc_t1078 W hb
  have h1080 := bcbc_t1080 W hb
  have h1082 := bcbc_t1082 W hb
  have h1084 := bcbc_t1084 W hb
  have h1086 := bcbc_t1086 W hb
  have h1088 := bcbc_r1088 W h10 h321 h1074 h1076 h1078 h1080 h1086
  have h1089 := bcbc_t1089 W hb
  have h1091 := bcbc_r1091 W h3 h587 h698 h711 h762 h768 h770 h772 h774 h776 h781 h956 h1037 h1051 h1088
  have h1092 := bcbc_t1092 W hb
  have h1094 := bcbc_r1094 W h10 h22 h101 h227 h291 h293 h295 h321 h519 h706 h713 h785 h798 h924 h1092
  have h1095 := bcbc_t1095 W hb
  have h1096 := bcbc_r1096 W h3 h23 h24 h28 h131 h321 h706 h715 h786 h854 h856 h858 h860 h882 h900 h1037 h1051 h1086 h1088 h1095
  have h1101 := bcbc_r1101 W h22 h101 h321 h798 h1080 h1086 h1088
  have h1102 := bcbc_r1102 W h20 h22 h51 h101 h213 h227 h321 h322 h502 h515 h541 h573 h577 h579 h581 h587 h729 h793 h798 h852 h884 h1092 h1096 h1101
  have h1103 := bcbc_t1103 W hb
  have h1109 := bcbc_t1109 W hb
  have h1113 := bcbc_t1113 W hb
  have h1119 := bcbc_t1119 W hb
  have h1123 := bcbc_t1123 W hb
  have h1125 := bcbc_t1125 W hb
  have h1127 := bcbc_t1127 W hb
  have h1129 := bcbc_t1129 W hb
  have h1131 := bcbc_t1131 W hb
  have h1133 := bcbc_t1133 W hb
  have h1135 := bcbc_t1135 W hb
  have h1137 := bcbc_t1137 W hb
  have h1145 := bcbc_t1145 W hb
  have h1147 := bcbc_t1147 W hb
  have h1149 := bcbc_t1149 W hb
  have h1151 := bcbc_t1151 W hb
  have h1153 := bcbc_t1153 W hb
  have h1155 := bcbc_t1155 W hb
  have h1157 := bcbc_t1157 W hb
  have h1159 := bcbc_t1159 W hb
  have h1161 := bcbc_t1161 W hb
  have h1163 := bcbc_t1163 W hb
  have h1164 := bcbc_r1164 W h7 h1125 h1127 h1129 h1131 h1133 h1135 h1145 h1147 h1163
  have h1165 := bcbc_t1165 W hb
  have h1166 := bcbc_r1166 W h2 h9 h26 h95 h97 h139 h179 h181 h183 h217 h449 h519 h677 h679 h719 h729 h794 h796 h806 h810 h818 h822 h858 h924 h1000 h1037 h1060 h1103 h1109 h1113 h1119 h1123 h1149 h1151 h1153 h1155 h1157 h1159 h1161 h1164 h1165
  have h1167 := bcbc_r1167 W h5 h11 h229 h255 h355 h357 h359 h361 h488 h498 h585 h589 h591 h727 h816 h1002 h1091 h1102 h1166
  have h1168 := bcbc_t1168 W hb
  have h1170 := bcbc_t1170 W hb
  have h1172 := bcbc_t1172 W hb
  have h1173 := bcbc_r1173 W h7 h1127 h1131 h1133 h1135 h1145 h1147 h1163 h1170 h1172
  have h1174 := bcbc_t1174 W hb
  have h1176 := bcbc_r1176 W h2 h5 h9 h11 h26 h95 h97 h139 h179 h181 h183 h217 h488 h515 h594 h677 h679 h719 h781 h794 h796 h806 h810 h818 h844 h858 h1037 h1060 h1103 h1109 h1113 h1119 h1123 h1149 h1151 h1153 h1155 h1157 h1159 h1161 h1165 h1168 h1173
  have h1177 := bcbc_t1177 W hb
  have h1179 := bcbc_r1179 W h577 h706 h713 h924
  have h1180 := bcbc_r1180 W h5 h11 h22 h101 h227 h321 h324 h488 h496 h519 h762 h785 h798 h1179
  have h1181 := bcbc_t1181 W hb
  have h1183 := bcbc_t1183 W hb
  have h1185 := bcbc_r1185 W h20 h51 h502 h577 h706 h713 h915 h1037
  have h1186 := bcbc_r1186 W h5 h8 h11 h14 h18 h29 h231 h233 h235 h355 h357 h359 h361 h419 h432 h439 h488 h496 h500 h519 h599 h621 h633 h643 h647 h649 h655 h661 h663 h669 h734 h737 h762 h767 h820 h826 h830 h838 h840 h846 h847 h854 h856 h858 h860 h910 h912 h916 h1013 h1014 h1016 h1034 h1038 h1040 h1042 h1045 h1068 h1082 h1084 h1089 h1167 h1174 h1176 h1177 h1180 h1181 h1183 h1185
  have h1187 := bcbc_t1187 W hb
  have h1189 := bcbc_t1189 W hb
  have h1197 := bcbc_t1197 W hb
  have h1199 := bcbc_t1199 W hb
  have h1201 := bcbc_t1201 W hb
  have h1203 := bcbc_t1203 W hb
  have h1205 := bcbc_r1205 W h5 h8 h11 h12 h14 h18 h29 h117 h201 h231 h355 h357 h359 h361 h432 h439 h488 h496 h500 h519 h599 h621 h633 h643 h647 h649 h655 h661 h663 h669 h734 h737 h741 h762 h767 h778 h826 h830 h838 h840 h846 h847 h854 h856 h858 h860 h862 h876 h910 h912 h916 h1013 h1014 h1016 h1034 h1038 h1040 h1042 h1045 h1068 h1082 h1084 h1089 h1167 h1174 h1176 h1177 h1180 h1181 h1183 h1185 h1186 h1187 h1189 h1197 h1199 h1201 h1203
  have h1206 := bcbc_t1206 W hb
  have h1208 := bcbc_r1208 W h18 h191 h951 h1014 h1060
  have h1209 := bcbc_t1209 W hb
  have h1211 := bcbc_r1211 W h47 h815
  have h1212 := bcbc_r1212 W h941 h1011
  have h1213 := bcbc_t1213 W hb
  have h1215 := bcbc_t1215 W hb
  have h1216 := bcbc_r1216 W h9 h10 h14 h18 h179 h181 h183 h321 h783 h1014 h1016 h1036 h1074 h1082 h1084 h1088 h1103 h1177 h1208 h1209 h1211 h1212 h1213 h1215
  have h1217 := bcbc_r1217 W h9 h189 h191 h193 h197 h199 h351 h739
  have h1218 := bcbc_r1218 W h9 h943 h945 h947 h949 h951 h974 h990
  have h1219 := bcbc_r1219 W h14 h18 h1014 h1016 h1034 h1037 h1217 h1218
  have h1220 := bcbc_t1220 W hb
  have h1222 := bcbc_t1222 W hb
  have h1224 := bcbc_r1224 W h14 h18 h702 h992 h1014 h1016 h1086 h1222
  have h1225 := bcbc_t1225 W hb
  have h1227 := bcbc_t1227 W hb
  have h1229 := bcbc_t1229 W hb
  have h1230 := bcbc_r1230 W h3 h1220 h1225 h1227 h1229
  have h1231 := bcbc_t1231 W hb
  have h1235 := bcbc_t1235 W hb
  have h1236 := bcbc_r1236 W h17 h387 h391 h393 h397 h1068 h1235
  have h1237 := bcbc_t1237 W hb
  have h1239 := bcbc_t1239 W hb
  have h1240 := bcbc_r1240 W h407 h1239
  have h1241 := bcbc_t1241 W hb
  have h1243 := bcbc_t1243 W hb
  have h1245 := bcbc_t1245 W hb
  have h1246 := bcbc_r1246 W h1 h1231 h1237 h1240 h1241 h1245
  have h1247 := bcbc_t1247 W hb
  have h1249 := bcbc_r1249 W h12 h820 h1187 h1189 h1203
  have h1250 := bcbc_r1250 W h0 h25 h27 h227 h337 h341 h343 h345 h347 h349 h743 h1052 h1056 h1206 h1216 h1219 h1224 h1230 h1236 h1246
  have h1251 := bcbc_t1251 W hb
  have h1253 := bcbc_t1253 W hb
  have h1255 := bcbc_t1255 W hb
  have h1257 := bcbc_t1257 W hb
  have h1259 := bcbc_t1259 W hb
  have h1260 := bcbc_r1260 W h22 h321 h1255 h1257 h1259
  have h1261 := bcbc_t1261 W hb
  have h1263 := bcbc_t1263 W hb
  have h1269 := bcbc_t1269 W hb
  have h1271 := bcbc_t1271 W hb
  have h1273 := bcbc_t1273 W hb
  have h1275 := bcbc_t1275 W hb
  have h1277 := bcbc_t1277 W hb
  have h1279 := bcbc_t1279 W hb
  have h1281 := bcbc_t1281 W hb
  have h1282 := bcbc_r1282 W h0 h4 h87 h89 h227 h845 h1224 h1230 h1231 h1236 h1241 h1245 h1246 h1251 h1253 h1260 h1269 h1271 h1273 h1275 h1277 h1279 h1281
  have h1283 := bcbc_t1283 W hb
  have h1285 := bcbc_t1285 W hb
  have h1287 := bcbc_t1287 W hb
  have h1289 := bcbc_t1289 W hb
  have h1291 := bcbc_r1291 W h10 h14 h18 h293 h321 h702 h992 h1014 h1016 h1074 h1076 h1213 h1215 h1255 h1257 h1259 h1260 h1287 h1289
  have h1292 := bcbc_t1292 W hb
  have h1293 := bcbc_r1293 W h0 h4 h20 h25 h27 h149 h215 h227 h255 h331 h336 h339 h343 h502 h745 h747 h749 h751 h753 h755 h1052 h1054 h1056 h1224 h1230 h1231 h1236 h1241 h1245 h1246 h1250 h1271 h1273 h1275 h1277 h1279 h1281 h1282 h1283 h1285 h1291 h1292
  have h1296 := bcbc_t1296 W hb
  have h1298 := bcbc_t1298 W hb
  have h1300 := bcbc_t1300 W hb
  have h1304 := bcbc_t1304 W hb
  have h1306 := bcbc_t1306 W hb
  have h1308 := bcbc_t1308 W hb
  have h1310 := bcbc_t1310 W hb
  have h1312 := bcbc_t1312 W hb
  have h1316 := bcbc_r1316 W h12 h235 h1187 h1189 h1199
  have h1317 := bcbc_t1317 W hb
  have h1320 := bcbc_t1320 W hb
  have h1321 := bcbc_r1321 W h6 h29 h231 h1304 h1320
  have h1323 := bcbc_t1323 W hb
  have h1325 := bcbc_t1325 W hb
  have h1327 := bcbc_t1327 W hb
  have h1349 := bcbc_t1349 W hb
  have h1351 := bcbc_t1351 W hb
  have h1353 := bcbc_t1353 W hb
  have h1357 := bcbc_t1357 W hb
  have h1359 := bcbc_t1359 W hb
  have h1361 := bcbc_t1361 W hb
  have h1363 := bcbc_t1363 W hb
  have h1365 := bcbc_t1365 W hb
  have h1367 := bcbc_t1367 W hb
  have h1369 := bcbc_t1369 W hb
  have h1371 := bcbc_t1371 W hb
  have h1373 := bcbc_t1373 W hb
  have h1375 := bcbc_r1375 W h7 h1349 h1359 h1361 h1365 h1371
  have h1376 := bcbc_r1376 W h0 h4 h89 h790 h1231 h1241 h1245 h1251 h1269 h1279 h1281 h1282 h1327 h1367 h1369 h1375
  have h1377 := bcbc_t1377 W hb
  have h1379 := bcbc_t1379 W hb
  have h1382 := bcbc_t1382 W hb
  have h1384 := bcbc_r1384 W h1230 h1367 h1369 h1375
  have h1385 := bcbc_t1385 W hb
  have h1386 := bcbc_r1386 W h0 h4 h20 h26 h49 h227 h502 h762 h764 h772 h774 h776 h810 h1224 h1231 h1241 h1245 h1260 h1279 h1281 h1325 h1363 h1376 h1377 h1379 h1382 h1384 h1385
  have h1387 := bcbc_r1387 W h9 h14 h18 h113 h179 h181 h183 h783 h1014 h1016 h1038 h1042 h1103 h1208 h1209 h1211 h1212 h1236 h1306 h1308 h1310 h1317 h1321
  have h1388 := bcbc_t1388 W hb
  have h1390 := bcbc_t1390 W hb
  have h1392 := bcbc_r1392 W h0 h4 h26 h41 h242 h506 h677 h719 h764 h810 h1219 h1231 h1241 h1245 h1279 h1281 h1298 h1300 h1363 h1375 h1385 h1387 h1390
  have h1393 := bcbc_t1393 W hb
  have h1395 := bcbc_t1395 W hb
  have h1397 := bcbc_r1397 W h0 h4 h89 h764 h790 h1231 h1241 h1245 h1251 h1269 h1279 h1281 h1327 h1375 h1395
  have h1398 := bcbc_t1398 W hb
  have h1400 := bcbc_r1400 W h0 h4 h20 h26 h502 h764 h810 h1231 h1241 h1245 h1260 h1279 h1281 h1363 h1375 h1379 h1385 h1393 h1395 h1397 h1398
  have h1401 := bcbc_r1401 W h229 h1392
  have h1402 := bcbc_r1402 W h5 h11 h139 h217 h257 h488 h515 h594 h806 h1109 h1119 h1149 h1151 h1153 h1155 h1157 h1159 h1271 h1273 h1275 h1277 h1287 h1296 h1386 h1388 h1400 h1401
  have h1403 := bcbc_t1403 W hb
  have h1405 := bcbc_r1405 W h26 h175 h205 h207 h559 h565 h697 h1260
  have h1406 := bcbc_t1406 W hb
  have h1408 := bcbc_t1408 W hb
  have h1409 := bcbc_r1409 W h9 h10 h13 h17 h22 h101 h155 h179 h181 h183 h221 h223 h227 h281 h291 h293 h295 h299 h301 h303 h305 h319 h321 h323 h325 h327 h329 h353 h496 h679 h783 h798 h850 h910 h912 h917 h919 h921 h923 h1092 h1183 h1255 h1293 h1323 h1402 h1403 h1405 h1406 h1408
  have h1410 := bcbc_t1410 W hb
  have h1412 := bcbc_t1412 W hb
  have h1414 := bcbc_t1414 W hb
  have h1416 := bcbc_t1416 W hb
  have h1417 := bcbc_r1417 W h26 h575 h790 h1377 h1382 h1416
  have h1418 := bcbc_t1418 W hb
  have h1426 := bcbc_t1426 W hb
  have h1430 := bcbc_t1430 W hb
  have h1431 := bcbc_r1431 W h26 h91 h1377 h1426 h1430
  have h1433 := bcbc_t1433 W hb
  have h1435 := bcbc_t1435 W hb
  have h1437 := bcbc_r1437 W h25 h27 h103 h251 h343 h1052 h1410
  have h1438 := bcbc_t1438 W hb
  have h1440 := bcbc_t1440 W hb
  have h1442 := bcbc_t1442 W hb
  have h1444 := bcbc_r1444 W h0 h25 h27 h227 h343 h345 h706 h711 h1052 h1056 h1216 h1219 h1236 h1246 h1325 h1418 h1438 h1440
  have h1445 := bcbc_r1445 W h0 h87 h89 h764 h842 h1246 h1251 h1402
  have h1446 := bcbc_t1446 W hb
  have h1447 := bcbc_r1447 W h1431 h1446
  have h1448 := bcbc_r1448 W h0 h20 h25 h27 h49 h211 h227 h343 h502 h762 h772 h842 h1046 h1052 h1054 h1056 h1236 h1246 h1291 h1402 h1417 h1418 h1435 h1437 h1444 h1445 h1447
  have h1449 := bcbc_t1449 W hb
  have h1451 := bcbc_r1451 W h25 h27 h343 h525 h527 h529 h686 h704 h1449
  have h1452 := bcbc_t1452 W hb
  have h1460 := bcbc_t1460 W hb
  have h1462 := bcbc_r1462 W h14 h18 h107 h935 h1014 h1016 h1038
  have h1463 := bcbc_t1463 W hb
  have h1465 := bcbc_t1465 W hb
  have h1467 := bcbc_r1467 W h923 h1051
  have h1468 := bcbc_t1468 W hb
  have h1470 := bcbc_t1470 W hb
  have h1472 := bcbc_t1472 W hb
  have h1474 := bcbc_r1474 W h1 h8 h25 h27 h29 h343 h506 h525 h529 h621 h633 h643 h647 h649 h655 h661 h663 h669 h706 h715 h830 h837 h838 h978 h1216 h1219 h1224 h1236 h1460 h1467 h1468
  have h1475 := bcbc_t1475 W hb
  have h1477 := bcbc_r1477 W h319 h917 h1094
  have h1478 := bcbc_r1478 W h29 h521 h599
  have h1480 := bcbc_t1480 W hb
  have h1481 := bcbc_r1481 W h1260 h1291 h1480
  have h1484 := bcbc_t1484 W hb
  have h1486 := bcbc_t1486 W hb
  have h1488 := bcbc_t1488 W hb
  have h1490 := bcbc_r1490 W h1 h8 h13 h20 h25 h27 h29 h51 h213 h227 h253 h343 h439 h460 h467 h502 h506 h515 h525 h529 h577 h615 h621 h633 h643 h645 h647 h649 h655 h661 h663 h669 h848 h854 h856 h858 h860 h862 h910 h912 h915 h978 h1224 h1236 h1451 h1452 h1460 h1470 h1474 h1477 h1478 h1481 h1484
  have h1491 := bcbc_t1491 W hb
  have h1493 := bcbc_t1493 W hb
  have h1494 := bcbc_r1494 W h0 h2 h7 h9 h26 h41 h139 h179 h181 h183 h217 h242 h257 h594 h677 h719 h806 h810 h1103 h1109 h1119 h1123 h1127 h1131 h1133 h1149 h1151 h1153 h1155 h1157 h1159 h1165 h1208 h1209 h1219 h1271 h1273 h1275 h1277 h1287 h1296 h1298 h1300 h1388 h1390 h1400 h1491 h1493
  have h1495 := bcbc_t1495 W hb
  have h1499 := bcbc_t1499 W hb
  have h1501 := bcbc_t1501 W hb
  have h1503 := bcbc_t1503 W hb
  have h1505 := bcbc_r1505 W h681 h725 h1216
  have h1506 := bcbc_r1506 W h345 h1260 h1414 h1505
  have h1507 := bcbc_r1507 W h0 h8 h20 h345 h409 h413 h415 h423 h449 h456 h492 h502 h681 h721 h723 h725 h733 h842 h955 h1000 h1168 h1219 h1412 h1494 h1495 h1499 h1501 h1503 h1506
  have h1508 := bcbc_r1508 W h5 h11 h36 h45 h355 h357 h359 h361 h488 h1205 h1293 h1409 h1433 h1442 h1448 h1490 h1507
  have h1509 := bcbc_t1509 W hb
  have d324 : W 1 6 ≤ W 1 3 := by
    exact h16
  have d415 : W 3 2 + W 3 5 < W 3 8 := by
    exact h30
  have d420 : W 2 4 < W 2 5 + W 2 7 := by
    exact h31
  have d426 : W 0 5 < W 0 0 + W 0 2 := by
    exact h34
  have d430 : W 0 7 < W 0 0 + W 0 2 := by
    exact h35
  have d442 : W 3 1 + W 3 9 < W 3 8 := by
    exact h37
  have d443 : W 3 2 + W 3 9 < W 3 8 := by
    exact h38
  have d444 : W 3 4 + W 3 9 < W 3 8 := by
    exact h39
  have d445 : W 2 9 < W 2 5 + W 2 7 := by
    exact h40
  have d251 : W 0 1 + W 0 5 ≤ W 0 8 := by
    rcases h55 with h | h
    · exact absurd h (not_le.2 d426)
    · exact h
  have d308 : W 3 2 + W 3 7 ≤ W 3 8 := by
    rcases h69 with h | h
    · exact absurd h (not_le.2 d443)
    · exact h
  have d309 : W 3 2 + W 3 5 ≤ W 3 8 := by
    rcases h71 with h | h
    · exact absurd h (not_le.2 d415)
    · exact h
  have d250 : W 0 2 + W 0 5 ≤ W 0 8 := by
    rcases h78 with h | h | h
    · exact absurd h (not_lt.2 d308)
    · exact absurd h (not_lt.2 d309)
    · exact h
  have d263 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h79 with h | h
    · exact absurd h (not_le.2 d444)
    · exact h
  have d280 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 3 := by
    rcases h157 with h | h
    · exact absurd h (not_lt.2 d324)
    · exact h
  have d119 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := by
    rcases h159 with h | h
    · exact absurd h (not_le.2 d444)
    · exact h
  have d62 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := by
    rcases h161 with h | h
    · exact absurd h (not_le.2 d444)
    · exact h
  have d188 : W 3 2 + W 3 7 ≤ W 3 5 + W 3 9 := by
    rcases h185 with h | h
    · exact absurd h (not_lt.2 d308)
    · exact h
  have d65 : W 3 1 + W 3 7 ≤ W 3 5 + W 3 9 := by
    rcases h187 with h | h
    · exact absurd h (not_le.2 d442)
    · exact h
  have d278 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h219 with h | h
    · exact absurd h (not_lt.2 d324)
    · exact h
  have d47 : W 0 1 + W 0 7 ≤ W 0 8 := by
    rcases h283 with h | h
    · exact absurd h (not_le.2 d430)
    · exact h
  have d242 : W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 d324)
    · exact h
  have d121 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := by
    rcases h417 with h | h
    · exact absurd h (not_le.2 d443)
    · exact h
  have d210 : W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h429 with h | h
    · exact absurd h (not_le.2 d445)
    · exact h
  have d439 : W 3 4 + W 3 9 ≤ W 3 8 := by
    rcases h490 with h | h
    · exact absurd h (not_le.2 d444)
    · exact h
  have d233 : W 1 9 ≤ W 1 0 + W 1 7 := by
    rcases h511 with h | h
    · exact absurd h (not_lt.2 d324)
    · exact h
  have d60 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h657 with h | h
    · exact absurd h (not_le.2 d445)
    · exact h
  have d74 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h665 with h | h
    · exact absurd h (not_le.2 d445)
    · exact h
  have d77 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h667 with h | h
    · exact absurd h (not_le.2 d445)
    · exact h
  have d399 : W 3 2 + W 3 6 ≤ W 3 8 := by
    rcases h894 with h | h
    · exact absurd h (not_le.2 d443)
    · exact h
  have d397 : W 2 1 ≤ W 2 5 + W 2 7 := by
    rcases h898 with h | h
    · exact absurd h (not_le.2 d445)
    · exact h
  have d400 : W 3 1 + W 3 6 ≤ W 3 8 := by
    rcases h902 with h | h
    · exact absurd h (not_le.2 d442)
    · exact h
  have d152 : W 2 3 + W 2 4 ≤ W 2 8 := by
    exact h934
  have d396 : W 2 2 ≤ W 2 5 + W 2 7 := by
    rcases h981 with h | h
    · exact absurd h (not_le.2 d445)
    · exact h
  have d187 : W 3 1 + W 3 6 ≤ W 3 5 + W 3 9 := by
    rcases h1137 with h | h
    · exact absurd h (not_le.2 d442)
    · exact h
  have d76 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1243 with h | h
    · exact absurd h (not_le.2 d420)
    · exact h
  have d18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h1247 with h | h | h
    · exact absurd h (not_le.2 d415)
    · exact absurd h (not_le.2 d444)
    · exact h
  have d19 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h1249 with h | h | h | h | h
    · exact absurd h (not_lt.2 d250)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h (not_lt.2 d263)
    · exact h
    · exact absurd h (not_le.2 d444)
  have d79 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 7 := by
    rcases h1261 with h | h
    · exact absurd h (not_lt.2 d324)
    · exact h
  have d80 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 7 := by
    rcases h1263 with h | h
    · exact absurd h (not_lt.2 d324)
    · exact h
  have d412 : W 3 2 + W 3 3 ≤ W 3 8 := by
    rcases h1312 with h | h
    · exact absurd h (not_le.2 d415)
    · exact h
  have d413 : W 3 1 + W 3 3 ≤ W 3 8 := by
    rcases h1316 with h | h | h | h
    · exact absurd h (not_lt.2 d250)
    · exact h
    · exact absurd h (not_lt.2 d251)
    · exact absurd h (not_lt.2 d263)
  have d185 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1351 with h | h
    · exact absurd h (not_le.2 d445)
    · exact h
  have d192 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1353 with h | h
    · exact absurd h (not_le.2 d445)
    · exact h
  have d194 : W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1357 with h | h
    · exact absurd h (not_le.2 d445)
    · exact h
  have d193 : W 2 4 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1373 with h | h
    · exact absurd h (not_le.2 d420)
    · exact h
  have d405 : W 1 3 ≤ W 1 0 := by
    exact h1462
  have d422 : W 0 3 < W 0 0 + W 0 1 := by
    rcases h32 with h | h
    · exact h
    · exact absurd h (not_lt.2 d405)
  have d406 : W 0 3 ≤ W 0 0 + W 0 1 := by
    rcases h109 with h | h
    · exact absurd h (not_le.2 d422)
    · exact h
  have d408 : W 1 2 ≤ W 1 4 := by
    rcases h1463 with h | h
    · exact absurd h (not_lt.2 d405)
    · exact h
  have d409 : W 1 1 ≤ W 1 4 := by
    rcases h1465 with h | h
    · exact absurd h (not_lt.2 d405)
    · exact h
  have d198 : W 1 3 ≤ W 1 2 + W 1 4 + W 1 6 := by
    rcases h1472 with h | h
    · exact absurd h (not_lt.2 d405)
    · exact h
  have d241 : W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h1475 with h | h
    · exact absurd h (not_lt.2 d405)
    · exact h
  have d357 : W 1 3 ≤ W 1 4 + W 1 6 := by
    rcases h1486 with h | h
    · exact absurd h (not_lt.2 d405)
    · exact h
  have d395 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 := by
    rcases h1488 with h | h | h
    · exact absurd h (not_lt.2 d324)
    · exact absurd h (not_lt.2 d405)
    · exact h
  have d424 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9 := by
    rcases h1508 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d409)
    · exact absurd h (not_lt.2 d400)
    · exact absurd h (not_lt.2 d19)
    · exact absurd h (not_lt.2 d413)
    · exact absurd h (not_lt.2 d74)
    · exact absurd h (not_lt.2 d406)
    · exact absurd h (not_lt.2 d65)
    · exact absurd h (not_lt.2 d76)
    · exact absurd h (not_le.2 d445)
    · exact absurd h (not_lt.2 d250)
    · exact absurd h (not_lt.2 d324)
    · exact absurd h (not_lt.2 d241)
    · exact absurd h (not_lt.2 d263)
    · exact absurd h (not_lt.2 d188)
    · exact absurd h (not_lt.2 d210)
    · exact absurd h (not_lt.2 d395)
    · exact absurd h (not_lt.2 d439)
    · exact absurd h (not_lt.2 d47)
    · exact absurd h (not_lt.2 d80)
    · exact absurd h (not_lt.2 d408)
    · exact absurd h (not_lt.2 d278)
    · exact absurd h (not_lt.2 d399)
    · exact absurd h (not_lt.2 d60)
    · exact absurd h (not_lt.2 d397)
    · exact absurd h (not_le.2 d420)
    · exact absurd h (not_lt.2 d280)
    · exact absurd h (not_lt.2 d194)
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d62)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d357)
    · exact absurd h (not_le.2 d444)
    · exact absurd h (not_lt.2 d192)
    · exact absurd h (not_lt.2 d185)
    · exact absurd h (not_lt.2 d412)
    · exact absurd h (not_lt.2 d119)
    · exact absurd h (not_lt.2 d77)
    · exact absurd h (not_le.2 d422)
    · exact h
    · exact absurd h (not_lt.2 d251)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d242)
    · exact absurd h (not_lt.2 d405)
    · exact absurd h (not_lt.2 d121)
    · exact absurd h (not_lt.2 d233)
    · exact absurd h (not_lt.2 d187)
    · exact absurd h (not_lt.2 d79)
    · exact absurd h (not_lt.2 d396)
    · exact absurd h (not_lt.2 d193)
    · exact absurd h (not_le.2 d426)
  have d425 : W 1 0 < W 1 4 := by
    rcases h33 with h | h
    · exact absurd h (not_lt.2 d424)
    · exact h
  rcases h1509 with h | h
  · exact absurd h (not_lt.2 d280)
  · exact absurd h (not_le.2 d425)

end Submission.BC

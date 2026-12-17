import Submission.BC.Case3321_b_c_b_b_libD
import Submission.BC.Case3321_b_c_b_b_libR
import Submission.BC.Case3321_b_c_b_b_libM0
import Submission.BC.Case3321_b_c_b_b_libM1
import Submission.BC.Case3321_b_c_b_b_libM2
import Submission.BC.Case3321_b_c_b_b_libM3
import Submission.BC.Case3321_b_c_b_b_libT0
import Submission.BC.Case3321_b_c_b_b_libT1
import Submission.BC.Case3321_b_c_b_b_libT2
import Submission.BC.Case3321_b_c_b_b_libT3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace Submission.BC

theorem bcbb_core (W : Fin 4 → Fin 10 → ℝ) (hb : bcbb_Ctx W) : False := by
  have h0 := bcbb_in0 W hb
  have h1 := bcbb_in1 W hb
  have h2 := bcbb_in2 W hb
  have h3 := bcbb_in3 W hb
  have h4 := bcbb_in4 W hb
  have h5 := bcbb_in5 W hb
  have h6 := bcbb_in6 W hb
  have h7 := bcbb_in7 W hb
  have h8 := bcbb_in8 W hb
  have h9 := bcbb_in9 W hb
  have h10 := bcbb_in10 W hb
  have h11 := bcbb_in11 W hb
  have h12 := bcbb_in12 W hb
  have h13 := bcbb_in13 W hb
  have h14 := bcbb_in14 W hb
  have h15 := bcbb_in15 W hb
  have h16 := bcbb_in16 W hb
  have h17 := bcbb_in17 W hb
  have h18 := bcbb_in18 W hb
  have h19 := bcbb_in19 W hb
  have h20 := bcbb_in20 W hb
  have h21 := bcbb_in21 W hb
  have h22 := bcbb_in22 W hb
  have h23 := bcbb_in23 W hb
  have h24 := bcbb_in24 W hb
  have h25 := bcbb_in25 W hb
  have h26 := bcbb_in26 W hb
  have h27 := bcbb_in27 W hb
  have h28 := bcbb_in28 W hb
  have h29 := bcbb_in29 W hb
  have h30 := bcbb_in30 W hb
  have h31 := bcbb_in31 W hb
  have h32 := bcbb_in32 W hb
  have h33 := bcbb_in33 W hb
  have h34 := bcbb_in34 W hb
  have h35 := bcbb_in35 W hb
  have h36 := bcbb_in36 W hb
  have h37 := bcbb_in37 W hb
  have h38 := bcbb_in38 W hb
  have h39 := bcbb_in39 W hb
  have h40 := bcbb_in40 W hb
  have h41 := bcbb_t41 W hb
  have h43 := bcbb_t43 W hb
  have h45 := bcbb_t45 W hb
  have h47 := bcbb_t47 W hb
  have h49 := bcbb_t49 W hb
  have h51 := bcbb_t51 W hb
  have h53 := bcbb_t53 W hb
  have h55 := bcbb_t55 W hb
  have h57 := bcbb_t57 W hb
  have h59 := bcbb_t59 W hb
  have h61 := bcbb_t61 W hb
  have h67 := bcbb_t67 W hb
  have h69 := bcbb_t69 W hb
  have h71 := bcbb_t71 W hb
  have h73 := bcbb_t73 W hb
  have h75 := bcbb_t75 W hb
  have h77 := bcbb_t77 W hb
  have h81 := bcbb_t81 W hb
  have h83 := bcbb_t83 W hb
  have h85 := bcbb_t85 W hb
  have h95 := bcbb_t95 W hb
  have h97 := bcbb_t97 W hb
  have h99 := bcbb_t99 W hb
  have h101 := bcbb_t101 W hb
  have h103 := bcbb_t103 W hb
  have h107 := bcbb_t107 W hb
  have h109 := bcbb_t109 W hb
  have h111 := bcbb_t111 W hb
  have h113 := bcbb_t113 W hb
  have h121 := bcbb_t121 W hb
  have h123 := bcbb_t123 W hb
  have h125 := bcbb_t125 W hb
  have h127 := bcbb_t127 W hb
  have h128 := bcbb_r128 W h14 h75 h121 h123 h125 h127
  have h129 := bcbb_t129 W hb
  have h131 := bcbb_t131 W hb
  have h133 := bcbb_t133 W hb
  have h135 := bcbb_t135 W hb
  have h136 := bcbb_r136 W h14 h103 h129 h131 h133 h135
  have h137 := bcbb_t137 W hb
  have h139 := bcbb_t139 W hb
  have h141 := bcbb_t141 W hb
  have h143 := bcbb_t143 W hb
  have h145 := bcbb_t145 W hb
  have h147 := bcbb_t147 W hb
  have h149 := bcbb_t149 W hb
  have h151 := bcbb_t151 W hb
  have h153 := bcbb_t153 W hb
  have h155 := bcbb_t155 W hb
  have h156 := bcbb_r156 W h16 h21 h97 h99 h101 h141 h145 h151 h153 h155
  have h157 := bcbb_t157 W hb
  have h159 := bcbb_t159 W hb
  have h161 := bcbb_t161 W hb
  have h163 := bcbb_t163 W hb
  have h165 := bcbb_t165 W hb
  have h167 := bcbb_t167 W hb
  have h168 := bcbb_r168 W h24 h25 h83 h161 h163 h165 h167
  have h169 := bcbb_t169 W hb
  have h173 := bcbb_t173 W hb
  have h175 := bcbb_t175 W hb
  have h177 := bcbb_t177 W hb
  have h179 := bcbb_t179 W hb
  have h185 := bcbb_t185 W hb
  have h187 := bcbb_t187 W hb
  have h189 := bcbb_t189 W hb
  have h197 := bcbb_t197 W hb
  have h203 := bcbb_t203 W hb
  have h205 := bcbb_t205 W hb
  have h209 := bcbb_t209 W hb
  have h211 := bcbb_t211 W hb
  have h217 := bcbb_t217 W hb
  have h219 := bcbb_t219 W hb
  have h221 := bcbb_t221 W hb
  have h223 := bcbb_t223 W hb
  have h225 := bcbb_t225 W hb
  have h226 := bcbb_r226 W h16 h21 h67 h71 h73 h139 h153 h221 h223 h225
  have h227 := bcbb_t227 W hb
  have h229 := bcbb_t229 W hb
  have h231 := bcbb_t231 W hb
  have h232 := bcbb_r232 W h20 h217 h219 h227 h229 h231
  have h233 := bcbb_t233 W hb
  have h247 := bcbb_t247 W hb
  have h253 := bcbb_t253 W hb
  have h257 := bcbb_t257 W hb
  have h259 := bcbb_t259 W hb
  have h261 := bcbb_t261 W hb
  have h263 := bcbb_t263 W hb
  have h267 := bcbb_t267 W hb
  have h269 := bcbb_t269 W hb
  have h273 := bcbb_t273 W hb
  have h275 := bcbb_t275 W hb
  have h277 := bcbb_t277 W hb
  have h279 := bcbb_t279 W hb
  have h281 := bcbb_t281 W hb
  have h283 := bcbb_t283 W hb
  have h284 := bcbb_r284 W h16 h21 h153 h247 h273 h275 h277 h279 h281 h283
  have h285 := bcbb_t285 W hb
  have h287 := bcbb_t287 W hb
  have h288 := bcbb_r288 W h9 h253 h261 h263 h267 h269 h285 h287
  have h289 := bcbb_t289 W hb
  have h291 := bcbb_t291 W hb
  have h292 := bcbb_r292 W h23 h189 h197 h203 h205 h209 h211 h289 h291
  have h295 := bcbb_t295 W hb
  have h297 := bcbb_t297 W hb
  have h301 := bcbb_t301 W hb
  have h305 := bcbb_t305 W hb
  have h307 := bcbb_t307 W hb
  have h309 := bcbb_r309 W h24 h25 h165
  have h310 := bcbb_t310 W hb
  have h311 := bcbb_r311 W h47 h305 h307 h309 h310
  have h312 := bcbb_t312 W hb
  have h314 := bcbb_t314 W hb
  have h316 := bcbb_t316 W hb
  have h318 := bcbb_t318 W hb
  have h320 := bcbb_t320 W hb
  have h321 := bcbb_r321 W h309 h314 h316 h318 h320
  have h322 := bcbb_t322 W hb
  have h326 := bcbb_t326 W hb
  have h328 := bcbb_t328 W hb
  have h330 := bcbb_t330 W hb
  have h332 := bcbb_t332 W hb
  have h333 := bcbb_r333 W h309 h326 h328 h330 h332
  have h334 := bcbb_t334 W hb
  have h336 := bcbb_t336 W hb
  have h338 := bcbb_t338 W hb
  have h340 := bcbb_t340 W hb
  have h342 := bcbb_t342 W hb
  have h344 := bcbb_t344 W hb
  have h346 := bcbb_t346 W hb
  have h348 := bcbb_t348 W hb
  have h354 := bcbb_t354 W hb
  have h362 := bcbb_t362 W hb
  have h364 := bcbb_t364 W hb
  have h366 := bcbb_t366 W hb
  have h370 := bcbb_t370 W hb
  have h376 := bcbb_t376 W hb
  have h392 := bcbb_t392 W hb
  have h394 := bcbb_t394 W hb
  have h396 := bcbb_t396 W hb
  have h400 := bcbb_t400 W hb
  have h404 := bcbb_t404 W hb
  have h406 := bcbb_t406 W hb
  have h408 := bcbb_t408 W hb
  have h410 := bcbb_t410 W hb
  have h412 := bcbb_t412 W hb
  have h413 := bcbb_r413 W h26 h61 h394 h404 h406 h408 h412
  have h414 := bcbb_t414 W hb
  have h416 := bcbb_t416 W hb
  have h418 := bcbb_t418 W hb
  have h420 := bcbb_t420 W hb
  have h422 := bcbb_t422 W hb
  have h424 := bcbb_t424 W hb
  have h426 := bcbb_t426 W hb
  have h428 := bcbb_t428 W hb
  have h430 := bcbb_t430 W hb
  have h431 := bcbb_r431 W h9 h418 h420 h422 h424 h426 h428 h430
  have h432 := bcbb_t432 W hb
  have h434 := bcbb_t434 W hb
  have h436 := bcbb_t436 W hb
  have h438 := bcbb_t438 W hb
  have h440 := bcbb_t440 W hb
  have h444 := bcbb_t444 W hb
  have h450 := bcbb_t450 W hb
  have h452 := bcbb_t452 W hb
  have h454 := bcbb_t454 W hb
  have h456 := bcbb_t456 W hb
  have h458 := bcbb_t458 W hb
  have h460 := bcbb_t460 W hb
  have h462 := bcbb_t462 W hb
  have h464 := bcbb_t464 W hb
  have h466 := bcbb_t466 W hb
  have h468 := bcbb_t468 W hb
  have h470 := bcbb_t470 W hb
  have h471 := bcbb_r471 W h9 h458 h460 h462 h464 h466 h468 h470
  have h472 := bcbb_t472 W hb
  have h486 := bcbb_t486 W hb
  have h501 := bcbb_t501 W hb
  have h503 := bcbb_t503 W hb
  have h505 := bcbb_t505 W hb
  have h511 := bcbb_t511 W hb
  have h513 := bcbb_t513 W hb
  have h515 := bcbb_t515 W hb
  have h517 := bcbb_t517 W hb
  have h521 := bcbb_t521 W hb
  have h523 := bcbb_t523 W hb
  have h525 := bcbb_t525 W hb
  have h526 := bcbb_r526 W h17 h503 h505 h515 h521 h525
  have h529 := bcbb_t529 W hb
  have h541 := bcbb_t541 W hb
  have h543 := bcbb_t543 W hb
  have h553 := bcbb_t553 W hb
  have h555 := bcbb_t555 W hb
  have h557 := bcbb_t557 W hb
  have h559 := bcbb_t559 W hb
  have h561 := bcbb_t561 W hb
  have h562 := bcbb_r562 W h15 h17 h19 h344 h438 h541 h543 h553 h555 h557 h559 h561
  have h563 := bcbb_t563 W hb
  have h565 := bcbb_t565 W hb
  have h567 := bcbb_t567 W hb
  have h569 := bcbb_t569 W hb
  have h571 := bcbb_t571 W hb
  have h573 := bcbb_t573 W hb
  have h574 := bcbb_r574 W h15 h17 h19 h348 h541 h543 h563 h565 h567 h569 h571 h573
  have h575 := bcbb_t575 W hb
  have h577 := bcbb_r577 W h2 h11 h18 h22 h77 h95 h137 h177 h309 h311 h321 h333 h334 h338 h340 h342 h346 h364 h366 h392 h396 h400 h410 h413 h416 h431 h432 h434 h436 h501 h517 h526 h562 h574
  have h580 := bcbb_t580 W hb
  have h582 := bcbb_t582 W hb
  have h584 := bcbb_t584 W hb
  have h585 := bcbb_r585 W h107 h309 h336 h580 h582 h584
  have h588 := bcbb_t588 W hb
  have h590 := bcbb_t590 W hb
  have h591 := bcbb_r591 W h113 h173 h175 h309 h588 h590
  have h592 := bcbb_t592 W hb
  have h594 := bcbb_t594 W hb
  have h596 := bcbb_t596 W hb
  have h600 := bcbb_t600 W hb
  have h602 := bcbb_t602 W hb
  have h604 := bcbb_t604 W hb
  have h608 := bcbb_t608 W hb
  have h610 := bcbb_t610 W hb
  have h612 := bcbb_t612 W hb
  have h614 := bcbb_t614 W hb
  have h616 := bcbb_t616 W hb
  have h618 := bcbb_t618 W hb
  have h620 := bcbb_t620 W hb
  have h624 := bcbb_t624 W hb
  have h626 := bcbb_t626 W hb
  have h630 := bcbb_t630 W hb
  have h634 := bcbb_t634 W hb
  have h636 := bcbb_t636 W hb
  have h638 := bcbb_t638 W hb
  have h640 := bcbb_t640 W hb
  have h642 := bcbb_t642 W hb
  have h644 := bcbb_t644 W hb
  have h646 := bcbb_t646 W hb
  have h647 := bcbb_r647 W h20 h185 h486 h640 h642 h644 h646
  have h648 := bcbb_t648 W hb
  have h654 := bcbb_t654 W hb
  have h656 := bcbb_t656 W hb
  have h658 := bcbb_t658 W hb
  have h660 := bcbb_t660 W hb
  have h662 := bcbb_t662 W hb
  have h664 := bcbb_t664 W hb
  have h666 := bcbb_t666 W hb
  have h668 := bcbb_t668 W hb
  have h669 := bcbb_r669 W h15 h17 h18 h57 h366 h541 h591 h592 h594 h608 h610 h616 h668
  have h670 := bcbb_t670 W hb
  have h674 := bcbb_t674 W hb
  have h678 := bcbb_t678 W hb
  have h680 := bcbb_t680 W hb
  have h682 := bcbb_t682 W hb
  have h692 := bcbb_t692 W hb
  have h694 := bcbb_t694 W hb
  have h696 := bcbb_t696 W hb
  have h698 := bcbb_t698 W hb
  have h700 := bcbb_t700 W hb
  have h702 := bcbb_t702 W hb
  have h704 := bcbb_r704 W h0 h10 h59 h61 h169 h173 h175 h288 h309 h618 h620 h669 h670 h674 h678 h680 h682 h698 h700
  have h705 := bcbb_t705 W hb
  have h707 := bcbb_t707 W hb
  have h710 := bcbb_t710 W hb
  have h712 := bcbb_t712 W hb
  have h714 := bcbb_t714 W hb
  have h716 := bcbb_t716 W hb
  have h718 := bcbb_t718 W hb
  have h720 := bcbb_t720 W hb
  have h721 := bcbb_r721 W h173 h309 h710 h718 h720
  have h722 := bcbb_t722 W hb
  have h724 := bcbb_t724 W hb
  have h725 := bcbb_r725 W h173 h309 h712 h722 h724
  have h726 := bcbb_t726 W hb
  have h727 := bcbb_r727 W h0 h288 h596 h698 h700 h707 h721 h725 h726
  have h728 := bcbb_t728 W hb
  have h730 := bcbb_r730 W h0 h59 h173 h288 h309 h670 h698 h700 h720 h724 h726 h728
  have h731 := bcbb_t731 W hb
  have h733 := bcbb_t733 W hb
  have h735 := bcbb_r735 W h0 h22 h26 h47 h85 h95 h109 h111 h157 h168 h585 h626 h696 h704 h705 h718 h722 h726 h730
  have h736 := bcbb_t736 W hb
  have h738 := bcbb_t738 W hb
  have h740 := bcbb_t740 W hb
  have h741 := bcbb_r741 W h59 h309 h336 h728 h736 h740
  have h742 := bcbb_t742 W hb
  have h744 := bcbb_t744 W hb
  have h746 := bcbb_t746 W hb
  have h748 := bcbb_t748 W hb
  have h749 := bcbb_r749 W h0 h22 h83 h95 h107 h696 h710 h712 h746 h748
  have h750 := bcbb_t750 W hb
  have h752 := bcbb_t752 W hb
  have h756 := bcbb_t756 W hb
  have h758 := bcbb_t758 W hb
  have h760 := bcbb_t760 W hb
  have h762 := bcbb_t762 W hb
  have h764 := bcbb_t764 W hb
  have h766 := bcbb_t766 W hb
  have h767 := bcbb_r767 W h17 h758 h760 h762 h766
  have h768 := bcbb_t768 W hb
  have h770 := bcbb_t770 W hb
  have h772 := bcbb_t772 W hb
  have h774 := bcbb_t774 W hb
  have h775 := bcbb_r775 W h15 h17 h541 h559 h756 h768 h770 h772 h774
  have h776 := bcbb_t776 W hb
  have h777 := bcbb_r777 W h0 h19 h22 h95 h309 h366 h543 h584 h720 h724 h731 h733 h735 h741 h742 h749 h750 h752 h764 h775 h776
  have h778 := bcbb_t778 W hb
  have h780 := bcbb_t780 W hb
  have h782 := bcbb_t782 W hb
  have h783 := bcbb_r783 W h4 h6 h666 h692 h694 h777 h778 h780 h782
  have h784 := bcbb_t784 W hb
  have h786 := bcbb_t786 W hb
  have h788 := bcbb_t788 W hb
  have h790 := bcbb_t790 W hb
  have h791 := bcbb_r791 W h26 h61 h376 h394 h608 h705 h786 h788 h790
  have h792 := bcbb_t792 W hb
  have h794 := bcbb_t794 W hb
  have h796 := bcbb_t796 W hb
  have h797 := bcbb_r797 W h17 h541 h794 h796
  have h798 := bcbb_t798 W hb
  have h800 := bcbb_t800 W hb
  have h804 := bcbb_t804 W hb
  have h806 := bcbb_t806 W hb
  have h808 := bcbb_t808 W hb
  have h822 := bcbb_t822 W hb
  have h824 := bcbb_t824 W hb
  have h826 := bcbb_t826 W hb
  have h828 := bcbb_t828 W hb
  have h830 := bcbb_t830 W hb
  have h832 := bcbb_t832 W hb
  have h834 := bcbb_t834 W hb
  have h836 := bcbb_t836 W hb
  have h838 := bcbb_t838 W hb
  have h839 := bcbb_r839 W h4 h6 h456 h604 h727 h780 h832 h834 h836 h838
  have h840 := bcbb_t840 W hb
  have h842 := bcbb_t842 W hb
  have h843 := bcbb_r843 W h6 h780 h842
  have h844 := bcbb_t844 W hb
  have h845 := bcbb_r845 W h4 h840 h843 h844
  have h846 := bcbb_t846 W hb
  have h848 := bcbb_t848 W hb
  have h850 := bcbb_t850 W hb
  have h852 := bcbb_t852 W hb
  have h854 := bcbb_t854 W hb
  have h856 := bcbb_t856 W hb
  have h858 := bcbb_t858 W hb
  have h860 := bcbb_t860 W hb
  have h862 := bcbb_t862 W hb
  have h864 := bcbb_t864 W hb
  have h865 := bcbb_r865 W h9 h850 h852 h854 h856 h858 h860 h862 h864
  have h866 := bcbb_r866 W h0 h1 h15 h26 h27 h109 h111 h157 h288 h431 h596 h612 h668 h698 h705 h714 h791 h792 h797 h804 h806 h808 h822 h839 h845 h848 h865
  have h867 := bcbb_r867 W h26 h109 h111 h714 h748
  have h868 := bcbb_t868 W hb
  have h869 := bcbb_r869 W h0 h456 h698 h832 h834 h845 h868
  have h870 := bcbb_t870 W hb
  have h871 := bcbb_r871 W h0 h1 h27 h61 h288 h431 h698 h705 h806 h808 h826 h845 h848 h865 h867 h869 h870
  have h872 := bcbb_t872 W hb
  have h873 := bcbb_r873 W h10 h22 h59 h83 h95 h107 h600 h710 h712 h746 h824 h866 h871 h872
  have h874 := bcbb_r874 W h26 h109 h111 h678 h705 h726 h752
  have h875 := bcbb_t875 W hb
  have h877 := bcbb_t877 W hb
  have h879 := bcbb_r879 W h10 h596 h670 h826 h828
  have h882 := bcbb_t882 W hb
  have h884 := bcbb_t884 W hb
  have h886 := bcbb_t886 W hb
  have h888 := bcbb_r888 W h0 h7 h15 h17 h22 h27 h95 h288 h309 h366 h529 h541 h543 h584 h648 h698 h720 h724 h750 h764 h775 h776 h784 h798 h822 h845 h848 h865 h873 h874 h875 h877 h879 h882 h884 h886
  have h889 := bcbb_r889 W h20 h187 h486 h648 h654 h656 h658
  have h890 := bcbb_r890 W h15 h797 h822 h882 h884 h886
  have h891 := bcbb_t891 W hb
  have h892 := bcbb_r892 W h0 h22 h27 h83 h95 h107 h288 h698 h710 h712 h746 h824 h845 h865 h874 h879 h891
  have h893 := bcbb_r893 W h0 h7 h22 h27 h34 h95 h179 h288 h309 h366 h543 h584 h602 h630 h662 h698 h716 h720 h724 h738 h744 h750 h764 h775 h776 h783 h784 h800 h830 h845 h865 h874 h875 h877 h879 h888 h889 h890 h891 h892
  have h896 := bcbb_t896 W hb
  have h900 := bcbb_t900 W hb
  have h902 := bcbb_t902 W hb
  have h904 := bcbb_t904 W hb
  have h906 := bcbb_t906 W hb
  have h907 := bcbb_r907 W h19 h168 h312 h366 h756 h764 h767 h904 h906
  have h908 := bcbb_t908 W hb
  have h910 := bcbb_t910 W hb
  have h912 := bcbb_t912 W hb
  have h914 := bcbb_t914 W hb
  have h915 := bcbb_r915 W h19 h630 h910 h912 h914
  have h916 := bcbb_r916 W h34 h529 h648 h889
  have h917 := bcbb_r917 W h7 h10 h22 h95 h295 h366 h440 h521 h596 h696 h764 h784 h826 h828 h896 h900 h902 h907 h908 h915 h916
  have h918 := bcbb_t918 W hb
  have h920 := bcbb_t920 W hb
  have h922 := bcbb_t922 W hb
  have h923 := bcbb_r923 W h24 h165 h600 h824 h918 h920 h922
  have h932 := bcbb_t932 W hb
  have h934 := bcbb_t934 W hb
  have h935 := bcbb_r935 W h26 h109 h111 h932 h934
  have h942 := bcbb_t942 W hb
  have h944 := bcbb_t944 W hb
  have h946 := bcbb_t946 W hb
  have h947 := bcbb_r947 W h26 h81 h362 h376 h942 h944 h946
  have h954 := bcbb_t954 W hb
  have h955 := bcbb_r955 W h51 h61 h954
  have h958 := bcbb_t958 W hb
  have h960 := bcbb_t960 W hb
  have h962 := bcbb_t962 W hb
  have h964 := bcbb_t964 W hb
  have h980 := bcbb_t980 W hb
  have h988 := bcbb_t988 W hb
  have h992 := bcbb_t992 W hb
  have h994 := bcbb_t994 W hb
  have h996 := bcbb_t996 W hb
  have h998 := bcbb_t998 W hb
  have h1000 := bcbb_t1000 W hb
  have h1002 := bcbb_t1002 W hb
  have h1003 := bcbb_r1003 W h9 h864 h992 h994 h996 h998 h1000 h1002
  have h1004 := bcbb_r1004 W h8 h95 h450 h454
  have h1005 := bcbb_t1005 W hb
  have h1007 := bcbb_t1007 W hb
  have h1009 := bcbb_t1009 W hb
  have h1011 := bcbb_t1011 W hb
  have h1013 := bcbb_t1013 W hb
  have h1015 := bcbb_t1015 W hb
  have h1017 := bcbb_t1017 W hb
  have h1019 := bcbb_t1019 W hb
  have h1021 := bcbb_t1021 W hb
  have h1023 := bcbb_t1023 W hb
  have h1025 := bcbb_t1025 W hb
  have h1027 := bcbb_r1027 W h18 h322 h1021 h1023
  have h1028 := bcbb_t1028 W hb
  have h1030 := bcbb_t1030 W hb
  have h1032 := bcbb_t1032 W hb
  have h1034 := bcbb_t1034 W hb
  have h1036 := bcbb_t1036 W hb
  have h1038 := bcbb_t1038 W hb
  have h1040 := bcbb_t1040 W hb
  have h1041 := bcbb_r1041 W h2 h3 h18 h322 h366 h370 h416 h958 h960 h980 h1028 h1030 h1034 h1036 h1038 h1040
  have h1042 := bcbb_t1042 W hb
  have h1044 := bcbb_t1044 W hb
  have h1048 := bcbb_t1048 W hb
  have h1050 := bcbb_t1050 W hb
  have h1052 := bcbb_t1052 W hb
  have h1054 := bcbb_r1054 W h7 h784 h916 h1027 h1032 h1041
  have h1055 := bcbb_t1055 W hb
  have h1057 := bcbb_t1057 W hb
  have h1058 := bcbb_r1058 W h18 h1023 h1055 h1057
  have h1059 := bcbb_t1059 W hb
  have h1061 := bcbb_t1061 W hb
  have h1063 := bcbb_r1063 W h18 h1030 h1059
  have h1064 := bcbb_r1064 W h7 h19 h366 h696 h764 h784 h916 h1054 h1058 h1061 h1063
  have h1065 := bcbb_t1065 W hb
  have h1067 := bcbb_t1067 W hb
  have h1068 := bcbb_r1068 W h2 h3 h8 h26 h95 h233 h416 h935 h947 h962 h964 h988 h1009 h1011 h1013 h1015 h1017 h1019 h1025 h1036 h1038 h1040 h1048 h1050 h1052 h1064 h1065 h1067
  have h1069 := bcbb_t1069 W hb
  have h1071 := bcbb_t1071 W hb
  have h1073 := bcbb_t1073 W hb
  have h1077 := bcbb_t1077 W hb
  have h1084 := bcbb_t1084 W hb
  have h1094 := bcbb_t1094 W hb
  have h1098 := bcbb_t1098 W hb
  have h1100 := bcbb_t1100 W hb
  have h1102 := bcbb_t1102 W hb
  have h1104 := bcbb_t1104 W hb
  have h1106 := bcbb_t1106 W hb
  have h1108 := bcbb_t1108 W hb
  have h1110 := bcbb_t1110 W hb
  have h1112 := bcbb_t1112 W hb
  have h1114 := bcbb_t1114 W hb
  have h1116 := bcbb_t1116 W hb
  have h1118 := bcbb_t1118 W hb
  have h1120 := bcbb_t1120 W hb
  have h1122 := bcbb_t1122 W hb
  have h1124 := bcbb_t1124 W hb
  have h1126 := bcbb_t1126 W hb
  have h1127 := bcbb_r1127 W h26 h362 h678 h1120 h1122 h1124 h1126
  have h1128 := bcbb_t1128 W hb
  have h1129 := bcbb_r1129 W h0 h8 h95 h696 h1009 h1011 h1110 h1112 h1114 h1116 h1118 h1127 h1128
  have h1130 := bcbb_t1130 W hb
  have h1132 := bcbb_t1132 W hb
  have h1134 := bcbb_t1134 W hb
  have h1136 := bcbb_r1136 W h12 h1104 h1106 h1129
  have h1137 := bcbb_r1137 W h0 h8 h95 h1009 h1011 h1110 h1112 h1114 h1116 h1118 h1127 h1128
  have h1138 := bcbb_t1138 W hb
  have h1140 := bcbb_r1140 W h3 h416 h1036 h1038 h1040
  have h1142 := bcbb_t1142 W hb
  have h1144 := bcbb_t1144 W hb
  have h1146 := bcbb_t1146 W hb
  have h1148 := bcbb_t1148 W hb
  have h1150 := bcbb_t1150 W hb
  have h1152 := bcbb_t1152 W hb
  have h1153 := bcbb_r1153 W h7 h12 h16 h21 h153 h366 h456 h630 h634 h636 h698 h764 h832 h834 h845 h868 h1005 h1007 h1068 h1094 h1098 h1100 h1102 h1108 h1130 h1132 h1134 h1136 h1137 h1138 h1142 h1144 h1146 h1148 h1150 h1152
  have h1154 := bcbb_t1154 W hb
  have h1155 := bcbb_r1155 W h26 h49 h51 h1028 h1084 h1154
  have h1156 := bcbb_t1156 W hb
  have h1158 := bcbb_r1158 W h26 h376 h958
  have h1159 := bcbb_r1159 W h2 h19 h49 h51 h366 h472 h764 h1004 h1034 h1059 h1084 h1140 h1155 h1158
  have h1160 := bcbb_t1160 W hb
  have h1162 := bcbb_t1162 W hb
  have h1163 := bcbb_r1163 W h362 h955 h958 h1158 h1162
  have h1164 := bcbb_t1164 W hb
  have h1165 := bcbb_r1165 W h2 h18 h55 h366 h370 h444 h452 h960 h1030 h1034 h1069 h1071 h1073 h1140 h1156 h1159 h1160 h1163 h1164
  have h1166 := bcbb_r1166 W h2 h366 h1034 h1140 h1164
  have h1167 := bcbb_r1167 W h19 h26 h624 h630 h764 h910 h988 h1013 h1015 h1017 h1019 h1025 h1027 h1042 h1044 h1058 h1166
  have h1168 := bcbb_t1168 W hb
  have h1172 := bcbb_t1172 W hb
  have h1174 := bcbb_r1174 W h26 h233 h934 h988 h1013 h1015 h1017 h1019 h1048 h1050 h1052 h1166
  have h1175 := bcbb_r1175 W h0 h1116 h1118 h1127 h1128
  have h1176 := bcbb_t1176 W hb
  have h1178 := bcbb_t1178 W hb
  have h1180 := bcbb_t1180 W hb
  have h1182 := bcbb_t1182 W hb
  have h1183 := bcbb_r1183 W h1 h5 h7 h12 h16 h21 h53 h153 h288 h366 h431 h471 h698 h764 h784 h808 h845 h865 h875 h893 h916 h917 h1003 h1005 h1077 h1094 h1098 h1100 h1102 h1108 h1130 h1132 h1134 h1142 h1144 h1146 h1153 h1164 h1165 h1167 h1168 h1172 h1174 h1175 h1176 h1178 h1180 h1182
  have h1192 := bcbb_t1192 W hb
  have h1194 := bcbb_t1194 W hb
  have h1196 := bcbb_t1196 W hb
  have h1198 := bcbb_t1198 W hb
  have h1200 := bcbb_t1200 W hb
  have h1202 := bcbb_t1202 W hb
  have h1204 := bcbb_t1204 W hb
  have h1205 := bcbb_r1205 W h16 h21 h153 h1192 h1194 h1196 h1198 h1200 h1202 h1204
  have h1206 := bcbb_r1206 W h257 h259 h575 h577 h664 h702 h1183
  have h1207 := bcbb_t1207 W hb
  have h1209 := bcbb_t1209 W hb
  have h1211 := bcbb_t1211 W hb
  have h1213 := bcbb_t1213 W hb
  have d352 : W 2 3 < W 2 5 + W 2 7 := by
    exact h28
  have d356 : W 0 5 < W 0 0 + W 0 1 := by
    exact h29
  have d368 : W 0 5 < W 0 0 + W 0 2 := by
    exact h31
  have d372 : W 0 4 < W 0 0 + W 0 2 := by
    exact h32
  have d374 : W 0 4 < W 0 0 + W 0 1 := by
    exact h33
  have d385 : W 3 1 + W 3 9 < W 3 8 := by
    exact h35
  have d386 : W 3 2 + W 3 9 < W 3 8 := by
    exact h36
  have d387 : W 3 4 + W 3 9 < W 3 8 := by
    exact h37
  have d388 : W 0 9 < W 0 0 + W 0 1 := by
    exact h38
  have d389 : W 2 9 < W 2 5 + W 2 7 := by
    exact h39
  have d390 : W 0 9 < W 0 0 + W 0 2 := by
    exact h40
  have d211 : W 0 2 + W 0 5 ≤ W 0 8 := by
    rcases h41 with h | h
    · exact absurd h (not_le.2 d356)
    · exact h
  have d212 : W 0 1 + W 0 5 ≤ W 0 8 := by
    rcases h43 with h | h
    · exact absurd h (not_le.2 d368)
    · exact h
  have d224 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h45 with h | h
    · exact absurd h (not_le.2 d387)
    · exact h
  have d296 : W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h69 with h | h
    · exact absurd h (not_le.2 d389)
    · exact h
  have d111 : W 2 0 + W 2 2 ≤ W 2 8 := by
    exact h128
  have d112 : W 2 0 + W 2 1 ≤ W 2 8 := by
    exact h136
  have d306 : W 2 6 ≤ W 2 0 + W 2 7 := by
    rcases h143 with h | h
    · exact absurd h (not_le.2 d389)
    · exact h
  have d307 : W 2 3 ≤ W 2 0 + W 2 7 := by
    rcases h147 with h | h
    · exact absurd h (not_le.2 d352)
    · exact h
  have d308 : W 2 9 ≤ W 2 0 + W 2 7 := by
    rcases h149 with h | h
    · exact absurd h (not_le.2 d389)
    · exact h
  have d172 : W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h156 with h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d307)
    · exact absurd h (not_lt.2 d308)
    · exact absurd h (not_lt.2 d111)
    · exact absurd h (not_lt.2 d112)
    · exact absurd h (not_lt.2 d306)
  have d170 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h159 with h | h
    · exact absurd h (not_lt.2 d172)
    · exact h
  have d292 : W 1 3 ≤ W 1 4 + W 1 6 := by
    rcases h226 with h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d307)
    · exact absurd h (not_lt.2 d308)
    · exact absurd h (not_lt.2 d111)
    · exact absurd h (not_lt.2 d112)
    · exact absurd h (not_lt.2 d306)
  have d134 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h232 with h | h | h
    · exact absurd h (not_lt.2 d296)
    · exact absurd h (not_lt.2 d292)
    · exact h
  have d178 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 6 := by
    rcases h284 with h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d307)
    · exact absurd h (not_lt.2 d308)
    · exact absurd h (not_lt.2 d111)
    · exact absurd h (not_lt.2 d112)
    · exact absurd h (not_lt.2 d306)
  have d114 : W 2 4 + W 2 7 ≤ W 2 8 := by
    exact h292
  have d91 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := by
    rcases h297 with h | h
    · exact absurd h (not_le.2 d387)
    · exact h
  have d174 : W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h301 with h | h
    · exact absurd h (not_lt.2 d172)
    · exact h
  have d45 : W 0 1 + W 0 4 ≤ W 0 8 := by
    rcases h354 with h | h
    · exact absurd h (not_le.2 d372)
    · exact h
  have d93 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := by
    rcases h414 with h | h
    · exact absurd h (not_le.2 d386)
    · exact h
  have d257 : W 3 2 + W 3 7 ≤ W 3 5 + W 3 9 := by
    rcases h511 with h | h
    · exact absurd h (not_le.2 d386)
    · exact h
  have d258 : W 3 1 + W 3 7 ≤ W 3 5 + W 3 9 := by
    rcases h513 with h | h
    · exact absurd h (not_le.2 d385)
    · exact h
  have d256 : W 2 1 + W 2 7 ≤ W 2 8 := by
    rcases h523 with h | h
    · exact absurd h (not_lt.2 d112)
    · exact h
  have d255 : W 2 2 + W 2 7 ≤ W 2 8 := by
    rcases h614 with h | h
    · exact absurd h (not_lt.2 d111)
    · exact h
  have d119 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := by
    rcases h638 with h | h
    · exact absurd h (not_le.2 d387)
    · exact h
  have d149 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h647 with h | h | h
    · exact absurd h (not_lt.2 d296)
    · exact absurd h (not_lt.2 d292)
    · exact h
  have d382 : W 3 4 + W 3 9 ≤ W 3 8 := by
    rcases h660 with h | h
    · exact absurd h (not_le.2 d387)
    · exact h
  have d346 : W 3 2 + W 3 7 ≤ W 3 8 := by
    rcases h846 with h | h
    · exact absurd h (not_le.2 d386)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    exact h923
  have d364 : W 1 3 ≤ W 1 0 := by
    rcases h1205 with h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d307)
    · exact absurd h (not_lt.2 d308)
    · exact absurd h (not_lt.2 d111)
    · exact absurd h (not_lt.2 d112)
    · exact absurd h (not_lt.2 d306)
  have d363 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h30 with h | h
    · exact h
    · exact absurd h (not_lt.2 d364)
  have d226 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h1206 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d134)
    · exact absurd h (not_lt.2 d292)
    · exact absurd h (not_lt.2 d149)
    · exact absurd h (not_lt.2 d382)
    · exact absurd h (not_le.2 d388)
    · exact absurd h (not_le.2 d390)
    · exact absurd h (not_le.2 d368)
    · exact absurd h (not_lt.2 d307)
    · exact absurd h (not_lt.2 d296)
    · exact absurd h (not_lt.2 d45)
    · exact absurd h (not_lt.2 d111)
    · exact absurd h (not_lt.2 d256)
    · exact absurd h (not_lt.2 d91)
    · exact absurd h (not_lt.2 d93)
    · exact absurd h (not_le.2 d372)
    · exact absurd h (not_le.2 d374)
    · exact absurd h (not_le.2 d363)
    · exact absurd h (not_le.2 d387)
    · exact absurd h (not_lt.2 d258)
    · exact absurd h (not_le.2 d356)
    · exact absurd h (not_lt.2 d172)
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d170)
    · exact absurd h (not_lt.2 d174)
    · exact absurd h (not_lt.2 d306)
    · exact absurd h (not_lt.2 d119)
    · exact absurd h (not_le.2 d389)
    · exact h
    · exact absurd h (not_lt.2 d308)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d112)
    · exact absurd h (not_lt.2 d48)
    · exact absurd h (not_lt.2 d257)
    · exact absurd h (not_lt.2 d114)
    · exact absurd h (not_lt.2 d255)
  have d235 : W 3 1 + W 3 2 + W 3 5 < W 3 8 := by
    rcases h13 with h | h | h | h | h
    · exact absurd h (not_lt.2 d211)
    · exact absurd h (not_lt.2 d212)
    · exact absurd h (not_lt.2 d224)
    · exact absurd h (not_lt.2 d226)
    · exact h
  have d60 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h1207 with h | h | h
    · exact absurd h (not_le.2 d387)
    · exact absurd h (not_le.2 d235)
    · exact h
  have d19 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9 := by
    rcases h1209 with h | h
    · exact absurd h (not_le.2 d235)
    · exact h
  have d76 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h1211 with h | h | h
    · exact absurd h (not_le.2 d387)
    · exact absurd h (not_le.2 d235)
    · exact h
  have d101 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h577 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d19)
    · exact absurd h (not_lt.2 d76)
    · exact absurd h (not_le.2 d388)
    · exact absurd h (not_le.2 d390)
    · exact absurd h (not_lt.2 d45)
    · exact absurd h (not_lt.2 d256)
    · exact absurd h (not_lt.2 d60)
    · exact absurd h (not_lt.2 d93)
    · exact absurd h (not_le.2 d372)
    · exact absurd h (not_le.2 d374)
    · exact h
    · exact absurd h (not_lt.2 d258)
    · exact absurd h (not_lt.2 d172)
    · exact absurd h (not_lt.2 d170)
    · exact absurd h (not_lt.2 d174)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d257)
  have d77 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h664 with h | h
    · exact absurd h (not_lt.2 d101)
    · exact h
  have d18 : W 3 5 + W 3 9 < W 3 2 + W 3 3 := by
    rcases h1183 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d134)
    · exact absurd h (not_lt.2 d292)
    · exact absurd h (not_lt.2 d149)
    · exact absurd h (not_lt.2 d19)
    · exact absurd h (not_lt.2 d382)
    · exact absurd h (not_lt.2 d76)
    · exact absurd h (not_le.2 d388)
    · exact absurd h (not_le.2 d390)
    · exact absurd h (not_le.2 d368)
    · exact absurd h (not_lt.2 d307)
    · exact absurd h (not_lt.2 d296)
    · exact absurd h (not_lt.2 d45)
    · exact absurd h (not_lt.2 d111)
    · exact absurd h (not_lt.2 d256)
    · exact absurd h (not_lt.2 d91)
    · exact absurd h (not_lt.2 d60)
    · exact absurd h (not_lt.2 d93)
    · exact absurd h (not_le.2 d372)
    · exact absurd h (not_le.2 d374)
    · exact absurd h (not_le.2 d363)
    · exact absurd h (not_lt.2 d258)
    · exact absurd h (not_lt.2 d172)
    · exact absurd h (not_le.2 d356)
    · exact h
    · exact absurd h (not_lt.2 d170)
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d174)
    · exact absurd h (not_lt.2 d306)
    · exact absurd h (not_lt.2 d119)
    · exact absurd h (not_lt.2 d77)
    · exact absurd h (not_le.2 d389)
    · exact absurd h (not_lt.2 d308)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d101)
    · exact absurd h (not_lt.2 d112)
    · exact absurd h (not_lt.2 d48)
    · exact absurd h (not_lt.2 d257)
    · exact absurd h (not_lt.2 d114)
    · exact absurd h (not_lt.2 d255)
  rcases h1213 with h | h
  · exact absurd h (not_le.2 d235)
  · exact absurd h (not_le.2 d18)

end Submission.BC

import Submission.A9.Case3321s2_b_b_b_c04_certD
import Submission.A9.Case3321s2_b_b_b_c04_certR
import Submission.A9.Case3321s2_b_b_b_c04_certM0
import Submission.A9.Case3321s2_b_b_b_c04_certM1
import Submission.A9.Case3321s2_b_b_b_c04_certM2
import Submission.A9.Case3321s2_b_b_b_c04_certT0
import Submission.A9.Case3321s2_b_b_b_c04_certT1
import Submission.A9.Case3321s2_b_b_b_c04_certT2
import Submission.A9.Case3321s2_b_b_b_c04_certT3
import Submission.A9.Case3321s2_b_b_b_c04_certT4
import Submission.A9.Case3321s2_b_b_b_c04_certT5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace A9Bbb

open A9B3ac

theorem bbb04_core (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : False := by
  have h0 := bbb04_in0 W H
  have h1 := bbb04_in1 W H
  have h2 := bbb04_in2 W H
  have h3 := bbb04_in3 W H
  have h4 := bbb04_in4 W H
  have h5 := bbb04_in5 W H
  have h6 := bbb04_in6 W H
  have h7 := bbb04_in7 W H
  have h8 := bbb04_in8 W H
  have h9 := bbb04_in9 W H
  have h10 := bbb04_in10 W H
  have h11 := bbb04_in11 W H
  have h12 := bbb04_in12 W H
  have h13 := bbb04_in13 W H
  have h14 := bbb04_in14 W H
  have h15 := bbb04_in15 W H
  have h16 := bbb04_in16 W H
  have h17 := bbb04_in17 W H
  have h18 := bbb04_in18 W H
  have h19 := bbb04_in19 W H
  have h20 := bbb04_in20 W H
  have h21 := bbb04_in21 W H
  have h22 := bbb04_in22 W H
  have h23 := bbb04_in23 W H
  have h24 := bbb04_in24 W H
  have h25 := bbb04_in25 W H
  have h26 := bbb04_in26 W H
  have h27 := bbb04_in27 W H
  have h28 := bbb04_in28 W H
  have h29 := bbb04_in29 W H
  have h30 := bbb04_in30 W H
  have h31 := bbb04_in31 W H
  have h32 := bbb04_in32 W H
  have h33 := bbb04_in33 W H
  have h34 := bbb04_in34 W H
  have h35 := bbb04_in35 W H
  have h36 := bbb04_in36 W H
  have h37 := bbb04_in37 W H
  have h38 := bbb04_in38 W H
  have h39 := bbb04_in39 W H
  have h40 := bbb04_in40 W H
  have h41 := bbb04_in41 W H
  have h42 := bbb04_in42 W H
  have h43 := bbb04_in43 W H
  have h44 := bbb04_in44 W H
  have h45 := bbb04_in45 W H
  have h46 := bbb04_in46 W H
  have h47 := bbb04_in47 W H
  have h48 := bbb04_in48 W H
  have h49 := bbb04_in49 W H
  have h50 := bbb04_in50 W H
  have h51 := bbb04_in51 W H
  have h52 := bbb04_t52 W H
  have h54 := bbb04_t54 W H
  have h56 := bbb04_t56 W H
  have h58 := bbb04_t58 W H
  have h60 := bbb04_t60 W H
  have h62 := bbb04_t62 W H
  have h64 := bbb04_t64 W H
  have h66 := bbb04_t66 W H
  have h68 := bbb04_t68 W H
  have h70 := bbb04_t70 W H
  have h72 := bbb04_t72 W H
  have h74 := bbb04_t74 W H
  have h76 := bbb04_t76 W H
  have h78 := bbb04_t78 W H
  have h80 := bbb04_t80 W H
  have h82 := bbb04_t82 W H
  have h84 := bbb04_t84 W H
  have h86 := bbb04_t86 W H
  have h88 := bbb04_r88 W h8 h70 h72 h78 h82
  have h89 := bbb04_t89 W H
  have h91 := bbb04_t91 W H
  have h93 := bbb04_t93 W H
  have h95 := bbb04_t95 W H
  have h97 := bbb04_t97 W H
  have h101 := bbb04_t101 W H
  have h103 := bbb04_t103 W H
  have h109 := bbb04_t109 W H
  have h115 := bbb04_t115 W H
  have h119 := bbb04_t119 W H
  have h129 := bbb04_t129 W H
  have h131 := bbb04_t131 W H
  have h133 := bbb04_t133 W H
  have h137 := bbb04_t137 W H
  have h141 := bbb04_t141 W H
  have h143 := bbb04_t143 W H
  have h145 := bbb04_t145 W H
  have h147 := bbb04_t147 W H
  have h151 := bbb04_t151 W H
  have h153 := bbb04_t153 W H
  have h157 := bbb04_t157 W H
  have h159 := bbb04_t159 W H
  have h161 := bbb04_t161 W H
  have h163 := bbb04_t163 W H
  have h165 := bbb04_t165 W H
  have h167 := bbb04_t167 W H
  have h169 := bbb04_t169 W H
  have h171 := bbb04_t171 W H
  have h173 := bbb04_t173 W H
  have h175 := bbb04_t175 W H
  have h177 := bbb04_t177 W H
  have h179 := bbb04_t179 W H
  have h181 := bbb04_t181 W H
  have h183 := bbb04_t183 W H
  have h185 := bbb04_t185 W H
  have h186 := bbb04_r186 W h5 h131 h133 h137 h159 h161 h163 h165 h167 h177 h181 h183 h185
  have h187 := bbb04_t187 W H
  have h189 := bbb04_t189 W H
  have h191 := bbb04_t191 W H
  have h193 := bbb04_t193 W H
  have h195 := bbb04_t195 W H
  have h197 := bbb04_t197 W H
  have h199 := bbb04_t199 W H
  have h201 := bbb04_t201 W H
  have h203 := bbb04_t203 W H
  have h204 := bbb04_r204 W h13 h191 h197 h199 h201 h203
  have h213 := bbb04_t213 W H
  have h219 := bbb04_t219 W H
  have h223 := bbb04_t223 W H
  have h225 := bbb04_t225 W H
  have h229 := bbb04_t229 W H
  have h231 := bbb04_t231 W H
  have h233 := bbb04_t233 W H
  have h235 := bbb04_t235 W H
  have h237 := bbb04_t237 W H
  have h238 := bbb04_r238 W h18 h229 h231 h233 h235 h237
  have h239 := bbb04_t239 W H
  have h240 := bbb04_r240 W h14 h189 h193 h195 h219 h239
  have h241 := bbb04_t241 W H
  have h243 := bbb04_t243 W H
  have h245 := bbb04_t245 W H
  have h251 := bbb04_t251 W H
  have h253 := bbb04_t253 W H
  have h255 := bbb04_t255 W H
  have h257 := bbb04_t257 W H
  have h259 := bbb04_t259 W H
  have h263 := bbb04_t263 W H
  have h265 := bbb04_t265 W H
  have h267 := bbb04_t267 W H
  have h269 := bbb04_t269 W H
  have h271 := bbb04_t271 W H
  have h273 := bbb04_t273 W H
  have h275 := bbb04_t275 W H
  have h277 := bbb04_t277 W H
  have h279 := bbb04_t279 W H
  have h281 := bbb04_t281 W H
  have h283 := bbb04_t283 W H
  have h285 := bbb04_t285 W H
  have h287 := bbb04_t287 W H
  have h289 := bbb04_t289 W H
  have h291 := bbb04_t291 W H
  have h293 := bbb04_t293 W H
  have h295 := bbb04_t295 W H
  have h297 := bbb04_t297 W H
  have h299 := bbb04_t299 W H
  have h301 := bbb04_t301 W H
  have h303 := bbb04_t303 W H
  have h305 := bbb04_t305 W H
  have h307 := bbb04_t307 W H
  have h308 := bbb04_r308 W h14 h283 h301 h303 h305 h307
  have h309 := bbb04_t309 W H
  have h311 := bbb04_t311 W H
  have h313 := bbb04_t313 W H
  have h315 := bbb04_t315 W H
  have h316 := bbb04_r316 W h14 h287 h309 h311 h313 h315
  have h317 := bbb04_r317 W h10 h263 h267 h269 h271 h273
  have h318 := bbb04_t318 W H
  have h320 := bbb04_t320 W H
  have h322 := bbb04_t322 W H
  have h324 := bbb04_t324 W H
  have h326 := bbb04_t326 W H
  have h328 := bbb04_t328 W H
  have h330 := bbb04_t330 W H
  have h332 := bbb04_t332 W H
  have h333 := bbb04_r333 W h2 h93 h95 h332
  have h336 := bbb04_t336 W H
  have h338 := bbb04_t338 W H
  have h342 := bbb04_t342 W H
  have h344 := bbb04_t344 W H
  have h346 := bbb04_t346 W H
  have h348 := bbb04_t348 W H
  have h350 := bbb04_t350 W H
  have h352 := bbb04_t352 W H
  have h354 := bbb04_t354 W H
  have h356 := bbb04_t356 W H
  have h360 := bbb04_t360 W H
  have h362 := bbb04_t362 W H
  have h366 := bbb04_t366 W H
  have h368 := bbb04_t368 W H
  have h380 := bbb04_t380 W H
  have h382 := bbb04_t382 W H
  have h384 := bbb04_t384 W H
  have h386 := bbb04_t386 W H
  have h388 := bbb04_t388 W H
  have h390 := bbb04_t390 W H
  have h392 := bbb04_t392 W H
  have h396 := bbb04_t396 W H
  have h398 := bbb04_t398 W H
  have h400 := bbb04_t400 W H
  have h402 := bbb04_t402 W H
  have h404 := bbb04_t404 W H
  have h405 := bbb04_r405 W h14 h396 h398 h400 h402 h404
  have h410 := bbb04_t410 W H
  have h412 := bbb04_t412 W H
  have h426 := bbb04_t426 W H
  have h432 := bbb04_t432 W H
  have h434 := bbb04_t434 W H
  have h436 := bbb04_t436 W H
  have h438 := bbb04_t438 W H
  have h440 := bbb04_t440 W H
  have h442 := bbb04_t442 W H
  have h444 := bbb04_t444 W H
  have h446 := bbb04_t446 W H
  have h448 := bbb04_t448 W H
  have h450 := bbb04_t450 W H
  have h452 := bbb04_t452 W H
  have h454 := bbb04_t454 W H
  have h455 := bbb04_r455 W h10 h356 h448 h450 h452 h454
  have h456 := bbb04_t456 W H
  have h458 := bbb04_t458 W H
  have h460 := bbb04_t460 W H
  have h462 := bbb04_t462 W H
  have h463 := bbb04_r463 W h21 h440 h442 h444 h458 h460 h462
  have h464 := bbb04_t464 W H
  have h466 := bbb04_t466 W H
  have h468 := bbb04_t468 W H
  have h470 := bbb04_t470 W H
  have h472 := bbb04_t472 W H
  have h474 := bbb04_t474 W H
  have h476 := bbb04_t476 W H
  have h478 := bbb04_t478 W H
  have h479 := bbb04_r479 W h14 h470 h472 h474 h476 h478
  have h482 := bbb04_t482 W H
  have h488 := bbb04_t488 W H
  have h498 := bbb04_t498 W H
  have h500 := bbb04_t500 W H
  have h502 := bbb04_t502 W H
  have h506 := bbb04_t506 W H
  have h508 := bbb04_t508 W H
  have h510 := bbb04_t510 W H
  have h511 := bbb04_r511 W h14 h472 h476 h506 h508 h510
  have h520 := bbb04_t520 W H
  have h522 := bbb04_t522 W H
  have h524 := bbb04_t524 W H
  have h528 := bbb04_t528 W H
  have h532 := bbb04_t532 W H
  have h534 := bbb04_t534 W H
  have h536 := bbb04_t536 W H
  have h540 := bbb04_t540 W H
  have h542 := bbb04_t542 W H
  have h546 := bbb04_t546 W H
  have h550 := bbb04_t550 W H
  have h552 := bbb04_t552 W H
  have h554 := bbb04_t554 W H
  have h556 := bbb04_t556 W H
  have h574 := bbb04_t574 W H
  have h576 := bbb04_t576 W H
  have h584 := bbb04_t584 W H
  have h592 := bbb04_t592 W H
  have h594 := bbb04_t594 W H
  have h596 := bbb04_t596 W H
  have h600 := bbb04_t600 W H
  have h614 := bbb04_t614 W H
  have h616 := bbb04_t616 W H
  have h618 := bbb04_t618 W H
  have h620 := bbb04_t620 W H
  have h622 := bbb04_t622 W H
  have h624 := bbb04_t624 W H
  have h626 := bbb04_t626 W H
  have h628 := bbb04_r628 W h17 h592 h594 h596
  have h629 := bbb04_t629 W H
  have h631 := bbb04_t631 W H
  have h636 := bbb04_t636 W H
  have h638 := bbb04_t638 W H
  have h640 := bbb04_t640 W H
  have h642 := bbb04_t642 W H
  have h644 := bbb04_t644 W H
  have h650 := bbb04_t650 W H
  have h652 := bbb04_t652 W H
  have h653 := bbb04_r653 W h9 h638 h640 h642 h644 h652
  have h658 := bbb04_t658 W H
  have h660 := bbb04_t660 W H
  have h662 := bbb04_t662 W H
  have h663 := bbb04_r663 W h14 h472 h476 h510 h629 h662
  have h664 := bbb04_t664 W H
  have h665 := bbb04_r665 W h14 h472 h476 h510 h631 h664
  have h667 := bbb04_t667 W H
  have h669 := bbb04_t669 W H
  have h671 := bbb04_t671 W H
  have h675 := bbb04_t675 W H
  have h677 := bbb04_t677 W H
  have h679 := bbb04_t679 W H
  have h681 := bbb04_t681 W H
  have h683 := bbb04_t683 W H
  have h685 := bbb04_t685 W H
  have h687 := bbb04_t687 W H
  have h689 := bbb04_t689 W H
  have h691 := bbb04_t691 W H
  have h693 := bbb04_t693 W H
  have h695 := bbb04_t695 W H
  have h697 := bbb04_t697 W H
  have h699 := bbb04_t699 W H
  have h701 := bbb04_t701 W H
  have h703 := bbb04_t703 W H
  have h705 := bbb04_t705 W H
  have h707 := bbb04_t707 W H
  have h709 := bbb04_t709 W H
  have h711 := bbb04_t711 W H
  have h715 := bbb04_t715 W H
  have h717 := bbb04_t717 W H
  have h719 := bbb04_t719 W H
  have h721 := bbb04_t721 W H
  have h723 := bbb04_t723 W H
  have h725 := bbb04_t725 W H
  have h727 := bbb04_t727 W H
  have h729 := bbb04_t729 W H
  have h731 := bbb04_t731 W H
  have h733 := bbb04_t733 W H
  have h735 := bbb04_t735 W H
  have h737 := bbb04_t737 W H
  have h739 := bbb04_r739 W h4 h574 h699 h701 h703 h705 h707 h721 h723
  have h740 := bbb04_t740 W H
  have h742 := bbb04_t742 W H
  have h744 := bbb04_t744 W H
  have h746 := bbb04_t746 W H
  have h748 := bbb04_t748 W H
  have h750 := bbb04_t750 W H
  have h752 := bbb04_t752 W H
  have h754 := bbb04_t754 W H
  have h755 := bbb04_r755 W h21 h740 h742 h752 h754
  have h757 := bbb04_t757 W H
  have h758 := bbb04_r758 W h14 h472 h476 h510 h757
  have h759 := bbb04_t759 W H
  have h761 := bbb04_t761 W H
  have h763 := bbb04_t763 W H
  have h765 := bbb04_t765 W H
  have h766 := bbb04_r766 W h10 h448 h452 h697 h763 h765
  have h767 := bbb04_r767 W h12 h744 h746 h759
  have h768 := bbb04_t768 W H
  have h769 := bbb04_r769 W h21 h739 h740 h754 h755 h767 h768
  have h770 := bbb04_t770 W H
  have h771 := bbb04_r771 W h0 h8 h24 h446 h456 h463 h464 h466 h468 h488 h498 h540 h542 h546 h550 h552 h556 h576 h719 h748 h750 h766 h769 h770
  have h772 := bbb04_t772 W H
  have h774 := bbb04_r774 W h350 h412 h771
  have h777 := bbb04_t777 W H
  have h779 := bbb04_t779 W H
  have h780 := bbb04_r780 W h2 h6 h7 h34 h58 h60 h62 h66 h241 h243 h257 h322 h330 h333 h342 h344 h346 h348 h534 h536 h771 h772 h774 h777 h779
  have h781 := bbb04_t781 W H
  have h783 := bbb04_t783 W H
  have h785 := bbb04_t785 W H
  have h787 := bbb04_t787 W H
  have h789 := bbb04_t789 W H
  have h790 := bbb04_r790 W h2 h783 h785 h787 h789
  have h791 := bbb04_t791 W H
  have h793 := bbb04_t793 W H
  have h795 := bbb04_t795 W H
  have h797 := bbb04_t797 W H
  have h799 := bbb04_t799 W H
  have h801 := bbb04_t801 W H
  have h802 := bbb04_r802 W h2 h91 h95 h332 h801
  have h803 := bbb04_t803 W H
  have h805 := bbb04_t805 W H
  have h807 := bbb04_t807 W H
  have h809 := bbb04_t809 W H
  have h811 := bbb04_t811 W H
  have h823 := bbb04_t823 W H
  have h825 := bbb04_t825 W H
  have h828 := bbb04_t828 W H
  have h830 := bbb04_t830 W H
  have h831 := bbb04_r831 W h2 h787 h807 h828 h830
  have h832 := bbb04_t832 W H
  have h834 := bbb04_t834 W H
  have h836 := bbb04_t836 W H
  have h838 := bbb04_t838 W H
  have h839 := bbb04_r839 W h21 h442 h462 h832 h834 h836 h838
  have h852 := bbb04_t852 W H
  have h862 := bbb04_t862 W H
  have h864 := bbb04_t864 W H
  have h866 := bbb04_t866 W H
  have h868 := bbb04_t868 W H
  have h870 := bbb04_t870 W H
  have h872 := bbb04_t872 W H
  have h874 := bbb04_t874 W H
  have h876 := bbb04_r876 W h20 h862 h864 h866 h868
  have h877 := bbb04_t877 W H
  have h881 := bbb04_t881 W H
  have h883 := bbb04_t883 W H
  have h885 := bbb04_t885 W H
  have h887 := bbb04_t887 W H
  have h895 := bbb04_t895 W H
  have h897 := bbb04_t897 W H
  have h899 := bbb04_t899 W H
  have h901 := bbb04_t901 W H
  have h903 := bbb04_t903 W H
  have h905 := bbb04_t905 W H
  have h907 := bbb04_r907 W h4 h721 h881 h883 h885
  have h910 := bbb04_t910 W H
  have h912 := bbb04_t912 W H
  have h914 := bbb04_t914 W H
  have h916 := bbb04_t916 W H
  have h918 := bbb04_t918 W H
  have h919 := bbb04_r919 W h876 h918
  have h920 := bbb04_t920 W H
  have h922 := bbb04_t922 W H
  have h924 := bbb04_t924 W H
  have h926 := bbb04_t926 W H
  have h928 := bbb04_r928 W h4 h721 h922 h924
  have h929 := bbb04_t929 W H
  have h931 := bbb04_t931 W H
  have h932 := bbb04_r932 W h907 h931
  have h933 := bbb04_t933 W H
  have h935 := bbb04_t935 W H
  have h937 := bbb04_t937 W H
  have h939 := bbb04_t939 W H
  have h941 := bbb04_t941 W H
  have h943 := bbb04_r943 W h2 h317 h777 h823 h825 h935 h937 h939
  have h944 := bbb04_t944 W H
  have h946 := bbb04_t946 W H
  have h948 := bbb04_t948 W H
  have h949 := bbb04_r949 W h13 h24 h56 h64 h89 h97 h101 h251 h277 h317 h324 h326 h455 h689 h691 h693 h695 h737 h780 h781 h831 h948
  have h950 := bbb04_t950 W H
  have h952 := bbb04_t952 W H
  have h953 := bbb04_r953 W h6 h793 h795 h803 h950 h952
  have h954 := bbb04_t954 W H
  have h956 := bbb04_t956 W H
  have h958 := bbb04_t958 W H
  have h960 := bbb04_t960 W H
  have h962 := bbb04_t962 W H
  have h963 := bbb04_r963 W h8 h21 h488 h740 h754 h926 h958 h960 h962
  have h964 := bbb04_t964 W H
  have h965 := bbb04_r965 W h0 h4 h6 h18 h34 h89 h257 h277 h317 h324 h326 h336 h338 h446 h498 h534 h536 h552 h689 h691 h693 h695 h721 h737 h766 h790 h791 h799 h802 h805 h839 h901 h912 h922 h924 h932 h949 h963 h964
  have h966 := bbb04_t966 W H
  have h968 := bbb04_t968 W H
  have h970 := bbb04_t970 W H
  have h972 := bbb04_t972 W H
  have h973 := bbb04_r973 W h6 h805 h966 h968 h970 h972
  have h982 := bbb04_t982 W H
  have h984 := bbb04_t984 W H
  have h986 := bbb04_t986 W H
  have h992 := bbb04_r992 W h6 h103 h346 h982 h984
  have h994 := bbb04_t994 W H
  have h996 := bbb04_t996 W H
  have h998 := bbb04_t998 W H
  have h1000 := bbb04_t1000 W H
  have h1001 := bbb04_r1001 W h13 h348 h996 h998 h1000
  have h1004 := bbb04_t1004 W H
  have h1008 := bbb04_t1008 W H
  have h1010 := bbb04_t1010 W H
  have h1012 := bbb04_t1012 W H
  have h1014 := bbb04_t1014 W H
  have h1015 := bbb04_r1015 W h6 h109 h536 h1010 h1012 h1014
  have h1018 := bbb04_t1018 W H
  have h1020 := bbb04_t1020 W H
  have h1026 := bbb04_t1026 W H
  have h1028 := bbb04_t1028 W H
  have h1030 := bbb04_t1030 W H
  have h1032 := bbb04_t1032 W H
  have h1034 := bbb04_t1034 W H
  have h1036 := bbb04_t1036 W H
  have h1037 := bbb04_r1037 W h2 h259 h317 h807 h809 h828 h830 h1004 h1036
  have h1040 := bbb04_t1040 W H
  have h1042 := bbb04_t1042 W H
  have h1044 := bbb04_t1044 W H
  have h1046 := bbb04_t1046 W H
  have h1048 := bbb04_t1048 W H
  have h1049 := bbb04_r1049 W h2 h1028 h1040 h1042 h1044 h1048
  have h1050 := bbb04_t1050 W H
  have h1060 := bbb04_t1060 W H
  have h1066 := bbb04_t1066 W H
  have h1068 := bbb04_t1068 W H
  have h1070 := bbb04_t1070 W H
  have h1076 := bbb04_t1076 W H
  have h1078 := bbb04_t1078 W H
  have h1080 := bbb04_t1080 W H
  have h1082 := bbb04_t1082 W H
  have h1084 := bbb04_t1084 W H
  have h1085 := bbb04_r1085 W h16 h1076 h1078 h1080 h1082 h1084
  have h1086 := bbb04_t1086 W H
  have h1088 := bbb04_t1088 W H
  have h1091 := bbb04_t1091 W H
  have h1093 := bbb04_t1093 W H
  have h1095 := bbb04_t1095 W H
  have h1097 := bbb04_t1097 W H
  have h1099 := bbb04_r1099 W h9 h410 h1030 h1032 h1034 h1086
  have h1100 := bbb04_t1100 W H
  have h1102 := bbb04_t1102 W H
  have h1104 := bbb04_t1104 W H
  have h1105 := bbb04_r1105 W h18 h1018 h1020 h1100 h1102 h1104
  have h1106 := bbb04_t1106 W H
  have h1107 := bbb04_r1107 W h919 h1106
  have h1108 := bbb04_t1108 W H
  have h1110 := bbb04_t1110 W H
  have h1112 := bbb04_t1112 W H
  have h1114 := bbb04_t1114 W H
  have h1116 := bbb04_t1116 W H
  have h1117 := bbb04_r1117 W h2 h1108 h1112 h1114 h1116
  have h1118 := bbb04_t1118 W H
  have h1124 := bbb04_t1124 W H
  have h1126 := bbb04_t1126 W H
  have h1128 := bbb04_t1128 W H
  have h1130 := bbb04_t1130 W H
  have h1131 := bbb04_r1131 W h7 h1118 h1124 h1126 h1128 h1130
  have h1132 := bbb04_t1132 W H
  have h1134 := bbb04_t1134 W H
  have h1136 := bbb04_t1136 W H
  have h1138 := bbb04_t1138 W H
  have h1140 := bbb04_t1140 W H
  have h1142 := bbb04_t1142 W H
  have h1144 := bbb04_t1144 W H
  have h1145 := bbb04_r1145 W h346 h992 h1144
  have h1146 := bbb04_t1146 W H
  have h1147 := bbb04_r1147 W h2 h807 h828 h830 h1004 h1146
  have h1148 := bbb04_r1148 W h0 h907 h912 h928 h1134 h1136 h1138 h1140 h1142
  have h1149 := bbb04_t1149 W H
  have h1151 := bbb04_t1151 W H
  have h1193 := bbb04_t1193 W H
  have h1195 := bbb04_t1195 W H
  have h1197 := bbb04_t1197 W H
  have h1199 := bbb04_t1199 W H
  have h1213 := bbb04_t1213 W H
  have h1215 := bbb04_t1215 W H
  have h1217 := bbb04_t1217 W H
  have h1219 := bbb04_t1219 W H
  have h1221 := bbb04_r1221 W h5 h524 h528 h532 h658 h675 h677 h679 h681 h687 h1213
  have h1222 := bbb04_t1222 W H
  have h1224 := bbb04_t1224 W H
  have h1228 := bbb04_t1228 W H
  have h1230 := bbb04_t1230 W H
  have h1232 := bbb04_t1232 W H
  have h1234 := bbb04_t1234 W H
  have h1236 := bbb04_t1236 W H
  have h1244 := bbb04_t1244 W H
  have h1246 := bbb04_t1246 W H
  have h1248 := bbb04_t1248 W H
  have h1250 := bbb04_t1250 W H
  have h1252 := bbb04_t1252 W H
  have h1255 := bbb04_t1255 W H
  have h1257 := bbb04_t1257 W H
  have h1258 := bbb04_r1258 W h1 h1228 h1230 h1232 h1236 h1255 h1257
  have h1259 := bbb04_t1259 W H
  have h1261 := bbb04_t1261 W H
  have h1263 := bbb04_t1263 W H
  have h1265 := bbb04_t1265 W H
  have h1267 := bbb04_t1267 W H
  have h1268 := bbb04_r1268 W h2 h1259 h1261 h1263 h1265 h1267
  have h1269 := bbb04_t1269 W H
  have h1271 := bbb04_r1271 W h618 h620 h622 h624 h626 h628
  have h1272 := bbb04_t1272 W H
  have h1274 := bbb04_t1274 W H
  have h1276 := bbb04_t1276 W H
  have h1278 := bbb04_t1278 W H
  have h1280 := bbb04_t1280 W H
  have h1281 := bbb04_r1281 W h3 h15 h17 h22 h520 h522 h524 h532 h592 h594 h596 h600 h616 h660 h1151 h1217 h1219 h1246 h1248 h1258 h1271 h1272 h1274 h1276 h1278 h1280
  have h1282 := bbb04_t1282 W H
  have h1284 := bbb04_t1284 W H
  have h1286 := bbb04_t1286 W H
  have h1288 := bbb04_r1288 W h0 h3 h15 h17 h19 h22 h24 h32 h360 h380 h384 h386 h388 h390 h455 h464 h520 h522 h524 h532 h592 h594 h596 h600 h616 h660 h667 h669 h671 h683 h685 h872 h877 h887 h912 h916 h926 h1060 h1107 h1131 h1148 h1149 h1215 h1221 h1244 h1246 h1258 h1271 h1272 h1274 h1276 h1278 h1280 h1281 h1282 h1284 h1286
  have h1289 := bbb04_t1289 W H
  have h1291 := bbb04_t1291 W H
  have h1293 := bbb04_t1293 W H
  have h1295 := bbb04_t1295 W H
  have h1297 := bbb04_t1297 W H
  have h1299 := bbb04_t1299 W H
  have h1301 := bbb04_t1301 W H
  have h1303 := bbb04_t1303 W H
  have h1305 := bbb04_t1305 W H
  have h1307 := bbb04_r1307 W h23 h1193 h1195 h1197 h1199 h1299
  have h1310 := bbb04_t1310 W H
  have h1311 := bbb04_r1311 W h6 h115 h362 h1068 h1144 h1310
  have h1312 := bbb04_t1312 W H
  have h1314 := bbb04_t1314 W H
  have h1316 := bbb04_r1316 W h22 h687 h1258
  have h1317 := bbb04_r1317 W h3 h15 h17 h368 h520 h522 h524 h532 h592 h594 h596 h600 h614 h616 h660 h1271 h1272 h1274 h1276 h1278 h1280 h1316
  have h1318 := bbb04_t1318 W H
  have h1320 := bbb04_r1320 W h6 h12 h344 h748 h750 h986 h994 h1105 h1110 h1117 h1131 h1297
  have h1321 := bbb04_t1321 W H
  have h1323 := bbb04_r1323 W h12 h748 h750 h1297
  have h1324 := bbb04_r1324 W h3 h15 h17 h520 h522 h524 h532 h592 h594 h596 h600 h616 h660 h1149 h1246 h1271 h1272 h1274 h1276 h1278 h1280 h1316
  have h1325 := bbb04_r1325 W h32 h1295 h1318 h1320 h1323
  have h1326 := bbb04_t1326 W H
  have h1328 := bbb04_t1328 W H
  have h1329 := bbb04_r1329 W h3 h15 h30 h520 h522 h524 h532 h600 h616 h660 h1271 h1305 h1316 h1326 h1328
  have h1330 := bbb04_t1330 W H
  have d540 : W 1 6 < W 1 3 + W 1 5 := by
    exact h28
  have d140 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := by
    exact h29
  have d571 : W 0 4 < W 0 1 + W 0 2 := by
    exact h35
  have d547 : W 0 5 < W 0 1 + W 0 2 := by
    exact h36
  have d573 : W 0 4 < W 0 0 + W 0 2 := by
    exact h37
  have d548 : W 1 1 < W 1 3 + W 1 4 := by
    exact h38
  have d107 : W 1 0 + W 1 5 < W 1 8 := by
    exact h39
  have d245 : W 1 1 + W 1 3 < W 1 8 := by
    exact h40
  have d105 : W 1 1 + W 1 6 < W 1 8 := by
    exact h41
  have d104 : W 1 2 + W 1 6 < W 1 8 := by
    exact h42
  have d574 : W 1 2 + W 1 9 < W 1 8 := by
    exact h43
  have d215 : W 1 3 + W 1 5 < W 1 8 := by
    exact h44
  have d513 : W 1 5 + W 1 6 < W 1 8 := by
    exact h45
  have d512 : W 1 5 + W 1 7 < W 1 8 := by
    exact h46
  have d575 : W 1 5 + W 1 9 < W 1 8 := by
    exact h47
  have d478 : W 1 6 + W 1 7 < W 1 8 := by
    exact h48
  have d576 : W 2 9 < W 2 6 := by
    exact h49
  have d577 : W 2 9 < W 2 7 := by
    exact h50
  have d554 : W 0 9 < W 0 0 + W 0 1 := by
    exact h51
  have d311 : W 2 6 < W 2 3 := by
    rcases h52 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d312 : W 3 4 + W 3 6 < W 3 8 := by
    rcases h11 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact h
  have d555 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h54 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d574))
    · exact h
  have d61 : W 1 1 + W 1 2 < W 1 8 := by
    rcases h68 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact h
  have d254 : W 2 7 < W 2 2 + W 2 3 := by
    rcases h74 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d255 : W 2 6 < W 2 2 + W 2 3 := by
    rcases h76 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d259 : W 2 5 < W 2 2 + W 2 3 := by
    rcases h80 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d261 : W 2 9 < W 2 2 + W 2 3 := by
    rcases h84 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact absurd h (not_lt.2 (le_of_lt d254))
    · exact h
  have d220 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h88 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h (not_lt.2 (le_of_lt d254))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h (not_lt.2 (le_of_lt d255))
  have d556 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h86 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d220))
  have d417 : W 0 1 + W 0 4 < W 0 2 + W 0 8 := by
    rcases h119 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d573))
    · exact h
  have d352 : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h129 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d512))
    · exact h
  have d69 : W 2 1 + W 2 2 < W 2 3 + W 2 6 := by
    rcases h141 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d190 : W 2 0 + W 2 2 < W 2 3 + W 2 6 := by
    rcases h143 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d90 : W 2 7 < W 2 3 + W 2 6 := by
    rcases h145 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d88 : W 2 4 < W 2 3 + W 2 6 := by
    rcases h147 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d91 : W 2 8 < W 2 3 + W 2 6 := by
    rcases h151 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d87 : W 2 2 < W 2 3 + W 2 6 := by
    rcases h153 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d303 : W 2 1 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h157 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d89 : W 2 5 < W 2 3 + W 2 6 := by
    rcases h169 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d71 : W 2 0 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h171 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d92 : W 2 9 < W 2 3 + W 2 6 := by
    rcases h173 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d355 : W 2 5 + W 2 7 < W 2 3 + W 2 6 := by
    rcases h175 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d356 : W 2 4 + W 2 7 < W 2 3 + W 2 6 := by
    rcases h179 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d353 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h186 with h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h (not_lt.2 (le_of_lt d69))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d90))
  have d357 : W 2 4 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h187 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d350 : W 0 5 + W 0 7 < W 0 2 + W 0 8 := by
    exact h204
  have d549 : W 1 0 < W 1 3 + W 1 4 := by
    rcases h213 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact h
  have d565 : W 1 9 < W 1 3 + W 1 4 := by
    rcases h223 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d575))
    · exact h
  have d566 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h225 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d351 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h238 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d91))
  have d557 : W 3 2 + W 3 9 < W 3 8 := by
    rcases h240 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d357))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d312))
  have d155 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := by
    rcases h31 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact h
  have d569 : W 1 2 < W 1 3 + W 1 4 := by
    rcases h245 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact h
  have d219 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h253 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact h
  have d331 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h255 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact h
  have d298 : W 1 5 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h265 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact h
  have d70 : W 2 4 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h275 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d304 : W 2 1 + W 2 4 < W 2 3 + W 2 6 := by
    rcases h279 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d278 : W 3 8 < W 3 0 + W 3 7 := by
    rcases h281 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d539 : W 2 1 < W 2 7 := by
    rcases h27 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d278))
  have d306 : W 3 1 + W 3 9 < W 3 0 + W 3 7 := by
    rcases h285 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d289 : W 3 6 < W 3 0 + W 3 7 := by
    rcases h289 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d286 : W 3 1 < W 3 0 + W 3 7 := by
    rcases h291 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d279 : W 3 2 < W 3 0 + W 3 7 := by
    rcases h293 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d287 : W 3 4 < W 3 0 + W 3 7 := by
    rcases h295 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d283 : W 3 9 < W 3 0 + W 3 7 := by
    rcases h297 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d108 : W 2 2 + W 2 6 < W 2 3 + W 2 9 := by
    rcases h299 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact h
  have d305 : W 3 4 + W 3 9 < W 3 0 + W 3 7 := by
    rcases h308 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d357))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d312))
  have d307 : W 3 1 + W 3 4 < W 3 0 + W 3 7 := by
    rcases h316 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d357))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d312))
  have d109 : W 2 1 + W 2 6 < W 2 3 + W 2 9 := by
    rcases h318 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d539))
    · exact h
  have d114 : W 3 2 + W 3 6 < W 3 0 + W 3 4 + W 3 5 := by
    rcases h320 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d115 : W 3 1 + W 3 6 < W 3 0 + W 3 4 + W 3 5 := by
    rcases h328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d508 : W 1 0 + W 1 2 < W 1 8 := by
    rcases h352 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact h
  have d509 : W 1 0 + W 1 1 < W 1 8 := by
    rcases h354 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact h
  have d421 : W 1 2 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h382 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact h
  have d430 : W 2 5 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h392 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact h
  have d433 : W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h405 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d357))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h (not_lt.2 (le_of_lt d307))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d312))
  have d462 : W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h426 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact h
  have d282 : W 3 4 + W 3 5 < W 3 0 + W 3 7 := by
    rcases h432 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d472 : W 3 3 + W 3 4 < W 3 0 + W 3 7 := by
    rcases h434 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d473 : W 3 6 + W 3 9 < W 3 0 + W 3 7 := by
    rcases h436 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d474 : W 3 1 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h438 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d522 : W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h479 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d305))
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d357))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d312))
  have d532 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h502 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d255))
    · exact h
  have d534 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h511 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d357))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d312))
  have d17 : W 2 6 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h554 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d255))
    · exact h
  have d385 : W 2 4 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h584 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d380 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h636 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact h
  have d281 : W 3 4 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h650 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d372 : W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 8 := by
    rcases h663 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d357))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d312))
  have d373 : W 3 0 + W 3 1 + W 3 5 < W 3 6 + W 3 8 := by
    rcases h665 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d357))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d312))
  have d358 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := by
    rcases h758 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d357))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d312))
  have d162 : W 3 2 + W 3 5 + W 3 9 < W 3 0 + W 3 6 := by
    rcases h709 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d163 : W 3 1 + W 3 5 + W 3 9 < W 3 0 + W 3 6 := by
    rcases h711 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d165 : W 3 1 + W 3 2 + W 3 5 < W 3 0 + W 3 6 := by
    rcases h715 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d166 : W 3 7 < W 3 0 + W 3 6 := by
    rcases h717 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d174 : W 3 1 < W 3 0 + W 3 6 := by
    rcases h725 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d175 : W 3 2 < W 3 0 + W 3 6 := by
    rcases h727 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d164 : W 3 1 + W 3 2 + W 3 9 < W 3 0 + W 3 6 := by
    rcases h729 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d176 : W 3 4 < W 3 0 + W 3 6 := by
    rcases h731 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d178 : W 3 8 < W 3 0 + W 3 6 := by
    rcases h733 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d179 : W 3 9 < W 3 0 + W 3 6 := by
    rcases h735 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d537 : W 2 1 < W 2 6 := by
    rcases h26 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d178))
  have d340 : W 3 2 + W 3 4 < W 3 6 + W 3 7 := by
    rcases h761 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d216 : W 1 2 + W 1 5 < W 1 8 := by
    rcases h797 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact h
  have d276 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := by
    rcases h811 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d16 : W 2 7 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h852 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d445 : W 2 2 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h870 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact h
  have d449 : W 3 2 + W 3 4 < W 3 7 + W 3 8 := by
    rcases h874 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d172 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h895 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d160 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h897 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact h
  have d169 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h899 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d173 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h905 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d50 : W 0 0 + W 0 1 + W 0 2 + W 2 6 < W 0 8 + W 2 2 + W 2 3 + W 2 5 := by
    rcases h910 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d51 : W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 2 + W 2 3 + W 2 5 := by
    rcases h914 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d531 : W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h920 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d53 : W 0 0 + W 0 1 + W 0 2 + W 2 9 < W 0 8 + W 2 2 + W 2 3 + W 2 5 := by
    rcases h929 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d258 : W 2 4 < W 2 2 + W 2 3 := by
    rcases h933 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d292 : W 0 1 + W 0 4 < W 0 5 + W 0 8 := by
    rcases h941 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d573))
    · exact h
  have d458 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h943 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d279))
    · exact absurd h (not_lt.2 (le_of_lt d70))
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d573))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d283))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d305))
    · exact absurd h (not_lt.2 (le_of_lt d547))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d307))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d287))
    · exact absurd h (not_lt.2 (le_of_lt d278))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h (not_lt.2 (le_of_lt d115))
    · exact absurd h (not_lt.2 (le_of_lt d304))
    · exact absurd h (not_lt.2 (le_of_lt d306))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d286))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d114))
  have d518 : W 2 5 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h944 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d519 : W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h946 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d564 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h953 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact h
  have d546 : W 0 5 < W 0 0 + W 0 2 := by
    rcases h965 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d70))
    · exact absurd h (not_lt.2 (le_of_lt d573))
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h (not_lt.2 (le_of_lt d472))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d287))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_le.2 d51)
    · exact absurd h (not_lt.2 (le_of_lt d537))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d566))
    · exact absurd h (not_lt.2 (le_of_lt d115))
    · exact absurd h (not_lt.2 (le_of_lt d304))
    · exact absurd h (not_le.2 d53)
    · exact absurd h (not_lt.2 (le_of_lt d539))
    · exact absurd h (not_lt.2 (le_of_lt d513))
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d473))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d279))
    · exact absurd h (not_lt.2 (le_of_lt d17))
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d160))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d283))
    · exact absurd h (not_lt.2 (le_of_lt d547))
    · exact absurd h (not_lt.2 (le_of_lt d307))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d166))
    · exact absurd h (not_lt.2 (le_of_lt d245))
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d509))
    · exact absurd h (not_lt.2 (le_of_lt d564))
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h (not_lt.2 (le_of_lt d258))
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d286))
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d565))
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d569))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h (not_lt.2 (le_of_lt d305))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d254))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d518))
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact absurd h (not_lt.2 (le_of_lt d478))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d522))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h (not_lt.2 (le_of_lt d282))
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h (not_lt.2 (le_of_lt d114))
    · exact absurd h (not_le.2 d50)
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d512))
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h (not_lt.2 (le_of_lt d474))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d278))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h (not_lt.2 (le_of_lt d306))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact absurd h (not_lt.2 (le_of_lt d508))
    · exact absurd h (not_lt.2 (le_of_lt d519))
    · exact absurd h (not_lt.2 (le_of_lt d255))
  have d154 : W 1 1 + W 1 5 + W 1 9 < W 1 8 := by
    rcases h33 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d564))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d565))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d566))
    · exact h
  have d568 : W 0 5 < W 0 0 + W 0 1 := by
    rcases h973 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact h
  have d153 : W 1 2 + W 1 5 + W 1 9 < W 1 8 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d564))
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h (not_lt.2 (le_of_lt d565))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d569))
    · exact absurd h (not_lt.2 (le_of_lt d566))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact h
  have d9 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h257 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact h
  have d345 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    exact h1001
  have d4 : W 0 2 + W 0 5 < W 0 8 := by
    rcases h1008 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d5 : W 0 2 + W 0 3 < W 0 8 := by
    rcases h1015 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d219))
  have d137 : W 1 1 + W 1 2 + W 1 5 < W 1 8 := by
    rcases h1026 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact h
  have d263 : W 0 5 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1037 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d70))
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d279))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact absurd h (not_lt.2 (le_of_lt d283))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d305))
    · exact absurd h (not_lt.2 (le_of_lt d547))
    · exact absurd h (not_lt.2 (le_of_lt d307))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d287))
    · exact absurd h (not_lt.2 (le_of_lt d278))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h (not_lt.2 (le_of_lt d115))
    · exact absurd h (not_lt.2 (le_of_lt d304))
    · exact absurd h (not_lt.2 (le_of_lt d306))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d286))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d114))
    · exact h
  have d106 : W 1 4 + W 1 5 < W 1 8 := by
    rcases h1046 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact h
  have d264 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1049 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d115))
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d114))
  have d418 : W 0 0 + W 0 4 < W 0 2 + W 0 8 := by
    rcases h1050 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact h
  have d379 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1070 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d513))
    · exact h
  have d277 : W 2 4 + W 2 6 < W 2 3 + W 2 9 := by
    rcases h1088 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact h
  have d381 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h1091 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d382 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h1093 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d384 : W 2 5 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h1095 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d386 : W 2 4 + W 2 5 < W 2 3 + W 2 7 := by
    rcases h1097 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact h
  have d280 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1085 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d384))
    · exact absurd h (not_lt.2 (le_of_lt d379))
    · exact absurd h (not_lt.2 (le_of_lt d385))
    · exact absurd h (not_lt.2 (le_of_lt d380))
    · exact absurd h (not_lt.2 (le_of_lt d386))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h (not_lt.2 (le_of_lt d381))
    · exact absurd h (not_lt.2 (le_of_lt d382))
    · exact absurd h (not_lt.2 (le_of_lt d264))
  have d479 : W 1 4 + W 1 6 < W 1 8 := by
    rcases h653 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d279))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d280))
    · exact absurd h (not_lt.2 (le_of_lt d281))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h (not_lt.2 (le_of_lt d282))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d286))
    · exact absurd h (not_lt.2 (le_of_lt d283))
    · exact absurd h (not_lt.2 (le_of_lt d278))
    · exact absurd h (not_lt.2 (le_of_lt d287))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d264))
  have d461 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h1099 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d279))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d280))
    · exact absurd h (not_lt.2 (le_of_lt d281))
    · exact absurd h (not_lt.2 (le_of_lt d286))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h (not_lt.2 (le_of_lt d282))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d287))
    · exact absurd h (not_lt.2 (le_of_lt d283))
    · exact absurd h (not_lt.2 (le_of_lt d278))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact h
  have d251 : W 2 1 + W 2 9 < W 2 2 + W 2 3 := by
    rcases h839 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d279))
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d472))
    · exact absurd h (not_lt.2 (le_of_lt d473))
    · exact absurd h (not_lt.2 (le_of_lt d474))
    · exact absurd h (not_lt.2 (le_of_lt d461))
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d282))
    · exact absurd h (not_lt.2 (le_of_lt d278))
    · exact absurd h (not_lt.2 (le_of_lt d306))
    · exact h
  have d528 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h482 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact h
  have d13 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h552 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact h
  have d170 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h901 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact h
  have d560 : W 1 1 < W 1 4 + W 1 5 := by
    rcases h1132 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d245))
    · exact h
  have d504 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1145 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact h
  have d507 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1147 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d547))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d115))
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d114))
  have d72 : W 2 0 + W 2 4 < W 2 3 + W 2 6 := by
    rcases h1222 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d73 : W 3 2 + W 3 7 < W 3 0 + W 3 4 + W 3 9 := by
    rcases h1224 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d74 : W 3 1 + W 3 7 < W 3 0 + W 3 4 + W 3 9 := by
    rcases h1234 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d404 : W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h1250 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d405 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 6 := by
    rcases h1252 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d477 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 5 := by
    rcases h1268 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d115))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d114))
  have d480 : W 2 4 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h1269 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact h
  have d252 : W 2 0 + W 2 9 < W 2 2 + W 2 3 := by
    rcases h1288 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d70))
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d74))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d373))
    · exact absurd h (not_lt.2 (le_of_lt d305))
    · exact absurd h (not_lt.2 (le_of_lt d404))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d560))
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h (not_lt.2 (le_of_lt d287))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d69))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_le.2 d51)
    · exact absurd h (not_lt.2 (le_of_lt d518))
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact absurd h (not_lt.2 (le_of_lt d478))
    · exact absurd h (not_lt.2 (le_of_lt d421))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d522))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d304))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_le.2 d53)
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d513))
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d405))
    · exact absurd h (not_lt.2 (le_of_lt d449))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d477))
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d279))
    · exact absurd h (not_lt.2 (le_of_lt d17))
    · exact absurd h (not_lt.2 (le_of_lt d479))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_le.2 d50)
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d512))
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h (not_lt.2 (le_of_lt d283))
    · exact absurd h (not_lt.2 (le_of_lt d160))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d307))
    · exact absurd h (not_lt.2 (le_of_lt d417))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d507))
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d245))
    · exact absurd h (not_lt.2 (le_of_lt d278))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d166))
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d430))
    · exact absurd h (not_lt.2 (le_of_lt d509))
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h (not_lt.2 (le_of_lt d357))
    · exact absurd h (not_lt.2 (le_of_lt d73))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h (not_lt.2 (le_of_lt d306))
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d480))
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d286))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d418))
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d508))
    · exact absurd h (not_lt.2 (le_of_lt d519))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h (not_lt.2 (le_of_lt d72))
  have d260 : W 2 2 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact absurd h (not_lt.2 (le_of_lt d252))
    · exact absurd h (not_lt.2 (le_of_lt d254))
    · exact absurd h (not_lt.2 (le_of_lt d255))
    · exact absurd h (not_lt.2 (le_of_lt d258))
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d261))
  have d14 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h1289 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d252))
    · exact h
  have d529 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h903 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d14))
  have d48 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 2 + W 2 3 + W 2 5 := by
    rcases h912 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact h
  have d52 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact absurd h (not_lt.2 (le_of_lt d17))
    · exact absurd h (not_le.2 d48)
    · exact absurd h (not_le.2 d50)
    · exact absurd h (not_le.2 d51)
    · exact h
    · exact absurd h (not_le.2 d53)
  have d142 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := by
    rcases h916 with h | h
    · exact absurd h (not_lt.2 d52)
    · exact h
  have d446 : W 2 2 + W 2 4 < W 2 3 + W 2 6 := by
    rcases h954 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact absurd h (not_lt.2 d52)
    · exact h
  have d141 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := by
    rcases h956 with h | h
    · exact absurd h (not_lt.2 d52)
    · exact h
  have d158 : W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h963 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d279))
    · exact absurd h (not_lt.2 (le_of_lt d258))
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d282))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h (not_lt.2 (le_of_lt d306))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 d52)
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact absurd h (not_lt.2 (le_of_lt d472))
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d473))
    · exact absurd h (not_lt.2 (le_of_lt d474))
    · exact absurd h (not_lt.2 (le_of_lt d461))
    · exact absurd h (not_lt.2 (le_of_lt d254))
    · exact absurd h (not_lt.2 (le_of_lt d278))
    · exact absurd h (not_lt.2 (le_of_lt d255))
  have d159 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 7 := by
    rcases h964 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact h
  have d443 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := by
    rcases h1107 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d449))
    · exact absurd h (not_lt.2 (le_of_lt d357))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d446))
    · exact absurd h (not_lt.2 (le_of_lt d91))
  have d503 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1148 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact absurd h (not_lt.2 (le_of_lt d17))
    · exact absurd h (not_le.2 d50)
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d160))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d577))
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d166))
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_le.2 d51)
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h (not_le.2 d53)
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d169))
  have d402 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h1244 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d403 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h1286 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 d52)
    · exact h
  have d290 : W 0 4 + W 0 9 < W 0 5 + W 0 8 := by
    rcases h1060 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d443))
  have d328 : W 0 2 + W 0 4 < W 0 5 + W 0 8 := by
    rcases h1066 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact h
  have d64 : W 1 4 + W 1 9 < W 1 8 := by
    rcases h455 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d70))
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d279))
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d283))
    · exact absurd h (not_lt.2 (le_of_lt d305))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d307))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d287))
    · exact absurd h (not_lt.2 (le_of_lt d278))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d304))
    · exact absurd h (not_lt.2 (le_of_lt d306))
    · exact absurd h (not_lt.2 (le_of_lt d286))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d511 : W 1 8 < W 1 3 + W 1 4 := by
    rcases h24 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d503))
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h (not_lt.2 (le_of_lt d507))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d508))
    · exact absurd h (not_lt.2 (le_of_lt d509))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d478))
    · exact absurd h (not_lt.2 (le_of_lt d512))
    · exact absurd h (not_lt.2 (le_of_lt d513))
    · exact absurd h (not_lt.2 (le_of_lt d518))
    · exact absurd h (not_lt.2 (le_of_lt d519))
    · exact absurd h (not_lt.2 (le_of_lt d522))
  have d138 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := by
    rcases h360 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d493 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h366 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d420 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h380 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d422 : W 1 9 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h384 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d424 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h386 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d425 : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h388 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d426 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h390 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d492 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h500 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d59 : W 1 2 + W 1 7 < W 1 8 := by
    rcases h671 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d65 : W 1 0 + W 1 9 < W 1 8 := by
    rcases h1215 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d434 : W 3 5 + W 3 6 + W 3 7 < W 3 0 + W 3 4 := by
    rcases h19 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d417))
    · exact absurd h (not_lt.2 (le_of_lt d418))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d420))
    · exact absurd h (not_lt.2 (le_of_lt d421))
    · exact absurd h (not_lt.2 (le_of_lt d422))
    · exact absurd h (not_lt.2 (le_of_lt d424))
    · exact absurd h (not_lt.2 (le_of_lt d425))
    · exact absurd h (not_lt.2 (le_of_lt d426))
    · exact absurd h (not_lt.2 (le_of_lt d430))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d482 : W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7 := by
    rcases h667 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact h
  have d483 : W 3 0 + W 3 1 + W 3 5 < W 3 4 + W 3 6 + W 3 7 := by
    rcases h669 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact h
  have d496 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h1291 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact h
  have d497 : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h1293 with h | h
    · exact absurd h (not_lt.2 d52)
    · exact h
  have d500 : W 3 2 + W 3 4 + W 3 5 < W 3 8 := by
    rcases h1301 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d278))
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d334 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h1303 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact h
  have d526 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := by
    rcases h1311 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact h
  have d67 : W 2 2 + W 2 7 < W 2 3 + W 2 6 := by
    rcases h1312 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact h
  have d68 : W 2 1 + W 2 7 < W 2 3 + W 2 6 := by
    rcases h1314 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d576))
    · exact absurd h (not_lt.2 (le_of_lt d537))
    · exact h
  have d494 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1317 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d70))
    · exact absurd h (not_lt.2 (le_of_lt d479))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d402))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d503))
    · exact absurd h (not_lt.2 (le_of_lt d74))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h (not_lt.2 (le_of_lt d65))
    · exact absurd h (not_lt.2 (le_of_lt d373))
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact absurd h (not_lt.2 (le_of_lt d404))
    · exact absurd h (not_lt.2 (le_of_lt d483))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d67))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d245))
    · exact absurd h (not_lt.2 (le_of_lt d69))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d478))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d73))
    · exact absurd h (not_lt.2 (le_of_lt d403))
    · exact absurd h (not_lt.2 (le_of_lt d482))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h (not_lt.2 (le_of_lt d480))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d405))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d68))
    · exact absurd h (not_lt.2 (le_of_lt d477))
    · exact absurd h (not_lt.2 (le_of_lt d72))
    · exact h
  have d329 : W 0 2 + W 0 3 < W 0 5 + W 0 8 := by
    rcases h1321 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact h
  have d563 : W 1 8 < W 1 1 + W 1 3 + W 1 5 := by
    rcases h1324 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d70))
    · exact absurd h (not_lt.2 (le_of_lt d479))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d402))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d503))
    · exact absurd h (not_lt.2 (le_of_lt d74))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h (not_lt.2 (le_of_lt d65))
    · exact absurd h (not_lt.2 (le_of_lt d373))
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact absurd h (not_lt.2 (le_of_lt d404))
    · exact absurd h (not_lt.2 (le_of_lt d483))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d67))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d245))
    · exact absurd h (not_lt.2 (le_of_lt d69))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d478))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d73))
    · exact absurd h (not_lt.2 (le_of_lt d403))
    · exact absurd h (not_lt.2 (le_of_lt d482))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d480))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d405))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d68))
    · exact absurd h (not_lt.2 (le_of_lt d477))
    · exact absurd h (not_lt.2 (le_of_lt d72))
  have d498 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h1325 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d563))
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d334))
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h (not_lt.2 (le_of_lt d573))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d329))
    · exact absurd h (not_lt.2 (le_of_lt d560))
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d245))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d537))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h (not_lt.2 (le_of_lt d115))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d114))
  have d502 : W 3 2 + W 3 3 + W 3 4 < W 3 8 := by
    rcases h1329 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d70))
    · exact absurd h (not_lt.2 (le_of_lt d479))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d402))
    · exact absurd h (not_lt.2 (le_of_lt d503))
    · exact absurd h (not_lt.2 (le_of_lt d74))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h (not_lt.2 (le_of_lt d65))
    · exact absurd h (not_lt.2 (le_of_lt d373))
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact absurd h (not_lt.2 (le_of_lt d547))
    · exact absurd h (not_lt.2 (le_of_lt d404))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d483))
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h (not_lt.2 (le_of_lt d67))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d245))
    · exact absurd h (not_lt.2 (le_of_lt d69))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d478))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d73))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d403))
    · exact absurd h (not_lt.2 (le_of_lt d482))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h (not_lt.2 (le_of_lt d480))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d405))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d68))
    · exact absurd h (not_lt.2 (le_of_lt d477))
    · exact absurd h (not_lt.2 (le_of_lt d72))
  have d527 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := by
    rcases h1307 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d497))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h (not_lt.2 (le_of_lt d493))
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h (not_lt.2 (le_of_lt d500))
    · exact absurd h (not_lt.2 (le_of_lt d496))
    · exact absurd h (not_lt.2 (le_of_lt d502))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d498))
  have d536 : W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h25 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h (not_lt.2 (le_of_lt d526))
    · exact absurd h (not_lt.2 (le_of_lt d527))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h (not_lt.2 (le_of_lt d493))
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h (not_lt.2 (le_of_lt d528))
    · exact absurd h (not_lt.2 (le_of_lt d529))
    · exact absurd h (not_lt.2 (le_of_lt d531))
    · exact absurd h (not_lt.2 (le_of_lt d532))
    · exact absurd h (not_lt.2 (le_of_lt d534))
    · exact h
  rcases h1330 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d502))
  · exact absurd h (not_lt.2 (le_of_lt d536))

end A9Bbb

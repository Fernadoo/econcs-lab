import Submission.A9.Case3321s2_b_b_c_c05_certD
import Submission.A9.Case3321s2_b_b_c_c05_certR0
import Submission.A9.Case3321s2_b_b_c_c05_certR1
import Submission.A9.Case3321s2_b_b_c_c05_certR2
import Submission.A9.Case3321s2_b_b_c_c05_certR3
import Submission.A9.Case3321s2_b_b_c_c05_certR4
import Submission.A9.Case3321s2_b_b_c_c05_certR5
import Submission.A9.Case3321s2_b_b_c_c05_certR6
import Submission.A9.Case3321s2_b_b_c_c05_certR7
import Submission.A9.Case3321s2_b_b_c_c05_certM0
import Submission.A9.Case3321s2_b_b_c_c05_certM1
import Submission.A9.Case3321s2_b_b_c_c05_certM2
import Submission.A9.Case3321s2_b_b_c_c05_certM3
import Submission.A9.Case3321s2_b_b_c_c05_certM4
import Submission.A9.Case3321s2_b_b_c_c05_certM5
import Submission.A9.Case3321s2_b_b_c_c05_certT0
import Submission.A9.Case3321s2_b_b_c_c05_certT1
import Submission.A9.Case3321s2_b_b_c_c05_certT2
import Submission.A9.Case3321s2_b_b_c_c05_certT3
import Submission.A9.Case3321s2_b_b_c_c05_certT4
import Submission.A9.Case3321s2_b_b_c_c05_certT5
import Submission.A9.Case3321s2_b_b_c_c05_certT6
import Submission.A9.Case3321s2_b_b_c_c05_certT7
import Submission.A9.Case3321s2_b_b_c_c05_certT8
import Submission.A9.Case3321s2_b_b_c_c05_certT9
import Submission.A9.Case3321s2_b_b_c_c05_certT10
import Submission.A9.Case3321s2_b_b_c_c05_certT11

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace A9Bbc

open A9B3ac

theorem bbc05_core (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : False := by
  have h0 := bbc05_in0 W H
  have h1 := bbc05_in1 W H
  have h2 := bbc05_in2 W H
  have h3 := bbc05_in3 W H
  have h4 := bbc05_in4 W H
  have h5 := bbc05_in5 W H
  have h6 := bbc05_in6 W H
  have h7 := bbc05_in7 W H
  have h8 := bbc05_in8 W H
  have h9 := bbc05_in9 W H
  have h10 := bbc05_in10 W H
  have h11 := bbc05_in11 W H
  have h12 := bbc05_in12 W H
  have h13 := bbc05_in13 W H
  have h14 := bbc05_in14 W H
  have h15 := bbc05_in15 W H
  have h16 := bbc05_in16 W H
  have h17 := bbc05_in17 W H
  have h18 := bbc05_in18 W H
  have h19 := bbc05_in19 W H
  have h20 := bbc05_in20 W H
  have h21 := bbc05_in21 W H
  have h22 := bbc05_in22 W H
  have h23 := bbc05_in23 W H
  have h24 := bbc05_in24 W H
  have h25 := bbc05_in25 W H
  have h26 := bbc05_in26 W H
  have h27 := bbc05_in27 W H
  have h28 := bbc05_in28 W H
  have h29 := bbc05_in29 W H
  have h30 := bbc05_in30 W H
  have h31 := bbc05_in31 W H
  have h32 := bbc05_in32 W H
  have h33 := bbc05_in33 W H
  have h34 := bbc05_in34 W H
  have h35 := bbc05_in35 W H
  have h36 := bbc05_in36 W H
  have h37 := bbc05_in37 W H
  have h38 := bbc05_in38 W H
  have h39 := bbc05_in39 W H
  have h40 := bbc05_in40 W H
  have h41 := bbc05_in41 W H
  have h42 := bbc05_in42 W H
  have h43 := bbc05_in43 W H
  have h44 := bbc05_in44 W H
  have h45 := bbc05_in45 W H
  have h46 := bbc05_in46 W H
  have h47 := bbc05_in47 W H
  have h48 := bbc05_in48 W H
  have h49 := bbc05_in49 W H
  have h50 := bbc05_in50 W H
  have h51 := bbc05_in51 W H
  have h52 := bbc05_in52 W H
  have h53 := bbc05_in53 W H
  have h54 := bbc05_in54 W H
  have h55 := bbc05_in55 W H
  have h56 := bbc05_in56 W H
  have h57 := bbc05_in57 W H
  have h58 := bbc05_in58 W H
  have h59 := bbc05_in59 W H
  have h60 := bbc05_in60 W H
  have h61 := bbc05_in61 W H
  have h62 := bbc05_in62 W H
  have h63 := bbc05_in63 W H
  have h64 := bbc05_t64 W H
  have h66 := bbc05_t66 W H
  have h68 := bbc05_t68 W H
  have h70 := bbc05_t70 W H
  have h71 := bbc05_r71 W h24 h64 h66 h68 h70
  have h72 := bbc05_t72 W H
  have h74 := bbc05_t74 W H
  have h76 := bbc05_t76 W H
  have h78 := bbc05_t78 W H
  have h80 := bbc05_t80 W H
  have h81 := bbc05_r81 W h22 h74 h76 h78 h80
  have h82 := bbc05_t82 W H
  have h86 := bbc05_t86 W H
  have h102 := bbc05_t102 W H
  have h116 := bbc05_t116 W H
  have h120 := bbc05_t120 W H
  have h122 := bbc05_t122 W H
  have h124 := bbc05_t124 W H
  have h126 := bbc05_t126 W H
  have h128 := bbc05_t128 W H
  have h130 := bbc05_t130 W H
  have h132 := bbc05_t132 W H
  have h133 := bbc05_r133 W h5 h116 h120 h122 h124 h132
  have h134 := bbc05_t134 W H
  have h136 := bbc05_t136 W H
  have h138 := bbc05_t138 W H
  have h140 := bbc05_t140 W H
  have h142 := bbc05_t142 W H
  have h144 := bbc05_t144 W H
  have h146 := bbc05_t146 W H
  have h148 := bbc05_t148 W H
  have h150 := bbc05_t150 W H
  have h152 := bbc05_t152 W H
  have h154 := bbc05_t154 W H
  have h155 := bbc05_r155 W h3 h140 h142 h144 h146 h148 h154
  have h158 := bbc05_t158 W H
  have h170 := bbc05_t170 W H
  have h182 := bbc05_t182 W H
  have h184 := bbc05_t184 W H
  have h186 := bbc05_t186 W H
  have h188 := bbc05_t188 W H
  have h190 := bbc05_t190 W H
  have h192 := bbc05_t192 W H
  have h194 := bbc05_t194 W H
  have h196 := bbc05_t196 W H
  have h198 := bbc05_t198 W H
  have h202 := bbc05_t202 W H
  have h204 := bbc05_t204 W H
  have h206 := bbc05_t206 W H
  have h210 := bbc05_t210 W H
  have h218 := bbc05_t218 W H
  have h226 := bbc05_t226 W H
  have h232 := bbc05_t232 W H
  have h234 := bbc05_t234 W H
  have h237 := bbc05_t237 W H
  have h239 := bbc05_t239 W H
  have h241 := bbc05_t241 W H
  have h243 := bbc05_t243 W H
  have h249 := bbc05_t249 W H
  have h251 := bbc05_t251 W H
  have h255 := bbc05_t255 W H
  have h257 := bbc05_t257 W H
  have h259 := bbc05_t259 W H
  have h261 := bbc05_t261 W H
  have h263 := bbc05_t263 W H
  have h265 := bbc05_t265 W H
  have h271 := bbc05_t271 W H
  have h279 := bbc05_t279 W H
  have h285 := bbc05_t285 W H
  have h291 := bbc05_t291 W H
  have h295 := bbc05_t295 W H
  have h297 := bbc05_t297 W H
  have h299 := bbc05_t299 W H
  have h301 := bbc05_t301 W H
  have h303 := bbc05_t303 W H
  have h305 := bbc05_t305 W H
  have h307 := bbc05_t307 W H
  have h311 := bbc05_t311 W H
  have h313 := bbc05_t313 W H
  have h315 := bbc05_t315 W H
  have h319 := bbc05_t319 W H
  have h323 := bbc05_t323 W H
  have h327 := bbc05_t327 W H
  have h329 := bbc05_t329 W H
  have h331 := bbc05_t331 W H
  have h335 := bbc05_t335 W H
  have h337 := bbc05_t337 W H
  have h339 := bbc05_t339 W H
  have h341 := bbc05_t341 W H
  have h343 := bbc05_t343 W H
  have h345 := bbc05_t345 W H
  have h347 := bbc05_t347 W H
  have h349 := bbc05_t349 W H
  have h351 := bbc05_t351 W H
  have h355 := bbc05_t355 W H
  have h357 := bbc05_t357 W H
  have h359 := bbc05_t359 W H
  have h361 := bbc05_t361 W H
  have h363 := bbc05_t363 W H
  have h365 := bbc05_t365 W H
  have h367 := bbc05_t367 W H
  have h369 := bbc05_t369 W H
  have h371 := bbc05_t371 W H
  have h372 := bbc05_r372 W h0 h255 h257 h259 h261 h263 h363 h365 h367 h369 h371
  have h373 := bbc05_t373 W H
  have h375 := bbc05_t375 W H
  have h377 := bbc05_t377 W H
  have h379 := bbc05_t379 W H
  have h381 := bbc05_t381 W H
  have h383 := bbc05_t383 W H
  have h385 := bbc05_t385 W H
  have h387 := bbc05_t387 W H
  have h389 := bbc05_t389 W H
  have h391 := bbc05_t391 W H
  have h393 := bbc05_t393 W H
  have h395 := bbc05_t395 W H
  have h397 := bbc05_t397 W H
  have h399 := bbc05_t399 W H
  have h401 := bbc05_t401 W H
  have h403 := bbc05_t403 W H
  have h405 := bbc05_t405 W H
  have h407 := bbc05_t407 W H
  have h409 := bbc05_r409 W h10 h381 h383 h385 h389 h391 h403 h405
  have h410 := bbc05_t410 W H
  have h411 := bbc05_r411 W h11 h345 h347 h349 h351 h410
  have h412 := bbc05_t412 W H
  have h414 := bbc05_t414 W H
  have h416 := bbc05_t416 W H
  have h418 := bbc05_t418 W H
  have h422 := bbc05_t422 W H
  have h424 := bbc05_t424 W H
  have h426 := bbc05_t426 W H
  have h430 := bbc05_t430 W H
  have h434 := bbc05_t434 W H
  have h436 := bbc05_t436 W H
  have h438 := bbc05_t438 W H
  have h452 := bbc05_t452 W H
  have h454 := bbc05_t454 W H
  have h456 := bbc05_t456 W H
  have h460 := bbc05_t460 W H
  have h462 := bbc05_t462 W H
  have h464 := bbc05_t464 W H
  have h466 := bbc05_t466 W H
  have h468 := bbc05_t468 W H
  have h472 := bbc05_t472 W H
  have h474 := bbc05_t474 W H
  have h476 := bbc05_t476 W H
  have h478 := bbc05_t478 W H
  have h480 := bbc05_t480 W H
  have h484 := bbc05_t484 W H
  have h486 := bbc05_t486 W H
  have h488 := bbc05_t488 W H
  have h490 := bbc05_t490 W H
  have h492 := bbc05_t492 W H
  have h494 := bbc05_t494 W H
  have h496 := bbc05_t496 W H
  have h501 := bbc05_t501 W H
  have h503 := bbc05_t503 W H
  have h505 := bbc05_t505 W H
  have h507 := bbc05_t507 W H
  have h509 := bbc05_t509 W H
  have h511 := bbc05_t511 W H
  have h512 := bbc05_r512 W h18 h496 h503 h505 h507 h509 h511
  have h513 := bbc05_r513 W h37 h418 h422 h424 h426
  have h514 := bbc05_t514 W H
  have h516 := bbc05_t516 W H
  have h518 := bbc05_t518 W H
  have h520 := bbc05_t520 W H
  have h522 := bbc05_t522 W H
  have h524 := bbc05_t524 W H
  have h526 := bbc05_t526 W H
  have h527 := bbc05_r527 W h14 h430 h518 h520 h522 h524 h526
  have h529 := bbc05_t529 W H
  have h531 := bbc05_t531 W H
  have h533 := bbc05_t533 W H
  have h535 := bbc05_t535 W H
  have h537 := bbc05_t537 W H
  have h539 := bbc05_t539 W H
  have h541 := bbc05_t541 W H
  have h543 := bbc05_t543 W H
  have h545 := bbc05_t545 W H
  have h547 := bbc05_t547 W H
  have h549 := bbc05_t549 W H
  have h551 := bbc05_t551 W H
  have h553 := bbc05_t553 W H
  have h557 := bbc05_t557 W H
  have h559 := bbc05_t559 W H
  have h561 := bbc05_t561 W H
  have h563 := bbc05_t563 W H
  have h565 := bbc05_t565 W H
  have h566 := bbc05_r566 W h21 h305 h311 h565
  have h567 := bbc05_t567 W H
  have h568 := bbc05_r568 W h23 h395 h456 h468 h490 h492 h494 h557 h559 h561 h566 h567
  have h569 := bbc05_t569 W H
  have h571 := bbc05_t571 W H
  have h574 := bbc05_r574 W h23 h414 h462 h474 h490 h492 h494 h557 h559 h561 h566 h567
  have h575 := bbc05_t575 W H
  have h578 := bbc05_t578 W H
  have h580 := bbc05_t580 W H
  have h582 := bbc05_t582 W H
  have h584 := bbc05_t584 W H
  have h586 := bbc05_t586 W H
  have h590 := bbc05_t590 W H
  have h592 := bbc05_t592 W H
  have h593 := bbc05_r593 W h30 h251 h434 h436 h438 h592
  have h595 := bbc05_t595 W H
  have h597 := bbc05_t597 W H
  have h600 := bbc05_t600 W H
  have h602 := bbc05_t602 W H
  have h603 := bbc05_r603 W h593 h602
  have h606 := bbc05_t606 W H
  have h617 := bbc05_t617 W H
  have h628 := bbc05_t628 W H
  have h630 := bbc05_t630 W H
  have h656 := bbc05_t656 W H
  have h657 := bbc05_r657 W h305 h566 h656
  have h658 := bbc05_t658 W H
  have h667 := bbc05_t667 W H
  have h669 := bbc05_t669 W H
  have h671 := bbc05_t671 W H
  have h673 := bbc05_t673 W H
  have h675 := bbc05_t675 W H
  have h677 := bbc05_t677 W H
  have h679 := bbc05_t679 W H
  have h681 := bbc05_t681 W H
  have h683 := bbc05_t683 W H
  have h685 := bbc05_t685 W H
  have h688 := bbc05_t688 W H
  have h689 := bbc05_r689 W h20 h226 h582 h584 h586 h688
  have h692 := bbc05_t692 W H
  have h694 := bbc05_t694 W H
  have h696 := bbc05_t696 W H
  have h698 := bbc05_t698 W H
  have h700 := bbc05_t700 W H
  have h702 := bbc05_t702 W H
  have h704 := bbc05_t704 W H
  have h706 := bbc05_t706 W H
  have h708 := bbc05_t708 W H
  have h710 := bbc05_t710 W H
  have h712 := bbc05_r712 W h36 h694 h696 h698 h700 h702 h704
  have h713 := bbc05_t713 W H
  have h715 := bbc05_t715 W H
  have h717 := bbc05_t717 W H
  have h719 := bbc05_t719 W H
  have h725 := bbc05_t725 W H
  have h727 := bbc05_t727 W H
  have h729 := bbc05_t729 W H
  have h731 := bbc05_t731 W H
  have h733 := bbc05_t733 W H
  have h735 := bbc05_t735 W H
  have h737 := bbc05_t737 W H
  have h739 := bbc05_t739 W H
  have h741 := bbc05_t741 W H
  have h747 := bbc05_t747 W H
  have h749 := bbc05_t749 W H
  have h751 := bbc05_t751 W H
  have h755 := bbc05_t755 W H
  have h757 := bbc05_t757 W H
  have h763 := bbc05_t763 W H
  have h771 := bbc05_t771 W H
  have h779 := bbc05_t779 W H
  have h781 := bbc05_t781 W H
  have h785 := bbc05_t785 W H
  have h787 := bbc05_t787 W H
  have h789 := bbc05_t789 W H
  have h791 := bbc05_t791 W H
  have h793 := bbc05_t793 W H
  have h795 := bbc05_t795 W H
  have h797 := bbc05_t797 W H
  have h799 := bbc05_t799 W H
  have h801 := bbc05_t801 W H
  have h803 := bbc05_t803 W H
  have h805 := bbc05_t805 W H
  have h807 := bbc05_t807 W H
  have h809 := bbc05_t809 W H
  have h811 := bbc05_t811 W H
  have h813 := bbc05_t813 W H
  have h815 := bbc05_t815 W H
  have h820 := bbc05_t820 W H
  have h822 := bbc05_t822 W H
  have h824 := bbc05_t824 W H
  have h826 := bbc05_t826 W H
  have h830 := bbc05_t830 W H
  have h832 := bbc05_t832 W H
  have h836 := bbc05_t836 W H
  have h838 := bbc05_t838 W H
  have h840 := bbc05_t840 W H
  have h842 := bbc05_t842 W H
  have h844 := bbc05_t844 W H
  have h845 := bbc05_r845 W h28 h771 h779 h832 h836 h838 h840 h842 h844
  have h846 := bbc05_t846 W H
  have h850 := bbc05_t850 W H
  have h854 := bbc05_t854 W H
  have h858 := bbc05_t858 W H
  have h862 := bbc05_t862 W H
  have h864 := bbc05_t864 W H
  have h866 := bbc05_t866 W H
  have h868 := bbc05_t868 W H
  have h870 := bbc05_t870 W H
  have h872 := bbc05_t872 W H
  have h874 := bbc05_t874 W H
  have h876 := bbc05_t876 W H
  have h877 := bbc05_r877 W h28 h862 h864 h866 h868 h870 h872 h874 h876
  have h878 := bbc05_t878 W H
  have h879 := bbc05_r879 W h23 h28 h395 h456 h468 h490 h492 h494 h557 h559 h561 h566 h803 h809 h811 h813 h820 h822 h824 h826 h830 h845 h846 h850 h877 h878
  have h883 := bbc05_t883 W H
  have h885 := bbc05_t885 W H
  have h887 := bbc05_t887 W H
  have h888 := bbc05_r888 W h19 h188 h190 h192 h887
  have h889 := bbc05_t889 W H
  have h891 := bbc05_r891 W h23 h28 h395 h456 h468 h490 h492 h494 h557 h559 h561 h566 h809 h811 h813 h820 h822 h824 h826 h830 h845 h846 h850 h877 h878 h889
  have h892 := bbc05_t892 W H
  have h894 := bbc05_r894 W h10 h357 h372 h377 h379 h399 h476 h569 h571 h658 h807 h815 h891
  have h895 := bbc05_t895 W H
  have h897 := bbc05_t897 W H
  have h899 := bbc05_r899 W h23 h395 h468 h494 h557 h559 h561 h809 h811 h813 h845 h877 h889
  have h900 := bbc05_r900 W h10 h305 h357 h372 h377 h379 h399 h476 h569 h571 h656 h658 h807 h815 h894 h899
  have h901 := bbc05_t901 W H
  have h903 := bbc05_r903 W h21 h28 h311 h395 h456 h468 h490 h492 h494 h531 h656 h677 h809 h811 h813 h820 h822 h824 h826 h830 h846 h850 h878 h889 h899
  have h904 := bbc05_r904 W h10 h357 h377 h379 h399 h476 h569 h571 h807 h815 h903
  have h905 := bbc05_r905 W h0 h50 h363 h373 h667 h669 h671 h673 h675 h679 h681 h683 h685 h901 h904
  have h907 := bbc05_t907 W H
  have h908 := bbc05_r908 W h3 h249 h600 h606 h617 h630 h907
  have h911 := bbc05_t911 W H
  have h913 := bbc05_t913 W H
  have h915 := bbc05_t915 W H
  have h917 := bbc05_t917 W H
  have h919 := bbc05_t919 W H
  have h921 := bbc05_t921 W H
  have h922 := bbc05_r922 W h12 h911 h913 h915 h917 h921
  have h925 := bbc05_t925 W H
  have h926 := bbc05_r926 W h922 h925
  have h927 := bbc05_t927 W H
  have h929 := bbc05_t929 W H
  have h935 := bbc05_t935 W H
  have h937 := bbc05_t937 W H
  have h939 := bbc05_t939 W H
  have h941 := bbc05_t941 W H
  have h943 := bbc05_t943 W H
  have h945 := bbc05_t945 W H
  have h947 := bbc05_r947 W h10 h569 h571
  have h948 := bbc05_t948 W H
  have h950 := bbc05_t950 W H
  have h952 := bbc05_r952 W h357 h377 h379 h399 h947
  have h953 := bbc05_r953 W h0 h50 h363 h667 h669 h671 h673 h675 h679 h681 h683 h685
  have h954 := bbc05_r954 W h1 h357 h373 h377 h379 h399 h692 h905 h937 h939 h941 h943 h945 h947 h948 h950 h953
  have h955 := bbc05_r955 W h513 h895
  have h956 := bbc05_t956 W H
  have h959 := bbc05_t959 W H
  have h963 := bbc05_t963 W H
  have h965 := bbc05_t965 W H
  have h967 := bbc05_t967 W H
  have h969 := bbc05_t969 W H
  have h971 := bbc05_t971 W H
  have h972 := bbc05_r972 W h19 h963 h965 h967 h969 h971
  have h973 := bbc05_t973 W H
  have h975 := bbc05_t975 W H
  have h977 := bbc05_t977 W H
  have h979 := bbc05_t979 W H
  have h981 := bbc05_t981 W H
  have h983 := bbc05_t983 W H
  have h991 := bbc05_t991 W H
  have h995 := bbc05_t995 W H
  have h997 := bbc05_t997 W H
  have h1001 := bbc05_t1001 W H
  have h1003 := bbc05_t1003 W H
  have h1007 := bbc05_t1007 W H
  have h1009 := bbc05_t1009 W H
  have h1011 := bbc05_t1011 W H
  have h1015 := bbc05_t1015 W H
  have h1017 := bbc05_t1017 W H
  have h1019 := bbc05_t1019 W H
  have h1021 := bbc05_t1021 W H
  have h1023 := bbc05_t1023 W H
  have h1025 := bbc05_t1025 W H
  have h1026 := bbc05_r1026 W h3 h7 h285 h628 h737 h997 h1007 h1009 h1021 h1023 h1025
  have h1027 := bbc05_t1027 W H
  have h1029 := bbc05_t1029 W H
  have h1031 := bbc05_t1031 W H
  have h1032 := bbc05_r1032 W h7 h1001 h1029 h1031
  have h1034 := bbc05_t1034 W H
  have h1043 := bbc05_t1043 W H
  have h1045 := bbc05_t1045 W H
  have h1047 := bbc05_t1047 W H
  have h1049 := bbc05_t1049 W H
  have h1051 := bbc05_t1051 W H
  have h1053 := bbc05_t1053 W H
  have h1055 := bbc05_t1055 W H
  have h1057 := bbc05_t1057 W H
  have h1059 := bbc05_t1059 W H
  have h1061 := bbc05_t1061 W H
  have h1063 := bbc05_t1063 W H
  have h1065 := bbc05_t1065 W H
  have h1067 := bbc05_t1067 W H
  have h1069 := bbc05_t1069 W H
  have h1071 := bbc05_t1071 W H
  have h1073 := bbc05_t1073 W H
  have h1075 := bbc05_t1075 W H
  have h1077 := bbc05_t1077 W H
  have h1080 := bbc05_r1080 W h2 h372 h395 h476 h557 h900 h952 h1045 h1049 h1051 h1055 h1057 h1059 h1061 h1065 h1069 h1073 h1075
  have h1081 := bbc05_t1081 W H
  have h1082 := bbc05_r1082 W h955 h1081
  have h1083 := bbc05_r1083 W h1 h372 h692 h937 h939 h941 h943 h945 h948 h950 h952 h1080
  have h1084 := bbc05_r1084 W h2 h35 h45 h49 h51 h133 h150 h152 h155 h198 h265 h307 h357 h373 h377 h379 h387 h393 h395 h399 h401 h407 h476 h512 h514 h527 h557 h595 h597 h603 h689 h725 h727 h729 h731 h733 h805 h883 h885 h888 h892 h897 h908 h947 h953 h954 h956 h959 h972 h973 h975 h977 h1034 h1045 h1047 h1049 h1051 h1053 h1055 h1057 h1059 h1061 h1063 h1065 h1067 h1069 h1071 h1073 h1075 h1077 h1082 h1083
  have h1085 := bbc05_t1085 W H
  have h1087 := bbc05_t1087 W H
  have h1089 := bbc05_t1089 W H
  have h1091 := bbc05_t1091 W H
  have h1093 := bbc05_t1093 W H
  have h1099 := bbc05_t1099 W H
  have h1101 := bbc05_r1101 W h411 h529
  have h1102 := bbc05_t1102 W H
  have h1104 := bbc05_t1104 W H
  have h1106 := bbc05_t1106 W H
  have h1108 := bbc05_t1108 W H
  have h1110 := bbc05_t1110 W H
  have h1112 := bbc05_t1112 W H
  have h1114 := bbc05_t1114 W H
  have h1116 := bbc05_t1116 W H
  have h1118 := bbc05_t1118 W H
  have h1120 := bbc05_t1120 W H
  have h1122 := bbc05_t1122 W H
  have h1124 := bbc05_t1124 W H
  have h1126 := bbc05_t1126 W H
  have h1128 := bbc05_t1128 W H
  have h1136 := bbc05_t1136 W H
  have h1140 := bbc05_t1140 W H
  have h1142 := bbc05_t1142 W H
  have h1144 := bbc05_t1144 W H
  have h1145 := bbc05_r1145 W h6 h1099 h1140 h1142 h1144
  have h1146 := bbc05_t1146 W H
  have h1148 := bbc05_t1148 W H
  have h1149 := bbc05_r1149 W h18 h1122 h1126 h1146 h1148
  have h1150 := bbc05_t1150 W H
  have h1152 := bbc05_t1152 W H
  have h1154 := bbc05_t1154 W H
  have h1156 := bbc05_t1156 W H
  have h1158 := bbc05_t1158 W H
  have h1160 := bbc05_t1160 W H
  have h1162 := bbc05_t1162 W H
  have h1164 := bbc05_t1164 W H
  have h1166 := bbc05_t1166 W H
  have h1168 := bbc05_t1168 W H
  have h1170 := bbc05_t1170 W H
  have h1172 := bbc05_r1172 W h8 h355 h452 h464 h490 h492 h494 h545 h566 h571 h1055 h1150 h1154 h1158 h1160 h1166 h1168
  have h1173 := bbc05_t1173 W H
  have h1174 := bbc05_r1174 W h8 h359 h454 h466 h490 h492 h494 h557 h566 h1150 h1154 h1158 h1160 h1166 h1168 h1173
  have h1175 := bbc05_r1175 W h8 h395 h456 h468 h490 h492 h494 h557 h566 h1055 h1150 h1154 h1158 h1160 h1166 h1168
  have h1176 := bbc05_t1176 W H
  have h1180 := bbc05_t1180 W H
  have h1182 := bbc05_t1182 W H
  have h1184 := bbc05_t1184 W H
  have h1188 := bbc05_t1188 W H
  have h1190 := bbc05_t1190 W H
  have h1192 := bbc05_t1192 W H
  have h1194 := bbc05_t1194 W H
  have h1198 := bbc05_t1198 W H
  have h1200 := bbc05_t1200 W H
  have h1202 := bbc05_t1202 W H
  have h1204 := bbc05_t1204 W H
  have h1206 := bbc05_t1206 W H
  have h1208 := bbc05_t1208 W H
  have h1210 := bbc05_t1210 W H
  have h1212 := bbc05_t1212 W H
  have h1214 := bbc05_t1214 W H
  have h1216 := bbc05_t1216 W H
  have h1217 := bbc05_r1217 W h4 h1204 h1206 h1208 h1210 h1212 h1214 h1216
  have h1218 := bbc05_t1218 W H
  have h1220 := bbc05_t1220 W H
  have h1222 := bbc05_r1222 W h31 h1182 h1184 h1188 h1190 h1192 h1198 h1200
  have h1223 := bbc05_t1223 W H
  have h1224 := bbc05_r1224 W h8 h412 h460 h472 h490 h492 h494 h557 h566 h1150 h1154 h1158 h1160 h1166 h1168 h1223
  have h1225 := bbc05_t1225 W H
  have h1226 := bbc05_r1226 W h8 h414 h462 h474 h490 h492 h494 h557 h566 h1150 h1154 h1158 h1160 h1166 h1168 h1225
  have h1227 := bbc05_r1227 W h29 h575 h1101 h1172 h1174 h1175 h1176 h1202 h1217 h1218 h1220 h1222 h1224 h1226
  have h1228 := bbc05_r1228 W h29 h359 h412 h414 h480 h1101
  have h1229 := bbc05_r1229 W h29 h466 h472 h474 h488 h1101
  have h1230 := bbc05_r1230 W h23 h494 h557 h559 h561 h571 h899 h1176 h1202 h1217 h1218 h1220 h1222 h1227 h1228 h1229
  have h1231 := bbc05_t1231 W H
  have h1233 := bbc05_t1233 W H
  have h1234 := bbc05_r1234 W h372 h375 h377 h379 h476 h658 h807 h815 h1057 h1059 h1061 h1230 h1233
  have h1235 := bbc05_t1235 W H
  have h1236 := bbc05_r1236 W h955 h1235
  have h1238 := bbc05_t1238 W H
  have h1240 := bbc05_t1240 W H
  have h1242 := bbc05_r1242 W h23 h305 h372 h375 h377 h379 h476 h494 h557 h559 h561 h571 h656 h658 h807 h815 h899 h1176 h1202 h1217 h1218 h1220 h1222 h1228 h1229 h1233 h1234
  have h1243 := bbc05_t1243 W H
  have h1245 := bbc05_t1245 W H
  have h1247 := bbc05_r1247 W h21 h23 h29 h311 h454 h460 h462 h484 h490 h492 h494 h531 h557 h559 h561 h571 h656 h677 h903 h1101 h1176 h1202 h1217 h1218 h1220 h1222 h1228 h1229
  have h1248 := bbc05_t1248 W H
  have h1250 := bbc05_t1250 W H
  have h1251 := bbc05_r1251 W h43 h373 h375 h377 h379 h476 h807 h815 h901 h953 h1089 h1091 h1093 h1124 h1128 h1149 h1233 h1247 h1248 h1250
  have h1252 := bbc05_t1252 W H
  have h1254 := bbc05_r1254 W h158 h1231 h1242
  have h1255 := bbc05_t1255 W H
  have h1257 := bbc05_t1257 W H
  have h1259 := bbc05_t1259 W H
  have h1260 := bbc05_r1260 W h5 h239 h295 h297 h301 h303 h327 h329 h335 h337 h339 h341 h501 h1242 h1254 h1255 h1259
  have h1261 := bbc05_t1261 W H
  have h1263 := bbc05_t1263 W H
  have h1265 := bbc05_t1265 W H
  have h1267 := bbc05_t1267 W H
  have h1273 := bbc05_t1273 W H
  have h1275 := bbc05_t1275 W H
  have h1277 := bbc05_t1277 W H
  have h1279 := bbc05_t1279 W H
  have h1281 := bbc05_t1281 W H
  have h1283 := bbc05_t1283 W H
  have h1285 := bbc05_t1285 W H
  have h1289 := bbc05_t1289 W H
  have h1291 := bbc05_t1291 W H
  have h1293 := bbc05_t1293 W H
  have h1301 := bbc05_t1301 W H
  have h1304 := bbc05_t1304 W H
  have h1306 := bbc05_t1306 W H
  have h1308 := bbc05_t1308 W H
  have h1310 := bbc05_t1310 W H
  have h1312 := bbc05_t1312 W H
  have h1314 := bbc05_t1314 W H
  have h1316 := bbc05_t1316 W H
  have h1318 := bbc05_t1318 W H
  have h1320 := bbc05_t1320 W H
  have h1328 := bbc05_t1328 W H
  have h1330 := bbc05_t1330 W H
  have h1332 := bbc05_t1332 W H
  have h1334 := bbc05_t1334 W H
  have h1336 := bbc05_t1336 W H
  have h1338 := bbc05_t1338 W H
  have h1340 := bbc05_t1340 W H
  have h1342 := bbc05_t1342 W H
  have h1344 := bbc05_t1344 W H
  have h1346 := bbc05_t1346 W H
  have h1348 := bbc05_t1348 W H
  have h1350 := bbc05_t1350 W H
  have h1352 := bbc05_t1352 W H
  have h1354 := bbc05_t1354 W H
  have h1356 := bbc05_t1356 W H
  have h1357 := bbc05_r1357 W h27 h1342 h1344 h1346 h1350 h1352 h1354 h1356
  have h1358 := bbc05_t1358 W H
  have h1360 := bbc05_t1360 W H
  have h1362 := bbc05_t1362 W H
  have h1364 := bbc05_t1364 W H
  have h1366 := bbc05_t1366 W H
  have h1368 := bbc05_t1368 W H
  have h1370 := bbc05_t1370 W H
  have h1371 := bbc05_r1371 W h27 h559 h1358 h1360 h1362 h1364 h1366 h1368 h1370
  have h1372 := bbc05_t1372 W H
  have h1374 := bbc05_t1374 W H
  have h1376 := bbc05_t1376 W H
  have h1378 := bbc05_t1378 W H
  have h1380 := bbc05_t1380 W H
  have h1381 := bbc05_r1381 W h27 h561 h1366 h1368 h1372 h1374 h1376 h1378 h1380
  have h1382 := bbc05_t1382 W H
  have h1384 := bbc05_t1384 W H
  have h1386 := bbc05_t1386 W H
  have h1388 := bbc05_t1388 W H
  have h1389 := bbc05_r1389 W h36 h715 h717 h719 h1384 h1388
  have h1390 := bbc05_t1390 W H
  have h1396 := bbc05_t1396 W H
  have h1398 := bbc05_t1398 W H
  have h1400 := bbc05_t1400 W H
  have h1402 := bbc05_t1402 W H
  have h1403 := bbc05_r1403 W h33 h1389 h1398 h1400 h1402
  have h1404 := bbc05_t1404 W H
  have h1406 := bbc05_t1406 W H
  have h1410 := bbc05_t1410 W H
  have h1414 := bbc05_t1414 W H
  have h1418 := bbc05_t1418 W H
  have h1420 := bbc05_t1420 W H
  have h1426 := bbc05_t1426 W H
  have h1428 := bbc05_t1428 W H
  have h1430 := bbc05_t1430 W H
  have h1438 := bbc05_t1438 W H
  have h1440 := bbc05_t1440 W H
  have h1442 := bbc05_t1442 W H
  have h1448 := bbc05_t1448 W H
  have h1450 := bbc05_t1450 W H
  have h1452 := bbc05_t1452 W H
  have h1454 := bbc05_t1454 W H
  have h1456 := bbc05_t1456 W H
  have h1458 := bbc05_t1458 W H
  have h1461 := bbc05_t1461 W H
  have h1463 := bbc05_r1463 W h21 h490 h492 h1456 h1458 h1461
  have h1465 := bbc05_t1465 W H
  have h1467 := bbc05_r1467 W h23 h557 h1334 h1336 h1338 h1340 h1348 h1357 h1371 h1381
  have h1468 := bbc05_t1468 W H
  have h1470 := bbc05_t1470 W H
  have h1473 := bbc05_r1473 W h17 h23 h557 h559 h561 h1458 h1461 h1467
  have h1475 := bbc05_r1475 W h395 h456 h468 h490 h492 h657 h899
  have h1476 := bbc05_t1476 W H
  have h1478 := bbc05_r1478 W h23 h490 h492 h557 h559 h561 h657 h1456 h1458 h1461
  have h1482 := bbc05_t1482 W H
  have h1484 := bbc05_t1484 W H
  have h1486 := bbc05_t1486 W H
  have h1488 := bbc05_t1488 W H
  have h1490 := bbc05_t1490 W H
  have h1491 := bbc05_r1491 W h1242 h1482 h1486 h1488 h1490
  have h1492 := bbc05_t1492 W H
  have h1493 := bbc05_r1493 W h1242 h1283 h1304 h1310 h1492
  have h1494 := bbc05_t1494 W H
  have h1496 := bbc05_t1496 W H
  have h1498 := bbc05_t1498 W H
  have h1499 := bbc05_r1499 W h29 h1267 h1494 h1496 h1498
  have h1500 := bbc05_t1500 W H
  have h1502 := bbc05_t1502 W H
  have h1504 := bbc05_t1504 W H
  have h1506 := bbc05_t1506 W H
  have h1507 := bbc05_r1507 W h29 h1410 h1502 h1504 h1506
  have h1508 := bbc05_t1508 W H
  have h1511 := bbc05_t1511 W H
  have h1515 := bbc05_r1515 W h8 h557 h1150 h1154 h1158 h1160 h1166 h1168 h1225 h1461 h1463
  have h1516 := bbc05_r1516 W h8 h414 h557 h574 h1150 h1154 h1158 h1160 h1166 h1168 h1225
  have h1517 := bbc05_r1517 W h571 h899 h1202 h1217 h1218 h1220 h1222 h1473
  have h1520 := bbc05_t1520 W H
  have h1522 := bbc05_t1522 W H
  have h1524 := bbc05_t1524 W H
  have h1526 := bbc05_t1526 W H
  have h1528 := bbc05_t1528 W H
  have h1529 := bbc05_r1529 W h16 h17 h31 h305 h311 h313 h569 h578 h580 h1172 h1175 h1202 h1217 h1218 h1220 h1222 h1224 h1273 h1312 h1314 h1316 h1318 h1320 h1338 h1348 h1418 h1420 h1426 h1428 h1440 h1442 h1448 h1450 h1452 h1468 h1470 h1515 h1516 h1517 h1520 h1522 h1524 h1526 h1528
  have h1530 := bbc05_t1530 W H
  have h1531 := bbc05_r1531 W h899 h1175 h1530
  have h1532 := bbc05_t1532 W H
  have h1534 := bbc05_r1534 W h313 h575 h578 h1101 h1470 h1499 h1507 h1516 h1529 h1532
  have h1535 := bbc05_r1535 W h8 h557 h1150 h1154 h1158 h1160 h1166 h1168 h1225 h1461 h1478
  have h1536 := bbc05_r1536 W h13 h15 h210 h299 h569 h571 h787 h789 h791 h793 h795 h797 h1176 h1202 h1217 h1218 h1220 h1222 h1306 h1308 h1328 h1414 h1476 h1484 h1491 h1493 h1511 h1531 h1534 h1535
  have h1537 := bbc05_t1537 W H
  have h1539 := bbc05_t1539 W H
  have h1541 := bbc05_t1541 W H
  have h1550 := bbc05_t1550 W H
  have h1551 := bbc05_r1551 W h1499 h1550
  have h1556 := bbc05_t1556 W H
  have h1558 := bbc05_r1558 W h23 h557 h559 h561 h809 h845 h877 h1225 h1228 h1229 h1267 h1494 h1496 h1537 h1550 h1556
  have h1559 := bbc05_r1559 W h809 h845 h877 h1225 h1334 h1336 h1338 h1340 h1348 h1357 h1467 h1537
  have h1560 := bbc05_r1560 W h28 h809 h820 h824 h826 h830 h846 h850 h878 h1225 h1461 h1463 h1537
  have h1563 := bbc05_r1563 W h23 h557 h559 h561 h809 h845 h877 h1225 h1458 h1461 h1537
  have h1567 := bbc05_t1567 W H
  have h1569 := bbc05_t1569 W H
  have h1571 := bbc05_t1571 W H
  have h1573 := bbc05_t1573 W H
  have h1575 := bbc05_t1575 W H
  have h1577 := bbc05_r1577 W h23 h557 h809 h845 h877 h1225 h1332 h1357 h1371 h1381 h1537 h1569 h1571 h1573 h1575
  have h1578 := bbc05_t1578 W H
  have h1580 := bbc05_t1580 W H
  have h1582 := bbc05_t1582 W H
  have h1584 := bbc05_t1584 W H
  have h1585 := bbc05_r1585 W h13 h1328 h1567 h1582 h1584
  have h1586 := bbc05_t1586 W H
  have h1588 := bbc05_t1588 W H
  have h1589 := bbc05_r1589 W h1585 h1588
  have h1590 := bbc05_t1590 W H
  have h1592 := bbc05_r1592 W h31 h571 h899 h1202 h1217 h1218 h1220 h1577
  have h1593 := bbc05_r1593 W h28 h820 h822 h824 h826 h830 h846 h850 h878
  have h1595 := bbc05_t1595 W H
  have h1597 := bbc05_t1597 W H
  have h1599 := bbc05_t1599 W H
  have h1601 := bbc05_t1601 W H
  have h1603 := bbc05_t1603 W H
  have h1604 := bbc05_r1604 W h29 h1293 h1488 h1595 h1597 h1601 h1603
  have h1605 := bbc05_t1605 W H
  have h1607 := bbc05_r1607 W h1551 h1556
  have h1608 := bbc05_t1608 W H
  have h1610 := bbc05_r1610 W h15 h31 h569 h571 h575 h809 h879 h1174 h1176 h1202 h1217 h1218 h1220 h1222 h1224 h1225 h1226 h1332 h1357 h1463 h1476 h1511 h1537 h1569 h1571 h1573 h1575 h1593 h1604 h1605 h1607
  have h1611 := bbc05_r1611 W h15 h355 h359 h395 h397 h412 h414 h478 h480 h1202 h1217 h1218 h1220 h1222 h1461 h1476 h1511 h1604 h1605 h1607
  have h1612 := bbc05_r1612 W h8 h557 h563 h1150 h1154 h1158 h1160 h1166 h1168 h1225 h1608 h1610 h1611
  have h1613 := bbc05_t1613 W H
  have h1615 := bbc05_r1615 W h32 h237 h305 h311 h551 h565 h656 h713 h735 h1231 h1536 h1589 h1592 h1599 h1612
  have h1616 := bbc05_t1616 W H
  have h1622 := bbc05_t1622 W H
  have h1626 := bbc05_t1626 W H
  have h1628 := bbc05_r1628 W h1 h879 h937 h939 h941 h943 h945 h948 h950
  have h1629 := bbc05_t1629 W H
  have h1631 := bbc05_t1631 W H
  have h1633 := bbc05_t1633 W H
  have h1635 := bbc05_t1635 W H
  have h1637 := bbc05_t1637 W H
  have h1639 := bbc05_t1639 W H
  have h1640 := bbc05_r1640 W h1 h460 h472 h490 h566 h937 h939 h941 h943 h950 h1637 h1639
  have h1641 := bbc05_t1641 W H
  have h1665 := bbc05_t1665 W H
  have h1673 := bbc05_t1673 W H
  have h1675 := bbc05_t1675 W H
  have h1681 := bbc05_t1681 W H
  have h1683 := bbc05_t1683 W H
  have h1685 := bbc05_t1685 W H
  have h1687 := bbc05_t1687 W H
  have h1689 := bbc05_t1689 W H
  have h1691 := bbc05_t1691 W H
  have h1693 := bbc05_t1693 W H
  have h1695 := bbc05_t1695 W H
  have h1697 := bbc05_t1697 W H
  have h1699 := bbc05_t1699 W H
  have h1700 := bbc05_r1700 W h1 h937 h939 h941 h943 h950 h1476 h1478 h1641 h1699
  have h1701 := bbc05_t1701 W H
  have h1703 := bbc05_t1703 W H
  have h1710 := bbc05_t1710 W H
  have h1713 := bbc05_t1713 W H
  have h1715 := bbc05_t1715 W H
  have h1717 := bbc05_t1717 W H
  have h1719 := bbc05_t1719 W H
  have h1723 := bbc05_t1723 W H
  have h1724 := bbc05_r1724 W h1589 h1723
  have h1725 := bbc05_t1725 W H
  have h1727 := bbc05_t1727 W H
  have h1729 := bbc05_t1729 W H
  have h1731 := bbc05_t1731 W H
  have h1732 := bbc05_r1732 W h3 h1725 h1729 h1731
  have h1734 := bbc05_r1734 W h323 h1717 h1732
  have h1735 := bbc05_t1735 W H
  have h1737 := bbc05_r1737 W h1 h16 h25 h937 h939 h941 h943 h950 h1418 h1426 h1428 h1448 h1450 h1452 h1470 h1529 h1641 h1675 h1681 h1685 h1689 h1691 h1697
  have h1738 := bbc05_r1738 W h1 h15 h31 h492 h569 h571 h809 h845 h877 h937 h939 h941 h943 h950 h1202 h1217 h1218 h1220 h1225 h1332 h1357 h1511 h1515 h1537 h1569 h1571 h1573 h1575 h1593 h1628 h1633 h1635 h1640 h1641 h1687 h1700 h1701 h1734 h1735 h1737
  have h1739 := bbc05_t1739 W H
  have h1741 := bbc05_r1741 W h31 h355 h395 h1202 h1217 h1218 h1220
  have h1742 := bbc05_r1742 W h8 h557 h1150 h1154 h1158 h1160 h1166 h1168 h1225 h1735 h1739 h1741
  have h1743 := bbc05_r1743 W h1626 h1713 h1715 h1738
  have h1746 := bbc05_t1746 W H
  have h1748 := bbc05_t1748 W H
  have h1749 := bbc05_r1749 W h1610 h1746 h1748
  have h1750 := bbc05_t1750 W H
  have h1751 := bbc05_r1751 W h879 h950 h1628 h1750
  have h1752 := bbc05_t1752 W H
  have h1753 := bbc05_r1753 W h1476 h1478 h1700 h1752
  have h1754 := bbc05_r1754 W h1 h15 h31 h32 h299 h305 h311 h551 h563 h565 h569 h571 h656 h809 h845 h877 h937 h939 h941 h943 h950 h1202 h1217 h1218 h1220 h1225 h1259 h1332 h1357 h1414 h1420 h1511 h1515 h1537 h1569 h1571 h1573 h1575 h1592 h1593 h1608 h1616 h1622 h1641 h1673 h1701 h1727 h1742 h1743 h1749 h1751 h1752 h1753
  have h1755 := bbc05_t1755 W H
  have h1757 := bbc05_t1757 W H
  have h1759 := bbc05_t1759 W H
  have h1761 := bbc05_t1761 W H
  have h1762 := bbc05_r1762 W h15 h31 h32 h305 h311 h551 h563 h565 h569 h571 h656 h809 h845 h877 h1202 h1217 h1218 h1220 h1225 h1332 h1357 h1511 h1515 h1537 h1569 h1571 h1573 h1575 h1592 h1593 h1608 h1742 h1749 h1751 h1753 h1755 h1757 h1759 h1761
  have h1763 := bbc05_r1763 W h1227 h1293 h1488 h1595 h1597 h1601 h1603 h1746 h1748
  have h1764 := bbc05_t1764 W H
  have h1765 := bbc05_r1765 W h16 h575 h927 h1224 h1226 h1306 h1308 h1414 h1463 h1484 h1507 h1536 h1764
  have h1768 := bbc05_t1768 W H
  have h1770 := bbc05_r1770 W h32 h299 h1414 h1418 h1426 h1428 h1448 h1450 h1452 h1608 h1626 h1640 h1715 h1734 h1737 h1765 h1768
  have h1771 := bbc05_r1771 W h1 h5 h15 h31 h305 h311 h492 h551 h565 h569 h571 h656 h706 h708 h710 h712 h809 h845 h877 h937 h939 h941 h943 h950 h1101 h1176 h1202 h1217 h1218 h1220 h1222 h1225 h1259 h1332 h1357 h1420 h1454 h1511 h1515 h1537 h1539 h1541 h1569 h1571 h1573 h1575 h1592 h1593 h1605 h1615 h1629 h1633 h1635 h1641 h1673 h1687 h1693 h1695 h1701 h1719 h1735 h1742 h1751 h1752 h1753 h1754 h1762 h1763 h1770
  have h1772 := bbc05_t1772 W H
  have h1774 := bbc05_t1774 W H
  have h1776 := bbc05_t1776 W H
  have h1777 := bbc05_r1777 W h13 h15 h23 h31 h210 h299 h305 h557 h569 h571 h575 h656 h787 h789 h791 h793 h795 h797 h1101 h1174 h1176 h1202 h1217 h1218 h1220 h1222 h1224 h1226 h1306 h1308 h1332 h1357 h1371 h1381 h1414 h1475 h1491 h1493 h1499 h1507 h1529 h1569 h1571 h1573 h1575 h1772 h1774 h1776
  have h1778 := bbc05_t1778 W H
  have h1780 := bbc05_t1780 W H
  have h1784 := bbc05_t1784 W H
  have h1786 := bbc05_t1786 W H
  have h1788 := bbc05_t1788 W H
  have h1790 := bbc05_r1790 W h31 h557 h571 h899 h1202 h1217 h1218 h1220 h1332 h1357 h1569 h1571 h1573 h1575 h1577 h1778 h1780
  have h1791 := bbc05_r1791 W h15 h31 h32 h237 h305 h551 h557 h563 h569 h571 h575 h656 h713 h735 h809 h891 h1174 h1176 h1202 h1217 h1218 h1220 h1222 h1224 h1225 h1226 h1231 h1332 h1357 h1537 h1569 h1571 h1573 h1575 h1593 h1599 h1605 h1607 h1608 h1742 h1763 h1774 h1776 h1777 h1778 h1780 h1790
  have h1792 := bbc05_r1792 W h1 h891 h937 h939 h941 h943 h945 h948 h950
  have h1793 := bbc05_t1793 W H
  have h1795 := bbc05_t1795 W H
  have h1797 := bbc05_t1797 W H
  have h1799 := bbc05_t1799 W H
  have h1800 := bbc05_r1800 W h1 h16 h937 h939 h941 h943 h950 h1418 h1426 h1428 h1448 h1450 h1452 h1529 h1639 h1799
  have h1801 := bbc05_r1801 W h1 h462 h474 h490 h566 h937 h939 h941 h943 h950 h1699 h1774
  have h1802 := bbc05_r1802 W h1 h15 h31 h462 h474 h490 h492 h557 h566 h569 h571 h809 h845 h877 h937 h939 h941 h943 h950 h1202 h1217 h1218 h1220 h1225 h1332 h1357 h1537 h1569 h1571 h1573 h1575 h1593 h1626 h1633 h1635 h1701 h1713 h1715 h1734 h1735 h1776 h1778 h1780 h1792 h1793 h1795 h1800 h1801
  have h1804 := bbc05_r1804 W h557 h571 h809 h891 h1176 h1202 h1217 h1218 h1220 h1222 h1225 h1228 h1293 h1488 h1537 h1593 h1595 h1597 h1601 h1603 h1746 h1748 h1763 h1778 h1780
  have h1805 := bbc05_r1805 W h891 h950 h1750 h1792
  have h1806 := bbc05_r1806 W h462 h474 h490 h566 h692 h1774 h1801
  have h1807 := bbc05_r1807 W h1 h15 h31 h32 h299 h305 h462 h474 h490 h492 h551 h557 h566 h569 h571 h656 h692 h809 h937 h939 h941 h943 h950 h1202 h1217 h1218 h1220 h1225 h1259 h1332 h1357 h1414 h1420 h1537 h1569 h1571 h1573 h1575 h1593 h1608 h1616 h1622 h1701 h1727 h1742 h1776 h1778 h1780 h1790 h1802 h1804 h1805 h1806
  have h1808 := bbc05_r1808 W h15 h31 h32 h305 h492 h551 h557 h569 h571 h656 h809 h1202 h1217 h1218 h1220 h1225 h1226 h1332 h1357 h1537 h1569 h1571 h1573 h1575 h1593 h1608 h1742 h1755 h1757 h1759 h1761 h1776 h1778 h1780 h1790 h1804 h1805 h1806
  have h1809 := bbc05_r1809 W h16 h575 h927 h1224 h1226 h1306 h1308 h1414 h1463 h1484 h1507 h1764 h1777
  have h1810 := bbc05_r1810 W h32 h299 h1414 h1418 h1426 h1428 h1448 h1450 h1452 h1608 h1626 h1715 h1734 h1768 h1800 h1809
  have h1811 := bbc05_r1811 W h1 h5 h15 h31 h34 h305 h311 h371 h372 h375 h377 h379 h399 h462 h474 h476 h490 h492 h551 h557 h565 h566 h569 h571 h656 h658 h692 h712 h807 h809 h815 h845 h877 h937 h939 h941 h943 h950 h1057 h1059 h1061 h1101 h1176 h1202 h1217 h1218 h1220 h1222 h1225 h1233 h1259 h1260 h1275 h1332 h1357 h1382 h1420 h1500 h1508 h1537 h1569 h1571 h1573 h1575 h1593 h1605 h1633 h1635 h1683 h1701 h1719 h1735 h1742 h1771 h1776 h1778 h1780 h1784 h1786 h1788 h1790 h1791 h1793 h1795 h1797 h1804 h1805 h1806 h1807 h1808 h1810
  have h1812 := bbc05_r1812 W h271 h1231 h1251
  have h1813 := bbc05_r1813 W h5 h239 h295 h297 h301 h303 h327 h329 h335 h337 h339 h341 h501 h1251 h1255 h1259 h1812
  have h1814 := bbc05_r1814 W h1293 h1488 h1595 h1597 h1601 h1603 h1812
  have h1815 := bbc05_r1815 W h1267 h1492 h1494 h1496 h1550 h1556 h1605 h1812
  have h1818 := bbc05_t1818 W H
  have h1820 := bbc05_t1820 W H
  have h1822 := bbc05_t1822 W H
  have h1824 := bbc05_t1824 W H
  have h1826 := bbc05_t1826 W H
  have h1828 := bbc05_t1828 W H
  have h1829 := bbc05_r1829 W h11 h15 h31 h311 h531 h569 h571 h656 h677 h735 h809 h845 h877 h903 h1176 h1202 h1217 h1218 h1220 h1225 h1231 h1332 h1357 h1463 h1476 h1511 h1537 h1569 h1571 h1573 h1575 h1592 h1593 h1599 h1742 h1814 h1815 h1818 h1820 h1822 h1824 h1826 h1828
  have h1830 := bbc05_r1830 W h1 h903 h937 h939 h941 h943 h945 h948 h950
  have h1831 := bbc05_r1831 W h11 h1818 h1820 h1822 h1824 h1826 h1828
  have h1832 := bbc05_r1832 W h1 h937 h939 h941 h943 h950 h1476 h1515 h1641 h1699
  have h1833 := bbc05_r1833 W h1 h15 h31 h569 h571 h809 h937 h939 h941 h943 h950 h1176 h1202 h1217 h1218 h1220 h1225 h1332 h1357 h1511 h1515 h1537 h1569 h1571 h1573 h1575 h1593 h1641 h1701 h1713 h1715 h1830 h1831 h1832
  have h1834 := bbc05_t1834 W H
  have h1835 := bbc05_r1835 W h36 h694 h696 h698 h700 h702 h1834
  have h1838 := bbc05_r1838 W h809 h845 h1225 h1247 h1293 h1488 h1537 h1593 h1595 h1597 h1601 h1603 h1611 h1746 h1748
  have h1839 := bbc05_r1839 W h395 h803 h809 h845 h903 h935
  have h1840 := bbc05_r1840 W h15 h31 h569 h571 h809 h845 h854 h935 h1176 h1202 h1217 h1218 h1220 h1225 h1332 h1357 h1463 h1476 h1511 h1537 h1569 h1571 h1573 h1575 h1593 h1831 h1838 h1839
  have h1841 := bbc05_t1841 W H
  have h1843 := bbc05_t1843 W H
  have h1846 := bbc05_t1846 W H
  have h1848 := bbc05_r1848 W h903 h950 h1750 h1830
  have h1849 := bbc05_r1849 W h1476 h1515 h1752 h1832
  have h1850 := bbc05_r1850 W h1 h15 h31 h32 h311 h531 h553 h563 h569 h571 h656 h677 h809 h937 h939 h941 h943 h950 h1202 h1217 h1218 h1220 h1225 h1259 h1332 h1357 h1511 h1515 h1537 h1569 h1571 h1573 h1575 h1592 h1593 h1616 h1622 h1641 h1701 h1742 h1752 h1833 h1840 h1843 h1846 h1848 h1849
  have h1851 := bbc05_r1851 W h15 h31 h32 h311 h531 h553 h563 h569 h571 h656 h677 h809 h877 h1176 h1202 h1217 h1218 h1220 h1225 h1332 h1357 h1463 h1511 h1537 h1569 h1571 h1573 h1575 h1593 h1742 h1755 h1757 h1759 h1761 h1790 h1831 h1838 h1848 h1849
  have h1852 := bbc05_r1852 W h1 h5 h15 h31 h311 h531 h569 h571 h656 h677 h706 h708 h710 h809 h877 h937 h939 h941 h943 h950 h1101 h1176 h1202 h1217 h1218 h1220 h1225 h1259 h1332 h1357 h1511 h1515 h1537 h1539 h1541 h1569 h1571 h1573 h1575 h1592 h1593 h1605 h1629 h1641 h1701 h1719 h1742 h1752 h1829 h1831 h1835 h1838 h1848 h1849 h1850 h1851
  have h1853 := bbc05_r1853 W h21 h462 h474 h490
  have h1854 := bbc05_r1854 W h15 h31 h311 h492 h531 h557 h569 h571 h656 h677 h735 h809 h845 h877 h1176 h1202 h1217 h1218 h1220 h1225 h1231 h1332 h1357 h1537 h1569 h1571 h1573 h1575 h1593 h1599 h1742 h1774 h1776 h1778 h1780 h1790 h1793 h1814 h1815 h1831 h1848 h1853
  have h1855 := bbc05_r1855 W h1 h937 h939 h941 h943 h950 h1699 h1774 h1853
  have h1857 := bbc05_t1857 W H
  have h1859 := bbc05_t1859 W H
  have h1860 := bbc05_r1860 W h1774 h1853 h1855 h1859
  have h1861 := bbc05_r1861 W h1 h15 h31 h311 h492 h531 h557 h569 h571 h656 h677 h809 h845 h937 h939 h941 h943 h950 h1176 h1202 h1217 h1218 h1220 h1225 h1259 h1332 h1357 h1537 h1569 h1571 h1573 h1575 h1593 h1622 h1701 h1742 h1776 h1778 h1780 h1790 h1793 h1831 h1848 h1853 h1857 h1859 h1860
  have h1862 := bbc05_r1862 W h15 h31 h32 h311 h492 h531 h553 h557 h563 h569 h571 h575 h656 h677 h809 h1176 h1202 h1217 h1218 h1220 h1222 h1225 h1332 h1357 h1532 h1537 h1569 h1571 h1573 h1575 h1593 h1604 h1742 h1746 h1755 h1757 h1759 h1761 h1776 h1778 h1780 h1790 h1793 h1831 h1848 h1853 h1860
  have h1863 := bbc05_r1863 W h1247 h1293 h1488 h1595 h1597 h1601 h1603 h1746 h1748
  have h1864 := bbc05_r1864 W h1 h5 h15 h31 h34 h35 h45 h48 h49 h51 h128 h133 h138 h150 h155 h194 h198 h279 h307 h311 h373 h375 h377 h379 h399 h476 h492 h512 h527 h531 h539 h557 h569 h571 h595 h603 h656 h677 h689 h757 h801 h805 h807 h809 h815 h845 h877 h883 h885 h888 h897 h901 h908 h937 h939 h941 h943 h950 h953 h956 h1043 h1057 h1059 h1061 h1085 h1087 h1136 h1145 h1152 h1156 h1162 h1164 h1170 h1176 h1180 h1194 h1202 h1217 h1218 h1220 h1225 h1233 h1236 h1238 h1240 h1252 h1257 h1259 h1261 h1263 h1265 h1277 h1281 h1285 h1291 h1301 h1330 h1332 h1357 h1382 h1430 h1438 h1465 h1470 h1500 h1537 h1569 h1571 h1573 h1575 h1578 h1580 h1586 h1590 h1593 h1605 h1613 h1701 h1719 h1742 h1776 h1778 h1780 h1784 h1786 h1788 h1790 h1793 h1797 h1811 h1813 h1831 h1835 h1848 h1852 h1853 h1854 h1859 h1860 h1861 h1862 h1863
  have h1875 := bbc05_t1875 W H
  have h1879 := bbc05_t1879 W H
  have h1881 := bbc05_t1881 W H
  have h1883 := bbc05_t1883 W H
  have h1884 := bbc05_r1884 W h1032 h1881 h1883
  have h1885 := bbc05_t1885 W H
  have h1887 := bbc05_t1887 W H
  have h1889 := bbc05_t1889 W H
  have h1891 := bbc05_t1891 W H
  have h1893 := bbc05_t1893 W H
  have h1897 := bbc05_t1897 W H
  have h1899 := bbc05_t1899 W H
  have h1901 := bbc05_t1901 W H
  have h1903 := bbc05_t1903 W H
  have h1905 := bbc05_r1905 W h355 h395 h478 h1228
  have h1906 := bbc05_r1906 W h452 h464 h490 h566
  have h1907 := bbc05_t1907 W H
  have h1909 := bbc05_r1909 W h29 h305 h311 h411 h529 h565 h575 h578 h580 h1532 h1853 h1906 h1907
  have h1910 := bbc05_t1910 W H
  have h1912 := bbc05_t1912 W H
  have h1914 := bbc05_t1914 W H
  have h1916 := bbc05_t1916 W H
  have h1918 := bbc05_t1918 W H
  have h1920 := bbc05_t1920 W H
  have h1925 := bbc05_t1925 W H
  have h1928 := bbc05_t1928 W H
  have h1929 := bbc05_r1929 W h1118 h1905 h1909 h1912 h1928
  have h1930 := bbc05_t1930 W H
  have h1932 := bbc05_t1932 W H
  have h1934 := bbc05_t1934 W H
  have h1936 := bbc05_t1936 W H
  have h1938 := bbc05_t1938 W H
  have h1940 := bbc05_t1940 W H
  have h1942 := bbc05_t1942 W H
  have h1944 := bbc05_t1944 W H
  have h1946 := bbc05_t1946 W H
  have h1948 := bbc05_t1948 W H
  have h1950 := bbc05_t1950 W H
  have h1952 := bbc05_t1952 W H
  have h1954 := bbc05_t1954 W H
  have h1955 := bbc05_r1955 W h31 h355 h395 h478 h1200 h1202 h1217 h1218 h1220 h1228 h1942 h1944 h1946 h1948 h1950 h1952 h1954
  have h1956 := bbc05_t1956 W H
  have h1958 := bbc05_t1958 W H
  have h1960 := bbc05_t1960 W H
  have h1962 := bbc05_t1962 W H
  have h1964 := bbc05_t1964 W H
  have h1966 := bbc05_t1966 W H
  have h1968 := bbc05_t1968 W H
  have h1969 := bbc05_r1969 W h26 h1914 h1930 h1960 h1962 h1968
  have h1970 := bbc05_t1970 W H
  have h1972 := bbc05_t1972 W H
  have h1974 := bbc05_t1974 W H
  have h1975 := bbc05_r1975 W h26 h1914 h1934 h1970 h1972 h1974
  have h1976 := bbc05_t1976 W H
  have h1978 := bbc05_t1978 W H
  have h1980 := bbc05_t1980 W H
  have h1982 := bbc05_t1982 W H
  have h1984 := bbc05_t1984 W H
  have h1986 := bbc05_t1986 W H
  have h1987 := bbc05_r1987 W h31 h1978 h1980 h1982 h1984 h1986
  have h1988 := bbc05_t1988 W H
  have h1989 := bbc05_r1989 W h26 h355 h395 h478 h1200 h1202 h1217 h1218 h1220 h1228 h1914 h1944 h1954 h1955 h1976 h1987 h1988
  have h1990 := bbc05_r1990 W h8 h557 h1154 h1166 h1225 h1932 h1936 h1938 h1940 h1956 h1964 h1966 h1969 h1975 h1989
  have h1991 := bbc05_r1991 W h26 h1897 h1903 h1914 h1916
  have h1992 := bbc05_t1992 W H
  have h1993 := bbc05_r1993 W h31 h1942 h1948 h1950 h1952 h1992
  have h1994 := bbc05_t1994 W H
  have h1996 := bbc05_t1996 W H
  have h2005 := bbc05_t2005 W H
  have h2007 := bbc05_t2007 W H
  have h2009 := bbc05_t2009 W H
  have h2011 := bbc05_t2011 W H
  have h2013 := bbc05_t2013 W H
  have h2015 := bbc05_t2015 W H
  have h2017 := bbc05_t2017 W H
  have h2019 := bbc05_t2019 W H
  have h2021 := bbc05_t2021 W H
  have h2023 := bbc05_t2023 W H
  have h2025 := bbc05_t2025 W H
  have h2027 := bbc05_t2027 W H
  have h2028 := bbc05_r2028 W h31 h355 h395 h478 h1200 h1202 h1217 h1218 h1220 h1228 h2015 h2017 h2019 h2021 h2023 h2025 h2027
  have h2029 := bbc05_t2029 W H
  have h2031 := bbc05_t2031 W H
  have h2032 := bbc05_r2032 W h8 h557 h1154 h1166 h1225 h1932 h1940 h1966 h2007 h2009 h2011 h2013 h2028 h2031
  have h2033 := bbc05_t2033 W H
  have h2036 := bbc05_t2036 W H
  have h2038 := bbc05_t2038 W H
  have h2039 := bbc05_r2039 W h955 h2038
  have h2041 := bbc05_t2041 W H
  have h2053 := bbc05_t2053 W H
  have h2055 := bbc05_t2055 W H
  have h2056 := bbc05_r2056 W h14 h991 h1003 h1015 h1017 h2053 h2055
  have h2057 := bbc05_t2057 W H
  have h2059 := bbc05_t2059 W H
  have h2060 := bbc05_r2060 W h18 h1122 h1126 h1146 h1148 h2057 h2059
  have h2061 := bbc05_t2061 W H
  have h2063 := bbc05_t2063 W H
  have h2065 := bbc05_t2065 W H
  have h2067 := bbc05_t2067 W H
  have h2069 := bbc05_t2069 W H
  have h2071 := bbc05_t2071 W H
  have h2072 := bbc05_r2072 W h37 h2061 h2063 h2065 h2067 h2069 h2071
  have h2073 := bbc05_r2073 W h26 h355 h395 h478 h1200 h1202 h1217 h1218 h1220 h1228 h1914 h1944 h1954 h1987 h1988 h1993 h1994 h1996
  have h2074 := bbc05_r2074 W h26 h305 h311 h565 h656 h1200 h1202 h1217 h1218 h1220 h1853 h1906 h1907 h1909 h1914 h1944 h1954 h1987 h1988 h1993 h1994 h1996
  have h2075 := bbc05_r2075 W h26 h468 h486 h547 h559 h1200 h1202 h1217 h1218 h1220 h1229 h1914 h1944 h1954 h1987 h1988 h1993 h1994 h1996
  have h2076 := bbc05_r2076 W h23 h26 h468 h486 h492 h549 h557 h561 h1200 h1202 h1217 h1218 h1220 h1229 h1901 h1914 h1925 h1944 h1954 h1958 h1987 h1988 h1990 h1993 h1994 h1996 h2073 h2074 h2075
  have h2077 := bbc05_r2077 W h1905 h1909 h1912
  have h2078 := bbc05_r2078 W h31 h305 h311 h565 h656 h1200 h1202 h1217 h1218 h1220 h1741 h1853 h1906 h1907 h1912 h2015 h2017 h2021 h2023 h2025 h2027 h2033 h2077
  have h2079 := bbc05_r2079 W h31 h355 h395 h478 h1200 h1202 h1217 h1218 h1220 h1228 h2015 h2017 h2021 h2023 h2025 h2027 h2033
  have h2080 := bbc05_r2080 W h31 h468 h486 h547 h559 h1200 h1202 h1217 h1218 h1220 h1229 h2015 h2017 h2021 h2023 h2025 h2027 h2033
  have h2081 := bbc05_r2081 W h23 h31 h468 h486 h549 h557 h561 h1200 h1202 h1217 h1218 h1220 h1229 h2015 h2017 h2021 h2023 h2025 h2027 h2029 h2032 h2033 h2078 h2079 h2080
  have h2082 := bbc05_r2082 W h305 h656 h1909
  have h2083 := bbc05_r2083 W h468 h486 h547 h559 h1229
  have h2084 := bbc05_r2084 W h23 h44 h372 h375 h377 h379 h468 h476 h486 h549 h557 h561 h658 h1019 h1057 h1059 h1061 h1118 h1229 h1233 h1382 h1905 h1912 h1928 h2036 h2076 h2081 h2082 h2083
  have h2085 := bbc05_r2085 W h29 h492 h571 h575 h578 h580 h1101 h1532 h1853 h1901 h1907 h1918 h1925 h1958 h1990 h1991 h2073
  have h2087 := bbc05_r2087 W h29 h571 h575 h578 h580 h1101 h1118 h1532 h1853 h1905 h1907 h1912 h1928
  have h2088 := bbc05_t2088 W H
  have h2090 := bbc05_t2090 W H
  have h2092 := bbc05_t2092 W H
  have h2094 := bbc05_t2094 W H
  have h2096 := bbc05_t2096 W H
  have h2098 := bbc05_t2098 W H
  have h2100 := bbc05_t2100 W H
  have h2102 := bbc05_t2102 W H
  have h2104 := bbc05_t2104 W H
  have h2106 := bbc05_t2106 W H
  have h2108 := bbc05_t2108 W H
  have h2110 := bbc05_t2110 W H
  have h2112 := bbc05_t2112 W H
  have h2113 := bbc05_r2113 W h10 h385 h395 h397 h405 h545 h557 h1112 h1116 h1905 h2102 h2104 h2106 h2108 h2110 h2112
  have h2114 := bbc05_r2114 W h10 h355 h385 h397 h405 h1055 h1112 h1116 h1225 h1905 h2102 h2104 h2106 h2108 h2110 h2112
  have h2115 := bbc05_r2115 W h10 h355 h385 h395 h397 h405 h478 h1112 h1116 h1228 h2102 h2104 h2106 h2108 h2110 h2112
  have h2116 := bbc05_t2116 W H
  have h2118 := bbc05_t2118 W H
  have h2120 := bbc05_t2120 W H
  have h2122 := bbc05_t2122 W H
  have h2124 := bbc05_t2124 W H
  have h2126 := bbc05_t2126 W H
  have h2127 := bbc05_r2127 W h26 h1914 h1974 h1994 h2088 h2124 h2126
  have h2128 := bbc05_t2128 W H
  have h2130 := bbc05_t2130 W H
  have h2131 := bbc05_r2131 W h10 h26 h385 h395 h397 h405 h545 h557 h1112 h1116 h1905 h1914 h1958 h1976 h1988 h2104 h2108 h2110 h2112 h2113 h2128 h2130
  have h2132 := bbc05_r2132 W h10 h26 h355 h385 h397 h405 h1055 h1112 h1116 h1225 h1905 h1914 h1958 h1976 h1988 h2104 h2108 h2110 h2112 h2114 h2128 h2130
  have h2133 := bbc05_r2133 W h10 h26 h355 h385 h395 h397 h405 h478 h1112 h1116 h1228 h1914 h1958 h1976 h1988 h2104 h2108 h2110 h2112 h2115 h2128 h2130
  have h2134 := bbc05_t2134 W H
  have h2136 := bbc05_t2136 W H
  have h2137 := bbc05_r2137 W h2 h26 h1045 h1065 h1914 h1964 h1994 h2090 h2092 h2094 h2096 h2098 h2100 h2116 h2118 h2120 h2122 h2127 h2131 h2132 h2133 h2134 h2136
  have h2138 := bbc05_r2138 W h10 h26 h355 h385 h395 h397 h405 h478 h1112 h1116 h1228 h1914 h1958 h1988 h1994 h1996 h2104 h2108 h2110 h2112 h2115 h2128 h2130
  have h2139 := bbc05_r2139 W h26 h1914 h1958 h1994 h1996 h2102 h2128
  have h2140 := bbc05_r2140 W h10 h26 h29 h385 h405 h569 h571 h575 h578 h580 h1101 h1112 h1116 h1532 h1907 h1914 h1988 h1994 h1996 h2104 h2106 h2108 h2110 h2112 h2130 h2139
  have h2141 := bbc05_r2141 W h23 h311 h474 h492 h531 h557 h559 h561 h656 h677 h1853 h1899 h2085 h2137 h2138 h2140
  have h2143 := bbc05_r2143 W h10 h29 h385 h405 h569 h571 h575 h578 h580 h1101 h1102 h1104 h1106 h1108 h1110 h1112 h1116 h1532 h1907
  have h2144 := bbc05_t2144 W H
  have h2146 := bbc05_t2146 W H
  have h2148 := bbc05_t2148 W H
  have h2150 := bbc05_t2150 W H
  have h2152 := bbc05_t2152 W H
  have h2154 := bbc05_t2154 W H
  have h2156 := bbc05_t2156 W H
  have h2157 := bbc05_r2157 W h2 h23 h311 h414 h474 h492 h531 h557 h559 h561 h656 h677 h1045 h1065 h1114 h1225 h1853 h2094 h2098 h2116 h2122 h2143 h2144 h2146 h2148 h2150 h2152 h2154 h2156
  have h2158 := bbc05_t2158 W H
  have h2159 := bbc05_r2159 W h43 h373 h375 h377 h379 h399 h476 h531 h656 h677 h901 h953 h1057 h1059 h1061 h1120 h1233 h1250 h1382 h2005 h2076 h2087 h2141 h2157 h2158
  have h2160 := bbc05_t2160 W H
  have h2162 := bbc05_r2162 W h170 h271 h1231 h2084
  have h2163 := bbc05_t2163 W H
  have h2165 := bbc05_r2165 W h5 h13 h184 h206 h218 h239 h243 h295 h297 h301 h303 h327 h329 h335 h337 h339 h341 h501 h979 h1011 h1025 h1027 h1032 h1255 h1259 h2084 h2162
  have h2166 := bbc05_t2166 W H
  have h2168 := bbc05_t2168 W H
  have h2170 := bbc05_t2170 W H
  have h2172 := bbc05_t2172 W H
  have h2174 := bbc05_t2174 W H
  have h2176 := bbc05_t2176 W H
  have h2178 := bbc05_t2178 W H
  have h2180 := bbc05_r2180 W h8 h23 h355 h452 h464 h490 h492 h545 h547 h549 h566 h571 h1055 h1154 h1166 h1932 h1936 h1938 h1940 h1956 h1964 h1966 h1969 h1975
  have h2181 := bbc05_t2181 W H
  have h2183 := bbc05_r2183 W h8 h395 h557 h568 h1055 h1154 h1166 h1932 h1936 h1938 h1940 h1956 h1964 h1966 h1969 h1975
  have h2184 := bbc05_t2184 W H
  have h2185 := bbc05_r2185 W h11 h313 h1386 h1396 h1404 h1406 h1470 h2178 h2180 h2183 h2184
  have h2186 := bbc05_r2186 W h8 h23 h395 h456 h468 h490 h492 h557 h559 h561 h657 h1055 h1154 h1166 h1932 h1936 h1938 h1940 h1956 h1964 h1966 h1969 h1975
  have h2187 := bbc05_r2187 W h8 h414 h557 h1154 h1166 h1225 h1476 h1478 h1774 h1932 h1936 h1938 h1940 h1956 h1964 h1966 h1969 h1975
  have h2188 := bbc05_r2188 W h8 h15 h414 h557 h569 h1154 h1166 h1225 h1478 h1511 h1776 h1901 h1925 h1932 h1936 h1938 h1940 h1956 h1958 h1964 h1966 h1969 h1975 h2185 h2186 h2187
  have h2189 := bbc05_r2189 W h8 h23 h355 h452 h464 h490 h492 h545 h547 h549 h566 h571 h1055 h1154 h1166 h1932 h1940 h1966 h2007 h2009 h2011 h2013 h2031
  have h2190 := bbc05_r2190 W h8 h11 h313 h395 h557 h568 h1055 h1154 h1166 h1386 h1396 h1404 h1406 h1470 h1932 h1940 h1966 h2007 h2009 h2011 h2013 h2031 h2178 h2184 h2189
  have h2191 := bbc05_r2191 W h8 h23 h395 h456 h468 h490 h492 h557 h559 h561 h657 h1055 h1154 h1166 h1932 h1940 h1966 h2007 h2009 h2011 h2013 h2031
  have h2192 := bbc05_r2192 W h8 h414 h557 h1154 h1166 h1225 h1476 h1478 h1774 h1932 h1940 h1966 h2007 h2009 h2011 h2013 h2031
  have h2193 := bbc05_r2193 W h8 h15 h414 h557 h569 h1154 h1166 h1225 h1478 h1511 h1776 h1932 h1940 h1966 h2007 h2009 h2011 h2013 h2029 h2031 h2190 h2191 h2192
  have h2194 := bbc05_r2194 W h11 h313 h568 h571 h1386 h1396 h1404 h1406 h1470 h2178 h2184
  have h2195 := bbc05_t2195 W H
  have h2198 := bbc05_r2198 W h1482 h1486 h1488 h1490 h2076
  have h2199 := bbc05_r2199 W h1283 h1304 h1310 h1492 h2076 h2188 h2198
  have h2200 := bbc05_r2200 W h1482 h1486 h1488 h1490 h2081
  have h2201 := bbc05_r2201 W h1283 h1304 h1310 h1492 h2081 h2193 h2200
  have h2204 := bbc05_t2204 W H
  have h2206 := bbc05_t2206 W H
  have h2208 := bbc05_r2208 W h1482 h1486 h1488 h1490 h2084
  have h2209 := bbc05_r2209 W h13 h15 h44 h210 h569 h787 h789 h791 h793 h795 h797 h1026 h1032 h1283 h1304 h1306 h1308 h1310 h1478 h1492 h1511 h1753 h1928 h2036 h2084 h2194 h2195 h2199 h2201 h2204 h2206 h2208
  have h2210 := bbc05_t2210 W H
  have h2212 := bbc05_r2212 W h26 h1901 h1914 h1944 h1954 h1987 h1993 h1994 h1996
  have h2213 := bbc05_r2213 W h31 h2015 h2017 h2021 h2023 h2025 h2027 h2033
  have h2214 := bbc05_t2214 W H
  have h2216 := bbc05_r2216 W h44 h1118 h1200 h1988 h2036 h2212 h2213
  have h2217 := bbc05_t2217 W H
  have h2218 := bbc05_r2218 W h1025 h1032 h1488 h1558 h1846 h2206 h2214 h2216 h2217
  have h2219 := bbc05_t2219 W H
  have h2220 := bbc05_r2220 W h1007 h1025 h1032 h2219
  have h2221 := bbc05_t2221 W H
  have h2223 := bbc05_r2223 W h44 h1118 h1200 h1492 h1558 h1605 h1988 h2036 h2206 h2212 h2213 h2220 h2221
  have h2224 := bbc05_r2224 W h11 h15 h569 h571 h899 h1202 h1204 h1218 h1220 h1386 h1396 h1404 h1406 h1476 h1511 h1563 h2178 h2184 h2218 h2223
  have h2225 := bbc05_r2225 W h492 h809 h1225 h1267 h1492 h1494 h1496 h1537 h1550 h1556 h1593 h1605 h1990 h2073 h2074
  have h2226 := bbc05_r2226 W h395 h803 h809 h845 h877 h1593 h2186
  have h2227 := bbc05_r2227 W h414 h809 h845 h877 h1225 h1537 h1593 h1774 h2187
  have h2228 := bbc05_r2228 W h15 h414 h569 h809 h845 h877 h1225 h1537 h1593 h1776 h1901 h1925 h1958 h2188 h2225 h2226 h2227
  have h2229 := bbc05_r2229 W h809 h1225 h1267 h1492 h1494 h1496 h1537 h1550 h1556 h1593 h1605 h2032 h2078 h2079
  have h2230 := bbc05_r2230 W h395 h803 h809 h845 h877 h1593 h2191
  have h2231 := bbc05_r2231 W h414 h809 h845 h877 h1225 h1537 h1593 h1774 h2192
  have h2232 := bbc05_r2232 W h15 h414 h569 h809 h845 h877 h1225 h1537 h1593 h1776 h2029 h2193 h2229 h2230 h2231
  have h2233 := bbc05_r2233 W h809 h1225 h1267 h1492 h1494 h1496 h1537 h1550 h1556 h1593 h1605 h1905 h1929
  have h2237 := bbc05_r2237 W h492 h571 h809 h1202 h1204 h1218 h1220 h1225 h1293 h1488 h1537 h1593 h1595 h1597 h1601 h1603 h1901 h1909 h1925 h1958 h1990 h2073 h2216 h2226 h2228
  have h2238 := bbc05_r2238 W h809 h1225 h1293 h1488 h1537 h1593 h1595 h1597 h1601 h1603 h2029 h2032 h2078 h2079 h2232
  have h2239 := bbc05_r2239 W h809 h1225 h1293 h1488 h1537 h1593 h1595 h1597 h1601 h1603 h1905 h1929
  have h2240 := bbc05_r2240 W h414 h462 h474 h490 h492 h566 h822 h1476 h1560 h1774
  have h2241 := bbc05_r2241 W h15 h414 h462 h474 h490 h492 h566 h569 h822 h879 h1118 h1511 h1560 h1776 h1928 h2233 h2239 h2240
  have h2243 := bbc05_t2243 W H
  have h2245 := bbc05_r2245 W h44 h1023 h1031 h1846 h2036 h2206 h2214 h2228 h2232 h2243
  have h2246 := bbc05_r2246 W h44 h1025 h1032 h2036 h2206 h2237 h2238 h2241 h2245
  have h2247 := bbc05_t2247 W H
  have h2249 := bbc05_r2249 W h32 h237 h271 h305 h311 h551 h565 h656 h713 h735 h1231 h1599 h1608 h2209 h2224 h2246
  have h2256 := bbc05_t2256 W H
  have h2258 := bbc05_t2258 W H
  have h2260 := bbc05_t2260 W H
  have h2262 := bbc05_t2262 W H
  have h2264 := bbc05_r2264 W h11 h15 h569 h571 h945 h1386 h1396 h1404 h1406 h1476 h1511 h1641 h2178 h2184
  have h2265 := bbc05_r2265 W h11 h15 h569 h571 h948 h1386 h1396 h1404 h1406 h1699 h1701 h2178 h2184
  have h2266 := bbc05_t2266 W H
  have h2267 := bbc05_r2267 W h1 h1713 h1715 h2256 h2258 h2262 h2264 h2265 h2266
  have h2268 := bbc05_r2268 W h11 h15 h569 h571 h899 h1386 h1396 h1404 h1406 h1476 h1511 h1563 h1746 h2178 h2184 h2224
  have h2274 := bbc05_r2274 W h44 h395 h803 h809 h845 h877 h929 h1593 h1751 h1928 h2036 h2188 h2193
  have h2275 := bbc05_r2275 W h44 h414 h492 h809 h845 h877 h929 h1225 h1537 h1593 h1774 h1806 h1928 h2036 h2188 h2193
  have h2276 := bbc05_r2276 W h15 h44 h414 h569 h737 h739 h741 h809 h845 h877 h929 h1225 h1463 h1511 h1537 h1593 h1776 h1841 h1928 h2036 h2188 h2193 h2274 h2275
  have h2277 := bbc05_t2277 W H
  have h2279 := bbc05_t2279 W H
  have h2281 := bbc05_r2281 W h44 h395 h803 h809 h845 h877 h1593 h1751 h1928 h2036 h2188 h2193 h2277
  have h2282 := bbc05_r2282 W h44 h414 h492 h809 h845 h877 h1225 h1537 h1593 h1774 h1806 h1928 h2036 h2188 h2193 h2277
  have h2283 := bbc05_r2283 W h15 h21 h44 h414 h462 h474 h490 h492 h569 h737 h739 h741 h809 h845 h877 h1225 h1537 h1593 h1776 h1928 h2036 h2188 h2193 h2277 h2279 h2281 h2282
  have h2284 := bbc05_t2284 W H
  have h2286 := bbc05_r2286 W h44 h737 h739 h741 h919 h1289 h2036 h2228 h2232 h2241 h2284
  have h2287 := bbc05_t2287 W H
  have h2289 := bbc05_r2289 W h1969 h2124 h2127
  have h2290 := bbc05_r2290 W h2 h26 h1899 h1914 h1994 h2090 h2092 h2096 h2100 h2118 h2120 h2134 h2136 h2287 h2289
  have h2291 := bbc05_r2291 W h2 h2144 h2146 h2148 h2150 h2152 h2154 h2156
  have h2292 := bbc05_t2292 W H
  have h2294 := bbc05_t2294 W H
  have h2296 := bbc05_t2296 W H
  have h2298 := bbc05_t2298 W H
  have h2300 := bbc05_t2300 W H
  have h2302 := bbc05_r2302 W h44 h395 h803 h809 h845 h877 h879 h1593 h1928 h2036 h2188 h2193
  have h2303 := bbc05_r2303 W h44 h414 h809 h845 h877 h1225 h1537 h1593 h1774 h1928 h2036 h2188 h2193 h2240
  have h2304 := bbc05_r2304 W h1 h15 h44 h414 h492 h569 h809 h845 h877 h950 h1023 h1031 h1225 h1537 h1593 h1776 h1846 h1853 h1928 h2036 h2188 h2193 h2206 h2214 h2264 h2265 h2276 h2283 h2286 h2292 h2294 h2296 h2298 h2300 h2302 h2303
  have h2305 := bbc05_r2305 W h15 h44 h414 h492 h569 h809 h845 h877 h1225 h1537 h1593 h1776 h1853 h1928 h2036 h2188 h2193 h2302 h2303
  have h2306 := bbc05_r2306 W h1 h32 h305 h311 h551 h565 h656 h692 h939 h943 h950 h1025 h1032 h1259 h1608 h1616 h1622 h2206 h2217 h2264 h2265 h2268 h2276 h2294 h2304 h2305
  have h2307 := bbc05_t2307 W H
  have h2309 := bbc05_t2309 W H
  have h2311 := bbc05_r2311 W h1 h1023 h1031 h1846 h2206 h2214 h2264 h2265 h2283 h2286 h2292 h2296 h2298 h2300 h2305 h2309
  have h2312 := bbc05_t2312 W H
  have h2313 := bbc05_r2313 W h32 h305 h311 h551 h565 h656 h1032 h1608 h1755 h1759 h1761 h2206 h2217 h2268 h2305 h2307 h2311 h2312
  have h2314 := bbc05_r2314 W h11 h571 h927 h1032 h1279 h1386 h1390 h1396 h1403 h1404 h1406 h2184 h2204 h2206 h2217 h2302 h2305 h2312
  have h2315 := bbc05_r2315 W h1 h937 h939 h943 h950 h1748 h2264 h2265 h2292 h2311
  have h2316 := bbc05_r2316 W h1 h5 h32 h305 h311 h361 h551 h565 h656 h692 h706 h708 h710 h712 h937 h939 h943 h950 h1032 h1259 h1539 h1541 h1605 h1608 h1629 h1719 h2181 h2206 h2217 h2249 h2264 h2265 h2267 h2268 h2305 h2306 h2312 h2313 h2314 h2315
  have h2317 := bbc05_r2317 W h1283 h1304 h1310 h1492 h2076
  have h2318 := bbc05_r2318 W h8 h23 h414 h462 h474 h490 h492 h557 h559 h561 h657 h1154 h1166 h1225 h1932 h1936 h1938 h1940 h1956 h1964 h1966 h1969 h1975
  have h2319 := bbc05_r2319 W h15 h569 h1176 h1774 h1776 h1793 h1901 h1925 h1958 h2185 h2186 h2317 h2318
  have h2320 := bbc05_r2320 W h1283 h1304 h1310 h1492 h2081
  have h2321 := bbc05_r2321 W h8 h23 h414 h462 h474 h490 h492 h557 h559 h561 h657 h1154 h1166 h1225 h1932 h1940 h1966 h2007 h2009 h2011 h2013 h2031
  have h2322 := bbc05_r2322 W h15 h569 h1176 h1774 h1776 h1793 h2029 h2190 h2191 h2320 h2321
  have h2323 := bbc05_r2323 W h1283 h1304 h1310 h1492 h2084
  have h2324 := bbc05_r2324 W h23 h414 h462 h474 h490 h492 h557 h559 h561 h657
  have h2325 := bbc05_r2325 W h13 h15 h44 h210 h569 h787 h789 h791 h793 h795 h797 h1026 h1032 h1176 h1306 h1308 h1475 h1774 h1776 h1793 h1928 h2036 h2194 h2204 h2206 h2208 h2319 h2322 h2323 h2324
  have h2326 := bbc05_r2326 W h557 h1267 h1492 h1494 h1496 h1550 h1556 h1605 h1778 h1780 h1905 h2223
  have h2327 := bbc05_r2327 W h11 h1386 h1396 h1404 h1406 h2178 h2184
  have h2328 := bbc05_t2328 W H
  have h2329 := bbc05_r2329 W h1032 h1228 h1293 h1488 h1595 h1597 h1601 h1603 h1780 h1846 h2206 h2214 h2216 h2218 h2312 h2328
  have h2330 := bbc05_r2330 W h2206 h2216 h2220 h2221 h2326
  have h2331 := bbc05_r2331 W h23 h414 h474 h557 h559 h561 h809 h845 h877 h1225 h1537 h1778 h1780
  have h2332 := bbc05_r2332 W h15 h569 h571 h899 h1176 h1202 h1217 h1218 h1220 h1774 h1776 h1793 h2327 h2329 h2330 h2331
  have h2333 := bbc05_r2333 W h1267 h1492 h1494 h1496 h1550 h1556 h1605 h1780 h2073 h2225 h2328
  have h2334 := bbc05_r2334 W h8 h395 h557 h891 h1055 h1154 h1166 h1932 h1936 h1938 h1940 h1956 h1964 h1966 h1969 h1975
  have h2335 := bbc05_r2335 W h414 h557 h809 h845 h877 h1225 h1537 h1593 h1778 h1780 h2318
  have h2336 := bbc05_r2336 W h15 h569 h1774 h1776 h1901 h1925 h1958 h2333 h2334 h2335
  have h2337 := bbc05_r2337 W h809 h1225 h1267 h1492 h1494 h1496 h1537 h1550 h1556 h1593 h1605 h1780 h2032 h2078 h2079 h2328
  have h2338 := bbc05_r2338 W h8 h395 h557 h891 h1055 h1154 h1166 h1932 h1940 h1966 h2007 h2009 h2011 h2013 h2031
  have h2339 := bbc05_r2339 W h414 h557 h809 h845 h877 h1225 h1537 h1593 h1778 h1780 h2321
  have h2340 := bbc05_r2340 W h15 h569 h1774 h1776 h2029 h2337 h2338 h2339
  have h2341 := bbc05_r2341 W h809 h1225 h1267 h1492 h1494 h1496 h1537 h1550 h1556 h1593 h1605 h1780 h1905 h1929 h2328
  have h2342 := bbc05_r2342 W h28 h414 h462 h474 h490 h492 h557 h566 h809 h820 h824 h826 h830 h846 h850 h878 h1225 h1537 h1778 h1780
  have h2344 := bbc05_r2344 W h571 h575 h578 h580 h1202 h1217 h1218 h1220 h1532 h1604 h1901 h1925 h1958 h2216 h2334 h2335 h2336
  have h2345 := bbc05_r2345 W h571 h575 h578 h580 h1202 h1217 h1218 h1220 h1532 h1604 h2029 h2216 h2338 h2339 h2340
  have h2346 := bbc05_t2346 W H
  have h2348 := bbc05_r2348 W h414 h462 h474 h490 h492 h566 h2342 h2346
  have h2350 := bbc05_r2350 W h15 h44 h569 h891 h1023 h1031 h1118 h1774 h1776 h1846 h1928 h2036 h2206 h2214 h2243 h2336 h2340 h2341 h2348
  have h2351 := bbc05_r2351 W h15 h32 h44 h237 h271 h305 h551 h563 h569 h575 h578 h580 h656 h713 h735 h891 h1032 h1118 h1231 h1532 h1599 h1604 h1608 h1774 h1776 h1928 h2036 h2206 h2312 h2325 h2332 h2341 h2344 h2345 h2348 h2350
  have h2352 := bbc05_r2352 W h1 h948 h1176 h1713 h1715 h1793 h2256 h2258 h2262 h2265 h2266
  have h2353 := bbc05_r2353 W h15 h569 h571 h899 h1176 h1746 h1774 h1776 h1793 h2327 h2331 h2332
  have h2355 := bbc05_r2355 W h44 h395 h809 h811 h813 h877 h889 h929 h1792 h1928 h2036 h2336 h2340
  have h2356 := bbc05_r2356 W h44 h414 h492 h557 h809 h877 h929 h1225 h1537 h1593 h1774 h1778 h1780 h1801 h1928 h2036 h2336 h2340
  have h2357 := bbc05_r2357 W h15 h44 h414 h492 h557 h569 h737 h739 h741 h809 h877 h929 h1225 h1289 h1537 h1593 h1776 h1778 h1780 h1841 h1853 h1928 h2036 h2336 h2340 h2355 h2356
  have h2358 := bbc05_r2358 W h15 h44 h569 h891 h1774 h1776 h1928 h2036 h2336 h2340 h2348
  have h2359 := bbc05_r2359 W h948 h1176 h1793 h2265
  have h2360 := bbc05_r2360 W h737 h739 h741 h939 h1289 h2279 h2296 h2358
  have h2361 := bbc05_r2361 W h737 h739 h741 h943 h1289 h2284 h2298 h2358
  have h2362 := bbc05_t2362 W H
  have h2363 := bbc05_r2363 W h1 h950 h1023 h1031 h1846 h2206 h2214 h2292 h2294 h2300 h2357 h2358 h2359 h2360 h2361 h2362
  have h2364 := bbc05_r2364 W h8 h1901 h1925 h1936 h1938 h1956 h1958 h1969 h1975
  have h2365 := bbc05_r2365 W h8 h2007 h2009 h2011 h2013 h2029 h2031
  have h2366 := bbc05_r2366 W h44 h395 h557 h1055 h1154 h1166 h1805 h1928 h1932 h1940 h1964 h1966 h2036 h2364 h2365
  have h2368 := bbc05_r2368 W h1 h692 h937 h939 h943 h950
  have h2369 := bbc05_t2369 W H
  have h2370 := bbc05_r2370 W h32 h305 h311 h551 h565 h656 h1032 h1259 h1608 h1616 h1622 h2206 h2217 h2312 h2353 h2358 h2359 h2363 h2368 h2369
  have h2371 := bbc05_r2371 W h737 h739 h741 h2358
  have h2372 := bbc05_r2372 W h1 h1023 h1031 h1846 h2206 h2214 h2279 h2292 h2300 h2309 h2358 h2359 h2360 h2361 h2362 h2371
  have h2373 := bbc05_r2373 W h32 h305 h551 h656 h1032 h1608 h1755 h1759 h1761 h2206 h2217 h2307 h2312 h2353 h2358 h2369 h2372
  have h2374 := bbc05_r2374 W h571 h927 h1032 h1176 h1484 h1793 h2204 h2206 h2217 h2312 h2327 h2358 h2366
  have h2375 := bbc05_r2375 W h1748 h2359 h2368
  have h2376 := bbc05_r2376 W h5 h32 h34 h305 h371 h372 h375 h377 h379 h399 h476 h551 h656 h658 h712 h807 h815 h1019 h1032 h1057 h1059 h1061 h1233 h1259 h1275 h1382 h1605 h1608 h1719 h1784 h1786 h1788 h1797 h2165 h2206 h2217 h2312 h2316 h2351 h2352 h2353 h2358 h2369 h2370 h2372 h2373 h2374 h2375
  have h2377 := bbc05_r2377 W h271 h1231 h2159
  have h2378 := bbc05_r2378 W h5 h239 h295 h297 h301 h303 h327 h329 h335 h337 h339 h341 h501 h1255 h1259 h2159 h2377
  have h2379 := bbc05_r2379 W h355 h545 h571 h903 h1045 h1055 h1065 h1964 h2094 h2098 h2116 h2122 h2290
  have h2380 := bbc05_r2380 W h395 h557 h1045 h1055 h1065 h1848 h1964 h2094 h2098 h2116 h2122 h2290
  have h2381 := bbc05_r2381 W h1482 h1486 h1488 h1490 h2141
  have h2382 := bbc05_r2382 W h1283 h1304 h1310 h1492 h2141
  have h2383 := bbc05_r2383 W h414 h531 h557 h656 h677 h1045 h1065 h1225 h1463 h1476 h1563 h1774 h1964 h2094 h2098 h2116 h2122 h2158 h2290
  have h2384 := bbc05_r2384 W h15 h414 h531 h557 h569 h656 h677 h1045 h1065 h1225 h1463 h1511 h1563 h1776 h1831 h1964 h2094 h2098 h2116 h2122 h2158 h2290 h2379 h2380 h2381 h2382 h2383
  have h2385 := bbc05_r2385 W h355 h545 h571 h903 h1045 h1055 h1065 h2094 h2098 h2116 h2122 h2291
  have h2386 := bbc05_r2386 W h395 h557 h1045 h1055 h1065 h1848 h2094 h2098 h2116 h2122 h2291
  have h2387 := bbc05_r2387 W h1482 h1486 h1488 h1490 h2157
  have h2388 := bbc05_r2388 W h1283 h1304 h1310 h1492 h2157
  have h2389 := bbc05_r2389 W h414 h531 h557 h656 h677 h1045 h1065 h1225 h1463 h1476 h1563 h1774 h2094 h2098 h2116 h2122 h2158 h2291
  have h2390 := bbc05_r2390 W h15 h414 h531 h557 h569 h656 h677 h1045 h1065 h1225 h1463 h1511 h1563 h1776 h1831 h2094 h2098 h2116 h2122 h2158 h2291 h2385 h2386 h2387 h2388 h2389
  have h2391 := bbc05_r2391 W h1482 h1486 h1488 h1490 h2159
  have h2392 := bbc05_r2392 W h1283 h1304 h1310 h1492 h2159
  have h2393 := bbc05_r2393 W h531 h656 h677 h1463 h1478 h2158
  have h2394 := bbc05_r2394 W h13 h15 h43 h210 h569 h571 h787 h789 h791 h793 h795 h797 h903 h1120 h1306 h1308 h1476 h1511 h1831 h1928 h2384 h2390 h2391 h2392 h2393
  have h2395 := bbc05_r2395 W h1899 h2140
  have h2396 := bbc05_r2396 W h1114 h2143
  have h2397 := bbc05_r2397 W h43 h1118 h1120 h1293 h1488 h1595 h1597 h1601 h1603 h1604 h2395 h2396
  have h2398 := bbc05_r2398 W h15 h43 h569 h571 h899 h1101 h1118 h1120 h1267 h1476 h1492 h1494 h1496 h1511 h1532 h1550 h1556 h1563 h1605 h1607 h1831 h2331 h2395 h2396 h2397
  have h2399 := bbc05_r2399 W h492 h809 h1225 h1293 h1488 h1537 h1593 h1595 h1597 h1601 h1603 h1853 h2085 h2137 h2138 h2140
  have h2400 := bbc05_r2400 W h492 h809 h1225 h1267 h1492 h1494 h1496 h1537 h1550 h1556 h1593 h1605 h1853 h2085 h2137 h2138 h2140
  have h2401 := bbc05_r2401 W h414 h809 h1225 h1537 h1593 h1774 h2383
  have h2402 := bbc05_r2402 W h15 h414 h492 h557 h569 h809 h1045 h1065 h1225 h1537 h1593 h1776 h1853 h1899 h1964 h2094 h2098 h2116 h2122 h2290 h2380 h2399 h2400 h2401
  have h2403 := bbc05_t2403 W H
  have h2404 := bbc05_r2404 W h414 h809 h854 h1032 h1225 h1293 h1488 h1537 h1593 h1595 h1597 h1601 h1603 h1846 h2143 h2157 h2214 h2403
  have h2405 := bbc05_r2405 W h414 h809 h877 h1225 h1267 h1492 h1494 h1496 h1537 h1550 h1556 h1593 h1605 h2143 h2157 h2221 h2403
  have h2406 := bbc05_r2406 W h414 h809 h1225 h1537 h1593 h1774 h2389
  have h2407 := bbc05_r2407 W h15 h414 h492 h557 h569 h809 h1045 h1065 h1114 h1225 h1537 h1593 h1776 h1853 h2094 h2098 h2116 h2122 h2291 h2386 h2404 h2405 h2406
  have h2408 := bbc05_r2408 W h809 h1225 h1293 h1488 h1537 h1593 h1595 h1597 h1601 h1603 h1905 h2087
  have h2409 := bbc05_r2409 W h809 h1225 h1267 h1492 h1494 h1496 h1537 h1550 h1556 h1593 h1605 h1905 h2087
  have h2410 := bbc05_r2410 W h1463 h1560 h2346
  have h2411 := bbc05_r2411 W h15 h32 h43 h237 h271 h531 h553 h569 h656 h677 h713 h735 h903 h1118 h1120 h1231 h1476 h1511 h1599 h1843 h1928 h2158 h2394 h2398 h2402 h2407 h2408 h2409 h2410
  have h2412 := bbc05_t2412 W H
  have h2413 := bbc05_r2413 W h1831 h2412
  have h2414 := bbc05_r2414 W h1 h945 h948 h1715 h2256 h2258 h2262 h2266 h2267 h2413
  have h2416 := bbc05_r2416 W h1746 h1748 h2399
  have h2417 := bbc05_r2417 W h1032 h2362 h2369
  have h2418 := bbc05_r2418 W h1899 h2264 h2265 h2368 h2402 h2416
  have h2419 := bbc05_r2419 W h1748 h2264 h2265 h2368
  have h2420 := bbc05_r2420 W h15 h32 h43 h531 h553 h569 h656 h677 h903 h1118 h1120 h1259 h1476 h1511 h1616 h1622 h1843 h1928 h2158 h2398 h2407 h2408 h2410 h2418 h2419
  have h2421 := bbc05_r2421 W h15 h32 h43 h531 h553 h569 h656 h677 h903 h1118 h1120 h1476 h1511 h1755 h1759 h1761 h1843 h1928 h2158 h2307 h2398 h2402 h2407 h2408 h2410
  have h2422 := bbc05_r2422 W h15 h43 h569 h793 h795 h797 h903 h927 h1032 h1120 h1306 h1308 h1476 h1511 h1764 h1928 h2204 h2217 h2384 h2390 h2393 h2394 h2413
  have h2423 := bbc05_r2423 W h5 h15 h32 h43 h361 h416 h531 h553 h569 h656 h677 h706 h708 h710 h903 h1118 h1120 h1259 h1476 h1511 h1539 h1541 h1605 h1629 h1719 h1835 h1843 h1928 h2158 h2181 h2398 h2407 h2408 h2410 h2411 h2414 h2418 h2419 h2420 h2421 h2422
  have h2424 := bbc05_r2424 W h21 h414 h462 h474 h490 h492 h531 h557 h656 h677 h1045 h1065 h1225 h1964 h2094 h2098 h2116 h2122 h2158 h2290 h2331
  have h2425 := bbc05_r2425 W h15 h569 h1176 h1774 h1776 h1793 h1831 h2379 h2380 h2424
  have h2426 := bbc05_r2426 W h21 h414 h462 h474 h490 h492 h531 h557 h656 h677 h1045 h1065 h1225 h2094 h2098 h2116 h2122 h2158 h2291 h2331
  have h2427 := bbc05_r2427 W h15 h569 h1176 h1774 h1776 h1793 h1831 h2385 h2386 h2426
  have h2428 := bbc05_r2428 W h414 h492 h531 h656 h677 h1853 h2158 h2318
  have h2429 := bbc05_r2429 W h13 h15 h43 h210 h569 h787 h789 h791 h793 h795 h797 h903 h1120 h1176 h1306 h1308 h1774 h1776 h1793 h1901 h1925 h1928 h1958 h2005 h2391 h2392 h2413 h2425 h2427 h2428
  have h2430 := bbc05_r2430 W h15 h43 h569 h575 h899 h1101 h1118 h1120 h1176 h1267 h1492 h1494 h1496 h1532 h1550 h1556 h1605 h1607 h1774 h1776 h1793 h2331 h2395 h2396 h2397 h2412 h2413
  have h2431 := bbc05_t2431 W H
  have h2432 := bbc05_r2432 W h1293 h1488 h1595 h1597 h1601 h1603 h2138 h2140 h2328 h2399 h2431
  have h2433 := bbc05_r2433 W h1267 h1492 h1494 h1496 h1550 h1556 h1605 h2138 h2140 h2328 h2400 h2431
  have h2434 := bbc05_r2434 W h414 h557 h809 h1225 h1537 h1593 h1778 h2431
  have h2435 := bbc05_r2435 W h15 h569 h1774 h1776 h1899 h2380 h2425 h2432 h2433 h2434
  have h2436 := bbc05_r2436 W h2426 h2434
  have h2437 := bbc05_r2437 W h15 h569 h575 h1114 h1176 h1267 h1492 h1494 h1496 h1532 h1550 h1556 h1605 h1774 h1776 h1793 h2143 h2386 h2397 h2436
  have h2438 := bbc05_t2438 W H
  have h2439 := bbc05_r2439 W h1293 h1488 h1595 h1597 h1601 h1603 h1905 h2328 h2408 h2438
  have h2440 := bbc05_r2440 W h1267 h1492 h1494 h1496 h1550 h1556 h1605 h1905 h2328 h2409 h2438
  have h2441 := bbc05_r2441 W h414 h492 h1853 h2434
  have h2442 := bbc05_r2442 W h15 h32 h43 h237 h271 h531 h553 h563 h569 h656 h677 h713 h735 h903 h1118 h1120 h1231 h1774 h1776 h1843 h1928 h2158 h2429 h2430 h2435 h2437 h2439 h2440 h2441
  have h2443 := bbc05_r2443 W h1 h948 h1176 h1715 h1793 h1831 h2256 h2258 h2262 h2266 h2352 h2412
  have h2444 := bbc05_r2444 W h15 h32 h43 h531 h553 h563 h569 h656 h677 h903 h1118 h1120 h1259 h1616 h1622 h1774 h1776 h1843 h1928 h2158 h2375 h2430 h2435 h2437 h2439 h2441
  have h2445 := bbc05_r2445 W h15 h32 h43 h531 h553 h563 h569 h656 h677 h903 h1118 h1120 h1755 h1759 h1761 h1774 h1776 h1843 h1928 h2158 h2307 h2430 h2435 h2437 h2439 h2441
  have h2446 := bbc05_r2446 W h15 h43 h569 h578 h580 h797 h903 h927 h1032 h1120 h1774 h1776 h1928 h2204 h2217 h2413 h2425 h2427 h2441
  have h2447 := bbc05_r2447 W h5 h15 h32 h34 h35 h43 h45 h48 h49 h51 h133 h150 h155 h188 h279 h291 h307 h373 h375 h377 h379 h399 h476 h512 h527 h531 h553 h563 h569 h603 h656 h677 h805 h807 h815 h883 h897 h901 h903 h908 h953 h956 h1043 h1057 h1059 h1061 h1118 h1120 h1136 h1180 h1233 h1250 h1257 h1259 h1382 h1470 h1605 h1719 h1774 h1776 h1784 h1786 h1788 h1797 h1835 h1843 h1875 h1891 h1928 h2039 h2041 h2056 h2060 h2072 h2158 h2163 h2210 h2375 h2376 h2378 h2423 h2430 h2435 h2437 h2439 h2441 h2442 h2443 h2444 h2445 h2446
  have h2448 := bbc05_t2448 W H
  have h2462 := bbc05_t2462 W H
  have h2464 := bbc05_t2464 W H
  have h2466 := bbc05_r2466 W h15 h569 h575 h578 h580 h793 h795 h797 h1101 h1306 h1308 h1499 h1532 h1604 h1605 h1774 h1776 h1907 h2194 h2324 h2412
  have h2467 := bbc05_r2467 W h29 h295 h297 h303 h327 h329 h337 h339 h341 h411 h501 h529 h575 h578 h580 h1532 h1907 h2324 h2412
  have h2468 := bbc05_t2468 W H
  have h2470 := bbc05_r2470 W h301 h2467
  have h2471 := bbc05_t2471 W H
  have h2473 := bbc05_r2473 W h15 h569 h899 h1101 h1476 h1511 h1532 h1563 h1604 h1605 h1607 h2327 h2331 h2412
  have h2474 := bbc05_r2474 W h927 h2466
  have h2475 := bbc05_t2475 W H
  have h2476 := bbc05_r2476 W h1626 h2267 h2475
  have h2477 := bbc05_r2477 W h15 h1511 h1532 h1604 h1605 h1607 h2240 h2348 h2410
  have h2478 := bbc05_t2478 W H
  have h2479 := bbc05_r2479 W h305 h311 h361 h416 h565 h569 h656 h1101 h1539 h1541 h1629 h1751 h2181 h2327 h2412 h2419 h2473 h2477 h2478
  have h2480 := bbc05_r2480 W h1626 h2352 h2475
  have h2481 := bbc05_r2481 W h15 h569 h575 h899 h1101 h1176 h1532 h1604 h1605 h1607 h1774 h1776 h1793 h2327 h2331 h2412
  have h2482 := bbc05_r2482 W h15 h575 h1532 h1604 h1605 h1607 h1774 h1776
  have h2483 := bbc05_r2483 W h32 h34 h305 h371 h372 h375 h377 h379 h399 h476 h551 h563 h569 h656 h658 h712 h807 h815 h1176 h1233 h1275 h1382 h1608 h1784 h1786 h1788 h1793 h1797 h1805 h2348 h2375 h2470 h2474 h2478 h2479 h2480 h2481 h2482
  have h2484 := bbc05_r2484 W h34 h35 h45 h49 h51 h133 h150 h155 h192 h301 h307 h373 h375 h377 h379 h399 h476 h512 h527 h531 h569 h603 h656 h677 h805 h807 h815 h883 h897 h901 h908 h953 h956 h1101 h1176 h1233 h1382 h1470 h1748 h1793 h1797 h1831 h1848 h1885 h2039 h2072 h2158 h2265 h2368 h2412 h2419 h2441 h2448 h2462 h2464 h2468 h2471 h2478 h2481 h2482 h2483
  have h2485 := bbc05_t2485 W H
  have h2489 := bbc05_t2489 W H
  have h2491 := bbc05_t2491 W H
  have h2493 := bbc05_t2493 W H
  have h2495 := bbc05_t2495 W H
  have h2497 := bbc05_t2497 W H
  have h2499 := bbc05_t2499 W H
  have h2501 := bbc05_t2501 W H
  have h2503 := bbc05_t2503 W H
  have h2504 := bbc05_r2504 W h355 h395 h478 h1202 h1217 h1218 h1220 h1228 h1944 h1954 h1987 h2503
  have h2505 := bbc05_t2505 W H
  have h2507 := bbc05_r2507 W h8 h1154 h1166 h1932 h1936 h1938 h1940 h1956 h1962 h1966 h1972
  have h2508 := bbc05_r2508 W h1202 h1217 h1218 h1220 h1907 h1944 h1954 h1987 h2324 h2412 h2466 h2503
  have h2509 := bbc05_r2509 W h355 h359 h395 h397 h414 h478 h1101 h1202 h1217 h1218 h1220 h1944 h1954 h1987 h2327 h2482 h2503
  have h2510 := bbc05_r2510 W h557 h1225 h2505 h2507 h2508 h2509
  have h2511 := bbc05_r2511 W h31 h569 h578 h580 h1101 h1202 h1217 h1218 h1220 h1978 h1980 h1982 h1984 h1986 h2017 h2027 h2029 h2190 h2191 h2321 h2412 h2482 h2503
  have h2512 := bbc05_t2512 W H
  have h2516 := bbc05_t2516 W H
  have h2518 := bbc05_t2518 W H
  have h2520 := bbc05_r2520 W h5 h271 h1622 h2307
  have h2521 := bbc05_r2521 W h44 h295 h297 h301 h303 h327 h329 h337 h339 h341 h501 h557 h1011 h1032 h1202 h1217 h1218 h1220 h1225 h1907 h1944 h1954 h1987 h2206 h2312 h2324 h2412 h2467 h2503 h2504 h2505 h2507 h2511
  have h2522 := bbc05_r2522 W h44 h793 h795 h797 h927 h1032 h2204 h2206 h2312 h2510 h2511
  have h2525 := bbc05_t2525 W H
  have h2527 := bbc05_t2527 W H
  have h2529 := bbc05_t2529 W H
  have h2530 := bbc05_r2530 W h31 h899 h1202 h1204 h1218 h1220 h1978 h1980 h1982 h1984 h1986 h2412 h2473 h2503 h2527 h2529
  have h2531 := bbc05_r2531 W h492 h557 h809 h879 h1202 h1204 h1218 h1220 h1225 h1537 h1593 h1906 h1987 h2479 h2503 h2505 h2507 h2509 h2527 h2529
  have h2533 := bbc05_r2533 W h44 h1202 h1204 h1218 h1220 h1267 h1492 h1494 h1496 h1550 h1556 h1605 h1987 h2029 h2032 h2206 h2220 h2221 h2230 h2412 h2478 h2479 h2503 h2527 h2529 h2531
  have h2534 := bbc05_r2534 W h15 h569 h1776 h2029 h2230 h2231 h2339
  have h2535 := bbc05_t2535 W H
  have h2537 := bbc05_r2537 W h44 h1025 h1846 h2206 h2214 h2264 h2265 h2368 h2531 h2533 h2534 h2535
  have h2538 := bbc05_r2538 W h2419 h2478
  have h2539 := bbc05_r2539 W h32 h44 h305 h361 h416 h551 h563 h569 h656 h706 h708 h710 h712 h1032 h1202 h1204 h1218 h1220 h1539 h1541 h1608 h1629 h1987 h2029 h2181 h2206 h2230 h2312 h2339 h2412 h2476 h2482 h2503 h2527 h2529 h2530 h2531 h2537 h2538
  have h2540 := bbc05_r2540 W h899 h1202 h1217 h1218 h1220 h1987 h2412 h2481 h2503 h2527 h2529
  have h2541 := bbc05_r2541 W h492 h557 h809 h891 h1202 h1217 h1218 h1220 h1225 h1537 h1593 h1778 h1780 h1906 h1987 h2483 h2503 h2505 h2507 h2509 h2527 h2529
  have h2543 := bbc05_r2543 W h2375 h2478
  have h2544 := bbc05_r2544 W h569 h578 h580 h1202 h1217 h1218 h1220 h1987 h2029 h2338 h2339 h2412 h2482 h2503 h2527 h2529
  have h2545 := bbc05_r2545 W h1032 h2535
  have h2546 := bbc05_r2546 W h32 h34 h44 h305 h551 h563 h656 h712 h1608 h1784 h1786 h1788 h1797 h2480 h2499 h2521 h2522 h2525 h2539 h2540 h2541 h2543 h2544
  have h2547 := bbc05_t2547 W H
  have h2549 := bbc05_t2549 W H
  have h2550 := bbc05_r2550 W h44 h1118 h1901 h1928 h2483 h2547 h2549
  have h2551 := bbc05_t2551 W H
  have h2553 := bbc05_r2553 W h35 h43 h371 h372 h375 h377 h379 h399 h476 h658 h807 h815 h1019 h1057 h1059 h1061 h1233 h1250 h1275 h1382 h1899 h2493 h2499 h2546
  have h2554 := bbc05_r2554 W h1019 h2550
  have h2555 := bbc05_t2555 W H
  have h2557 := bbc05_r2557 W h10 h385 h395 h397 h405 h545 h557 h1112 h1116 h1905 h1958 h2104 h2108 h2110 h2112 h2128 h2130
  have h2558 := bbc05_r2558 W h10 h385 h397 h405 h1055 h1112 h1116 h1225 h1905 h1958 h2104 h2108 h2110 h2112 h2128 h2130 h2412
  have h2559 := bbc05_r2559 W h10 h355 h385 h395 h397 h405 h478 h1112 h1116 h1228 h1958 h2104 h2108 h2110 h2112 h2128 h2130
  have h2560 := bbc05_r2560 W h2 h1045 h1065 h2090 h2092 h2094 h2096 h2098 h2100 h2116 h2118 h2122 h2124 h2134
  have h2561 := bbc05_r2561 W h10 h385 h405 h1112 h1116 h1958 h2104 h2108 h2110 h2112 h2128 h2130
  have h2562 := bbc05_r2562 W h301 h303 h327 h329 h337 h339 h341 h492 h501 h531 h569 h656 h677 h903 h1101 h1176 h1793 h1853 h2158 h2412 h2413 h2467 h2482 h2557 h2558 h2559 h2560 h2561
  have h2563 := bbc05_t2563 W H
  have h2565 := bbc05_t2565 W H
  have h2567 := bbc05_t2567 W H
  have h2569 := bbc05_t2569 W H
  have h2571 := bbc05_t2571 W H
  have h2572 := bbc05_r2572 W h3 h1703 h2563 h2565 h2567 h2571
  have h2575 := bbc05_r2575 W h395 h557 h903 h1055 h2560
  have h2576 := bbc05_r2576 W h414 h531 h557 h569 h571 h656 h677 h1101 h1225 h1831 h2158 h2441 h2473 h2482 h2560 h2561 h2575
  have h2577 := bbc05_r2577 W h32 h361 h416 h553 h706 h708 h710 h899 h927 h1539 h1541 h1629 h1835 h1843 h2181 h2413 h2414 h2478 h2538 h2576
  have h2578 := bbc05_r2578 W h414 h531 h557 h569 h571 h656 h677 h1101 h1176 h1225 h1793 h1831 h2158 h2441 h2481 h2482 h2560 h2561 h2575
  have h2579 := bbc05_r2579 W h34 h948 h1176 h1793 h1797 h1831 h2368 h2412 h2543 h2562 h2577 h2578
  have h2580 := bbc05_r2580 W h295 h297 h301 h303 h327 h329 h337 h339 h341 h501 h2157
  have h2581 := bbc05_r2581 W h15 h1539 h1541 h1776 h2404 h2405 h2406 h2427 h2434 h2538
  have h2582 := bbc05_r2582 W h10 h19 h26 h34 h35 h43 h45 h46 h47 h48 h49 h51 h133 h150 h155 h279 h291 h307 h319 h373 h375 h377 h379 h385 h399 h405 h476 h512 h527 h569 h595 h603 h689 h799 h805 h807 h815 h883 h885 h897 h901 h908 h953 h956 h972 h981 h983 h1025 h1043 h1057 h1059 h1061 h1084 h1101 h1102 h1104 h1106 h1108 h1110 h1112 h1114 h1116 h1136 h1145 h1176 h1180 h1233 h1243 h1245 h1250 h1257 h1259 h1261 h1382 h1470 h1793 h1797 h1831 h1864 h1884 h1887 h2039 h2056 h2060 h2072 h2163 h2206 h2386 h2412 h2417 h2436 h2447 h2482 h2484 h2485 h2489 h2491 h2495 h2497 h2501 h2512 h2516 h2518 h2520 h2543 h2545 h2549 h2551 h2553 h2554 h2555 h2579 h2580 h2581
  have h2583 := bbc05_t2583 W H
  have h2585 := bbc05_r2585 W h1604 h1746
  have h2586 := bbc05_r2586 W h29 h327 h329 h337 h339 h501
  have h2588 := bbc05_t2588 W H
  have h2590 := bbc05_t2590 W H
  have h2592 := bbc05_t2592 W H
  have h2594 := bbc05_t2594 W H
  have h2596 := bbc05_t2596 W H
  have h2597 := bbc05_r2597 W h29 h331 h1492 h2588 h2590 h2592 h2594 h2596
  have h2598 := bbc05_r2598 W h335 h341 h2586
  have h2599 := bbc05_t2599 W H
  have h2602 := bbc05_t2602 W H
  have h2603 := bbc05_r2603 W h1607 h2369 h2602
  have h2604 := bbc05_r2604 W h1336 h1338 h1348 h1357 h1559 h1780 h2328
  have h2605 := bbc05_t2605 W H
  have h2607 := bbc05_t2607 W H
  have h2609 := bbc05_t2609 W H
  have h2611 := bbc05_t2611 W H
  have h2613 := bbc05_t2613 W H
  have h2615 := bbc05_t2615 W H
  have h2616 := bbc05_r2616 W h13 h16 h25 h210 h787 h789 h791 h1306 h1308 h1414 h1484 h1507 h1697 h2569 h2572 h2611 h2613 h2615
  have h2617 := bbc05_r2617 W h16 h25 h32 h551 h706 h708 h710 h712 h1414 h1608 h1626 h1693 h1695 h1697 h1734 h1768 h2611 h2613 h2615 h2616
  have h2618 := bbc05_r2618 W h1306 h1308 h1484 h1507
  have h2619 := bbc05_r2619 W h32 h323 h1626 h1717 h1732 h2618
  have h2620 := bbc05_r2620 W h13 h16 h32 h34 h551 h712 h791 h809 h1225 h1336 h1338 h1348 h1357 h1414 h1418 h1420 h1428 h1440 h1442 h1448 h1450 h1452 h1537 h1567 h1593 h1608 h1631 h1665 h1673 h1691 h1764 h1768 h1780 h1784 h1786 h1788 h2328 h2604 h2605 h2607 h2617 h2619
  have h2621 := bbc05_r2621 W h25 h551 h706 h708 h710 h712 h1608 h1693 h1695 h2619
  have h2622 := bbc05_r2622 W h15 h17 h34 h47 h372 h375 h377 h379 h399 h409 h476 h658 h757 h763 h807 h809 h815 h1101 h1225 h1233 h1273 h1275 h1312 h1314 h1316 h1318 h1320 h1382 h1418 h1426 h1430 h1438 h1448 h1452 h1461 h1470 h1500 h1508 h1537 h1563 h1593 h1673 h1675 h1683 h1691 h1697 h1772 h1780 h2327 h2328 h2585 h2597 h2598 h2603 h2605 h2611 h2613 h2615 h2620 h2621
  have h2623 := bbc05_t2623 W H
  have h2629 := bbc05_t2629 W H
  have h2631 := bbc05_t2631 W H
  have h2633 := bbc05_t2633 W H
  have h2635 := bbc05_t2635 W H
  have h2637 := bbc05_t2637 W H
  have h2639 := bbc05_t2639 W H
  have h2641 := bbc05_t2641 W H
  have h2643 := bbc05_t2643 W H
  have h2653 := bbc05_t2653 W H
  have h2657 := bbc05_r2657 W h1340 h2604 h2653
  have h2658 := bbc05_r2658 W h17 h1461 h1563 h1780 h2328 h2657
  have h2663 := bbc05_t2663 W H
  have h2665 := bbc05_t2665 W H
  have h2667 := bbc05_t2667 W H
  have h2669 := bbc05_t2669 W H
  have h2671 := bbc05_t2671 W H
  have h2673 := bbc05_t2673 W H
  have h2675 := bbc05_t2675 W H
  have h2687 := bbc05_t2687 W H
  have h2689 := bbc05_t2689 W H
  have h2691 := bbc05_t2691 W H
  have h2693 := bbc05_t2693 W H
  have h2695 := bbc05_t2695 W H
  have h2697 := bbc05_t2697 W H
  have h2699 := bbc05_t2699 W H
  have h2701 := bbc05_t2701 W H
  have h2703 := bbc05_t2703 W H
  have h2705 := bbc05_t2705 W H
  have h2707 := bbc05_t2707 W H
  have h2709 := bbc05_t2709 W H
  have h2711 := bbc05_r2711 W h9 h2663 h2671 h2673 h2675 h2689
  have h2712 := bbc05_t2712 W H
  have h2714 := bbc05_t2714 W H
  have h2716 := bbc05_t2716 W H
  have h2718 := bbc05_t2718 W H
  have h2720 := bbc05_t2720 W H
  have h2722 := bbc05_t2722 W H
  have h2724 := bbc05_t2724 W H
  have h2726 := bbc05_t2726 W H
  have h2727 := bbc05_r2727 W h33 h717 h2643 h2724 h2726
  have h2728 := bbc05_t2728 W H
  have h2730 := bbc05_r2730 W h9 h36 h706 h708 h710 h2693 h2711 h2712 h2714 h2716 h2718 h2727 h2728
  have h2731 := bbc05_t2731 W H
  have h2733 := bbc05_r2733 W h9 h15 h34 h35 h36 h373 h375 h377 h379 h399 h409 h476 h807 h815 h901 h953 h1101 h1233 h1382 h1470 h1500 h1784 h1786 h1788 h2585 h2597 h2598 h2603 h2622 h2623 h2629 h2631 h2633 h2635 h2637 h2639 h2641 h2658 h2665 h2667 h2669 h2687 h2691 h2695 h2697 h2699 h2701 h2703 h2709 h2711 h2712 h2714 h2716 h2718 h2720 h2722 h2727 h2728 h2730 h2731
  have h2734 := bbc05_r2734 W h19 h45 h51 h132 h150 h152 h155 h198 h387 h393 h401 h407 h512 h514 h527 h595 h603 h689 h751 h755 h805 h883 h885 h888 h897 h908 h956 h959 h972 h973 h975 h2039 h2041 h2468 h2520 h2609 h2705 h2733
  have h2735 := bbc05_t2735 W H
  have h2738 := bbc05_t2738 W H
  have h2740 := bbc05_t2740 W H
  have h2742 := bbc05_t2742 W H
  have h2743 := bbc05_r2743 W h31 h1520 h1522 h1524 h1526 h2738 h2740 h2742
  have h2744 := bbc05_r2744 W h13 h32 h791 h1567 h1631 h1665 h1764 h1768
  have h2749 := bbc05_t2749 W H
  have h2755 := bbc05_t2755 W H
  have h2759 := bbc05_t2759 W H
  have h2761 := bbc05_t2761 W H
  have h2763 := bbc05_t2763 W H
  have h2765 := bbc05_t2765 W H
  have h2766 := bbc05_r2766 W h8 h2749 h2755 h2759 h2761 h2763 h2765
  have h2767 := bbc05_r2767 W h16 h34 h551 h557 h712 h809 h1225 h1334 h1336 h1338 h1340 h1348 h1357 h1414 h1418 h1420 h1428 h1440 h1442 h1448 h1450 h1452 h1537 h1593 h1608 h1673 h1691 h1780 h1784 h1786 h1788 h2328 h2604 h2605 h2617 h2619 h2743 h2744 h2766
  have h2768 := bbc05_r2768 W h15 h17 h34 h372 h375 h377 h379 h399 h476 h557 h658 h807 h809 h815 h1057 h1059 h1061 h1101 h1225 h1233 h1273 h1275 h1312 h1314 h1316 h1318 h1320 h1382 h1418 h1426 h1448 h1452 h1461 h1470 h1500 h1508 h1537 h1563 h1593 h1673 h1675 h1683 h1691 h1697 h1772 h1780 h2328 h2585 h2597 h2598 h2603 h2605 h2611 h2613 h2615 h2621 h2766 h2767
  have h2769 := bbc05_r2769 W h15 h375 h377 h379 h399 h953 h1101 h1233 h1470 h1831 h2585 h2597
  have h2770 := bbc05_r2770 W h19 h35 h45 h51 h128 h133 h138 h150 h155 h194 h198 h373 h512 h527 h595 h603 h689 h757 h801 h805 h883 h885 h888 h897 h908 h956 h1085 h1152 h1156 h1162 h1164 h1170 h1180 h1217 h1240 h1257 h1259 h1330 h1430 h1438 h1590 h2039 h2041 h2468 h2520 h2768 h2769
  have h2771 := bbc05_r2771 W h35 h45 h51 h132 h150 h188 h372 h373 h375 h377 h379 h399 h411 h512 h527 h529 h603 h883 h897 h908 h956 h1233 h1275 h1875 h1891 h2039 h2072 h2327 h2482 h2520 h2769
  have h2772 := bbc05_r2772 W h35 h45 h51 h132 h150 h192 h372 h373 h375 h377 h379 h399 h411 h512 h527 h529 h603 h883 h897 h908 h956 h1233 h1275 h1885 h2039 h2072 h2327 h2448 h2482 h2520 h2769
  have h2773 := bbc05_t2773 W H
  have d144 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    exact h38
  have d147 : W 3 2 + W 3 5 < W 3 8 := by
    exact h39
  have d693 : W 0 3 < W 0 0 + W 0 1 := by
    exact h40
  have d695 : W 1 7 < W 1 3 + W 1 4 := by
    exact h41
  have d750 : W 0 5 < W 0 1 + W 0 2 := by
    exact h52
  have d751 : W 0 5 < W 0 0 + W 0 2 := by
    exact h53
  have d607 : W 1 0 + W 1 1 < W 1 8 := by
    exact h54
  have d195 : W 1 1 + W 1 3 < W 1 8 := by
    exact h55
  have d206 : W 1 1 + W 1 4 < W 1 8 := by
    exact h56
  have d752 : W 1 1 + W 1 5 < W 1 8 := by
    exact h57
  have d51 : W 1 1 + W 1 6 < W 1 8 := by
    exact h58
  have d753 : W 1 1 + W 1 7 < W 1 8 := by
    exact h59
  have d50 : W 1 2 + W 1 6 < W 1 8 := by
    exact h60
  have d185 : W 1 2 + W 1 9 < W 1 8 := by
    exact h61
  have d755 : W 2 9 < W 2 7 := by
    exact h62
  have d756 : W 2 9 < W 2 6 := by
    exact h63
  have d468 : W 0 3 < W 0 0 + W 0 2 := by
    exact h71
  have d733 : W 1 1 < W 1 4 + W 1 5 := by
    rcases h72 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d450 : W 0 4 < W 0 0 + W 0 2 := by
    exact h81
  have d736 : W 1 1 < W 1 3 + W 1 5 := by
    rcases h82 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d206))
    · exact h
  have d390 : W 0 2 + W 0 3 < W 0 5 + W 0 8 := by
    rcases h86 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d693))
    · exact h
  have d52 : W 1 1 + W 1 2 < W 1 8 := by
    rcases h102 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d752))
    · exact h
  have d186 : W 1 1 + W 1 9 < W 1 8 := by
    rcases h126 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d752))
    · exact h
  have d187 : W 3 2 + W 3 9 < W 3 0 + W 3 5 := by
    rcases h130 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d159 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h134 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact h
  have d731 : W 3 2 + W 3 9 < W 3 8 := by
    rcases h136 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d645 : W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := by
    rcases h182 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d695))
    · exact h
  have d646 : W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 5 := by
    rcases h186 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact h
  have d398 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h196 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact h
  have d622 : W 0 1 + W 0 5 < W 0 8 := by
    rcases h202 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d751))
    · exact h
  have d623 : W 0 0 + W 0 5 < W 0 8 := by
    rcases h204 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d750))
    · exact h
  have d420 : W 1 1 + W 1 5 < W 1 8 + W 1 9 := by
    rcases h232 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d752))
    · exact h
  have d422 : W 1 0 + W 1 1 < W 1 8 + W 1 9 := by
    rcases h234 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d607))
    · exact h
  have d183 : W 0 5 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h241 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d750))
    · exact h
  have d438 : W 1 7 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h315 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d695))
    · exact h
  have d539 : W 1 2 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h343 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d695))
    · exact h
  have d571 : W 3 2 + W 3 5 < W 3 4 + W 3 8 := by
    rcases h516 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d455 : W 2 8 < W 2 3 + W 2 4 + W 2 6 := by
    rcases h533 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact h
  have d456 : W 2 2 < W 2 3 + W 2 4 + W 2 6 := by
    rcases h535 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact h
  have d457 : W 2 1 + W 2 9 < W 2 3 + W 2 4 + W 2 6 := by
    rcases h537 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact h
  have d460 : W 2 7 < W 2 3 + W 2 4 + W 2 6 := by
    rcases h541 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact h
  have d461 : W 2 5 < W 2 3 + W 2 4 + W 2 6 := by
    rcases h543 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact h
  have d664 : W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h590 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d398))
    · exact h
  have d509 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h747 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d695))
    · exact h
  have d510 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h749 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d753))
    · exact h
  have d538 : W 1 5 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h781 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d695))
    · exact h
  have d541 : W 2 5 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h785 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact h
  have d625 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h858 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d695))
    · exact h
  have d621 : W 0 2 + W 0 6 < W 0 8 := by
    exact h926
  have d715 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := by
    rcases h995 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d469 : W 0 1 + W 0 5 < W 0 3 + W 0 8 := by
    rcases h1710 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d622))
    · exact h
  have d505 : W 0 1 + W 0 7 < W 0 8 + W 0 9 := by
    exact h1724
  have d394 : W 2 5 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h1879 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact h
  have d399 : W 2 6 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h1889 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact h
  have d13 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1893 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact h
  have d458 : W 2 0 + W 2 9 < W 2 3 + W 2 4 + W 2 6 := by
    rcases h1910 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact h
  have d499 : W 3 2 + W 3 9 < W 3 6 + W 3 7 := by
    rcases h1920 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d665 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2160 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact h
  have d325 : W 2 8 < W 2 3 + W 2 4 + W 2 7 := by
    rcases h2166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact h
  have d326 : W 2 2 < W 2 3 + W 2 4 + W 2 7 := by
    rcases h2168 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact h
  have d327 : W 2 1 + W 2 9 < W 2 3 + W 2 4 + W 2 7 := by
    rcases h2170 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact h
  have d328 : W 2 0 + W 2 9 < W 2 3 + W 2 4 + W 2 7 := by
    rcases h2172 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact h
  have d330 : W 2 6 < W 2 3 + W 2 4 + W 2 7 := by
    rcases h2174 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact h
  have d331 : W 2 5 < W 2 3 + W 2 4 + W 2 7 := by
    rcases h2176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact h
  have d612 : W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2247 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact h
  have d48 : W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2260 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d750))
    · exact h
  have d701 : W 2 7 < W 2 1 := by
    rcases h2582 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d499))
    · exact absurd h (not_lt.2 (le_of_lt d510))
    · exact absurd h (not_lt.2 (le_of_lt d664))
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d52))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d622))
    · exact absurd h (not_lt.2 (le_of_lt d505))
    · exact absurd h (not_lt.2 (le_of_lt d538))
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d469))
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact absurd h (not_lt.2 (le_of_lt d51))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d621))
    · exact absurd h (not_lt.2 (le_of_lt d665))
    · exact absurd h (not_lt.2 (le_of_lt d733))
    · exact absurd h (not_lt.2 (le_of_lt d750))
    · exact absurd h (not_lt.2 (le_of_lt d438))
    · exact absurd h (not_lt.2 (le_of_lt d460))
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h (not_lt.2 (le_of_lt d715))
    · exact absurd h (not_lt.2 (le_of_lt d398))
    · exact absurd h (not_lt.2 (le_of_lt d48))
    · exact absurd h (not_lt.2 (le_of_lt d468))
    · exact absurd h (not_lt.2 (le_of_lt d420))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact absurd h (not_lt.2 (le_of_lt d450))
    · exact absurd h (not_lt.2 (le_of_lt d457))
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact absurd h (not_lt.2 (le_of_lt d455))
    · exact absurd h (not_lt.2 (le_of_lt d422))
    · exact absurd h (not_lt.2 (le_of_lt d206))
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d751))
    · exact absurd h (not_lt.2 (le_of_lt d646))
    · exact absurd h (not_lt.2 (le_of_lt d736))
    · exact absurd h (not_lt.2 (le_of_lt d461))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d456))
    · exact absurd h (not_lt.2 (le_of_lt d399))
    · exact absurd h (not_lt.2 (le_of_lt d509))
    · exact absurd h (not_lt.2 (le_of_lt d695))
    · exact absurd h (not_lt.2 (le_of_lt d390))
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d623))
    · exact absurd h (not_lt.2 (le_of_lt d645))
    · exact absurd h (not_lt.2 (le_of_lt d612))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d693))
    · exact absurd h (not_lt.2 (le_of_lt d394))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d752))
    · exact absurd h (not_lt.2 (le_of_lt d731))
    · exact absurd h (not_lt.2 (le_of_lt d330))
    · exact absurd h (not_lt.2 (le_of_lt d625))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h (not_lt.2 (le_of_lt d541))
    · exact absurd h (not_lt.2 (le_of_lt d607))
    · exact absurd h (not_lt.2 (le_of_lt d539))
  have d702 : W 3 0 + W 3 7 < W 3 8 := by
    rcases h42 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d701))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2583 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d702))
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h578 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h580 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1907 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d599 : W 3 0 + W 3 1 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1218 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d600 : W 3 0 + W 3 1 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h1220 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d358 : W 0 1 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2599 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d505))
    · exact h
  have d235 : W 0 1 + W 0 5 < W 0 4 + W 0 8 := by
    rcases h2707 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d622))
    · exact h
  have d197 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h2734 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d510))
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d538))
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d621))
    · exact absurd h (not_lt.2 (le_of_lt d750))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d398))
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact absurd h (not_lt.2 (le_of_lt d450))
    · exact absurd h (not_lt.2 (le_of_lt d455))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d456))
    · exact absurd h (not_lt.2 (le_of_lt d509))
    · exact absurd h (not_lt.2 (le_of_lt d695))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d390))
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d469))
    · exact absurd h (not_lt.2 (le_of_lt d645))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d394))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d752))
    · exact absurd h (not_lt.2 (le_of_lt d330))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d541))
    · exact absurd h (not_lt.2 (le_of_lt d235))
    · exact absurd h (not_lt.2 (le_of_lt d607))
    · exact absurd h (not_lt.2 (le_of_lt d539))
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d664))
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h (not_lt.2 (le_of_lt d52))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d622))
    · exact absurd h (not_lt.2 (le_of_lt d505))
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d665))
    · exact absurd h (not_lt.2 (le_of_lt d460))
    · exact absurd h (not_lt.2 (le_of_lt d420))
    · exact absurd h (not_lt.2 (le_of_lt d468))
    · exact absurd h (not_lt.2 (le_of_lt d457))
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact absurd h (not_lt.2 (le_of_lt d422))
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h (not_lt.2 (le_of_lt d206))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d751))
    · exact absurd h (not_lt.2 (le_of_lt d646))
    · exact absurd h (not_lt.2 (le_of_lt d736))
    · exact absurd h (not_lt.2 (le_of_lt d461))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d399))
    · exact absurd h (not_lt.2 (le_of_lt d702))
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d623))
    · exact absurd h (not_lt.2 (le_of_lt d612))
    · exact absurd h (not_lt.2 (le_of_lt d731))
    · exact absurd h (not_lt.2 (le_of_lt d625))
    · exact absurd h (not_lt.2 (le_of_lt d147))
  have d735 : W 1 1 + W 1 3 + W 1 9 < W 1 8 := by
    rcases h46 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d468))
    · exact absurd h (not_lt.2 (le_of_lt d733))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2735 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d701))
    · exact h
  have d207 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2770 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d510))
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d538))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d621))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d750))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d398))
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact absurd h (not_lt.2 (le_of_lt d450))
    · exact absurd h (not_lt.2 (le_of_lt d455))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d456))
    · exact absurd h (not_lt.2 (le_of_lt d735))
    · exact absurd h (not_lt.2 (le_of_lt d509))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d695))
    · exact absurd h (not_lt.2 (le_of_lt d390))
    · exact absurd h (not_lt.2 (le_of_lt d469))
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d645))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d394))
    · exact absurd h (not_lt.2 (le_of_lt d752))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d330))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d541))
    · exact absurd h (not_lt.2 (le_of_lt d607))
    · exact absurd h (not_lt.2 (le_of_lt d539))
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d664))
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h (not_lt.2 (le_of_lt d52))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d622))
    · exact absurd h (not_lt.2 (le_of_lt d505))
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d665))
    · exact absurd h (not_lt.2 (le_of_lt d460))
    · exact absurd h (not_lt.2 (le_of_lt d420))
    · exact absurd h (not_lt.2 (le_of_lt d468))
    · exact absurd h (not_lt.2 (le_of_lt d457))
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact absurd h (not_lt.2 (le_of_lt d422))
    · exact absurd h (not_lt.2 (le_of_lt d206))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d751))
    · exact absurd h (not_lt.2 (le_of_lt d646))
    · exact absurd h (not_lt.2 (le_of_lt d701))
    · exact absurd h (not_lt.2 (le_of_lt d461))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d399))
    · exact absurd h (not_lt.2 (le_of_lt d702))
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d623))
    · exact absurd h (not_lt.2 (le_of_lt d612))
    · exact absurd h (not_lt.2 (le_of_lt d731))
    · exact absurd h (not_lt.2 (le_of_lt d147))
  have d738 : W 1 1 + W 1 4 + W 1 9 < W 1 8 := by
    rcases h47 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d450))
    · exact absurd h (not_lt.2 (le_of_lt d736))
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact h
  have d389 : W 0 2 + W 0 4 < W 0 5 + W 0 8 := by
    rcases h1884 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d206))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d52))
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h2417 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d206))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d52))
    · exact absurd h (not_lt.2 (le_of_lt d207))
  have d196 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h972 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d389))
    · exact absurd h (not_lt.2 (le_of_lt d390))
    · exact absurd h (not_lt.2 (le_of_lt d398))
    · exact h
  have d200 : W 0 3 < W 0 0 := by
    rcases h1145 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h (not_lt.2 (le_of_lt d52))
    · exact absurd h (not_lt.2 (le_of_lt d197))
  have d409 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := by
    rcases h689 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d422))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d420))
  have d311 : W 0 2 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h885 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact h
  have d375 : W 0 2 + W 0 3 < W 0 4 + W 0 8 := by
    rcases h595 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact h
  have d393 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h2771 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d664))
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d206))
    · exact absurd h (not_lt.2 (le_of_lt d52))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d738))
    · exact absurd h (not_lt.2 (le_of_lt d751))
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact absurd h (not_lt.2 (le_of_lt d735))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d695))
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d665))
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d731))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d330))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h (not_lt.2 (le_of_lt d468))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d539))
    · exact absurd h (not_lt.2 (le_of_lt d450))
  have d395 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h2772 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d664))
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d206))
    · exact absurd h (not_lt.2 (le_of_lt d52))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d738))
    · exact absurd h (not_lt.2 (le_of_lt d751))
    · exact absurd h (not_lt.2 (le_of_lt d571))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h (not_lt.2 (le_of_lt d755))
    · exact absurd h (not_lt.2 (le_of_lt d735))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d695))
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d665))
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d731))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d330))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h (not_lt.2 (le_of_lt d756))
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h (not_lt.2 (le_of_lt d468))
    · exact absurd h (not_lt.2 (le_of_lt d539))
    · exact absurd h (not_lt.2 (le_of_lt d450))
  have d396 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9 := by
    rcases h19 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d389))
    · exact absurd h (not_lt.2 (le_of_lt d390))
    · exact absurd h (not_lt.2 (le_of_lt d393))
    · exact absurd h (not_lt.2 (le_of_lt d394))
    · exact absurd h (not_lt.2 (le_of_lt d395))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d398))
    · exact absurd h (not_lt.2 (le_of_lt d399))
  rcases h2773 with h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d755))
  · exact absurd h (not_lt.2 (le_of_lt d701))
  · exact absurd h (not_lt.2 (le_of_lt d396))

end A9Bbc

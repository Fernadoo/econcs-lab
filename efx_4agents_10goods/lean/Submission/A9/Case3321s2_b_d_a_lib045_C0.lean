import Submission.A9.Case3321s2_b_d_a_lib045_M0
import Submission.A9.Case3321s2_b_d_a_lib045_M1
import Submission.A9.Case3321s2_b_d_a_lib045_M2
import Submission.A9.Case3321s2_b_d_a_lib045_M3
import Submission.A9.Case3321s2_b_d_a_lib045_T0
import Submission.A9.Case3321s2_b_d_a_lib045_T1
import Submission.A9.Case3321s2_b_d_a_lib045_T2
import Submission.A9.Case3321s2_b_d_a_lib045_T3
import Submission.A9.Case3321s2_b_d_a_lib045_T4
import Submission.A9.Case3321s2_b_d_a_lib045_T5
import Submission.A9.Case3321s2_b_d_a_lib045_R0
import Submission.A9.Case3321s2_b_d_a_lib045_R1
import Submission.A9.Case3321s2_b_d_a_lib045_R2
import Submission.A9.Case3321s2_b_d_a_lib045_R3
import Submission.A9.Case3321s2_b_d_a_lib045_R4
import Submission.A9.Case3321s2_b_d_a_lib045_R5
import Submission.A9.Case3321s2_b_d_a_lib045_R6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda045_core (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : False := by
  have h0 := bda045_p0 W H
  have h1 := bda045_p1 W H
  have h2 := bda045_p2 W H
  have h3 := bda045_p3 W H
  have h4 := bda045_p4 W H
  have h5 := bda045_p5 W H
  have h6 := bda045_p6 W H
  have h7 := bda045_p7 W H
  have h8 := bda045_p8 W H
  have h9 := bda045_p9 W H
  have h10 := bda045_p10 W H
  have h11 := bda045_p11 W H
  have h12 := bda045_p12 W H
  have h13 := bda045_p13 W H
  have h14 := bda045_p14 W H
  have h15 := bda045_p15 W H
  have h16 := bda045_p16 W H
  have h17 := bda045_p17 W H
  have h18 := bda045_p18 W H
  have h19 := bda045_p19 W H
  have h20 := bda045_p20 W H
  have h21 := bda045_p21 W H
  have h22 := bda045_p22 W H
  have h23 := bda045_p23 W H
  have h24 := bda045_p24 W H
  have h25 := bda045_p25 W H
  have h26 := bda045_p26 W H
  have h27 := bda045_p27 W H
  have h28 := bda045_p28 W H
  have h29 := bda045_p29 W H
  have h30 := bda045_p30 W H
  have h31 := bda045_p31 W H
  have h32 := bda045_p32 W H
  have h33 := bda045_p33 W H
  have h34 := bda045_p34 W H
  have h35 := bda045_p35 W H
  have h36 := bda045_p36 W H
  have h37 := bda045_p37 W H
  have h38 := bda045_p38 W H
  have h39 := bda045_p39 W H
  have h40 := bda045_p40 W H
  have h41 := bda045_p41 W H
  have h42 := bda045_p42 W H
  have h43 := bda045_p43 W H
  have h44 := bda045_p44 W H
  have h46 := bda045_p46 W H
  have h48 := bda045_p48 W H
  have h50 := bda045_p50 W H
  have h52 := bda045_p52 W H
  have h58 := bda045_p58 W H
  have h60 := bda045_p60 W H
  have h62 := bda045_p62 W H
  have h64 := bda045_p64 W H
  have h66 := bda045_p66 W H
  have h68 := bda045_p68 W H
  have h70 := bda045_p70 W H
  have h71 := bda045_p71 W h4 h60 h62 h66 h68 h70
  have h72 := bda045_p72 W H
  have h74 := bda045_p74 W H
  have h76 := bda045_p76 W H
  have h78 := bda045_p78 W H
  have h80 := bda045_p80 W H
  have h82 := bda045_p82 W H
  have h83 := bda045_p83 W h11 h15 h39 h41 h44 h46 h48 h50 h64 h72 h74 h76 h78 h80 h82
  have h84 := bda045_p84 W H
  have h86 := bda045_p86 W H
  have h88 := bda045_p88 W H
  have h90 := bda045_p90 W H
  have h94 := bda045_p94 W H
  have h96 := bda045_p96 W H
  have h98 := bda045_p98 W H
  have h112 := bda045_p112 W H
  have h125 := bda045_p125 W H
  have h127 := bda045_p127 W H
  have h139 := bda045_p139 W H
  have h143 := bda045_p143 W H
  have h145 := bda045_p145 W H
  have h155 := bda045_p155 W H
  have h157 := bda045_p157 W H
  have h159 := bda045_p159 W H
  have h161 := bda045_p161 W H
  have h163 := bda045_p163 W H
  have h165 := bda045_p165 W H
  have h173 := bda045_p173 W H
  have h185 := bda045_p185 W H
  have h195 := bda045_p195 W H
  have h197 := bda045_p197 W H
  have h199 := bda045_p199 W H
  have h201 := bda045_p201 W H
  have h209 := bda045_p209 W H
  have h217 := bda045_p217 W H
  have h227 := bda045_p227 W H
  have h229 := bda045_p229 W H
  have h231 := bda045_p231 W H
  have h233 := bda045_p233 W H
  have h235 := bda045_p235 W H
  have h237 := bda045_p237 W H
  have h239 := bda045_p239 W H
  have h241 := bda045_p241 W H
  have h243 := bda045_p243 W H
  have h245 := bda045_p245 W H
  have h247 := bda045_p247 W H
  have h249 := bda045_p249 W H
  have h251 := bda045_p251 W H
  have h253 := bda045_p253 W H
  have h255 := bda045_p255 W H
  have h259 := bda045_p259 W H
  have h261 := bda045_p261 W H
  have h263 := bda045_p263 W H
  have h265 := bda045_p265 W H
  have h267 := bda045_p267 W H
  have h269 := bda045_p269 W H
  have h270 := bda045_p270 W h3 h251 h263 h265 h267 h269
  have h271 := bda045_p271 W h34 h235 h237 h239 h241
  have h272 := bda045_p272 W H
  have h274 := bda045_p274 W H
  have h276 := bda045_p276 W H
  have h277 := bda045_p277 W h34 h247 h272 h274 h276
  have h278 := bda045_p278 W H
  have h280 := bda045_p280 W H
  have h282 := bda045_p282 W H
  have h283 := bda045_p283 W h34 h185 h278 h280 h282
  have h284 := bda045_p284 W H
  have h286 := bda045_p286 W H
  have h288 := bda045_p288 W h35 h271 h277 h283
  have h289 := bda045_p289 W H
  have h291 := bda045_p291 W H
  have h293 := bda045_p293 W H
  have h294 := bda045_p294 W h15 h209 h289 h291 h293
  have h295 := bda045_p295 W h245 h270 h288
  have h296 := bda045_p296 W H
  have h298 := bda045_p298 W H
  have h299 := bda045_p299 W h3 h251 h265 h267 h269 h298
  have h300 := bda045_p300 W H
  have h302 := bda045_p302 W H
  have h303 := bda045_p303 W h4 h288 h295 h296 h300 h302
  have h304 := bda045_p304 W H
  have h306 := bda045_p306 W H
  have h308 := bda045_p308 W H
  have h310 := bda045_p310 W H
  have h311 := bda045_p311 W h22 h24 h84 h155 h159 h163 h195 h217 h227 h243 h255 h286 h299 h303 h306 h310
  have h312 := bda045_p312 W H
  have h316 := bda045_p316 W H
  have h318 := bda045_p318 W H
  have h320 := bda045_p320 W H
  have h322 := bda045_p322 W H
  have h324 := bda045_p324 W H
  have h326 := bda045_p326 W H
  have h328 := bda045_p328 W H
  have h329 := bda045_p329 W h22 h316 h318 h320 h322 h324 h326 h328
  have h330 := bda045_p330 W H
  have h332 := bda045_p332 W H
  have h334 := bda045_p334 W H
  have h338 := bda045_p338 W H
  have h340 := bda045_p340 W H
  have h342 := bda045_p342 W H
  have h344 := bda045_p344 W H
  have h346 := bda045_p346 W H
  have h348 := bda045_p348 W H
  have h350 := bda045_p350 W H
  have h352 := bda045_p352 W H
  have h354 := bda045_p354 W H
  have h356 := bda045_p356 W H
  have h358 := bda045_p358 W H
  have h360 := bda045_p360 W H
  have h362 := bda045_p362 W H
  have h364 := bda045_p364 W H
  have h366 := bda045_p366 W H
  have h368 := bda045_p368 W H
  have h370 := bda045_p370 W H
  have h372 := bda045_p372 W H
  have h374 := bda045_p374 W H
  have h376 := bda045_p376 W H
  have h378 := bda045_p378 W H
  have h380 := bda045_p380 W H
  have h382 := bda045_p382 W H
  have h384 := bda045_p384 W H
  have h386 := bda045_p386 W H
  have h387 := bda045_p387 W h22 h195 h288 h372 h374 h376 h378 h380 h382 h384 h386
  have h388 := bda045_p388 W H
  have h390 := bda045_p390 W H
  have h392 := bda045_p392 W h195 h303 h329 h334
  have h393 := bda045_p393 W h22 h195 h303 h338 h340 h342 h344 h346 h348 h350
  have h394 := bda045_p394 W h22 h195 h303 h354 h356 h358 h360 h362 h364 h366
  have h395 := bda045_p395 W H
  have h397 := bda045_p397 W h15 h22 h195 h303 h352 h374 h376 h378 h380 h382 h384 h386 h392 h393 h394 h395
  have h398 := bda045_p398 W h22 h195 h303 h372 h374 h376 h378 h380 h382 h384 h386
  have h399 := bda045_p399 W H
  have h401 := bda045_p401 W H
  have h403 := bda045_p403 W H
  have h404 := bda045_p404 W h4 h388 h399 h401 h403
  have h405 := bda045_p405 W H
  have h407 := bda045_p407 W h7 h24 h39 h217 h229 h231 h233 h253 h259 h284 h294 h299 h304 h308 h311 h312 h330 h332 h397 h398 h405
  have h408 := bda045_p408 W H
  have h410 := bda045_p410 W H
  have h414 := bda045_p414 W H
  have h416 := bda045_p416 W H
  have h418 := bda045_p418 W H
  have h420 := bda045_p420 W H
  have h422 := bda045_p422 W H
  have h424 := bda045_p424 W H
  have h426 := bda045_p426 W H
  have h430 := bda045_p430 W h24 h209 h217 h288 h418 h420 h424 h426
  have h431 := bda045_p431 W H
  have h433 := bda045_p433 W H
  have h435 := bda045_p435 W H
  have h437 := bda045_p437 W H
  have h439 := bda045_p439 W H
  have h440 := bda045_p440 W h24 h217 h288 h433 h435 h437 h439
  have h441 := bda045_p441 W H
  have h443 := bda045_p443 W H
  have h445 := bda045_p445 W H
  have h447 := bda045_p447 W H
  have h449 := bda045_p449 W H
  have h451 := bda045_p451 W H
  have h453 := bda045_p453 W H
  have h455 := bda045_p455 W H
  have h457 := bda045_p457 W H
  have h459 := bda045_p459 W H
  have h461 := bda045_p461 W H
  have h462 := bda045_p462 W h24 h217 h288 h449 h451 h453 h455 h459 h461
  have h463 := bda045_p463 W H
  have h465 := bda045_p465 W h4 h245 h296 h300 h302
  have h467 := bda045_p467 W H
  have h468 := bda045_p468 W h430 h467
  have h469 := bda045_p469 W H
  have h470 := bda045_p470 W h440 h469
  have h471 := bda045_p471 W H
  have h472 := bda045_p472 W h311 h441 h443 h445 h447 h471
  have h473 := bda045_p473 W H
  have h475 := bda045_p475 W H
  have h476 := bda045_p476 W h15 h416 h422 h462 h468 h470 h472 h473 h475
  have h477 := bda045_p477 W H
  have h478 := bda045_p478 W h462 h477
  have h479 := bda045_p479 W H
  have h481 := bda045_p481 W h5 h22 h40 h84 h155 h159 h163 h195 h227 h243 h255 h286 h294 h299 h306 h310 h414 h457 h463 h476 h478
  have h482 := bda045_p482 W H
  have h483 := bda045_p483 W h294 h312 h431 h482
  have h484 := bda045_p484 W H
  have h486 := bda045_p486 W H
  have h487 := bda045_p487 W h195 h329 h334 h462 h484 h486
  have h488 := bda045_p488 W H
  have h490 := bda045_p490 W H
  have h491 := bda045_p491 W h22 h195 h338 h340 h342 h344 h346 h348 h350 h462 h488 h490
  have h492 := bda045_p492 W H
  have h494 := bda045_p494 W H
  have h496 := bda045_p496 W h467 h487
  have h497 := bda045_p497 W h469 h491
  have h498 := bda045_p498 W h22 h195 h354 h356 h358 h360 h362 h364 h366 h462 h471 h492 h494
  have h499 := bda045_p499 W H
  have h500 := bda045_p500 W h15 h22 h195 h352 h374 h376 h378 h380 h382 h384 h386 h395 h462 h473 h475 h496 h497 h498 h499
  have h501 := bda045_p501 W H
  have h503 := bda045_p503 W h430 h451 h484 h486
  have h504 := bda045_p504 W h440 h451 h488 h490
  have h506 := bda045_p506 W h467 h503
  have h507 := bda045_p507 W h469 h504
  have h508 := bda045_p508 W h462 h471 h492 h494
  have h509 := bda045_p509 W h7 h15 h22 h195 h294 h372 h374 h376 h378 h380 h382 h384 h386 h422 h431 h473 h478 h499 h500 h501 h506 h507 h508
  have h512 := bda045_p512 W H
  have h514 := bda045_p514 W H
  have h516 := bda045_p516 W H
  have h518 := bda045_p518 W H
  have h526 := bda045_p526 W H
  have h528 := bda045_p528 W H
  have h530 := bda045_p530 W H
  have h532 := bda045_p532 W H
  have h534 := bda045_p534 W H
  have h538 := bda045_p538 W H
  have h540 := bda045_p540 W H
  have h542 := bda045_p542 W H
  have h544 := bda045_p544 W H
  have h546 := bda045_p546 W H
  have h548 := bda045_p548 W H
  have h550 := bda045_p550 W H
  have h552 := bda045_p552 W H
  have h554 := bda045_p554 W H
  have h556 := bda045_p556 W H
  have h557 := bda045_p557 W h12 h96 h538 h542 h554 h556
  have h558 := bda045_p558 W H
  have h560 := bda045_p560 W H
  have h562 := bda045_p562 W H
  have h564 := bda045_p564 W H
  have h566 := bda045_p566 W H
  have h567 := bda045_p567 W h12 h558 h560 h562 h564 h566
  have h568 := bda045_p568 W H
  have h570 := bda045_p570 W H
  have h572 := bda045_p572 W H
  have h574 := bda045_p574 W H
  have h576 := bda045_p576 W H
  have h577 := bda045_p577 W h12 h568 h570 h572 h574 h576
  have h578 := bda045_p578 W H
  have h580 := bda045_p580 W H
  have h582 := bda045_p582 W H
  have h584 := bda045_p584 W H
  have h586 := bda045_p586 W H
  have h587 := bda045_p587 W h12 h15 h557 h567 h577 h578 h580 h582 h584 h586
  have h588 := bda045_p588 W H
  have h590 := bda045_p590 W H
  have h592 := bda045_p592 W H
  have h593 := bda045_p593 W h14 h127 h368 h540 h544 h552 h587 h588 h590 h592
  have h594 := bda045_p594 W H
  have h598 := bda045_p598 W H
  have h602 := bda045_p602 W H
  have h604 := bda045_p604 W H
  have h606 := bda045_p606 W H
  have h610 := bda045_p610 W H
  have h612 := bda045_p612 W H
  have h614 := bda045_p614 W H
  have h622 := bda045_p622 W H
  have h624 := bda045_p624 W H
  have h628 := bda045_p628 W H
  have h630 := bda045_p630 W H
  have h632 := bda045_p632 W H
  have h633 := bda045_p633 W h22 h195 h372 h374 h376 h378 h380 h382 h384 h386 h478 h628 h630 h632
  have h634 := bda045_p634 W H
  have h636 := bda045_p636 W H
  have h640 := bda045_p640 W H
  have h644 := bda045_p644 W H
  have h646 := bda045_p646 W H
  have h648 := bda045_p648 W H
  have h650 := bda045_p650 W H
  have h652 := bda045_p652 W H
  have h654 := bda045_p654 W H
  have h655 := bda045_p655 W h22 h195 h372 h374 h376 h378 h380 h382 h384 h386 h462 h477 h650 h652 h654
  have h656 := bda045_p656 W H
  have h658 := bda045_p658 W H
  have h668 := bda045_p668 W H
  have h670 := bda045_p670 W H
  have h672 := bda045_p672 W H
  have h674 := bda045_p674 W H
  have h676 := bda045_p676 W H
  have h678 := bda045_p678 W H
  have h680 := bda045_p680 W H
  have h682 := bda045_p682 W H
  have h684 := bda045_p684 W H
  have h686 := bda045_p686 W H
  have h688 := bda045_p688 W H
  have h690 := bda045_p690 W h24 h453 h455 h459 h461 h477
  have h691 := bda045_p691 W H
  have h693 := bda045_p693 W H
  have h697 := bda045_p697 W h30 h217 h672 h676 h678 h680 h682 h686 h690 h691
  have h702 := bda045_p702 W H
  have h704 := bda045_p704 W H
  have h706 := bda045_p706 W H
  have h708 := bda045_p708 W H
  have h710 := bda045_p710 W H
  have h712 := bda045_p712 W H
  have h718 := bda045_p718 W H
  have h720 := bda045_p720 W H
  have h722 := bda045_p722 W H
  have h724 := bda045_p724 W H
  have h726 := bda045_p726 W H
  have h728 := bda045_p728 W H
  have h730 := bda045_p730 W H
  have h732 := bda045_p732 W H
  have h733 := bda045_p733 W h30 h288 h387 h534 h688 h697 h704 h706 h708 h710 h728 h730 h732
  have h734 := bda045_p734 W H
  have h736 := bda045_p736 W H
  have h738 := bda045_p738 W H
  have h740 := bda045_p740 W H
  have h742 := bda045_p742 W H
  have h744 := bda045_p744 W H
  have h746 := bda045_p746 W H
  have h748 := bda045_p748 W H
  have h750 := bda045_p750 W h30 h678 h680 h682
  have h751 := bda045_p751 W h30 h35 h271 h277 h283 h704 h706 h708 h740 h744 h746 h750
  have h752 := bda045_p752 W H
  have h754 := bda045_p754 W H
  have h756 := bda045_p756 W H
  have h758 := bda045_p758 W H
  have h760 := bda045_p760 W H
  have h762 := bda045_p762 W H
  have h764 := bda045_p764 W H
  have h766 := bda045_p766 W H
  have h768 := bda045_p768 W H
  have h770 := bda045_p770 W H
  have h772 := bda045_p772 W H
  have h776 := bda045_p776 W H
  have h782 := bda045_p782 W h28 h770 h772 h776
  have h783 := bda045_p783 W H
  have h785 := bda045_p785 W H
  have h787 := bda045_p787 W H
  have h788 := bda045_p788 W h28 h34 h197 h199 h201 h235 h237 h239 h241 h782 h783 h785 h787
  have h789 := bda045_p789 W H
  have h791 := bda045_p791 W H
  have h793 := bda045_p793 W H
  have h795 := bda045_p795 W H
  have h797 := bda045_p797 W h28 h34 h185 h278 h280 h282 h782 h783 h785 h787 h791 h793 h795
  have h798 := bda045_p798 W H
  have h800 := bda045_p800 W H
  have h802 := bda045_p802 W H
  have h804 := bda045_p804 W H
  have h805 := bda045_p805 W h25 h610 h758 h766 h768 h802 h804
  have h806 := bda045_p806 W H
  have h808 := bda045_p808 W H
  have h810 := bda045_p810 W H
  have h814 := bda045_p814 W H
  have h816 := bda045_p816 W H
  have h824 := bda045_p824 W H
  have h832 := bda045_p832 W H
  have h834 := bda045_p834 W H
  have h836 := bda045_p836 W H
  have h838 := bda045_p838 W H
  have h840 := bda045_p840 W H
  have h842 := bda045_p842 W H
  have h844 := bda045_p844 W H
  have h846 := bda045_p846 W H
  have h848 := bda045_p848 W H
  have h852 := bda045_p852 W H
  have h854 := bda045_p854 W H
  have h856 := bda045_p856 W H
  have h858 := bda045_p858 W H
  have h860 := bda045_p860 W H
  have h862 := bda045_p862 W H
  have h864 := bda045_p864 W H
  have h866 := bda045_p866 W H
  have h868 := bda045_p868 W H
  have h870 := bda045_p870 W H
  have h872 := bda045_p872 W H
  have h874 := bda045_p874 W h16 h17 h754 h800 h832 h834 h836 h838 h840 h846 h868 h870
  have h875 := bda045_p875 W H
  have h877 := bda045_p877 W H
  have h879 := bda045_p879 W H
  have h881 := bda045_p881 W H
  have h883 := bda045_p883 W H
  have h885 := bda045_p885 W H
  have h887 := bda045_p887 W H
  have h889 := bda045_p889 W H
  have h891 := bda045_p891 W H
  have h893 := bda045_p893 W H
  have h895 := bda045_p895 W H
  have h897 := bda045_p897 W H
  have h899 := bda045_p899 W H
  have h901 := bda045_p901 W H
  have h903 := bda045_p903 W H
  have h905 := bda045_p905 W H
  have h906 := bda045_p906 W h8 h895 h897 h899 h901 h903 h905
  have h907 := bda045_p907 W H
  have h913 := bda045_p913 W H
  have h915 := bda045_p915 W H
  have h917 := bda045_p917 W H
  have h919 := bda045_p919 W H
  have h921 := bda045_p921 W H
  have h923 := bda045_p923 W H
  have h925 := bda045_p925 W H
  have h927 := bda045_p927 W H
  have h929 := bda045_p929 W h12 h32 h578 h580 h582 h586 h718 h733 h734 h738 h925 h927
  have h932 := bda045_p932 W H
  have h934 := bda045_p934 W H
  have h940 := bda045_p940 W H
  have h941 := bda045_p941 W h12 h32 h209 h526 h622 h624 h633 h634 h655 h718 h733 h734 h738 h940
  have h942 := bda045_p942 W H
  have h944 := bda045_p944 W H
  have h946 := bda045_p946 W H
  have h948 := bda045_p948 W H
  have h950 := bda045_p950 W H
  have h951 := bda045_p951 W h733 h917 h950
  have h952 := bda045_p952 W h584 h919 h929
  have h955 := bda045_p955 W H
  have h957 := bda045_p957 W H
  have h959 := bda045_p959 W H
  have h960 := bda045_p960 W h8 h15 h294 h387 h655 h750 h840 h895 h899 h901 h903 h905 h944 h946 h948 h951 h952 h955 h957 h959
  have h961 := bda045_p961 W H
  have h963 := bda045_p963 W H
  have h965 := bda045_p965 W H
  have h969 := bda045_p969 W H
  have h971 := bda045_p971 W H
  have h973 := bda045_p973 W h291 h584 h919 h929
  have h978 := bda045_p978 W H
  have h981 := bda045_p981 W H
  have h983 := bda045_p983 W H
  have h984 := bda045_p984 W h12 h32 h209 h526 h622 h633 h634 h636 h718 h733 h734 h736 h738 h742 h751 h983
  have h985 := bda045_p985 W H
  have h987 := bda045_p987 W H
  have h989 := bda045_p989 W H
  have h991 := bda045_p991 W H
  have h993 := bda045_p993 W H
  have h995 := bda045_p995 W H
  have h997 := bda045_p997 W h12 h32 h293 h560 h718 h733 h734 h738 h751 h965 h983 h985 h987 h989 h991 h993
  have h998 := bda045_p998 W H
  have h999 := bda045_p999 W h906 h998
  have h1003 := bda045_p1003 W h17 h288 h668 h834 h866 h874 h881 h891 h906
  have h1006 := bda045_p1006 W h12 h20 h32 h209 h526 h622 h624 h633 h634 h655 h718 h733 h734 h736 h738 h751 h852 h860 h862 h864 h893 h1003
  have h1007 := bda045_p1007 W h12 h32 h387 h449 h568 h570 h572 h718 h733 h734 h738 h915 h917 h921 h923
  have h1008 := bda045_p1008 W h15 h288 h294 h655 h678 h704 h751 h870 h913 h919 h929 h934 h999 h1006 h1007
  have h1009 := bda045_p1009 W h15 h288 h294 h655 h680 h706 h751 h870 h913 h919 h929 h934 h999 h1006 h1007
  have h1010 := bda045_p1010 W h15 h288 h294 h655 h682 h708 h751 h870 h913 h919 h929 h934 h999 h1006 h1007
  have h1011 := bda045_p1011 W h15 h30 h294 h655 h684 h746 h913 h919 h929 h941 h942 h944 h1008 h1009 h1010
  have h1012 := bda045_p1012 W h15 h289 h750 h751 h919 h942 h961 h971 h978 h981 h1007
  have h1013 := bda045_p1013 W h750 h942 h1007
  have h1017 := bda045_p1017 W H
  have h1019 := bda045_p1019 W H
  have h1021 := bda045_p1021 W h15 h16 h30 h35 h271 h277 h283 h294 h693 h704 h706 h708 h750 h751 h848 h870 h872 h885 h887 h919 h944 h960 h969 h973 h984 h995 h997 h999 h1011 h1012 h1013 h1017 h1019
  have h1022 := bda045_p1022 W H
  have h1026 := bda045_p1026 W H
  have h1028 := bda045_p1028 W H
  have h1030 := bda045_p1030 W H
  have h1032 := bda045_p1032 W H
  have h1034 := bda045_p1034 W H
  have h1036 := bda045_p1036 W H
  have h1038 := bda045_p1038 W H
  have h1042 := bda045_p1042 W H
  have h1044 := bda045_p1044 W H
  have h1046 := bda045_p1046 W H
  have h1048 := bda045_p1048 W H
  have h1052 := bda045_p1052 W h36 h528 h530 h532
  have h1061 := bda045_p1061 W H
  have h1065 := bda045_p1065 W h21 h816 h1028 h1030 h1036 h1042 h1052
  have h1066 := bda045_p1066 W h21 h36 h288 h816 h875 h877 h879 h1028 h1042 h1044 h1048 h1065
  have h1067 := bda045_p1067 W H
  have h1076 := bda045_p1076 W h15 h16 h30 h35 h271 h277 h283 h294 h704 h706 h708 h750 h751 h870 h919 h944 h960 h969 h973 h984 h995 h997 h999 h1012 h1013
  have h1078 := bda045_p1078 W H
  have h1080 := bda045_p1080 W H
  have h1082 := bda045_p1082 W h12 h23 h32 h36 h125 h209 h288 h526 h622 h624 h633 h634 h644 h655 h718 h733 h734 h736 h738 h751 h842 h875 h877 h879 h941 h1034 h1052 h1066 h1080
  have h1083 := bda045_p1083 W h15 h288 h294 h655 h678 h704 h751 h870 h913 h919 h929 h934 h999 h1007 h1082
  have h1084 := bda045_p1084 W h15 h288 h294 h655 h680 h706 h751 h870 h913 h919 h929 h934 h999 h1007 h1082
  have h1085 := bda045_p1085 W h15 h288 h294 h655 h682 h708 h751 h870 h913 h919 h929 h934 h999 h1007 h1082
  have h1086 := bda045_p1086 W h15 h30 h33 h294 h516 h655 h684 h712 h746 h913 h919 h929 h941 h942 h944 h1021 h1022 h1026 h1038 h1076 h1078 h1083 h1084 h1085
  have h1087 := bda045_p1087 W H
  have h1090 := bda045_p1090 W H
  have h1092 := bda045_p1092 W h594 h724 h752 h1086
  have h1093 := bda045_p1093 W H
  have h1095 := bda045_p1095 W H
  have h1099 := bda045_p1099 W H
  have h1100 := bda045_p1100 W h34 h235 h237 h239 h241 h788 h1095 h1099
  have h1101 := bda045_p1101 W h34 h247 h272 h274 h276 h797 h932 h1095 h1099
  have h1102 := bda045_p1102 W h34 h185 h278 h280 h282 h797 h1095 h1099
  have h1103 := bda045_p1103 W H
  have h1105 := bda045_p1105 W H
  have h1107 := bda045_p1107 W H
  have h1108 := bda045_p1108 W h209 h526 h733 h1107
  have h1109 := bda045_p1109 W H
  have h1111 := bda045_p1111 W H
  have h1113 := bda045_p1113 W h294 h733 h913 h1108 h1109
  have h1114 := bda045_p1114 W H
  have h1115 := bda045_p1115 W h294 h1114
  have h1116 := bda045_p1116 W H
  have h1118 := bda045_p1118 W H
  have h1119 := bda045_p1119 W h36 h733 h1111 h1113 h1116 h1118
  have h1120 := bda045_p1120 W H
  have h1122 := bda045_p1122 W H
  have h1124 := bda045_p1124 W H
  have h1125 := bda045_p1125 W h36 h733 h927 h1120 h1122 h1124
  have h1126 := bda045_p1126 W h8 h15 h387 h750 h840 h895 h899 h901 h903 h905 h944 h946 h948 h951 h955 h957 h959 h1125
  have h1127 := bda045_p1127 W H
  have h1129 := bda045_p1129 W H
  have h1131 := bda045_p1131 W H
  have h1132 := bda045_p1132 W h36 h526 h733 h1127 h1129 h1131
  have h1133 := bda045_p1133 W H
  have h1134 := bda045_p1134 W h36 h733 h991 h1129 h1131 h1133
  have h1135 := bda045_p1135 W H
  have h1136 := bda045_p1136 W h36 h733 h917 h1129 h1131 h1135
  have h1137 := bda045_p1137 W H
  have h1138 := bda045_p1138 W h15 h36 h733 h927 h981 h1129 h1131 h1132 h1134 h1136 h1137
  have h1139 := bda045_p1139 W H
  have h1141 := bda045_p1141 W h16 h30 h35 h271 h277 h283 h704 h706 h708 h750 h751 h870 h995 h999 h1119 h1126 h1138 h1139
  have h1142 := bda045_p1142 W H
  have h1143 := bda045_p1143 W h26 h370 h748 h1092 h1103 h1105 h1141 h1142
  have h1146 := bda045_p1146 W H
  have h1148 := bda045_p1148 W H
  have h1149 := bda045_p1149 W h8 h15 h895 h899 h901 h903 h905 h946 h948 h951 h955 h1125 h1148
  have h1150 := bda045_p1150 W H
  have h1152 := bda045_p1152 W H
  have h1153 := bda045_p1153 W h36 h532 h534 h1150 h1152
  have h1154 := bda045_p1154 W H
  have h1155 := bda045_p1155 W h906 h1154
  have h1156 := bda045_p1156 W H
  have h1158 := bda045_p1158 W H
  have h1160 := bda045_p1160 W H
  have h1162 := bda045_p1162 W H
  have h1163 := bda045_p1163 W h36 h688 h691 h697 h750 h1158 h1160 h1162
  have h1164 := bda045_p1164 W h16 h30 h35 h36 h271 h277 h283 h387 h704 h706 h708 h732 h995 h1119 h1138 h1139 h1149 h1153 h1155 h1156 h1158 h1160 h1163
  have h1165 := bda045_p1165 W H
  have h1167 := bda045_p1167 W h1093 h1146 h1164
  have h1168 := bda045_p1168 W H
  have h1169 := bda045_p1169 W h693 h885 h1164 h1168
  have h1170 := bda045_p1170 W H
  have h1172 := bda045_p1172 W H
  have h1174 := bda045_p1174 W H
  have h1175 := bda045_p1175 W h906 h1172 h1174
  have h1176 := bda045_p1176 W H
  have h1178 := bda045_p1178 W H
  have h1180 := bda045_p1180 W H
  have h1182 := bda045_p1182 W H
  have h1184 := bda045_p1184 W H
  have h1185 := bda045_p1185 W h6 h814 h1175 h1176 h1178 h1180 h1182 h1184
  have h1186 := bda045_p1186 W H
  have h1187 := bda045_p1187 W h906 h1186
  have h1188 := bda045_p1188 W H
  have h1190 := bda045_p1190 W H
  have h1192 := bda045_p1192 W H
  have h1194 := bda045_p1194 W H
  have h1196 := bda045_p1196 W H
  have h1198 := bda045_p1198 W H
  have h1200 := bda045_p1200 W H
  have h1201 := bda045_p1201 W h6 h1172 h1190 h1192 h1194 h1196 h1198 h1200
  have h1202 := bda045_p1202 W H
  have h1206 := bda045_p1206 W h8 h899 h901 h903 h905
  have h1207 := bda045_p1207 W h30 h35 h271 h283 h704 h706 h708 h746 h750 h1170 h1185 h1187 h1188 h1201 h1202 h1206
  have h1214 := bda045_p1214 W H
  have h1216 := bda045_p1216 W H
  have h1217 := bda045_p1217 W h6 h814 h1175 h1176 h1178 h1180 h1214 h1216
  have h1226 := bda045_p1226 W H
  have h1228 := bda045_p1228 W H
  have h1230 := bda045_p1230 W H
  have h1231 := bda045_p1231 W h895 h1172 h1206 h1230
  have h1232 := bda045_p1232 W H
  have h1234 := bda045_p1234 W H
  have h1236 := bda045_p1236 W H
  have h1238 := bda045_p1238 W H
  have h1239 := bda045_p1239 W h6 h1226 h1228 h1231 h1232 h1234 h1236 h1238
  have h1240 := bda045_p1240 W h30 h35 h704 h706 h708 h750
  have h1241 := bda045_p1241 W H
  have h1243 := bda045_p1243 W H
  have h1247 := bda045_p1247 W H
  have h1249 := bda045_p1249 W h271 h283 h1187 h1207 h1217 h1239 h1240
  have h1250 := bda045_p1250 W H
  have h1254 := bda045_p1254 W H
  have h1258 := bda045_p1258 W H
  have h1262 := bda045_p1262 W H
  have h1263 := bda045_p1263 W h895 h1206 h1250 h1262
  have h1270 := bda045_p1270 W H
  have h1274 := bda045_p1274 W H
  have h1276 := bda045_p1276 W H
  have h1278 := bda045_p1278 W H
  have h1282 := bda045_p1282 W h742 h1249
  have h1283 := bda045_p1283 W H
  have h1285 := bda045_p1285 W h16 h271 h283 h913 h948 h971 h985 h995 h1155 h1239 h1240 h1283
  have h1286 := bda045_p1286 W H
  have h1287 := bda045_p1287 W h568 h1239 h1286
  have h1288 := bda045_p1288 W H
  have h1289 := bda045_p1289 W h6 h1175 h1176 h1178 h1180 h1214 h1216 h1288
  have h1290 := bda045_p1290 W H
  have h1292 := bda045_p1292 W H
  have h1293 := bda045_p1293 W h6 h15 h271 h283 h1187 h1226 h1231 h1232 h1234 h1236 h1238 h1240 h1282 h1285 h1287 h1289 h1290 h1292
  have h1294 := bda045_p1294 W H
  have h1296 := bda045_p1296 W h16 h913 h948 h963 h985
  have h1297 := bda045_p1297 W H
  have h1299 := bda045_p1299 W H
  have h1301 := bda045_p1301 W h6 h1226 h1234 h1236 h1238
  have h1302 := bda045_p1302 W h271 h283 h1240
  have h1303 := bda045_p1303 W H
  have h1304 := bda045_p1304 W h15 h568 h816 h1274 h1290 h1292 h1294 h1296 h1297 h1299 h1301 h1302 h1303
  have h1305 := bda045_p1305 W H
  have h1307 := bda045_p1307 W H
  have h1309 := bda045_p1309 W h6 h1258 h1263 h1270 h1274 h1276 h1278 h1305 h1307
  have h1313 := bda045_p1313 W H
  have h1315 := bda045_p1315 W H
  have h1321 := bda045_p1321 W H
  have h1323 := bda045_p1323 W H
  have h1325 := bda045_p1325 W H
  have h1327 := bda045_p1327 W H
  have h1329 := bda045_p1329 W H
  have h1330 := bda045_p1330 W h21 h23 h32 h33 h125 h644 h733 h734 h738 h789 h1022 h1034 h1038 h1164 h1167 h1169 h1241 h1243 h1293 h1304 h1309 h1313 h1315 h1321 h1323 h1325 h1327 h1329
  have h1331 := bda045_p1331 W H
  have h1333 := bda045_p1333 W H
  have h1335 := bda045_p1335 W H
  have h1337 := bda045_p1337 W H
  have h1338 := bda045_p1338 W h568 h1239 h1337
  have h1339 := bda045_p1339 W h15 h1187 h1231 h1232 h1282 h1285 h1289 h1290 h1292 h1301 h1302 h1333 h1338
  have h1340 := bda045_p1340 W H
  have h1342 := bda045_p1342 W H
  have h1344 := bda045_p1344 W H
  have h1345 := bda045_p1345 W h15 h271 h283 h568 h816 h1240 h1290 h1292 h1296 h1297 h1299 h1301 h1303 h1342 h1344
  have h1346 := bda045_p1346 W H
  have h1347 := bda045_p1347 W h15 h36 h946 h948 h950 h1122 h1124 h1346
  have h1348 := bda045_p1348 W H
  have h1349 := bda045_p1349 W h16 h36 h995 h1119 h1138 h1153 h1155 h1158 h1160 h1302 h1347 h1348
  have h1350 := bda045_p1350 W H
  have h1351 := bda045_p1351 W h895 h1206 h1254 h1350
  have h1352 := bda045_p1352 W h6 h21 h23 h32 h33 h125 h594 h644 h724 h733 h734 h738 h752 h789 h952 h1022 h1034 h1038 h1078 h1080 h1258 h1263 h1270 h1276 h1278 h1305 h1307 h1321 h1329 h1339 h1345 h1349 h1351
  have h1353 := bda045_p1353 W H
  have h1354 := bda045_p1354 W h15 h36 h946 h948 h950 h1122 h1124 h1125 h1353
  have h1355 := bda045_p1355 W H
  have h1356 := bda045_p1356 W h16 h26 h36 h37 h271 h277 h283 h733 h995 h1105 h1119 h1138 h1142 h1143 h1153 h1155 h1158 h1160 h1165 h1240 h1330 h1331 h1335 h1340 h1352 h1354 h1355
  have h1359 := bda045_p1359 W H
  have h1361 := bda045_p1361 W H
  have h1363 := bda045_p1363 W H
  have h1364 := bda045_p1364 W h16 h19 h43 h143 h145 h161 h271 h277 h283 h387 h516 h712 h733 h995 h1119 h1138 h1139 h1153 h1155 h1163 h1164 h1240 h1354 h1355 h1356 h1359 h1361 h1363
  have h1365 := bda045_p1365 W H
  have h1367 := bda045_p1367 W h593 h602 h604 h655 h883 h889 h907 h1046 h1364
  have h1380 := bda045_p1380 W H
  have h1382 := bda045_p1382 W H
  have h1383 := bda045_p1383 W h7 h18 h22 h195 h372 h374 h376 h378 h380 h382 h384 h386 h478 h514 h598 h756 h856 h858 h1032 h1247 h1367 h1380 h1382
  have h1384 := bda045_p1384 W h397 h512
  have h1385 := bda045_p1385 W H
  have h1386 := bda045_p1386 W h7 h387 h1384 h1385
  have h1387 := bda045_p1387 W H
  have h1388 := bda045_p1388 W h5 h9 h10 h38 h39 h217 h261 h332 h390 h404 h407 h410 h449 h451 h465 h479 h481 h509 h518 h546 h548 h550 h606 h640 h646 h648 h674 h690 h702 h726 h798 h854 h1061 h1087 h1090 h1365 h1383 h1386 h1387
  have h1389 := bda045_p1389 W H
  have h1390 := bda045_p1390 W h22 h155 h159 h163 h195 h243 h255 h286 h288 h306 h310 h311 h1389
  have h1392 := bda045_p1392 W h387 h398 h1389
  have h1393 := bda045_p1393 W H
  have h1395 := bda045_p1395 W H
  have h1396 := bda045_p1396 W h404 h1395
  have h1399 := bda045_p1399 W H
  have h1401 := bda045_p1401 W H
  have h1402 := bda045_p1402 W h465 h1399 h1401
  have h1403 := bda045_p1403 W H
  have h1404 := bda045_p1404 W h24 h39 h217 h229 h231 h233 h253 h284 h304 h308 h332 h405 h407 h509 h1389 h1390 h1403
  have h1405 := bda045_p1405 W h465 h1389
  have h1406 := bda045_p1406 W H
  have h1408 := bda045_p1408 W H
  have h1410 := bda045_p1410 W h5 h22 h155 h159 h163 h195 h227 h243 h255 h286 h306 h310 h414 h478 h1406
  have h1415 := bda045_p1415 W H
  have h1416 := bda045_p1416 W h1206 h1415
  have h1419 := bda045_p1419 W H
  have h1429 := bda045_p1429 W H
  have h1451 := bda045_p1451 W H
  have h1453 := bda045_p1453 W H
  have h1457 := bda045_p1457 W H
  have h1461 := bda045_p1461 W H
  have h1463 := bda045_p1463 W H
  have h1465 := bda045_p1465 W H
  have h1469 := bda045_p1469 W H
  have h1471 := bda045_p1471 W H
  have h1473 := bda045_p1473 W h6 h1172 h1176 h1392 h1419 h1461 h1463 h1465 h1471
  have h1483 := bda045_p1483 W H
  have h1485 := bda045_p1485 W H
  have h1489 := bda045_p1489 W H
  have h1493 := bda045_p1493 W H
  have h1495 := bda045_p1495 W H
  have h1497 := bda045_p1497 W H
  have h1499 := bda045_p1499 W H
  have h1501 := bda045_p1501 W H
  have h1505 := bda045_p1505 W h25 h610 h766 h1489 h1495
  have h1506 := bda045_p1506 W H
  have h1507 := bda045_p1507 W h25 h612 h806 h1489 h1506
  have h1511 := bda045_p1511 W H
  have h1517 := bda045_p1517 W H
  have h1519 := bda045_p1519 W H
  have h1527 := bda045_p1527 W H
  have h1529 := bda045_p1529 W H
  have h1531 := bda045_p1531 W H
  have h1533 := bda045_p1533 W H
  have h1535 := bda045_p1535 W H
  have h1537 := bda045_p1537 W H
  have h1539 := bda045_p1539 W H
  have h1541 := bda045_p1541 W H
  have h1542 := bda045_p1542 W h25 h1511 h1537 h1539 h1541
  have h1543 := bda045_p1543 W H
  have h1545 := bda045_p1545 W H
  have h1547 := bda045_p1547 W H
  have h1549 := bda045_p1549 W H
  have h1551 := bda045_p1551 W H
  have h1554 := bda045_p1554 W H
  have h1558 := bda045_p1558 W h1542 h1554
  have h1565 := bda045_p1565 W H
  have h1566 := bda045_p1566 W h1558 h1565
  have h1567 := bda045_p1567 W H
  have h1569 := bda045_p1569 W H
  have h1570 := bda045_p1570 W h25 h1543 h1545 h1547 h1549 h1567 h1569
  have h1575 := bda045_p1575 W H
  have h1577 := bda045_p1577 W H
  have h1579 := bda045_p1579 W H
  have h1581 := bda045_p1581 W H
  have h1583 := bda045_p1583 W H
  have h1585 := bda045_p1585 W H
  have h1586 := bda045_p1586 W h25 h1575 h1577 h1579 h1581 h1583 h1585
  have h1587 := bda045_p1587 W H
  have h1588 := bda045_p1588 W h1517 h1587
  have h1591 := bda045_p1591 W H
  have h1592 := bda045_p1592 W h758 h1505 h1591
  have h1593 := bda045_p1593 W H
  have h1594 := bda045_p1594 W h760 h1507 h1593
  have h1595 := bda045_p1595 W H
  have h1597 := bda045_p1597 W H
  have h1599 := bda045_p1599 W H
  have h1600 := bda045_p1600 W h25 h614 h762 h1489 h1595 h1597 h1599
  have h1601 := bda045_p1601 W H
  have h1602 := bda045_p1602 W h27 h1493 h1592 h1594 h1600 h1601
  have h1612 := bda045_p1612 W H
  have h1613 := bda045_p1613 W h21 h1457 h1469 h1612
  have h1628 := bda045_p1628 W H
  have h1629 := bda045_p1629 W h25 h612 h760 h806 h808 h810 h1628
  have h1630 := bda045_p1630 W H
  have h1632 := bda045_p1632 W H
  have h1634 := bda045_p1634 W H
  have h1635 := bda045_p1635 W h25 h614 h762 h1595 h1630 h1632 h1634
  have h1636 := bda045_p1636 W H
  have h1638 := bda045_p1638 W H
  have h1639 := bda045_p1639 W h27 h805 h1629 h1635 h1636 h1638
  have h1640 := bda045_p1640 W H
  have h1642 := bda045_p1642 W H
  have h1644 := bda045_p1644 W h28 h35 h782 h783 h785 h787 h788 h797
  have h1647 := bda045_p1647 W H
  have h1649 := bda045_p1649 W h478 h1387
  have h1650 := bda045_p1650 W h1172 h1416 h1647
  have h1651 := bda045_p1651 W H
  have h1653 := bda045_p1653 W H
  have h1655 := bda045_p1655 W H
  have h1658 := bda045_p1658 W H
  have h1660 := bda045_p1660 W H
  have h1661 := bda045_p1661 W h23 h125 h1613 h1658 h1660
  have h1662 := bda045_p1662 W H
  have h1663 := bda045_p1663 W h23 h125 h887 h1613 h1662
  have h1673 := bda045_p1673 W H
  have h1675 := bda045_p1675 W H
  have h1690 := bda045_p1690 W h6 h1278 h1465 h1650 h1651 h1653 h1655
  have h1695 := bda045_p1695 W h1485 h1602
  have h1707 := bda045_p1707 W H
  have h1709 := bda045_p1709 W H
  have h1711 := bda045_p1711 W H
  have h1713 := bda045_p1713 W H
  have h1715 := bda045_p1715 W H
  have h1717 := bda045_p1717 W H
  have h1719 := bda045_p1719 W H
  have h1723 := bda045_p1723 W H
  have h1725 := bda045_p1725 W H
  have h1727 := bda045_p1727 W H
  have h1729 := bda045_p1729 W h31 h824 h1709 h1715 h1717 h1719
  have h1730 := bda045_p1730 W H
  have h1732 := bda045_p1732 W H
  have h1734 := bda045_p1734 W H
  have h1736 := bda045_p1736 W H
  have h1737 := bda045_p1737 W h27 h31 h758 h760 h762 h824 h1707 h1711 h1713 h1729 h1730 h1732 h1734 h1736
  have h1740 := bda045_p1740 W H
  have h1748 := bda045_p1748 W H
  have h1750 := bda045_p1750 W H
  have h1752 := bda045_p1752 W H
  have h1756 := bda045_p1756 W H
  have h1758 := bda045_p1758 W H
  have h1762 := bda045_p1762 W H
  have h1774 := bda045_p1774 W H
  have h1776 := bda045_p1776 W H
  have h1778 := bda045_p1778 W H
  have h1780 := bda045_p1780 W H
  have h1782 := bda045_p1782 W H
  have h1786 := bda045_p1786 W H
  have h1788 := bda045_p1788 W H
  have h1790 := bda045_p1790 W H
  have h1792 := bda045_p1792 W H
  have h1796 := bda045_p1796 W H
  have h1798 := bda045_p1798 W H
  have h1800 := bda045_p1800 W H
  have h1802 := bda045_p1802 W h31 h1732 h1736
  have h1803 := bda045_p1803 W h27 h610 h612 h614 h656 h658 h1740 h1798 h1802
  have h1804 := bda045_p1804 W h1756 h1758 h1802
  have h1805 := bda045_p1805 W h27 h766 h806 h1595 h1748 h1798 h1804
  have h1806 := bda045_p1806 W h31 h824 h1788 h1790 h1792 h1796
  have h1809 := bda045_p1809 W h31 h656 h658 h1715 h1719 h1740 h1803
  have h1812 := bda045_p1812 W h31 h824 h1782 h1788 h1790 h1796 h1806
  have h1813 := bda045_p1813 W h25 h31 h1762 h1776 h1778 h1780 h1782 h1786 h1812
  have h1814 := bda045_p1814 W h31 h1715 h1719 h1737 h1748 h1750 h1752 h1805 h1809 h1813
  have h1815 := bda045_p1815 W h32 h534 h720 h722 h764 h1095 h1639 h1640 h1642 h1644
  have h1816 := bda045_p1816 W h32 h35 h730 h734 h738 h764 h1099 h1100 h1101 h1102 h1639 h1640 h1642 h1644 h1815
  have h1817 := bda045_p1817 W H
  have h1819 := bda045_p1819 W H
  have h1820 := bda045_p1820 W h29 h217 h408 h594 h752 h1497 h1499 h1501 h1531 h1533 h1535 h1566 h1570 h1586 h1695 h1725 h1727 h1814 h1816 h1817 h1819
  have h1821 := bda045_p1821 W H
  have h1824 := bda045_p1824 W H
  have h1825 := bda045_p1825 W h895 h1206 h1824
  have h1826 := bda045_p1826 W H
  have h1828 := bda045_p1828 W H
  have h1832 := bda045_p1832 W H
  have h1834 := bda045_p1834 W H
  have h1835 := bda045_p1835 W h1473 h1834
  have h1838 := bda045_p1838 W H
  have h1840 := bda045_p1840 W H
  have h1841 := bda045_p1841 W h43 h217 h408 h516 h1661 h1832 h1835 h1840
  have h1842 := bda045_p1842 W H
  have h1844 := bda045_p1844 W H
  have h1846 := bda045_p1846 W h1471 h1690 h1834
  have h1851 := bda045_p1851 W H
  have h1853 := bda045_p1853 W h20 h852 h860 h862 h864
  have h1854 := bda045_p1854 W H
  have h1856 := bda045_p1856 W H
  have h1858 := bda045_p1858 W H
  have h1860 := bda045_p1860 W H
  have h1861 := bda045_p1861 W h23 h1663 h1851 h1853 h1860
  have h1862 := bda045_p1862 W H
  have h1864 := bda045_p1864 W H
  have h1865 := bda045_p1865 W h17 h668 h866 h1067 h1613 h1864
  have h1866 := bda045_p1866 W h33 h143 h145 h161 h1841
  have h1867 := bda045_p1867 W h125 h1613 h1663 h1851 h1853 h1861
  have h1868 := bda045_p1868 W h18 h644 h1034 h1661 h1842 h1862 h1865 h1866 h1867
  have h1869 := bda045_p1869 W H
  have h1871 := bda045_p1871 W h1451 h1453 h1854 h1868
  have h1872 := bda045_p1872 W H
  have h1874 := bda045_p1874 W H
  have h1876 := bda045_p1876 W H
  have h1878 := bda045_p1878 W H
  have h1880 := bda045_p1880 W H
  have h1882 := bda045_p1882 W h20 h23 h125 h1613 h1663 h1851 h1860
  have h1883 := bda045_p1883 W h16 h18 h32 h37 h370 h644 h734 h738 h1034 h1241 h1309 h1313 h1331 h1483 h1661 h1825 h1826 h1828 h1842 h1844 h1846 h1856 h1858 h1862 h1865 h1866 h1869 h1871 h1872 h1874 h1876 h1878 h1880 h1882
  have h1884 := bda045_p1884 W h26 h1820 h1883
  have h1885 := bda045_p1885 W H
  have h1886 := bda045_p1886 W h19 h1885
  have h1887 := bda045_p1887 W h593 h602 h604 h655 h883 h889 h907 h1046 h1429 h1527 h1723 h1884
  have h1888 := bda045_p1888 W h7 h22 h195 h372 h374 h376 h378 h380 h382 h384 h386 h514 h598 h756 h856 h858 h1032 h1380 h1529 h1649 h1774 h1887
  have d55 : bda045_l55 W := Classical.byContradiction fun opp => h83 opp
  have d89 : ¬ bda045_l89 W := fun opp => h1 d55 opp
  have d101 : ¬ bda045_l101 W := fun opp => h2 d55 opp
  have d774 : bda045_l774 W := Classical.byContradiction fun opp => h86 d101 opp
  have d775 : ¬ bda045_l775 W := fun opp => h42 d774 d55 opp
  have d236 : bda045_l236 W := Classical.byContradiction fun opp => h88 d775 opp
  have d240 : ¬ bda045_l240 W := fun opp => h11 d236 opp
  have d771 : bda045_l771 W := Classical.byContradiction fun opp => h48 d240 opp
  have d403 : bda045_l403 W := Classical.byContradiction fun opp => h52 d240 opp
  have d137 : bda045_l137 W := Classical.byContradiction fun opp => h58 d240 opp
  have d341 : bda045_l341 W := Classical.byContradiction fun opp => h72 d240 opp
  have d772 : bda045_l772 W := Classical.byContradiction fun opp => h90 d775 opp
  have d189 : bda045_l189 W := Classical.byContradiction fun opp => h41 d771 d772 opp
  have d139 : bda045_l139 W := Classical.byContradiction fun opp => h64 d189 opp
  have d18 : bda045_l18 W := Classical.byContradiction fun opp => h71 opp d137 d139
  have d360 : bda045_l360 W := Classical.byContradiction fun opp => h94 d89 opp
  have d537 : bda045_l537 W := Classical.byContradiction fun opp => h98 d240 opp
  have d565 : bda045_l565 W := Classical.byContradiction fun opp => h112 d775 opp
  have d687 : bda045_l687 W := Classical.byContradiction fun opp => h139 d240 opp
  have d777 : bda045_l777 W := Classical.byContradiction fun opp => h157 d101 opp
  have d688 : bda045_l688 W := Classical.byContradiction fun opp => h165 d240 opp
  have d730 : bda045_l730 W := Classical.byContradiction fun opp => h173 d240 opp
  have d608 : bda045_l608 W := Classical.byContradiction fun opp => h249 d775 opp
  have d116 : bda045_l116 W := Classical.byContradiction fun opp => h483 d341 opp d139
  have d152 : bda045_l152 W := Classical.byContradiction fun opp => h40 d116 opp
  have d723 : bda045_l723 W := Classical.byContradiction fun opp => h299 d116 opp
  have d159 : bda045_l159 W := Classical.byContradiction fun opp => h463 d723 opp
  have d638 : bda045_l638 W := Classical.byContradiction fun opp => h670 d89 opp
  have d379 : bda045_l379 W := Classical.byContradiction fun opp => h844 d137 opp
  have d716 : bda045_l716 W := Classical.byContradiction fun opp => h1115 d341 opp d139
  have d19 : bda045_l19 W := Classical.byContradiction fun opp => h1388 d116 d730 d360 d688 d775 d723 d716 d240 d101 d608 d18 d137 d159 d152 d139 d687 d379 d403 d55 d777 d537 opp d189 d341 d638 d89
  have d44 : ¬ bda045_l44 W := fun opp => h0 d18 d19 opp
  have d311 : ¬ bda045_l311 W := fun opp => h13 opp d19
  have d194 : bda045_l194 W := Classical.byContradiction fun opp => h1396 d137 opp d139
  have d195 : bda045_l195 W := Classical.byContradiction fun opp => h1402 d137 opp d139
  have d216 : bda045_l216 W := Classical.byContradiction fun opp => h1404 d195 d775 opp d723 d716 d608 d194 d18 d137 d139 d55 d537 d341 d189
  have d221 : ¬ bda045_l221 W := fun opp => h9 d216 opp
  have d153 : bda045_l153 W := Classical.byContradiction fun opp => h38 d216 opp
  have d151 : bda045_l151 W := Classical.byContradiction fun opp => h410 d775 d153 opp
  have d662 : bda045_l662 W := Classical.byContradiction fun opp => h518 d153 opp
  have d316 : bda045_l316 W := Classical.byContradiction fun opp => h548 d221 opp
  have d314 : bda045_l314 W := Classical.byContradiction fun opp => h550 d240 d221 opp
  have d675 : bda045_l675 W := Classical.byContradiction fun opp => h648 d221 opp
  have d673 : bda045_l673 W := Classical.byContradiction fun opp => h726 d240 d221 opp
  have d446 : bda045_l446 W := Classical.byContradiction fun opp => h854 d221 opp
  have d722 : bda045_l722 W := Classical.byContradiction fun opp => h1405 opp d137 d139
  have d160 : bda045_l160 W := Classical.byContradiction fun opp => h1408 d723 opp
  have d227 : bda045_l227 W := Classical.byContradiction fun opp => h1410 d160 d151 opp d153 d723 d716 d608 d159 d18 d152 d537 d722
  have d231 : ¬ bda045_l231 W := fun opp => h10 d227 opp
  have d190 : bda045_l190 W := Classical.byContradiction fun opp => h39 d227 opp
  have d188 : bda045_l188 W := Classical.byContradiction fun opp => h332 d775 d190 opp
  have d155 : bda045_l155 W := Classical.byContradiction fun opp => h509 opp d195 d723 d188 d190 d608 d194 d18 d139 d55 d537 d722 d341 d189
  have d315 : bda045_l315 W := Classical.byContradiction fun opp => h546 d231 opp
  have d674 : bda045_l674 W := Classical.byContradiction fun opp => h646 d231 opp
  have d624 : bda045_l624 W := Classical.byContradiction fun opp => h1519 d89 d44 opp
  have d625 : bda045_l625 W := Classical.byContradiction fun opp => h1551 d240 d44 opp
  have d623 : bda045_l623 W := Classical.byContradiction fun opp => h1588 d101 d240 opp
  have d619 : bda045_l619 W := Classical.byContradiction fun opp => h1673 d723 opp
  have d618 : bda045_l618 W := Classical.byContradiction fun opp => h1675 d722 opp
  have d659 : bda045_l659 W := Classical.byContradiction fun opp => h1800 d89 d44 opp
  have d587 : bda045_l587 W := Classical.byContradiction fun opp => h1821 d19 opp
  have d669 : bda045_l669 W := Classical.byContradiction fun opp => h1838 d311 opp
  have d437 : ¬ bda045_l437 W := fun opp => h1886 d311 d19 opp
  have d156 : bda045_l156 W := Classical.byContradiction fun opp => h1888 d221 d618 d311 d565 d587 d675 d195 d314 d116 d446 d160 d360 d19 d624 d688 d151 d316 d775 d723 d188 d240 d716 d659 d190 d153 d231 d155 d619 d101 d44 opp d608 d674 d194 d18 d137 d379 d315 d623 d159 d403 d687 d152 d139 d669 d777 d537 d722 d437 d625 d189 d341 d673 d662 d89
  have d157 : ¬ bda045_l157 W := fun opp => h5 d151 d152 d153 d155 d156 opp d159 d160
  have d717 : bda045_l717 W := Classical.byContradiction fun opp => h449 d157 opp
  have d547 : bda045_l547 W := Classical.byContradiction fun opp => h451 d157 opp
  have d548 : bda045_l548 W := Classical.byContradiction fun opp => h453 d157 opp
  have d549 : bda045_l549 W := Classical.byContradiction fun opp => h455 d157 opp
  have d550 : bda045_l550 W := Classical.byContradiction fun opp => h459 d157 opp
  have d552 : bda045_l552 W := Classical.byContradiction fun opp => h461 d157 opp
  have d553 : bda045_l553 W := Classical.byContradiction fun opp => h477 d157 opp
  have d551 : bda045_l551 W := Classical.byContradiction fun opp => h1387 d157 opp
  have d541 : ¬ bda045_l541 W := fun opp => h24 d537 opp d547 d548 d549 d550 d551 d552 d553 d18
  have d609 : bda045_l609 W := Classical.byContradiction fun opp => h217 opp d541
  have d193 : bda045_l193 W := Classical.byContradiction fun opp => h387 d608 d722 d717 d609 d18 d716 opp d723
  have d192 : bda045_l192 W := Classical.byContradiction fun opp => h1385 d156 d157 d193 opp
  have d191 : bda045_l191 W := Classical.byContradiction fun opp => h1393 d716 d193 opp
  exact h7 d188 d189 d190 d191 d192 d193 d194 d195

end A9Bda

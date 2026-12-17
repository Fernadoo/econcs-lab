import Submission.Eleven.Split.PX2332112NBansA
import Submission.Eleven.Split.PX2332112NBansB
import Submission.Eleven.Split.PX2332112NBansC
import Submission.Eleven.Split.PX2332112NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn4046 (allOffers : Evidence q) : hit307 q → False :=
  fun h307 =>
  have t417 : ¬ hit417 q := fun missing => ban417_307 allOffers.rows missing h307
  have t419 : ¬ hit419 q := fun missing => ban419_307 allOffers.rows missing h307
  have t418 : ¬ hit418 q := fun missing => ban418_307 allOffers.rows missing h307
  have t421 : ¬ hit421 q := fun missing => ban421_307 allOffers.rows missing h307
  have t416 : ¬ hit416 q := fun missing => ban416_307 allOffers.rows missing h307
  have t422 : ¬ hit422 q := fun missing => ban422_307 allOffers.rows missing h307
  have t423 : ¬ hit423 q := fun missing => ban423_307 allOffers.rows missing h307
  have t415 : ¬ hit415 q := fun missing => ban415_307 allOffers.rows missing h307
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 t422 t423

theorem learn4047 (allOffers : Evidence q) : hit62 q → False :=
  fun h62 =>
  have t187 : ¬ hit187 q := fun missing => ban187_62 allOffers.rows missing h62
  have t188 : ¬ hit188 q := fun missing => ban188_62 allOffers.rows missing h62
  have t189 : ¬ hit189 q := fun missing => ban189_62 allOffers.rows missing h62
  have t191 : ¬ hit191 q := fun missing => ban191_62 allOffers.rows missing h62
  have t192 : ¬ hit192 q := fun missing => ban192_62 allOffers.rows missing h62
  have t186 : ¬ hit186 q := fun missing => ban186_62 allOffers.rows missing h62
  allOffers.misses.offer20 t186 t187 t188 t189 t191 t192

theorem learn4048 (allOffers : Evidence q) : hit148 q → False :=
  fun h148 =>
  have t203 : ¬ hit203 q := fun missing => ban203_148 allOffers.rows missing h148
  have t207 : ¬ hit207 q := fun missing => ban207_148 allOffers.rows missing h148
  have t204 : ¬ hit204 q := fun missing => ban204_148 allOffers.rows missing h148
  have t205 : ¬ hit205 q := fun missing => ban205_148 allOffers.rows missing h148
  have t208 : ¬ hit208 q := fun missing => ban208_148 allOffers.rows missing h148
  have t211 : ¬ hit211 q := fun missing => ban211_148 allOffers.rows missing h148
  have t206 : ¬ hit206 q := fun missing => ban206_148 allOffers.rows missing h148
  allOffers.misses.offer11 t203 t204 t205 t206 t207 t208 t211

theorem learn4049 (allOffers : Evidence q) : hit292 q → False :=
  fun h292 =>
  have t332 : ¬ hit332 q := fun missing => ban332_292 allOffers.rows missing h292
  have t337 : ¬ hit337 q := fun missing => ban337_292 allOffers.rows missing h292
  have t336 : ¬ hit336 q := fun missing => ban336_292 allOffers.rows missing h292
  have t330 : ¬ hit330 q := fun missing => ban330_292 allOffers.rows missing h292
  have t333 : ¬ hit333 q := fun missing => ban333_292 allOffers.rows missing h292
  have t334 : ¬ hit334 q := fun missing => ban334_292 allOffers.rows missing h292
  have t331 : ¬ hit331 q := fun missing => ban331_292 allOffers.rows missing h292
  have t335 : ¬ hit335 q := fun missing => ban335_292 allOffers.rows missing h292
  allOffers.misses.offer6 t330 t331 t332 t333 t334 t335 t336 t337

theorem learn4050 (allOffers : Evidence q) : hit477 q → False :=
  fun h477 =>
  have t573 : ¬ hit573 q := fun missing => ban573_477 allOffers.rows missing h477
  have t576 : ¬ hit576 q := fun missing => ban576_477 allOffers.rows missing h477
  have t574 : ¬ hit574 q := fun missing => ban574_477 allOffers.rows missing h477
  have t575 : ¬ hit575 q := fun missing => ban575_477 allOffers.rows missing h477
  have t577 : ¬ hit577 q := fun missing => ban577_477 allOffers.rows missing h477
  have t570 : ¬ hit570 q := fun missing => ban570_477 allOffers.rows missing h477
  have t571 : ¬ hit571 q := fun missing => ban571_477 allOffers.rows missing h477
  have t572 : ¬ hit572 q := fun missing => ban572_477 allOffers.rows missing h477
  allOffers.misses.offer7 t570 t571 t572 t573 t574 t575 t576 t577

theorem learn4051 (allOffers : Evidence q) : hit296 q → False :=
  fun h296 =>
  have t347 : ¬ hit347 q := fun missing => ban347_296 allOffers.rows missing h296
  have t349 : ¬ hit349 q := fun missing => ban349_296 allOffers.rows missing h296
  have t351 : ¬ hit351 q := fun missing => ban351_296 allOffers.rows missing h296
  have t346 : ¬ hit346 q := fun missing => ban346_296 allOffers.rows missing h296
  have t353 : ¬ hit353 q := fun missing => ban353_296 allOffers.rows missing h296
  have t348 : ¬ hit348 q := fun missing => ban348_296 allOffers.rows missing h296
  have t350 : ¬ hit350 q := fun missing => ban350_296 allOffers.rows missing h296
  have t352 : ¬ hit352 q := fun missing => ban352_296 allOffers.rows missing h296
  allOffers.misses.offer27 t346 t347 t348 t349 t350 t351 t352 t353

theorem learn4052 (allOffers : Evidence q) : hit474 q → False :=
  fun h474 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban553_474 allOffers.rows missing h474
  have t543 : ¬ hit543 q := fun missing => ban543_474 allOffers.rows missing h474
  have t546 : ¬ hit546 q := fun missing => ban546_474 allOffers.rows missing h474
  have t545 : ¬ hit545 q := fun missing => ban545_474 allOffers.rows missing h474
  have t548 : ¬ hit548 q := fun missing => ban548_474 allOffers.rows missing h474
  have t552 : ¬ hit552 q := fun missing => ban552_474 allOffers.rows missing h474
  have t547 : ¬ hit547 q := fun missing => ban547_474 allOffers.rows missing h474
  have t551 : ¬ hit551 q := fun missing => ban551_474 allOffers.rows missing h474
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn4053 (allOffers : Evidence q) : hit300 q → False :=
  fun h300 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t317 : ¬ hit317 q := fun missing => ban317_300 allOffers.rows missing h300
  have t318 : ¬ hit318 q := fun missing => ban318_300 allOffers.rows missing h300
  have t319 : ¬ hit319 q := fun missing => ban319_300 allOffers.rows missing h300
  have t315 : ¬ hit315 q := fun missing => ban315_300 allOffers.rows missing h300
  have t320 : ¬ hit320 q := fun missing => ban320_300 allOffers.rows missing h300
  have t314 : ¬ hit314 q := fun missing => ban314_300 allOffers.rows missing h300
  have t321 : ¬ hit321 q := fun missing => ban321_300 allOffers.rows missing h300
  have t316 : ¬ hit316 q := fun missing => ban316_300 allOffers.rows missing h300
  allOffers.misses.offer23 t314 t315 t316 t317 t318 t319 t320 t321 t474 t477

theorem learn4054 (allOffers : Evidence q) : hit126 q → False :=
  fun h126 =>
  have t194 : ¬ hit194 q := fun missing => ban194_126 allOffers.rows missing h126
  have t196 : ¬ hit196 q := fun missing => ban196_126 allOffers.rows missing h126
  have t197 : ¬ hit197 q := fun missing => ban197_126 allOffers.rows missing h126
  have t198 : ¬ hit198 q := fun missing => ban198_126 allOffers.rows missing h126
  have t199 : ¬ hit199 q := fun missing => ban199_126 allOffers.rows missing h126
  have t202 : ¬ hit202 q := fun missing => ban202_126 allOffers.rows missing h126
  have t195 : ¬ hit195 q := fun missing => ban195_126 allOffers.rows missing h126
  allOffers.misses.offer21 t194 t195 t196 t197 t198 t199 t202

theorem learn4055 (allOffers : Evidence q) : hit478 q → False :=
  fun h478 =>
  have t596 : ¬ hit596 q := fun missing => ban596_478 allOffers.rows missing h478
  have t599 : ¬ hit599 q := fun missing => ban599_478 allOffers.rows missing h478
  have t600 : ¬ hit600 q := fun missing => ban600_478 allOffers.rows missing h478
  have t597 : ¬ hit597 q := fun missing => ban597_478 allOffers.rows missing h478
  have t601 : ¬ hit601 q := fun missing => ban601_478 allOffers.rows missing h478
  have t598 : ¬ hit598 q := fun missing => ban598_478 allOffers.rows missing h478
  have t594 : ¬ hit594 q := fun missing => ban594_478 allOffers.rows missing h478
  have t595 : ¬ hit595 q := fun missing => ban595_478 allOffers.rows missing h478
  allOffers.misses.offer22 t594 t595 t596 t597 t598 t599 t600 t601

theorem learn4056 (allOffers : Evidence q) : ¬ hit475 q → hit375 q → False :=
  fun h475 h375 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban375_329 allOffers.rows h375 missing
  have t322 : ¬ hit322 q := fun missing => ban375_322 allOffers.rows h375 missing
  have t323 : ¬ hit323 q := fun missing => ban375_323 allOffers.rows h375 missing
  have t324 : ¬ hit324 q := fun missing => ban375_324 allOffers.rows h375 missing
  have t325 : ¬ hit325 q := fun missing => ban375_325 allOffers.rows h375 missing
  have t326 : ¬ hit326 q := fun missing => ban375_326 allOffers.rows h375 missing
  have t328 : ¬ hit328 q := fun missing => ban375_328 allOffers.rows h375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 h475 t478

theorem learn4057 (allOffers : Evidence q) : hit475 q → False :=
  fun h475 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban553_475 allOffers.rows missing h475
  have t543 : ¬ hit543 q := fun missing => ban543_475 allOffers.rows missing h475
  have t547 : ¬ hit547 q := fun missing => ban547_475 allOffers.rows missing h475
  have t548 : ¬ hit548 q := fun missing => ban548_475 allOffers.rows missing h475
  have t546 : ¬ hit546 q := fun missing => ban546_475 allOffers.rows missing h475
  have t545 : ¬ hit545 q := fun missing => ban545_475 allOffers.rows missing h475
  have t551 : ¬ hit551 q := fun missing => ban551_475 allOffers.rows missing h475
  have t552 : ¬ hit552 q := fun missing => ban552_475 allOffers.rows missing h475
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn4058 (allOffers : Evidence q) : hit375 q → False :=
  fun h375 =>
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  learn4056 allOffers t475 h375

theorem learn4059 (allOffers : Evidence q) : hit305 q → False :=
  fun h305 =>
  have t388 : ¬ hit388 q := fun missing => ban388_305 allOffers.rows missing h305
  have t384 : ¬ hit384 q := fun missing => ban384_305 allOffers.rows missing h305
  have t385 : ¬ hit385 q := fun missing => ban385_305 allOffers.rows missing h305
  have t381 : ¬ hit381 q := fun missing => ban381_305 allOffers.rows missing h305
  have t382 : ¬ hit382 q := fun missing => ban382_305 allOffers.rows missing h305
  have t386 : ¬ hit386 q := fun missing => ban386_305 allOffers.rows missing h305
  have t387 : ¬ hit387 q := fun missing => ban387_305 allOffers.rows missing h305
  have t383 : ¬ hit383 q := fun missing => ban383_305 allOffers.rows missing h305
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn4060 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit282 q → ¬ hit280 q → ¬ hit277 q → ¬ hit276 q → ¬ hit147 q → hit338 q → False :=
  fun h640 h282 h280 h277 h276 h147 h338 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t271 : ¬ hit271 q := fun missing => ban338_271 allOffers.rows h338 missing
  have t272 : ¬ hit272 q := fun missing => ban338_272 allOffers.rows h338 missing
  allOffers.misses.offer10 h147 t148 t271 t272 h276 h277 h280 h282 h640

theorem learn4061 (allOffers : Evidence q) : hit480 q → False :=
  fun h480 =>
  have t629 : ¬ hit629 q := fun missing => ban629_480 allOffers.rows missing h480
  have t630 : ¬ hit630 q := fun missing => ban630_480 allOffers.rows missing h480
  have t632 : ¬ hit632 q := fun missing => ban632_480 allOffers.rows missing h480
  have t634 : ¬ hit634 q := fun missing => ban634_480 allOffers.rows missing h480
  have t635 : ¬ hit635 q := fun missing => ban635_480 allOffers.rows missing h480
  have t631 : ¬ hit631 q := fun missing => ban631_480 allOffers.rows missing h480
  have t628 : ¬ hit628 q := fun missing => ban628_480 allOffers.rows missing h480
  have t633 : ¬ hit633 q := fun missing => ban633_480 allOffers.rows missing h480
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn4062 (allOffers : Evidence q) : hit740 q → ¬ hit687 q → ¬ hit682 q → ¬ hit680 q → ¬ hit677 q → False :=
  fun h740 h687 h682 h680 h677 =>
  have t795 : ¬ hit795 q := fun missing => ban795_740 allOffers.rows missing h740
  have t796 : ¬ hit796 q := fun missing => ban796_740 allOffers.rows missing h740
  allOffers.misses.offer32 h677 h680 h682 h687 t795 t796

theorem learn4063 (allOffers : Evidence q) : ¬ hit669 q → ¬ hit664 q → hit795 q → False :=
  fun h669 h664 h795 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t746 : ¬ hit746 q := fun missing => ban795_746 allOffers.rows h795 missing
  have t740 : ¬ hit740 q := fun missing => ban795_740 allOffers.rows h795 missing
  have t744 : ¬ hit744 q := fun missing => ban795_744 allOffers.rows h795 missing
  allOffers.misses.offer40 t292 t296 h664 h669 t740 t744 t746

theorem learn4064 (allOffers : Evidence q) : hit313 q → False :=
  fun h313 =>
  have t456 : ¬ hit456 q := fun missing => ban456_313 allOffers.rows missing h313
  have t458 : ¬ hit458 q := fun missing => ban458_313 allOffers.rows missing h313
  have t455 : ¬ hit455 q := fun missing => ban455_313 allOffers.rows missing h313
  have t453 : ¬ hit453 q := fun missing => ban453_313 allOffers.rows missing h313
  have t454 : ¬ hit454 q := fun missing => ban454_313 allOffers.rows missing h313
  have t452 : ¬ hit452 q := fun missing => ban452_313 allOffers.rows missing h313
  have t457 : ¬ hit457 q := fun missing => ban457_313 allOffers.rows missing h313
  have t459 : ¬ hit459 q := fun missing => ban459_313 allOffers.rows missing h313
  allOffers.misses.offer28 t452 t453 t454 t455 t456 t457 t458 t459

theorem learn4065 (allOffers : Evidence q) : hit489 q → False :=
  fun h489 =>
  have t706 : ¬ hit706 q := fun missing => ban706_489 allOffers.rows missing h489
  have t707 : ¬ hit707 q := fun missing => ban707_489 allOffers.rows missing h489
  have t702 : ¬ hit702 q := fun missing => ban702_489 allOffers.rows missing h489
  have t703 : ¬ hit703 q := fun missing => ban703_489 allOffers.rows missing h489
  have t701 : ¬ hit701 q := fun missing => ban701_489 allOffers.rows missing h489
  have t700 : ¬ hit700 q := fun missing => ban700_489 allOffers.rows missing h489
  have t704 : ¬ hit704 q := fun missing => ban704_489 allOffers.rows missing h489
  have t705 : ¬ hit705 q := fun missing => ban705_489 allOffers.rows missing h489
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn4066 (allOffers : Evidence q) : ¬ hit147 q → ¬ hit169 q → hit252 q → False :=
  fun h147 h169 h252 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_252 allOffers.rows missing h252
  have t407 : ¬ hit407 q := fun missing => ban407_252 allOffers.rows missing h252
  have t414 : ¬ hit414 q := fun missing => ban414_252 allOffers.rows missing h252
  have t409 : ¬ hit409 q := fun missing => ban409_252 allOffers.rows missing h252
  have t411 : ¬ hit411 q := fun missing => ban411_252 allOffers.rows missing h252
  have t408 : ¬ hit408 q := fun missing => ban408_252 allOffers.rows missing h252
  have t410 : ¬ hit410 q := fun missing => ban410_252 allOffers.rows missing h252
  allOffers.misses.offer17 h147 h169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4067 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit252 q → hit323 q → ¬ hit243 q → hit376 q → ¬ hit615 q → ¬ hit613 q → False :=
  fun h253 h252 h323 h243 h376 h615 h613 =>
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows h323 missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows h323 missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows h323 missing
  have t249 : ¬ hit249 q := fun missing => ban376_323_249 allOffers.rows h376 h323 missing
  have t250 : ¬ hit250 q := fun missing => ban376_323_250 allOffers.rows h376 h323 missing
  have t251 : ¬ hit251 q := fun missing => ban376_323_251 allOffers.rows h376 h323 missing
  allOffers.misses.offer19 h243 t244 t246 t248 t249 t250 t251 h252 h253 h613 h615

theorem learn4068 (allOffers : Evidence q) : hit674 q → False :=
  fun h674 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t585 : ¬ hit585 q := fun missing => ban674_585 allOffers.rows h674 missing
  have t579 : ¬ hit579 q := fun missing => ban674_579 allOffers.rows h674 missing
  have t580 : ¬ hit580 q := fun missing => ban674_580 allOffers.rows h674 missing
  have t584 : ¬ hit584 q := fun missing => ban674_584 allOffers.rows h674 missing
  have t581 : ¬ hit581 q := fun missing => ban674_581 allOffers.rows h674 missing
  have t582 : ¬ hit582 q := fun missing => ban674_582 allOffers.rows h674 missing
  have t578 : ¬ hit578 q := fun missing => ban674_578 allOffers.rows h674 missing
  have t583 : ¬ hit583 q := fun missing => ban674_583 allOffers.rows h674 missing
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn4070 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit527 q → hit672 q → hit687 q → hit493 q → False :=
  fun h127 h124 h123 h122 h121 h120 h527 h672 h687 h493 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t565 : ¬ hit565 q := fun missing => ban687_672_565_527 allOffers.rows h687 h672 missing h527
  have t563 : ¬ hit563 q := fun missing => ban687_672_563_527_493 allOffers.rows h687 h672 missing h527 h493
  have t562 : ¬ hit562 q := fun missing => ban687_672_562_527_493 allOffers.rows h687 h672 missing h527 h493
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t568 : ¬ hit568 q := fun missing => ban687_672_568_527_493 allOffers.rows h687 h672 missing h527 h493
  have t569 : ¬ hit569 q := fun missing => ban687_672_569_527_493 allOffers.rows h687 h672 missing h527 h493
  have t564 : ¬ hit564 q := fun missing => ban687_672_564_527_493 allOffers.rows h687 h672 missing h527 h493
  have t567 : ¬ hit567 q := fun missing => ban687_672_567 allOffers.rows h687 h672 missing
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 h127 t562 t563 t564 t565 t566 t567 t568 t569

theorem learn4071 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit127 q → hit512 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → hit528 q → hit672 q → hit687 q → ¬ hit589 q → hit493 q → False :=
  fun h128 h127 h512 h124 h123 h121 h120 h528 h672 h687 h589 h493 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t591 : ¬ hit591 q := fun missing => ban687_672_591 allOffers.rows h687 h672 missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t588 : ¬ hit588 q := fun missing => ban687_672_588_528_512_493 allOffers.rows h687 h672 missing h528 h512 h493
  have t586 : ¬ hit586 q := fun missing => ban687_672_586_528_512_493 allOffers.rows h687 h672 missing h528 h512 h493
  have t592 : ¬ hit592 q := fun missing => ban687_672_592_528_512_493 allOffers.rows h687 h672 missing h528 h512 h493
  have t587 : ¬ hit587 q := fun missing => ban687_672_587_528_512_493 allOffers.rows h687 h672 missing h528 h512 h493
  have t593 : ¬ hit593 q := fun missing => ban687_672_593_528_512_493 allOffers.rows h687 h672 missing h528 h512 h493
  allOffers.misses.offer43 h120 h121 h123 h124 t126 h127 h128 t586 t587 t588 h589 t590 t591 t592 t593

theorem learn4073 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit252 q → ¬ hit247 q → ¬ hit695 q → ¬ hit245 q → ¬ hit244 q → ¬ hit243 q → ¬ hit692 q → hit271 q → hit339 q → hit285 q → False :=
  fun h253 h252 h247 h695 h245 h244 h243 h692 h271 h339 h285 =>
  have t255 : ¬ hit255 q := fun missing => ban339_285_271_255 allOffers.rows h339 h285 h271 missing
  have t256 : ¬ hit256 q := fun missing => ban339_285_271_256 allOffers.rows h339 h285 h271 missing
  have t254 : ¬ hit254 q := fun missing => ban339_285_271_254 allOffers.rows h339 h285 h271 missing
  allOffers.misses.offer18 h243 h244 h245 h247 h252 h253 t254 t255 t256 h692 h695

theorem learn4075 (allOffers : Evidence q) : hit492 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → hit528 q → False :=
  fun h492 h466 h465 h464 h463 h528 =>
  have t461 : ¬ hit461 q := fun missing => ban492_461 allOffers.rows h492 missing
  have t460 : ¬ hit460 q := fun missing => ban492_460 allOffers.rows h492 missing
  have t462 : ¬ hit462 q := fun missing => ban528_492_462 allOffers.rows h528 h492 missing
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  allOffers.misses.offer5 t460 t461 t462 h463 h464 h465 h466 t467

theorem learn4078 (allOffers : Evidence q) : hit302 q → False :=
  fun h302 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban322_302 allOffers.rows missing h302
  have t329 : ¬ hit329 q := fun missing => ban329_302 allOffers.rows missing h302
  have t323 : ¬ hit323 q := fun missing => ban323_302 allOffers.rows missing h302
  have t326 : ¬ hit326 q := fun missing => ban326_302 allOffers.rows missing h302
  have t324 : ¬ hit324 q := fun missing => ban324_302 allOffers.rows missing h302
  have t328 : ¬ hit328 q := fun missing => ban328_302 allOffers.rows missing h302
  have t327 : ¬ hit327 q := fun missing => ban327_302 allOffers.rows missing h302
  have t325 : ¬ hit325 q := fun missing => ban325_302 allOffers.rows missing h302
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn4079 (allOffers : Evidence q) : hit492 q → hit687 q → hit464 q → False :=
  fun h492 h687 h464 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t603 : ¬ hit603 q := fun missing => ban603_492_464 allOffers.rows missing h492 h464
  have t604 : ¬ hit604 q := fun missing => ban604_492_464 allOffers.rows missing h492 h464
  have t605 : ¬ hit605 q := fun missing => ban687_605_492_464 allOffers.rows h687 missing h492 h464
  have t609 : ¬ hit609 q := fun missing => ban609_492_464 allOffers.rows missing h492 h464
  have t608 : ¬ hit608 q := fun missing => ban687_608_492_464 allOffers.rows h687 missing h492 h464
  have t606 : ¬ hit606 q := fun missing => ban687_606_492_464 allOffers.rows h687 missing h492 h464
  have t607 : ¬ hit607 q := fun missing => ban687_607_492_464 allOffers.rows h687 missing h492 h464
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn4080 (allOffers : Evidence q) : hit170 q → False :=
  fun h170 =>
  have t203 : ¬ hit203 q := fun missing => ban203_170 allOffers.rows missing h170
  have t205 : ¬ hit205 q := fun missing => ban205_170 allOffers.rows missing h170
  have t204 : ¬ hit204 q := fun missing => ban204_170 allOffers.rows missing h170
  have t206 : ¬ hit206 q := fun missing => ban206_170 allOffers.rows missing h170
  have t207 : ¬ hit207 q := fun missing => ban207_170 allOffers.rows missing h170
  have t208 : ¬ hit208 q := fun missing => ban208_170 allOffers.rows missing h170
  have t211 : ¬ hit211 q := fun missing => ban211_170 allOffers.rows missing h170
  allOffers.misses.offer11 t203 t204 t205 t206 t207 t208 t211

theorem learn4082 (allOffers : Evidence q) : ¬ hit160 q → hit422 q → ¬ hit486 q → ¬ hit394 q → ¬ hit389 q → hit373 q → ¬ hit481 q → False :=
  fun h160 h422 h486 h394 h389 h373 h481 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban422_393_373 allOffers.rows h422 missing h373
  have t390 : ¬ hit390 q := fun missing => ban422_390_373 allOffers.rows h422 missing h373
  have t395 : ¬ hit395 q := fun missing => ban422_395_373 allOffers.rows h422 missing h373
  have t392 : ¬ hit392 q := fun missing => ban422_392_373 allOffers.rows h422 missing h373
  have t391 : ¬ hit391 q := fun missing => ban422_391_373 allOffers.rows h422 missing h373
  have t396 : ¬ hit396 q := fun missing => ban422_396_373 allOffers.rows h422 missing h373
  allOffers.misses.offer36 t148 h160 h389 t390 t391 t392 t393 h394 t395 t396 h481 h486

theorem learn4084 (allOffers : Evidence q) : ¬ hit160 q → hit359 q → ¬ hit486 q → ¬ hit481 q → False :=
  fun h160 h359 h486 h481 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban391_359 allOffers.rows missing h359
  have t396 : ¬ hit396 q := fun missing => ban396_359 allOffers.rows missing h359
  have t389 : ¬ hit389 q := fun missing => ban389_359 allOffers.rows missing h359
  have t394 : ¬ hit394 q := fun missing => ban394_359 allOffers.rows missing h359
  have t390 : ¬ hit390 q := fun missing => ban390_359 allOffers.rows missing h359
  have t393 : ¬ hit393 q := fun missing => ban393_359 allOffers.rows missing h359
  have t395 : ¬ hit395 q := fun missing => ban395_359 allOffers.rows missing h359
  have t392 : ¬ hit392 q := fun missing => ban392_359 allOffers.rows missing h359
  allOffers.misses.offer36 t148 h160 t389 t390 t391 t392 t393 t394 t395 t396 h481 h486

theorem learn4085 (allOffers : Evidence q) : hit169 q → False :=
  fun h169 =>
  have t195 : ¬ hit195 q := fun missing => ban195_169 allOffers.rows missing h169
  have t196 : ¬ hit196 q := fun missing => ban196_169 allOffers.rows missing h169
  have t197 : ¬ hit197 q := fun missing => ban197_169 allOffers.rows missing h169
  have t194 : ¬ hit194 q := fun missing => ban194_169 allOffers.rows missing h169
  have t198 : ¬ hit198 q := fun missing => ban198_169 allOffers.rows missing h169
  have t202 : ¬ hit202 q := fun missing => ban202_169 allOffers.rows missing h169
  have t199 : ¬ hit199 q := fun missing => ban199_169 allOffers.rows missing h169
  allOffers.misses.offer21 t194 t195 t196 t197 t198 t199 t202

theorem learn4086 (allOffers : Evidence q) : hit147 q → False :=
  fun h147 =>
  have t195 : ¬ hit195 q := fun missing => ban195_147 allOffers.rows missing h147
  have t196 : ¬ hit196 q := fun missing => ban196_147 allOffers.rows missing h147
  have t202 : ¬ hit202 q := fun missing => ban202_147 allOffers.rows missing h147
  have t197 : ¬ hit197 q := fun missing => ban197_147 allOffers.rows missing h147
  have t198 : ¬ hit198 q := fun missing => ban198_147 allOffers.rows missing h147
  have t199 : ¬ hit199 q := fun missing => ban199_147 allOffers.rows missing h147
  have t194 : ¬ hit194 q := fun missing => ban194_147 allOffers.rows missing h147
  allOffers.misses.offer21 t194 t195 t196 t197 t198 t199 t202

theorem learn4087 (allOffers : Evidence q) : hit252 q → False :=
  fun h252 =>
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  learn4066 allOffers t147 t169 h252

theorem learn4088 (allOffers : Evidence q) : hit370 q → False :=
  fun h370 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_370 allOffers.rows missing h370
  have t410 : ¬ hit410 q := fun missing => ban410_370 allOffers.rows missing h370
  have t407 : ¬ hit407 q := fun missing => ban407_370 allOffers.rows missing h370
  have t408 : ¬ hit408 q := fun missing => ban408_370 allOffers.rows missing h370
  have t411 : ¬ hit411 q := fun missing => ban411_370 allOffers.rows missing h370
  have t409 : ¬ hit409 q := fun missing => ban409_370 allOffers.rows missing h370
  have t414 : ¬ hit414 q := fun missing => ban414_370 allOffers.rows missing h370
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4089 (allOffers : Evidence q) : hit18 q → hit156 q → False :=
  fun h18 h156 =>
  have t206 : ¬ hit206 q := fun missing => ban206_156 allOffers.rows missing h156
  have t204 : ¬ hit204 q := fun missing => ban204_156_18 allOffers.rows missing h156 h18
  have t205 : ¬ hit205 q := fun missing => ban205_156_18 allOffers.rows missing h156 h18
  have t207 : ¬ hit207 q := fun missing => ban207_156_18 allOffers.rows missing h156 h18
  have t208 : ¬ hit208 q := fun missing => ban208_156_18 allOffers.rows missing h156 h18
  have t211 : ¬ hit211 q := fun missing => ban211_156_18 allOffers.rows missing h156 h18
  have t203 : ¬ hit203 q := fun missing => ban203_156_18 allOffers.rows missing h156 h18
  allOffers.misses.offer11 t203 t204 t205 t206 t207 t208 t211

theorem learn4090 (allOffers : Evidence q) : ¬ hit156 q → ¬ hit308 q → hit492 q → hit466 q → False :=
  fun h156 h308 h492 h466 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t624 : ¬ hit624 q := fun missing => ban624_492_466 allOffers.rows missing h492 h466
  have t627 : ¬ hit627 q := fun missing => ban627_492_466 allOffers.rows missing h492 h466
  have t625 : ¬ hit625 q := fun missing => ban625_492_466 allOffers.rows missing h492 h466
  have t622 : ¬ hit622 q := fun missing => ban622_492_466 allOffers.rows missing h492 h466
  have t623 : ¬ hit623 q := fun missing => ban623_492_466 allOffers.rows missing h492 h466
  have t626 : ¬ hit626 q := fun missing => ban626_492_466 allOffers.rows missing h492 h466
  have t620 : ¬ hit620 q := fun missing => ban620_466 allOffers.rows missing h466
  have t621 : ¬ hit621 q := fun missing => ban621_492_466 allOffers.rows missing h492 h466
  allOffers.misses.offer37 t148 h156 t305 h308 t620 t621 t622 t623 t624 t625 t626 t627

theorem learn4091 (allOffers : Evidence q) : ¬ hit669 q → ¬ hit680 q → ¬ hit664 q → ¬ hit687 q → ¬ hit682 q → ¬ hit677 q → False :=
  fun h669 h680 h664 h687 h682 h677 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t795 : ¬ hit795 q := fun missing => learn4063 allOffers h669 h664 missing
  have t740 : ¬ hit740 q := fun missing => learn4062 allOffers missing h687 h682 h680 h677
  have t796 : hit796 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h677 h680 h682 h687 t795 missing)
  have t744 : ¬ hit744 q := fun missing => ban796_744 allOffers.rows t796 missing
  have t746 : ¬ hit746 q := fun missing => ban796_746 allOffers.rows t796 missing
  allOffers.misses.offer40 t292 t296 h664 h669 t740 t744 t746

theorem learn4092 (allOffers : Evidence q) : hit664 q → False :=
  fun h664 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban664_546 allOffers.rows h664 missing
  have t547 : ¬ hit547 q := fun missing => ban664_547 allOffers.rows h664 missing
  have t551 : ¬ hit551 q := fun missing => ban664_551 allOffers.rows h664 missing
  have t543 : ¬ hit543 q := fun missing => ban664_543 allOffers.rows h664 missing
  have t548 : ¬ hit548 q := fun missing => ban664_548 allOffers.rows h664 missing
  have t552 : ¬ hit552 q := fun missing => ban664_552 allOffers.rows h664 missing
  have t545 : ¬ hit545 q := fun missing => ban664_545 allOffers.rows h664 missing
  have t553 : ¬ hit553 q := fun missing => ban664_553 allOffers.rows h664 missing
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn4093 (allOffers : Evidence q) : hit680 q → hit492 q → hit465 q → ¬ hit706 q → False :=
  fun h680 h492 h465 h706 =>
  have t705 : ¬ hit705 q := fun missing => ban705_680_492_465 allOffers.rows missing h680 h492 h465
  have t703 : ¬ hit703 q := fun missing => ban703_680_492_465 allOffers.rows missing h680 h492 h465
  have t707 : ¬ hit707 q := fun missing => ban707_492_465 allOffers.rows missing h492 h465
  have t702 : ¬ hit702 q := fun missing => ban702_492_465 allOffers.rows missing h492 h465
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  have t701 : ¬ hit701 q := fun missing => ban701_492_465 allOffers.rows missing h492 h465
  have t704 : ¬ hit704 q := fun missing => ban704_680_492_465 allOffers.rows missing h680 h492 h465
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 h706 t707

theorem learn4094 (allOffers : Evidence q) : ¬ hit670 q → hit708 q → ¬ hit666 q → ¬ hit665 q → ¬ hit141 q → ¬ hit297 q → ¬ hit136 q → ¬ hit294 q → ¬ hit293 q → ¬ hit681 q → False :=
  fun h670 h708 h666 h665 h141 h297 h136 h294 h293 h681 =>
  have t307 : ¬ hit307 q := fun missing => learn4046 allOffers missing
  have t748 : ¬ hit748 q := fun missing => ban748_708 allOffers.rows missing h708
  have t753 : ¬ hit753 q := fun missing => ban753_708 allOffers.rows missing h708
  allOffers.misses.offer46 h136 h141 h293 h294 h297 t307 h665 h666 h670 h681 t748 t753

theorem learn4095 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit730 q → ¬ hit727 q → ¬ hit725 q → ¬ hit724 q → ¬ hit658 q → ¬ hit722 q → ¬ hit723 q → hit75 q → ¬ hit13 q → ¬ hit654 q → ¬ hit681 q → ¬ hit289 q → False :=
  fun h285 h730 h727 h725 h724 h658 h722 h723 h75 h13 h654 h681 h289 =>
  have t307 : ¬ hit307 q := fun missing => learn4046 allOffers missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t15 : ¬ hit15 q := fun missing => ban75_15 allOffers.rows h75 missing
  allOffers.misses.offer45 t9 h13 t14 t15 h285 h289 t307 h654 h658 h681 h722 h723 h724 h725 h727 h730

theorem learn4096 (allOffers : Evidence q) : ¬ hit708 q → ¬ hit681 q → ¬ hit289 q → ¬ hit285 q → ¬ hit667 q → hit748 q → ¬ hit658 q → ¬ hit654 q → ¬ hit13 q → False :=
  fun h708 h681 h289 h285 h667 h748 h658 h654 h13 =>
  have t307 : ¬ hit307 q := fun missing => learn4046 allOffers missing
  have t674 : ¬ hit674 q := fun missing => learn4068 allOffers missing
  have t709 : ¬ hit709 q := fun missing => ban748_709 allOffers.rows h748 missing
  have t710 : ¬ hit710 q := fun missing => ban748_710 allOffers.rows h748 missing
  have t711 : ¬ hit711 q := fun missing => ban748_711 allOffers.rows h748 missing
  have t727 : ¬ hit727 q := fun missing => ban748_727 allOffers.rows h748 missing
  have t715 : ¬ hit715 q := fun missing => ban748_715 allOffers.rows h748 missing
  have t720 : ¬ hit720 q := fun missing => ban748_720 allOffers.rows h748 missing
  have t721 : ¬ hit721 q := fun missing => ban748_721 allOffers.rows h748 missing
  have t717 : ¬ hit717 q := fun missing => ban748_717 allOffers.rows h748 missing
  have t719 : ¬ hit719 q := fun missing => ban748_719 allOffers.rows h748 missing
  have t712 : ¬ hit712 q := fun missing => ban748_712 allOffers.rows h748 missing
  have t713 : ¬ hit713 q := fun missing => ban748_713 allOffers.rows h748 missing
  have t718 : ¬ hit718 q := fun missing => ban748_718 allOffers.rows h748 missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h667 t674 h708 t711 missing t715 t717 t718 t720 t721)
  have t724 : ¬ hit724 q := fun missing => ban748_724_714 allOffers.rows h748 missing t714
  have t723 : ¬ hit723 q := fun missing => ban748_723_714 allOffers.rows h748 missing t714
  have t722 : ¬ hit722 q := fun missing => ban748_722_714 allOffers.rows h748 missing t714
  have t730 : ¬ hit730 q := fun missing => ban730_714 allOffers.rows missing t714
  have t725 : ¬ hit725 q := fun missing => ban725_714 allOffers.rows missing t714
  have t75 : ¬ hit75 q := fun missing => learn4095 allOffers h285 t730 t727 t725 t724 h658 t722 t723 missing h13 h654 h681 h289
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t75 missing h654 h658 h681 t709 t710 t712 t713 t719 t720 t721)
  have t14 : ¬ hit14 q := fun missing => ban77_14 allOffers.rows t77 missing
  have t9 : ¬ hit9 q := fun missing => ban77_9 allOffers.rows t77 missing
  have t15 : ¬ hit15 q := fun missing => ban77_15 allOffers.rows t77 missing
  allOffers.misses.offer45 t9 h13 t14 t15 h285 h289 t307 h654 h658 h681 t722 t723 t724 t725 t727 t730

theorem learn4097 (allOffers : Evidence q) : ¬ hit681 q → ¬ hit297 q → ¬ hit294 q → ¬ hit293 q → ¬ hit289 q → ¬ hit670 q → ¬ hit285 q → ¬ hit667 q → ¬ hit666 q → ¬ hit665 q → ¬ hit658 q → ¬ hit654 q → ¬ hit13 q → ¬ hit141 q → ¬ hit136 q → False :=
  fun h681 h297 h294 h293 h289 h670 h285 h667 h666 h665 h658 h654 h13 h141 h136 =>
  have t307 : ¬ hit307 q := fun missing => learn4046 allOffers missing
  have t674 : ¬ hit674 q := fun missing => learn4068 allOffers missing
  have t708 : ¬ hit708 q := fun missing => learn4094 allOffers h670 missing h666 h665 h141 h297 h136 h294 h293 h681
  have t748 : ¬ hit748 q := fun missing => learn4096 allOffers t708 h681 h289 h285 h667 missing h658 h654 h13
  have t753 : hit753 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h136 h141 h293 h294 h297 t307 h665 h666 h670 h681 t748 missing)
  have t712 : ¬ hit712 q := fun missing => ban753_712 allOffers.rows t753 missing
  have t713 : ¬ hit713 q := fun missing => ban753_713 allOffers.rows t753 missing
  have t720 : ¬ hit720 q := fun missing => ban753_720 allOffers.rows t753 missing
  have t711 : ¬ hit711 q := fun missing => ban753_711 allOffers.rows t753 missing
  have t727 : ¬ hit727 q := fun missing => ban753_727 allOffers.rows t753 missing
  have t715 : ¬ hit715 q := fun missing => ban753_715 allOffers.rows t753 missing
  have t717 : ¬ hit717 q := fun missing => ban753_717 allOffers.rows t753 missing
  have t718 : ¬ hit718 q := fun missing => ban753_718 allOffers.rows t753 missing
  have t721 : ¬ hit721 q := fun missing => ban753_721 allOffers.rows t753 missing
  have t709 : ¬ hit709 q := fun missing => ban753_709 allOffers.rows t753 missing
  have t710 : ¬ hit710 q := fun missing => ban753_710 allOffers.rows t753 missing
  have t719 : ¬ hit719 q := fun missing => ban753_719 allOffers.rows t753 missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h667 t674 t708 t711 missing t715 t717 t718 t720 t721)
  have t723 : ¬ hit723 q := fun missing => ban753_723_714 allOffers.rows t753 missing t714
  have t730 : ¬ hit730 q := fun missing => ban730_714 allOffers.rows missing t714
  have t724 : ¬ hit724 q := fun missing => ban753_724_714 allOffers.rows t753 missing t714
  have t725 : ¬ hit725 q := fun missing => ban725_714 allOffers.rows missing t714
  have t722 : ¬ hit722 q := fun missing => ban753_722_714 allOffers.rows t753 missing t714
  have t75 : ¬ hit75 q := fun missing => learn4095 allOffers h285 t730 t727 t725 t724 h658 t722 t723 missing h13 h654 h681 h289
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t75 missing h654 h658 h681 t709 t710 t712 t713 t719 t720 t721)
  have t14 : ¬ hit14 q := fun missing => ban77_14 allOffers.rows t77 missing
  have t9 : ¬ hit9 q := fun missing => ban77_9 allOffers.rows t77 missing
  have t15 : ¬ hit15 q := fun missing => ban77_15 allOffers.rows t77 missing
  allOffers.misses.offer45 t9 h13 t14 t15 h285 h289 t307 h654 h658 h681 t722 t723 t724 t725 t727 t730

theorem learn4098 (allOffers : Evidence q) : ¬ hit138 q → hit670 q → False :=
  fun h138 h670 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t555 : ¬ hit555 q := fun missing => ban670_555 allOffers.rows h670 missing
  have t557 : ¬ hit557 q := fun missing => ban670_557 allOffers.rows h670 missing
  have t554 : ¬ hit554 q := fun missing => ban670_554 allOffers.rows h670 missing
  have t556 : ¬ hit556 q := fun missing => ban670_556 allOffers.rows h670 missing
  have t558 : ¬ hit558 q := fun missing => ban670_558 allOffers.rows h670 missing
  have t559 : ¬ hit559 q := fun missing => ban670_559 allOffers.rows h670 missing
  have t560 : ¬ hit560 q := fun missing => ban670_560 allOffers.rows h670 missing
  have t561 : ¬ hit561 q := fun missing => ban670_561 allOffers.rows h670 missing
  allOffers.misses.offer24 h138 t296 t554 t555 t556 t557 t558 t559 t560 t561

theorem learn4099 (allOffers : Evidence q) : hit443 q → False :=
  fun h443 =>
  have t382 : ¬ hit382 q := fun missing => ban443_382 allOffers.rows h443 missing
  have t381 : ¬ hit381 q := fun missing => ban443_381 allOffers.rows h443 missing
  have t384 : ¬ hit384 q := fun missing => ban443_384 allOffers.rows h443 missing
  have t383 : ¬ hit383 q := fun missing => ban443_383 allOffers.rows h443 missing
  have t385 : ¬ hit385 q := fun missing => ban443_385 allOffers.rows h443 missing
  have t386 : ¬ hit386 q := fun missing => ban443_386 allOffers.rows h443 missing
  have t388 : ¬ hit388 q := fun missing => ban443_388 allOffers.rows h443 missing
  have t387 : ¬ hit387 q := fun missing => ban443_387 allOffers.rows h443 missing
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn4100 (allOffers : Evidence q) : hit218 q → False :=
  fun h218 =>
  have t459 : ¬ hit459 q := fun missing => ban459_218 allOffers.rows missing h218
  have t453 : ¬ hit453 q := fun missing => ban453_218 allOffers.rows missing h218
  have t452 : ¬ hit452 q := fun missing => ban452_218 allOffers.rows missing h218
  have t454 : ¬ hit454 q := fun missing => ban454_218 allOffers.rows missing h218
  have t456 : ¬ hit456 q := fun missing => ban456_218 allOffers.rows missing h218
  have t458 : ¬ hit458 q := fun missing => ban458_218 allOffers.rows missing h218
  have t455 : ¬ hit455 q := fun missing => ban455_218 allOffers.rows missing h218
  have t457 : ¬ hit457 q := fun missing => ban457_218 allOffers.rows missing h218
  allOffers.misses.offer28 t452 t453 t454 t455 t456 t457 t458 t459

theorem learn4102 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit376 q → ¬ hit532 q → ¬ hit531 q → hit462 q → ¬ hit528 q → hit492 q → ¬ hit526 q → hit689 q → False :=
  fun h379 h378 h377 h376 h532 h531 h462 h528 h492 h526 h689 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t521 : ¬ hit521 q := fun missing => ban521_462 allOffers.rows missing h462
  have t530 : ¬ hit530 q := fun missing => ban689_530_492_462 allOffers.rows h689 missing h492 h462
  have t527 : ¬ hit527 q := fun missing => ban689_527_462 allOffers.rows h689 missing h462
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  allOffers.misses.offer48 t375 h376 h377 h378 h379 t521 h526 t527 h528 t530 h531 h532 t533

theorem learn4104 (allOffers : Evidence q) : hit214 q → ¬ hit328 q → ¬ hit327 q → False :=
  fun h214 h328 h327 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban326_214 allOffers.rows missing h214
  have t323 : ¬ hit323 q := fun missing => ban323_214 allOffers.rows missing h214
  have t322 : ¬ hit322 q := fun missing => ban322_214 allOffers.rows missing h214
  have t329 : ¬ hit329 q := fun missing => ban329_214 allOffers.rows missing h214
  have t324 : ¬ hit324 q := fun missing => ban324_214 allOffers.rows missing h214
  have t325 : ¬ hit325 q := fun missing => ban325_214 allOffers.rows missing h214
  allOffers.misses.offer39 t322 t323 t324 t325 t326 h327 h328 t329 t475 t478

theorem learn4105 (allOffers : Evidence q) : ¬ hit217 q → ¬ hit214 q → ¬ hit108 q → hit439 q → False :=
  fun h217 h214 h108 h439 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn4100 allOffers missing
  have t213 : ¬ hit213 q := fun missing => ban439_213 allOffers.rows h439 missing
  have t215 : ¬ hit215 q := fun missing => ban439_215 allOffers.rows h439 missing
  have t216 : ¬ hit216 q := fun missing => ban439_216 allOffers.rows h439 missing
  allOffers.misses.offer9 h108 t213 h214 t215 t216 h217 t218 t475 t478

theorem learn4108 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit376 q → ¬ hit532 q → ¬ hit531 q → hit462 q → ¬ hit528 q → hit686 q → ¬ hit526 q → hit492 q → False :=
  fun h379 h378 h377 h376 h532 h531 h462 h528 h686 h526 h492 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban686_533 allOffers.rows h686 missing
  have t530 : ¬ hit530 q := fun missing => ban686_530_462 allOffers.rows h686 missing h462
  have t527 : ¬ hit527 q := fun missing => ban686_527_492_462 allOffers.rows h686 missing h492 h462
  have t521 : ¬ hit521 q := fun missing => ban521_462 allOffers.rows missing h462
  allOffers.misses.offer48 t375 h376 h377 h378 h379 t521 h526 t527 h528 t530 h531 h532 t533

theorem learn4109 (allOffers : Evidence q) : hit160 q → False :=
  fun h160 =>
  have t206 : ¬ hit206 q := fun missing => ban206_160 allOffers.rows missing h160
  have t207 : ¬ hit207 q := fun missing => ban207_160 allOffers.rows missing h160
  have t208 : ¬ hit208 q := fun missing => ban208_160 allOffers.rows missing h160
  have t211 : ¬ hit211 q := fun missing => ban211_160 allOffers.rows missing h160
  have t203 : ¬ hit203 q := fun missing => ban203_160 allOffers.rows missing h160
  have t204 : ¬ hit204 q := fun missing => ban204_160 allOffers.rows missing h160
  have t205 : ¬ hit205 q := fun missing => ban205_160 allOffers.rows missing h160
  allOffers.misses.offer11 t203 t204 t205 t206 t207 t208 t211

theorem learn4110 (allOffers : Evidence q) : hit481 q → ¬ hit651 q → False :=
  fun h481 h651 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t650 : ¬ hit650 q := fun missing => ban650_481 allOffers.rows missing h481
  have t648 : ¬ hit648 q := fun missing => ban648_481 allOffers.rows missing h481
  have t646 : ¬ hit646 q := fun missing => ban646_481 allOffers.rows missing h481
  have t647 : ¬ hit647 q := fun missing => ban647_481 allOffers.rows missing h481
  have t644 : ¬ hit644 q := fun missing => ban644_481 allOffers.rows missing h481
  have t649 : ¬ hit649 q := fun missing => ban649_481 allOffers.rows missing h481
  have t645 : ¬ hit645 q := fun missing => ban645_481 allOffers.rows missing h481
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 h651

theorem learn4112 (allOffers : Evidence q) : hit669 q → False :=
  fun h669 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban669_547 allOffers.rows h669 missing
  have t553 : ¬ hit553 q := fun missing => ban669_553 allOffers.rows h669 missing
  have t552 : ¬ hit552 q := fun missing => ban669_552 allOffers.rows h669 missing
  have t548 : ¬ hit548 q := fun missing => ban669_548 allOffers.rows h669 missing
  have t543 : ¬ hit543 q := fun missing => ban669_543 allOffers.rows h669 missing
  have t551 : ¬ hit551 q := fun missing => ban669_551 allOffers.rows h669 missing
  have t545 : ¬ hit545 q := fun missing => ban669_545 allOffers.rows h669 missing
  have t546 : ¬ hit546 q := fun missing => ban669_546 allOffers.rows h669 missing
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn4114 (allOffers : Evidence q) : hit486 q → hit650 q → ¬ hit680 q → ¬ hit677 q → False :=
  fun h486 h650 h680 h677 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_650_486 allOffers.rows missing h650 h486
  have t687 : ¬ hit687 q := fun missing => ban687_650_486 allOffers.rows missing h650 h486
  learn4091 allOffers t669 h680 t664 t687 t682 h677

theorem learn4115 (allOffers : Evidence q) : ¬ hit486 q → hit379 q → ¬ hit481 q → False :=
  fun h486 h379 h481 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t389 : ¬ hit389 q := fun missing => ban389_379 allOffers.rows missing h379
  have t390 : ¬ hit390 q := fun missing => ban390_379 allOffers.rows missing h379
  have t391 : ¬ hit391 q := fun missing => ban391_379 allOffers.rows missing h379
  have t392 : ¬ hit392 q := fun missing => ban392_379 allOffers.rows missing h379
  have t393 : ¬ hit393 q := fun missing => ban393_379 allOffers.rows missing h379
  have t396 : ¬ hit396 q := fun missing => ban396_379 allOffers.rows missing h379
  have t394 : ¬ hit394 q := fun missing => ban394_379 allOffers.rows missing h379
  have t395 : ¬ hit395 q := fun missing => ban395_379 allOffers.rows missing h379
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 h481 h486

theorem learn4116 (allOffers : Evidence q) : hit682 q → hit492 q → hit464 q → False :=
  fun h682 h492 h464 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t603 : ¬ hit603 q := fun missing => ban603_492_464 allOffers.rows missing h492 h464
  have t604 : ¬ hit604 q := fun missing => ban604_492_464 allOffers.rows missing h492 h464
  have t609 : ¬ hit609 q := fun missing => ban609_492_464 allOffers.rows missing h492 h464
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t606 : ¬ hit606 q := fun missing => ban682_606_492_464 allOffers.rows h682 missing h492 h464
  have t605 : ¬ hit605 q := fun missing => ban682_605_492_464 allOffers.rows h682 missing h492 h464
  have t608 : ¬ hit608 q := fun missing => ban682_608_492_464 allOffers.rows h682 missing h492 h464
  have t607 : ¬ hit607 q := fun missing => ban682_607_492_464 allOffers.rows h682 missing h492 h464
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn4117 (allOffers : Evidence q) : ¬ hit127 q → hit673 q → ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → False :=
  fun h127 h673 h124 h123 h122 h121 h120 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t564 : ¬ hit564 q := fun missing => ban673_564 allOffers.rows h673 missing
  have t565 : ¬ hit565 q := fun missing => ban673_565 allOffers.rows h673 missing
  have t568 : ¬ hit568 q := fun missing => ban673_568 allOffers.rows h673 missing
  have t566 : ¬ hit566 q := fun missing => ban673_566 allOffers.rows h673 missing
  have t562 : ¬ hit562 q := fun missing => ban673_562 allOffers.rows h673 missing
  have t567 : ¬ hit567 q := fun missing => ban673_567 allOffers.rows h673 missing
  have t563 : ¬ hit563 q := fun missing => ban673_563 allOffers.rows h673 missing
  have t569 : ¬ hit569 q := fun missing => ban673_569 allOffers.rows h673 missing
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 h127 t562 t563 t564 t565 t566 t567 t568 t569

theorem learn4118 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit127 q → hit675 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → False :=
  fun h128 h127 h675 h124 h123 h121 h120 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t588 : ¬ hit588 q := fun missing => ban675_588 allOffers.rows h675 missing
  have t586 : ¬ hit586 q := fun missing => ban675_586 allOffers.rows h675 missing
  have t592 : ¬ hit592 q := fun missing => ban675_592 allOffers.rows h675 missing
  have t587 : ¬ hit587 q := fun missing => ban675_587 allOffers.rows h675 missing
  have t590 : ¬ hit590 q := fun missing => ban675_590 allOffers.rows h675 missing
  have t591 : ¬ hit591 q := fun missing => ban675_591 allOffers.rows h675 missing
  have t589 : ¬ hit589 q := fun missing => ban675_589 allOffers.rows h675 missing
  have t593 : ¬ hit593 q := fun missing => ban675_593 allOffers.rows h675 missing
  allOffers.misses.offer43 h120 h121 h123 h124 t126 h127 h128 t586 t587 t588 t589 t590 t591 t592 t593

theorem learn4119 (allOffers : Evidence q) : hit21 q → False :=
  fun h21 =>
  have t194 : ¬ hit194 q := fun missing => ban194_21 allOffers.rows missing h21
  have t199 : ¬ hit199 q := fun missing => ban199_21 allOffers.rows missing h21
  have t196 : ¬ hit196 q := fun missing => ban196_21 allOffers.rows missing h21
  have t197 : ¬ hit197 q := fun missing => ban197_21 allOffers.rows missing h21
  have t198 : ¬ hit198 q := fun missing => ban198_21 allOffers.rows missing h21
  have t202 : ¬ hit202 q := fun missing => ban202_21 allOffers.rows missing h21
  have t195 : ¬ hit195 q := fun missing => ban195_21 allOffers.rows missing h21
  allOffers.misses.offer21 t194 t195 t196 t197 t198 t199 t202

theorem learn4120 (allOffers : Evidence q) : ¬ hit22 q → hit108 q → hit141 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit675 q → ¬ hit355 q → ¬ hit673 q → False :=
  fun h22 h108 h141 h360 h359 h358 h675 h355 h673 =>
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t19 : ¬ hit19 q := fun missing => ban141_108_19 allOffers.rows h141 h108 missing
  have t18 : ¬ hit18 q := fun missing => ban141_108_18 allOffers.rows h141 h108 missing
  have t20 : ¬ hit20 q := fun missing => ban141_108_20 allOffers.rows h141 h108 missing
  allOffers.misses.offer35 t18 t19 t20 t21 h22 h355 h358 h359 h360 h673 h675

theorem learn4121 (allOffers : Evidence q) : ¬ hit138 q → hit665 q → False :=
  fun h138 h665 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban665_541 allOffers.rows h665 missing
  have t535 : ¬ hit535 q := fun missing => ban665_535 allOffers.rows h665 missing
  have t540 : ¬ hit540 q := fun missing => ban665_540 allOffers.rows h665 missing
  have t542 : ¬ hit542 q := fun missing => ban665_542 allOffers.rows h665 missing
  have t539 : ¬ hit539 q := fun missing => ban665_539 allOffers.rows h665 missing
  have t537 : ¬ hit537 q := fun missing => ban665_537 allOffers.rows h665 missing
  have t538 : ¬ hit538 q := fun missing => ban665_538 allOffers.rows h665 missing
  have t536 : ¬ hit536 q := fun missing => ban665_536 allOffers.rows h665 missing
  allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 t539 t540 t541 t542

theorem learn4122 (allOffers : Evidence q) : ¬ hit319 q → hit259 q → False :=
  fun h319 h259 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t321 : ¬ hit321 q := fun missing => ban321_259 allOffers.rows missing h259
  have t314 : ¬ hit314 q := fun missing => ban314_259 allOffers.rows missing h259
  have t316 : ¬ hit316 q := fun missing => ban316_259 allOffers.rows missing h259
  have t317 : ¬ hit317 q := fun missing => ban317_259 allOffers.rows missing h259
  have t315 : ¬ hit315 q := fun missing => ban315_259 allOffers.rows missing h259
  have t318 : ¬ hit318 q := fun missing => ban318_259 allOffers.rows missing h259
  have t320 : ¬ hit320 q := fun missing => ban320_259 allOffers.rows missing h259
  allOffers.misses.offer23 t314 t315 t316 t317 t318 h319 t320 t321 t474 t477

theorem learn4123 (allOffers : Evidence q) : hit263 q → False :=
  fun h263 =>
  have t381 : ¬ hit381 q := fun missing => ban381_263 allOffers.rows missing h263
  have t382 : ¬ hit382 q := fun missing => ban382_263 allOffers.rows missing h263
  have t383 : ¬ hit383 q := fun missing => ban383_263 allOffers.rows missing h263
  have t385 : ¬ hit385 q := fun missing => ban385_263 allOffers.rows missing h263
  have t386 : ¬ hit386 q := fun missing => ban386_263 allOffers.rows missing h263
  have t388 : ¬ hit388 q := fun missing => ban388_263 allOffers.rows missing h263
  have t387 : ¬ hit387 q := fun missing => ban387_263 allOffers.rows missing h263
  have t384 : ¬ hit384 q := fun missing => ban384_263 allOffers.rows missing h263
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn4125 (allOffers : Evidence q) : hit682 q → hit492 q → hit465 q → ¬ hit707 q → ¬ hit706 q → False :=
  fun h682 h492 h465 h707 h706 =>
  have t701 : ¬ hit701 q := fun missing => ban701_492_465 allOffers.rows missing h492 h465
  have t704 : ¬ hit704 q := fun missing => ban704_682_492_465 allOffers.rows missing h682 h492 h465
  have t702 : ¬ hit702 q := fun missing => ban702_492_465 allOffers.rows missing h492 h465
  have t705 : ¬ hit705 q := fun missing => ban705_682_492_465 allOffers.rows missing h682 h492 h465
  have t703 : ¬ hit703 q := fun missing => ban703_682_492_465 allOffers.rows missing h682 h492 h465
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 h706 h707

theorem learn4131 (allOffers : Evidence q) : hit33 q → False :=
  fun h33 =>
  have t187 : ¬ hit187 q := fun missing => ban187_33 allOffers.rows missing h33
  have t188 : ¬ hit188 q := fun missing => ban188_33 allOffers.rows missing h33
  have t189 : ¬ hit189 q := fun missing => ban189_33 allOffers.rows missing h33
  have t192 : ¬ hit192 q := fun missing => ban192_33 allOffers.rows missing h33
  have t191 : ¬ hit191 q := fun missing => ban191_33 allOffers.rows missing h33
  have t186 : ¬ hit186 q := fun missing => ban186_33 allOffers.rows missing h33
  allOffers.misses.offer20 t186 t187 t188 t189 t191 t192

theorem learn4132 (allOffers : Evidence q) : ¬ hit30 q → hit746 q → ¬ hit518 q → ¬ hit520 q → ¬ hit517 q → ¬ hit516 q → ¬ hit515 q → ¬ hit514 q → ¬ hit513 q → False :=
  fun h30 h746 h518 h520 h517 h516 h515 h514 h513 =>
  have t33 : ¬ hit33 q := fun missing => learn4131 allOffers missing
  have t853 : ¬ hit853 q := fun missing => ban853_746 allOffers.rows missing h746
  have t852 : ¬ hit852 q := fun missing => ban852_746 allOffers.rows missing h746
  allOffers.misses.offer31 h30 t33 h513 h514 h515 h516 h517 h518 h520 t852 t853

theorem learn4133 (allOffers : Evidence q) : hit853 q → ¬ hit746 q → False :=
  fun h853 h746 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t744 : ¬ hit744 q := fun missing => ban853_744 allOffers.rows h853 missing
  have t740 : ¬ hit740 q := fun missing => ban853_740 allOffers.rows h853 missing
  allOffers.misses.offer40 t292 t296 t664 t669 t740 t744 h746

theorem learn4134 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit520 q → ¬ hit513 q → ¬ hit518 q → ¬ hit517 q → ¬ hit516 q → ¬ hit515 q → ¬ hit514 q → False :=
  fun h30 h520 h513 h518 h517 h516 h515 h514 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn4131 allOffers missing
  have t746 : ¬ hit746 q := fun missing => learn4132 allOffers h30 missing h518 h520 h517 h516 h515 h514 h513
  have t853 : ¬ hit853 q := fun missing => learn4133 allOffers missing t746
  have t852 : hit852 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 h30 t33 h513 h514 h515 h516 h517 h518 h520 missing t853)
  have t744 : ¬ hit744 q := fun missing => ban852_744 allOffers.rows t852 missing
  have t740 : ¬ hit740 q := fun missing => ban852_740 allOffers.rows t852 missing
  allOffers.misses.offer40 t292 t296 t664 t669 t740 t744 t746

theorem learn4135 (allOffers : Evidence q) : hit358 q → False :=
  fun h358 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban407_358 allOffers.rows missing h358
  have t408 : ¬ hit408 q := fun missing => ban408_358 allOffers.rows missing h358
  have t411 : ¬ hit411 q := fun missing => ban411_358 allOffers.rows missing h358
  have t409 : ¬ hit409 q := fun missing => ban409_358 allOffers.rows missing h358
  have t410 : ¬ hit410 q := fun missing => ban410_358 allOffers.rows missing h358
  have t412 : ¬ hit412 q := fun missing => ban412_358 allOffers.rows missing h358
  have t414 : ¬ hit414 q := fun missing => ban414_358 allOffers.rows missing h358
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4137 (allOffers : Evidence q) : ¬ hit416 q → hit373 q → hit408 q → ¬ hit422 q → ¬ hit419 q → False :=
  fun h416 h373 h408 h422 h419 =>
  have t417 : ¬ hit417 q := fun missing => ban417_373 allOffers.rows missing h373
  have t423 : ¬ hit423 q := fun missing => ban423_373 allOffers.rows missing h373
  have t418 : ¬ hit418 q := fun missing => ban418_373 allOffers.rows missing h373
  have t415 : ¬ hit415 q := fun missing => ban415_373 allOffers.rows missing h373
  have t421 : ¬ hit421 q := fun missing => ban421_408_373 allOffers.rows missing h408 h373
  allOffers.misses.offer3 t415 h416 t417 t418 h419 t421 h422 t423

theorem learn4138 (allOffers : Evidence q) : hit615 q → False :=
  fun h615 =>
  have t600 : ¬ hit600 q := fun missing => ban615_600 allOffers.rows h615 missing
  have t601 : ¬ hit601 q := fun missing => ban615_601 allOffers.rows h615 missing
  have t595 : ¬ hit595 q := fun missing => ban615_595 allOffers.rows h615 missing
  have t598 : ¬ hit598 q := fun missing => ban615_598 allOffers.rows h615 missing
  have t596 : ¬ hit596 q := fun missing => ban615_596 allOffers.rows h615 missing
  have t599 : ¬ hit599 q := fun missing => ban615_599 allOffers.rows h615 missing
  have t594 : ¬ hit594 q := fun missing => ban615_594 allOffers.rows h615 missing
  have t597 : ¬ hit597 q := fun missing => ban615_597 allOffers.rows h615 missing
  allOffers.misses.offer22 t594 t595 t596 t597 t598 t599 t600 t601

theorem learn4139 (allOffers : Evidence q) : hit362 q → hit253 q → False :=
  fun h362 h253 =>
  have t454 : ¬ hit454 q := fun missing => ban454_253 allOffers.rows missing h253
  have t458 : ¬ hit458 q := fun missing => ban458_253 allOffers.rows missing h253
  have t457 : ¬ hit457 q := fun missing => ban457_362_253 allOffers.rows missing h362 h253
  have t456 : ¬ hit456 q := fun missing => ban456_362_253 allOffers.rows missing h362 h253
  have t452 : ¬ hit452 q := fun missing => ban452_253 allOffers.rows missing h253
  have t459 : ¬ hit459 q := fun missing => ban459_253 allOffers.rows missing h253
  have t453 : ¬ hit453 q := fun missing => ban453_362_253 allOffers.rows missing h362 h253
  have t455 : ¬ hit455 q := fun missing => ban455_362_253 allOffers.rows missing h362 h253
  allOffers.misses.offer28 t452 t453 t454 t455 t456 t457 t458 t459

theorem learn4141 (allOffers : Evidence q) : hit481 q → False :=
  fun h481 =>
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn4110 allOffers h481 missing)
  ban651_481 allOffers.rows t651 h481

theorem learn4144 (allOffers : Evidence q) : hit486 q → hit647 q → False :=
  fun h486 h647 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban687_647_486 allOffers.rows missing h647 h486
  have t682 : ¬ hit682 q := fun missing => ban682_647_486 allOffers.rows missing h647 h486
  have t680 : ¬ hit680 q := fun missing => ban680_647_486 allOffers.rows missing h647 h486
  have t677 : ¬ hit677 q := fun missing => ban677_647_486 allOffers.rows missing h647 h486
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4145 (allOffers : Evidence q) : ¬ hit680 q → hit650 q → hit486 q → False :=
  fun h680 h650 h486 =>
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4114 allOffers h486 h650 h680 missing)
  ban677_650_486 allOffers.rows t677 h650 h486

theorem learn4146 (allOffers : Evidence q) : hit650 q → hit486 q → False :=
  fun h650 h486 =>
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4145 allOffers missing h650 h486)
  ban680_650_486 allOffers.rows t680 h650 h486

theorem learn4147 (allOffers : Evidence q) : hit486 q → ¬ hit651 q → False :=
  fun h486 h651 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t649 : ¬ hit649 q := fun missing => ban649_486 allOffers.rows missing h486
  have t648 : ¬ hit648 q := fun missing => ban648_486 allOffers.rows missing h486
  have t646 : ¬ hit646 q := fun missing => ban646_486 allOffers.rows missing h486
  have t644 : ¬ hit644 q := fun missing => ban644_486 allOffers.rows missing h486
  have t645 : ¬ hit645 q := fun missing => ban645_486 allOffers.rows missing h486
  have t647 : ¬ hit647 q := fun missing => learn4144 allOffers h486 missing
  have t650 : ¬ hit650 q := fun missing => learn4146 allOffers missing h486
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 h651

theorem learn4148 (allOffers : Evidence q) : hit13 q → False :=
  fun h13 =>
  have t199 : ¬ hit199 q := fun missing => ban199_13 allOffers.rows missing h13
  have t195 : ¬ hit195 q := fun missing => ban195_13 allOffers.rows missing h13
  have t194 : ¬ hit194 q := fun missing => ban194_13 allOffers.rows missing h13
  have t196 : ¬ hit196 q := fun missing => ban196_13 allOffers.rows missing h13
  have t197 : ¬ hit197 q := fun missing => ban197_13 allOffers.rows missing h13
  have t198 : ¬ hit198 q := fun missing => ban198_13 allOffers.rows missing h13
  have t202 : ¬ hit202 q := fun missing => ban202_13 allOffers.rows missing h13
  allOffers.misses.offer21 t194 t195 t196 t197 t198 t199 t202

theorem learn4150 (allOffers : Evidence q) : hit676 q → ¬ hit552 q → hit565 q → ¬ hit551 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h676 h552 h565 h551 h546 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t547 : ¬ hit547 q := fun missing => ban676_565_547 allOffers.rows h676 h565 missing
  have t543 : ¬ hit543 q := fun missing => ban676_565_543 allOffers.rows h676 h565 missing
  have t548 : ¬ hit548 q := fun missing => ban565_548 allOffers.rows h565 missing
  allOffers.misses.offer26 t292 t296 t543 h545 h546 t547 t548 h551 h552 t553

theorem learn4151 (allOffers : Evidence q) : hit127 q → False :=
  fun h127 =>
  have t205 : ¬ hit205 q := fun missing => ban205_127 allOffers.rows missing h127
  have t203 : ¬ hit203 q := fun missing => ban203_127 allOffers.rows missing h127
  have t207 : ¬ hit207 q := fun missing => ban207_127 allOffers.rows missing h127
  have t204 : ¬ hit204 q := fun missing => ban204_127 allOffers.rows missing h127
  have t208 : ¬ hit208 q := fun missing => ban208_127 allOffers.rows missing h127
  have t211 : ¬ hit211 q := fun missing => ban211_127 allOffers.rows missing h127
  have t206 : ¬ hit206 q := fun missing => ban206_127 allOffers.rows missing h127
  allOffers.misses.offer11 t203 t204 t205 t206 t207 t208 t211

theorem learn4152 (allOffers : Evidence q) : ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → ¬ hit568 q → ¬ hit569 q → hit30 q → False :=
  fun h567 h566 h565 h564 h563 h562 h568 h569 h30 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t124 : ¬ hit124 q := fun missing => ban124_30 allOffers.rows missing h30
  have t122 : ¬ hit122 q := fun missing => ban122_30 allOffers.rows missing h30
  have t123 : ¬ hit123 q := fun missing => ban123_30 allOffers.rows missing h30
  have t121 : ¬ hit121 q := fun missing => ban121_30 allOffers.rows missing h30
  have t120 : ¬ hit120 q := fun missing => ban120_30 allOffers.rows missing h30
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 h562 h563 h564 h565 h566 h567 h568 h569

theorem learn4154 (allOffers : Evidence q) : hit695 q → False :=
  fun h695 =>
  have t575 : ¬ hit575 q := fun missing => ban695_575 allOffers.rows h695 missing
  have t570 : ¬ hit570 q := fun missing => ban695_570 allOffers.rows h695 missing
  have t571 : ¬ hit571 q := fun missing => ban695_571 allOffers.rows h695 missing
  have t577 : ¬ hit577 q := fun missing => ban695_577 allOffers.rows h695 missing
  have t572 : ¬ hit572 q := fun missing => ban695_572 allOffers.rows h695 missing
  have t573 : ¬ hit573 q := fun missing => ban695_573 allOffers.rows h695 missing
  have t576 : ¬ hit576 q := fun missing => ban695_576 allOffers.rows h695 missing
  have t574 : ¬ hit574 q := fun missing => ban695_574 allOffers.rows h695 missing
  allOffers.misses.offer7 t570 t571 t572 t573 t574 t575 t576 t577

theorem learn4159 (allOffers : Evidence q) : ¬ hit535 q → ¬ hit138 q → hit667 q → False :=
  fun h535 h138 h667 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t539 : ¬ hit539 q := fun missing => ban667_539 allOffers.rows h667 missing
  have t540 : ¬ hit540 q := fun missing => ban667_540 allOffers.rows h667 missing
  have t541 : ¬ hit541 q := fun missing => ban667_541 allOffers.rows h667 missing
  have t542 : ¬ hit542 q := fun missing => ban667_542 allOffers.rows h667 missing
  have t536 : ¬ hit536 q := fun missing => ban667_536 allOffers.rows h667 missing
  have t537 : ¬ hit537 q := fun missing => ban667_537 allOffers.rows h667 missing
  have t538 : ¬ hit538 q := fun missing => ban667_538 allOffers.rows h667 missing
  allOffers.misses.offer25 h138 t292 h535 t536 t537 t538 t539 t540 t541 t542

theorem learn4160 (allOffers : Evidence q) : hit248 q → hit297 q → ¬ hit328 q → ¬ hit327 q → ¬ hit326 q → False :=
  fun h248 h297 h328 h327 h326 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t322 : ¬ hit322 q := fun missing => ban322_297_248 allOffers.rows missing h297 h248
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t323 : ¬ hit323 q := fun missing => ban323_248 allOffers.rows missing h248
  allOffers.misses.offer39 t322 t323 t324 t325 h326 h327 h328 t329 t475 t478

theorem learn4163 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → ¬ hit700 q → hit681 q → hit626 q → ¬ hit707 q → ¬ hit705 q → False :=
  fun h702 h701 h700 h681 h626 h707 h705 =>
  have t704 : ¬ hit704 q := fun missing => ban704_681_626 allOffers.rows missing h681 h626
  have t703 : ¬ hit703 q := fun missing => ban703_681_626 allOffers.rows missing h681 h626
  have t706 : ¬ hit706 q := fun missing => ban706_626 allOffers.rows missing h626
  allOffers.misses.offer12 h700 h701 h702 t703 t704 h705 t706 h707

theorem learn4164 (allOffers : Evidence q) : hit547 q → hit676 q → ¬ hit635 q → ¬ hit630 q → ¬ hit629 q → hit650 q → hit566 q → False :=
  fun h547 h676 h635 h630 h629 h650 h566 =>
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows h650 missing
  have t632 : ¬ hit632 q := fun missing => ban676_632_566_547 allOffers.rows h676 missing h566 h547
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  have t631 : ¬ hit631 q := fun missing => ban676_650_631_566 allOffers.rows h676 h650 missing h566
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing h566
  allOffers.misses.offer13 t628 h629 h630 t631 t632 t633 t634 h635

theorem learn4165 (allOffers : Evidence q) : hit120 q → hit156 q → False :=
  fun h120 h156 =>
  have t203 : ¬ hit203 q := fun missing => ban203_156_120 allOffers.rows missing h156 h120
  have t208 : ¬ hit208 q := fun missing => ban208_156_120 allOffers.rows missing h156 h120
  have t211 : ¬ hit211 q := fun missing => ban211_156_120 allOffers.rows missing h156 h120
  have t204 : ¬ hit204 q := fun missing => ban204_156_120 allOffers.rows missing h156 h120
  have t205 : ¬ hit205 q := fun missing => ban205_156_120 allOffers.rows missing h156 h120
  have t207 : ¬ hit207 q := fun missing => ban207_156_120 allOffers.rows missing h156 h120
  have t206 : ¬ hit206 q := fun missing => ban206_156 allOffers.rows missing h156
  allOffers.misses.offer11 t203 t204 t205 t206 t207 t208 t211

theorem learn4169 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → ¬ hit602 q → ¬ hit606 q → hit591 q → hit689 q → ¬ hit609 q → False :=
  fun h608 h607 h602 h606 h591 h689 h609 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t605 : ¬ hit605 q := fun missing => ban689_605_591 allOffers.rows h689 missing h591
  have t604 : ¬ hit604 q := fun missing => ban689_604_591 allOffers.rows h689 missing h591
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  allOffers.misses.offer42 t62 t302 h602 t603 t604 t605 h606 h607 h608 h609

theorem learn4172 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit124 q → ¬ hit123 q → hit549 q → ¬ hit121 q → ¬ hit120 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → hit463 q → hit689 q → False :=
  fun h128 h124 h123 h549 h121 h120 h593 h592 h591 h463 h689 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban689_590_549 allOffers.rows h689 missing h549
  have t587 : ¬ hit587 q := fun missing => ban689_587_549_463 allOffers.rows h689 missing h549 h463
  have t588 : ¬ hit588 q := fun missing => ban689_588_549_463 allOffers.rows h689 missing h549 h463
  have t589 : ¬ hit589 q := fun missing => ban689_589_549 allOffers.rows h689 missing h549
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  allOffers.misses.offer43 h120 h121 h123 h124 t126 t127 h128 t586 t587 t588 t589 t590 h591 h592 h593

theorem learn4174 (allOffers : Evidence q) : ¬ hit486 q → hit308 q → False :=
  fun h486 h308 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban393_308 allOffers.rows missing h308
  have t394 : ¬ hit394 q := fun missing => ban394_308 allOffers.rows missing h308
  have t389 : ¬ hit389 q := fun missing => ban389_308 allOffers.rows missing h308
  have t391 : ¬ hit391 q := fun missing => ban391_308 allOffers.rows missing h308
  have t390 : ¬ hit390 q := fun missing => ban390_308 allOffers.rows missing h308
  have t392 : ¬ hit392 q := fun missing => ban392_308 allOffers.rows missing h308
  have t395 : ¬ hit395 q := fun missing => ban395_308 allOffers.rows missing h308
  have t396 : ¬ hit396 q := fun missing => ban396_308 allOffers.rows missing h308
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 h486

theorem learn4177 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → hit250 q → ¬ hit373 q → ¬ hit371 q → ¬ hit656 q → ¬ hit366 q → ¬ hit365 q → ¬ hit678 q → ¬ hit676 q → False :=
  fun h672 h355 h250 h373 h371 h656 h366 h365 h678 h676 =>
  have t674 : ¬ hit674 q := fun missing => learn4068 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t368 : ¬ hit368 q := fun missing => ban368_355_250 allOffers.rows missing h355 h250
  have t369 : ¬ hit369 q := fun missing => ban369_355_250 allOffers.rows missing h355 h250
  have t363 : ¬ hit363 q := fun missing => ban363_250 allOffers.rows missing h250
  allOffers.misses.offer44 t363 h365 h366 t368 t369 t370 h371 h373 h656 t669 h672 t674 h676 h678

theorem learn4179 (allOffers : Evidence q) : hit360 q → False :=
  fun h360 =>
  have t418 : ¬ hit418 q := fun missing => ban418_360 allOffers.rows missing h360
  have t423 : ¬ hit423 q := fun missing => ban423_360 allOffers.rows missing h360
  have t417 : ¬ hit417 q := fun missing => ban417_360 allOffers.rows missing h360
  have t416 : ¬ hit416 q := fun missing => ban416_360 allOffers.rows missing h360
  have t419 : ¬ hit419 q := fun missing => ban419_360 allOffers.rows missing h360
  have t421 : ¬ hit421 q := fun missing => ban421_360 allOffers.rows missing h360
  have t415 : ¬ hit415 q := fun missing => ban415_360 allOffers.rows missing h360
  have t422 : ¬ hit422 q := fun missing => ban422_360 allOffers.rows missing h360
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 t422 t423

theorem learn4180 (allOffers : Evidence q) : hit704 q → ¬ hit156 q → hit681 q → ¬ hit308 q → ¬ hit626 q → ¬ hit624 q → False :=
  fun h704 h156 h681 h308 h626 h624 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t623 : ¬ hit623 q := fun missing => ban704_681_623 allOffers.rows h704 h681 missing
  have t621 : ¬ hit621 q := fun missing => ban704_681_621 allOffers.rows h704 h681 missing
  have t622 : ¬ hit622 q := fun missing => ban704_681_622 allOffers.rows h704 h681 missing
  have t625 : ¬ hit625 q := fun missing => ban704_625 allOffers.rows h704 missing
  have t627 : ¬ hit627 q := fun missing => ban704_681_627 allOffers.rows h704 h681 missing
  have t620 : hit620 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t148 h156 t305 h308 missing t621 t622 t623 h624 t625 h626 t627)
  ban681_620 allOffers.rows h681 t620

theorem learn4181 (allOffers : Evidence q) : ¬ hit700 q → hit650 q → ¬ hit624 q → ¬ hit156 q → hit681 q → ¬ hit705 q → False :=
  fun h700 h650 h624 h156 h681 h705 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t620 : ¬ hit620 q := fun missing => ban681_620 allOffers.rows h681 missing
  have t486 : ¬ hit486 q := fun missing => learn4146 allOffers h650 missing
  have t706 : ¬ hit706 q := fun missing => ban706_650 allOffers.rows missing h650
  have t707 : ¬ hit707 q := fun missing => ban707_681_650 allOffers.rows missing h681 h650
  have t701 : ¬ hit701 q := fun missing => ban701_681_650 allOffers.rows missing h681 h650
  have t702 : ¬ hit702 q := fun missing => ban702_681_650 allOffers.rows missing h681 h650
  have t308 : ¬ hit308 q := fun missing => learn4174 allOffers t486 missing
  have t626 : ¬ hit626 q := fun missing => learn4163 allOffers t702 t701 h700 h681 missing t707 h705
  have t704 : ¬ hit704 q := fun missing => learn4180 allOffers missing h156 h681 t308 t626 h624
  have t703 : hit703 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h700 t701 t702 missing t704 h705 t706 t707)
  have t627 : ¬ hit627 q := fun missing => ban703_681_627 allOffers.rows t703 h681 missing
  have t625 : ¬ hit625 q := fun missing => ban703_681_625 allOffers.rows t703 h681 missing
  have t621 : ¬ hit621 q := fun missing => ban703_681_621 allOffers.rows t703 h681 missing
  have t622 : ¬ hit622 q := fun missing => ban703_681_622 allOffers.rows t703 h681 missing
  have t623 : ¬ hit623 q := fun missing => ban703_681_623 allOffers.rows t703 h681 missing
  allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 h624 t625 t626 t627

theorem learn4182 (allOffers : Evidence q) : hit681 q → hit648 q → ¬ hit138 q → False :=
  fun h681 h648 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban648_541 allOffers.rows h648 missing
  have t536 : ¬ hit536 q := fun missing => ban681_648_536 allOffers.rows h681 h648 missing
  have t537 : ¬ hit537 q := fun missing => ban681_648_537 allOffers.rows h681 h648 missing
  have t539 : ¬ hit539 q := fun missing => ban681_648_539 allOffers.rows h681 h648 missing
  have t538 : ¬ hit538 q := fun missing => ban681_648_538 allOffers.rows h681 h648 missing
  have t542 : ¬ hit542 q := fun missing => ban681_648_542 allOffers.rows h681 h648 missing
  have t540 : ¬ hit540 q := fun missing => ban681_648_540 allOffers.rows h681 h648 missing
  have t535 : ¬ hit535 q := fun missing => ban681_535 allOffers.rows h681 missing
  allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 t539 t540 t541 t542

theorem learn4183 (allOffers : Evidence q) : hit644 q → hit681 q → False :=
  fun h644 h681 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban687_681_644 allOffers.rows missing h681 h644
  have t677 : ¬ hit677 q := fun missing => ban681_677_644 allOffers.rows h681 missing h644
  have t680 : ¬ hit680 q := fun missing => ban681_680_644 allOffers.rows h681 missing h644
  have t682 : ¬ hit682 q := fun missing => ban682_681_644 allOffers.rows missing h681 h644
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4184 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit606 q → hit681 q → hit633 q → ¬ hit609 q → False :=
  fun h608 h606 h681 h633 h609 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban681_602 allOffers.rows h681 missing
  have t603 : ¬ hit603 q := fun missing => ban681_633_603 allOffers.rows h681 h633 missing
  have t607 : ¬ hit607 q := fun missing => ban633_607 allOffers.rows h633 missing
  have t604 : ¬ hit604 q := fun missing => ban681_633_604 allOffers.rows h681 h633 missing
  have t605 : ¬ hit605 q := fun missing => ban681_633_605 allOffers.rows h681 h633 missing
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 h606 t607 h608 h609

theorem learn4185 (allOffers : Evidence q) : hit547 q → ¬ hit633 q → hit681 q → hit647 q → ¬ hit680 q → hit700 q → False :=
  fun h547 h633 h681 h647 h680 h700 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban681_647_629 allOffers.rows h681 h647 missing
  have t630 : ¬ hit630 q := fun missing => ban681_647_630 allOffers.rows h681 h647 missing
  have t635 : ¬ hit635 q := fun missing => ban681_647_635 allOffers.rows h681 h647 missing
  have t687 : ¬ hit687 q := fun missing => ban700_687_681 allOffers.rows h700 missing h681
  have t682 : ¬ hit682 q := fun missing => ban700_682_681_647 allOffers.rows h700 missing h681 h647
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 t687 t682 missing)
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows h681 t677 missing
  have t631 : ¬ hit631 q := fun missing => ban681_677_647_631 allOffers.rows h681 t677 h647 missing
  have t634 : ¬ hit634 q := fun missing => ban681_677_647_634 allOffers.rows h681 t677 h647 missing
  have t632 : ¬ hit632 q := fun missing => ban681_677_632_547 allOffers.rows h681 t677 missing h547
  allOffers.misses.offer13 t628 t629 t630 t631 t632 h633 t634 t635

theorem learn4186 (allOffers : Evidence q) : hit681 q → hit649 q → ¬ hit582 q → ¬ hit579 q → False :=
  fun h681 h649 h582 h579 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t583 : ¬ hit583 q := fun missing => ban681_649_583 allOffers.rows h681 h649 missing
  have t585 : ¬ hit585 q := fun missing => ban681_649_585 allOffers.rows h681 h649 missing
  have t584 : ¬ hit584 q := fun missing => ban649_584 allOffers.rows h649 missing
  have t581 : ¬ hit581 q := fun missing => ban681_649_581 allOffers.rows h681 h649 missing
  have t580 : ¬ hit580 q := fun missing => ban681_649_580 allOffers.rows h681 h649 missing
  have t578 : ¬ hit578 q := fun missing => ban681_578 allOffers.rows h681 missing
  allOffers.misses.offer16 t62 t300 t578 h579 t580 t581 h582 t583 t584 t585

theorem learn4187 (allOffers : Evidence q) : ¬ hit494 q → hit547 q → hit681 q → hit700 q → ¬ hit680 q → ¬ hit650 q → ¬ hit648 q → False :=
  fun h494 h547 h681 h700 h680 h650 h648 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban681_606_547 allOffers.rows h681 missing h547
  have t582 : ¬ hit582 q := fun missing => ban681_582_547 allOffers.rows h681 missing h547
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t578 : ¬ hit578 q := fun missing => ban681_578 allOffers.rows h681 missing
  have t687 : ¬ hit687 q := fun missing => ban700_687_681 allOffers.rows h700 missing h681
  have t579 : ¬ hit579 q := fun missing => ban700_681_579 allOffers.rows h700 h681 missing
  have t649 : ¬ hit649 q := fun missing => learn4186 allOffers h681 missing t582 t579
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 h650 t651)
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn4185 allOffers h547 missing h681 t647 h680 h700)
  have t608 : ¬ hit608 q := fun missing => ban681_647_608 allOffers.rows h681 t647 missing
  have t682 : ¬ hit682 q := fun missing => ban700_682_681_647 allOffers.rows h700 missing h681 t647
  have t584 : ¬ hit584 q := fun missing => ban681_647_584 allOffers.rows h681 t647 missing
  have t583 : ¬ hit583 q := fun missing => ban633_583 allOffers.rows t633 missing
  have t581 : ¬ hit581 q := fun missing => ban681_647_633_581 allOffers.rows h681 t647 t633 missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4184 allOffers t608 t606 h681 t633 missing)
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 t687 t682 missing)
  have t495 : ¬ hit495 q := fun missing => ban609_495 allOffers.rows t609 missing
  have t496 : ¬ hit496 q := fun missing => ban633_609_496 allOffers.rows t633 t609 missing
  have t493 : ¬ hit493 q := fun missing => ban681_609_547_493 allOffers.rows h681 t609 h547 missing
  have t492 : ¬ hit492 q := fun missing => ban681_609_492 allOffers.rows h681 t609 missing
  have t498 : ¬ hit498 q := fun missing => ban677_647_498 allOffers.rows t677 t647 missing
  have t497 : ¬ hit497 q := fun missing => ban677_633_497 allOffers.rows t677 t633 missing
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t492 t493 h494 t495 t496 t497 t498)
  have t585 : ¬ hit585 q := fun missing => ban681_585_491 allOffers.rows h681 missing t491
  have t580 : ¬ hit580 q := fun missing => ban681_580_491 allOffers.rows h681 missing t491
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn4188 (allOffers : Evidence q) : hit681 q → ¬ hit687 q → ¬ hit680 q → hit543 q → False :=
  fun h681 h687 h680 h543 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_681_543 allOffers.rows missing h681 h543
  have t677 : ¬ hit677 q := fun missing => ban681_677_543 allOffers.rows h681 missing h543
  learn4091 allOffers t669 h680 t664 h687 t682 t677

theorem learn4189 (allOffers : Evidence q) : ¬ hit543 q → hit582 q → ¬ hit552 q → hit681 q → ¬ hit547 q → False :=
  fun h543 h582 h552 h681 h547 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban582_548 allOffers.rows h582 missing
  have t551 : ¬ hit551 q := fun missing => ban681_582_551 allOffers.rows h681 h582 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  allOffers.misses.offer26 t292 t296 h543 t545 t546 h547 t548 t551 h552 t553

theorem learn4190 (allOffers : Evidence q) : hit580 q → ¬ hit498 q → ¬ hit497 q → ¬ hit494 q → ¬ hit492 q → ¬ hit552 q → ¬ hit547 q → ¬ hit608 q → ¬ hit543 q → hit681 q → hit633 q → False :=
  fun h580 h498 h497 h494 h492 h552 h547 h608 h543 h681 h633 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban681_580_491 allOffers.rows h681 h580 missing
  have t548 : ¬ hit548 q := fun missing => ban681_580_548 allOffers.rows h681 h580 missing
  have t495 : ¬ hit495 q := fun missing => ban580_495 allOffers.rows h580 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 h543 t545 t546 h547 t548 missing h552 t553)
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows h681 missing t551
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4184 allOffers h608 t606 h681 h633 missing)
  have t493 : ¬ hit493 q := fun missing => ban681_609_551_493 allOffers.rows h681 t609 t551 missing
  have t496 : ¬ hit496 q := fun missing => ban633_609_496 allOffers.rows h633 t609 missing
  allOffers.misses.offer2 t491 h492 t493 h494 t495 t496 h497 h498

theorem learn4191 (allOffers : Evidence q) : hit647 q → ¬ hit494 q → ¬ hit552 q → ¬ hit547 q → ¬ hit543 q → hit677 q → hit681 q → hit633 q → ¬ hit579 q → False :=
  fun h647 h494 h552 h547 h543 h677 h681 h633 h579 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t582 : ¬ hit582 q := fun missing => learn4189 allOffers h543 missing h552 h681 h547
  have t498 : ¬ hit498 q := fun missing => ban677_647_498 allOffers.rows h677 h647 missing
  have t497 : ¬ hit497 q := fun missing => ban677_633_497 allOffers.rows h677 h633 missing
  have t492 : ¬ hit492 q := fun missing => ban677_492 allOffers.rows h677 missing
  have t581 : ¬ hit581 q := fun missing => ban681_647_633_581 allOffers.rows h681 h647 h633 missing
  have t608 : ¬ hit608 q := fun missing => ban681_647_608 allOffers.rows h681 h647 missing
  have t584 : ¬ hit584 q := fun missing => ban681_647_584 allOffers.rows h681 h647 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t578 : ¬ hit578 q := fun missing => ban681_578 allOffers.rows h681 missing
  have t583 : ¬ hit583 q := fun missing => ban633_583 allOffers.rows h633 missing
  have t580 : ¬ hit580 q := fun missing => learn4190 allOffers missing t498 t497 h494 t492 h552 h547 t608 h543 h681 h633
  have t585 : hit585 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t62 t300 t578 h579 t580 t581 t582 t583 t584 missing)
  have t491 : ¬ hit491 q := fun missing => ban681_585_491 allOffers.rows h681 t585 missing
  have t495 : ¬ hit495 q := fun missing => ban585_495 allOffers.rows t585 missing
  have t548 : ¬ hit548 q := fun missing => ban681_585_548 allOffers.rows h681 t585 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 h543 t545 t546 h547 t548 missing h552 t553)
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows h681 missing t551
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4184 allOffers t608 t606 h681 h633 missing)
  have t493 : ¬ hit493 q := fun missing => ban681_609_551_493 allOffers.rows h681 t609 t551 missing
  have t496 : ¬ hit496 q := fun missing => ban633_609_496 allOffers.rows h633 t609 missing
  allOffers.misses.offer2 t491 t492 t493 h494 t495 t496 t497 t498

theorem learn4192 (allOffers : Evidence q) : ¬ hit494 q → hit681 q → hit700 q → hit627 q → ¬ hit650 q → ¬ hit648 q → False :=
  fun h494 h681 h700 h627 h650 h648 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t578 : ¬ hit578 q := fun missing => ban681_578 allOffers.rows h681 missing
  have t680 : ¬ hit680 q := fun missing => ban700_680_627 allOffers.rows h700 missing h627
  have t552 : ¬ hit552 q := fun missing => ban681_627_552 allOffers.rows h681 h627 missing
  have t687 : ¬ hit687 q := fun missing => ban700_687_681 allOffers.rows h700 missing h681
  have t579 : ¬ hit579 q := fun missing => ban700_681_579 allOffers.rows h700 h681 missing
  have t547 : ¬ hit547 q := fun missing => learn4187 allOffers h494 missing h681 h700 t680 h650 h648
  have t543 : ¬ hit543 q := fun missing => learn4188 allOffers h681 t687 t680 missing
  have t582 : ¬ hit582 q := fun missing => learn4189 allOffers t543 missing t552 h681 t547
  have t649 : ¬ hit649 q := fun missing => learn4186 allOffers h681 missing t582 t579
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 h650 t651)
  have t629 : ¬ hit629 q := fun missing => ban681_647_629 allOffers.rows h681 t647 missing
  have t630 : ¬ hit630 q := fun missing => ban681_647_630 allOffers.rows h681 t647 missing
  have t635 : ¬ hit635 q := fun missing => ban681_647_635 allOffers.rows h681 t647 missing
  have t682 : ¬ hit682 q := fun missing => ban700_682_681_647 allOffers.rows h700 missing h681 t647
  have t584 : ¬ hit584 q := fun missing => ban681_647_584 allOffers.rows h681 t647 missing
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 t682 missing)
  have t633 : ¬ hit633 q := fun missing => learn4191 allOffers t647 h494 t552 t547 t543 t677 h681 missing t579
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows h681 t677 missing
  have t631 : ¬ hit631 q := fun missing => ban681_677_647_631 allOffers.rows h681 t677 t647 missing
  have t634 : ¬ hit634 q := fun missing => ban681_677_647_634 allOffers.rows h681 t677 t647 missing
  have t632 : hit632 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 t631 missing t633 t634 t635)
  have t551 : ¬ hit551 q := fun missing => ban632_551 allOffers.rows t632 missing
  have t548 : hit548 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 missing t551 t552 t553)
  have t583 : ¬ hit583 q := fun missing => ban681_583_548 allOffers.rows h681 missing t548
  have t580 : ¬ hit580 q := fun missing => ban681_580_548 allOffers.rows h681 missing t548
  have t581 : ¬ hit581 q := fun missing => ban681_581_548 allOffers.rows h681 missing t548
  have t585 : ¬ hit585 q := fun missing => ban681_585_548 allOffers.rows h681 missing t548
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn4193 (allOffers : Evidence q) : hit548 q → hit681 q → ¬ hit580 q → ¬ hit650 q → ¬ hit648 q → False :=
  fun h548 h681 h580 h650 h648 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t583 : ¬ hit583 q := fun missing => ban681_583_548 allOffers.rows h681 missing h548
  have t582 : ¬ hit582 q := fun missing => ban582_548 allOffers.rows missing h548
  have t579 : ¬ hit579 q := fun missing => ban681_579_548 allOffers.rows h681 missing h548
  have t581 : ¬ hit581 q := fun missing => ban681_581_548 allOffers.rows h681 missing h548
  have t585 : ¬ hit585 q := fun missing => ban681_585_548 allOffers.rows h681 missing h548
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t578 : ¬ hit578 q := fun missing => ban681_578 allOffers.rows h681 missing
  have t649 : ¬ hit649 q := fun missing => learn4186 allOffers h681 missing t582 t579
  have t584 : hit584 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t62 t300 t578 t579 h580 t581 t582 t583 missing t585)
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 h650 t651)
  ban681_647_584 allOffers.rows h681 t647 t584

theorem learn4194 (allOffers : Evidence q) : hit22 q → False :=
  fun h22 =>
  have t204 : ¬ hit204 q := fun missing => ban204_22 allOffers.rows missing h22
  have t205 : ¬ hit205 q := fun missing => ban205_22 allOffers.rows missing h22
  have t206 : ¬ hit206 q := fun missing => ban206_22 allOffers.rows missing h22
  have t207 : ¬ hit207 q := fun missing => ban207_22 allOffers.rows missing h22
  have t208 : ¬ hit208 q := fun missing => ban208_22 allOffers.rows missing h22
  have t211 : ¬ hit211 q := fun missing => ban211_22 allOffers.rows missing h22
  have t203 : ¬ hit203 q := fun missing => ban203_22 allOffers.rows missing h22
  allOffers.misses.offer11 t203 t204 t205 t206 t207 t208 t211

theorem learn4195 (allOffers : Evidence q) : hit244 q → hit439 q → False :=
  fun h244 h439 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban314_244 allOffers.rows missing h244
  have t317 : ¬ hit317 q := fun missing => ban439_317_244 allOffers.rows h439 missing h244
  have t319 : ¬ hit319 q := fun missing => ban439_319_244 allOffers.rows h439 missing h244
  have t315 : ¬ hit315 q := fun missing => ban439_315_244 allOffers.rows h439 missing h244
  have t321 : ¬ hit321 q := fun missing => ban439_321_244 allOffers.rows h439 missing h244
  have t320 : ¬ hit320 q := fun missing => ban320_244 allOffers.rows missing h244
  have t316 : ¬ hit316 q := fun missing => ban316_244 allOffers.rows missing h244
  have t318 : ¬ hit318 q := fun missing => ban439_318_244 allOffers.rows h439 missing h244
  allOffers.misses.offer23 t314 t315 t316 t317 t318 t319 t320 t321 t474 t477

theorem learn4196 (allOffers : Evidence q) : hit246 q → hit439 q → False :=
  fun h246 h439 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t342 : ¬ hit342 q := fun missing => ban439_342_246 allOffers.rows h439 missing h246
  have t343 : ¬ hit343 q := fun missing => ban439_343_246 allOffers.rows h439 missing h246
  have t345 : ¬ hit345 q := fun missing => ban345_246 allOffers.rows missing h246
  have t339 : ¬ hit339 q := fun missing => ban439_339_246 allOffers.rows h439 missing h246
  have t340 : ¬ hit340 q := fun missing => ban340_246 allOffers.rows missing h246
  have t338 : ¬ hit338 q := fun missing => ban338_246 allOffers.rows missing h246
  have t341 : ¬ hit341 q := fun missing => ban439_341_246 allOffers.rows h439 missing h246
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn4197 (allOffers : Evidence q) : ¬ hit253 q → hit355 q → ¬ hit250 q → ¬ hit248 q → hit369 q → hit439 q → ¬ hit613 q → False :=
  fun h253 h355 h250 h248 h369 h439 h613 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t249 : ¬ hit249 q := fun missing => ban369_355_249 allOffers.rows h369 h355 missing
  have t243 : ¬ hit243 q := fun missing => ban439_369_355_243 allOffers.rows h439 h369 h355 missing
  have t251 : ¬ hit251 q := fun missing => ban369_355_251 allOffers.rows h369 h355 missing
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t246 : ¬ hit246 q := fun missing => learn4196 allOffers missing h439
  allOffers.misses.offer19 t243 t244 t246 h248 t249 h250 t251 t252 h253 h613 t615

theorem learn4198 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → ¬ hit373 q → ¬ hit371 q → ¬ hit369 q → ¬ hit656 q → ¬ hit366 q → ¬ hit365 q → hit249 q → ¬ hit678 q → ¬ hit676 q → False :=
  fun h672 h355 h373 h371 h369 h656 h366 h365 h249 h678 h676 =>
  have t674 : ¬ hit674 q := fun missing => learn4068 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t363 : ¬ hit363 q := fun missing => ban363_249 allOffers.rows missing h249
  have t368 : ¬ hit368 q := fun missing => ban368_355_249 allOffers.rows missing h355 h249
  allOffers.misses.offer44 t363 h365 h366 t368 h369 t370 h371 h373 h656 t669 h672 t674 h676 h678

theorem learn4201 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit282 q → ¬ hit280 q → ¬ hit277 q → ¬ hit276 q → hit340 q → False :=
  fun h640 h282 h280 h277 h276 h340 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t272 : ¬ hit272 q := fun missing => ban340_272 allOffers.rows h340 missing
  have t271 : ¬ hit271 q := fun missing => ban340_271 allOffers.rows h340 missing
  allOffers.misses.offer10 t147 t148 t271 t272 h276 h277 h280 h282 h640

theorem learn4206 (allOffers : Evidence q) : hit656 q → False :=
  fun h656 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban677_656 allOffers.rows missing h656
  have t682 : ¬ hit682 q := fun missing => ban682_656 allOffers.rows missing h656
  have t687 : ¬ hit687 q := fun missing => ban687_656 allOffers.rows missing h656
  have t680 : ¬ hit680 q := fun missing => ban680_656 allOffers.rows missing h656
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn4208 (allOffers : Evidence q) : ¬ hit552 q → hit682 q → hit589 q → ¬ hit299 q → ¬ hit553 q → ¬ hit551 q → ¬ hit546 q → False :=
  fun h552 h682 h589 h299 h553 h551 h546 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban682_545 allOffers.rows h682 missing
  have t544 : ¬ hit544 q := fun missing => ban682_589_544 allOffers.rows h682 h589 missing
  have t549 : ¬ hit549 q := fun missing => ban682_589_549 allOffers.rows h682 h589 missing
  have t550 : ¬ hit550 q := fun missing => ban682_589_550 allOffers.rows h682 h589 missing
  allOffers.misses.offer30 t292 t296 h299 t544 t545 h546 t549 t550 h551 h552 h553

theorem learn4209 (allOffers : Evidence q) : hit138 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → False :=
  fun h138 h593 h592 h591 h590 h589 h588 h587 h586 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows h138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 h586 h587 h588 h589 h590 h591 h592 h593

theorem learn4210 (allOffers : Evidence q) : hit584 q → hit681 q → ¬ hit648 q → ¬ hit645 q → False :=
  fun h584 h681 h648 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t650 : ¬ hit650 q := fun missing => ban681_650_584 allOffers.rows h681 missing h584
  have t647 : ¬ hit647 q := fun missing => ban681_647_584 allOffers.rows h681 missing h584
  have t649 : ¬ hit649 q := fun missing => ban649_584 allOffers.rows missing h584
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 h648 t649 t650 t651

theorem learn4211 (allOffers : Evidence q) : hit121 q → hit156 q → False :=
  fun h121 h156 =>
  have t204 : ¬ hit204 q := fun missing => ban204_156_121 allOffers.rows missing h156 h121
  have t203 : ¬ hit203 q := fun missing => ban203_156_121 allOffers.rows missing h156 h121
  have t208 : ¬ hit208 q := fun missing => ban208_156_121 allOffers.rows missing h156 h121
  have t211 : ¬ hit211 q := fun missing => ban211_156_121 allOffers.rows missing h156 h121
  have t206 : ¬ hit206 q := fun missing => ban206_156 allOffers.rows missing h156
  have t205 : ¬ hit205 q := fun missing => ban205_156_121 allOffers.rows missing h156 h121
  have t207 : ¬ hit207 q := fun missing => ban207_156_121 allOffers.rows missing h156 h121
  allOffers.misses.offer11 t203 t204 t205 t206 t207 t208 t211

theorem learn4212 (allOffers : Evidence q) : hit705 q → hit681 q → ¬ hit584 q → ¬ hit582 q → ¬ hit580 q → False :=
  fun h705 h681 h584 h582 h580 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t581 : ¬ hit581 q := fun missing => ban705_681_581 allOffers.rows h705 h681 missing
  have t585 : ¬ hit585 q := fun missing => ban705_681_585 allOffers.rows h705 h681 missing
  have t583 : ¬ hit583 q := fun missing => ban705_583 allOffers.rows h705 missing
  have t579 : ¬ hit579 q := fun missing => ban705_681_579 allOffers.rows h705 h681 missing
  have t578 : ¬ hit578 q := fun missing => ban681_578 allOffers.rows h681 missing
  allOffers.misses.offer16 t62 t300 t578 t579 h580 t581 h582 t583 h584 t585

theorem learn4213 (allOffers : Evidence q) : ¬ hit156 q → hit681 q → hit682 q → hit650 q → ¬ hit624 q → ¬ hit705 q → False :=
  fun h156 h681 h682 h650 h624 h705 =>
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn4181 allOffers missing h650 h624 h156 h681 h705)
  ban700_682_681_650 allOffers.rows t700 h682 h681 h650

theorem learn4214 (allOffers : Evidence q) : ¬ hit156 q → hit681 q → ¬ hit308 q → ¬ hit626 q → ¬ hit624 q → hit703 q → False :=
  fun h156 h681 h308 h626 h624 h703 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t620 : ¬ hit620 q := fun missing => ban681_620 allOffers.rows h681 missing
  have t627 : ¬ hit627 q := fun missing => ban703_681_627 allOffers.rows h703 h681 missing
  have t625 : ¬ hit625 q := fun missing => ban703_681_625 allOffers.rows h703 h681 missing
  have t621 : ¬ hit621 q := fun missing => ban703_681_621 allOffers.rows h703 h681 missing
  have t622 : ¬ hit622 q := fun missing => ban703_681_622 allOffers.rows h703 h681 missing
  have t623 : ¬ hit623 q := fun missing => ban703_681_623 allOffers.rows h703 h681 missing
  allOffers.misses.offer37 t148 h156 t305 h308 t620 t621 t622 t623 h624 t625 h626 t627

theorem learn4217 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit630 q → ¬ hit629 q → hit681 q → hit607 q → False :=
  fun h635 h630 h629 h681 h607 =>
  have t628 : ¬ hit628 q := fun missing => ban681_628_607 allOffers.rows h681 missing h607
  have t634 : ¬ hit634 q := fun missing => ban681_634_607 allOffers.rows h681 missing h607
  have t633 : ¬ hit633 q := fun missing => ban633_607 allOffers.rows missing h607
  have t631 : ¬ hit631 q := fun missing => ban681_631_607 allOffers.rows h681 missing h607
  have t632 : ¬ hit632 q := fun missing => ban681_632_607 allOffers.rows h681 missing h607
  allOffers.misses.offer13 t628 h629 h630 t631 t632 t633 t634 h635

theorem learn4218 (allOffers : Evidence q) : hit548 q → hit681 q → ¬ hit650 q → ¬ hit648 q → False :=
  fun h548 h681 h650 h648 =>
  have t580 : ¬ hit580 q := fun missing => ban681_580_548 allOffers.rows h681 missing h548
  learn4193 allOffers h548 h681 t580 h650 h648

theorem learn4219 (allOffers : Evidence q) : ¬ hit607 q → ¬ hit605 q → ¬ hit604 q → ¬ hit606 q → ¬ hit700 q → hit681 q → hit647 q → ¬ hit704 q → ¬ hit703 q → ¬ hit705 q → False :=
  fun h607 h605 h604 h606 h700 h681 h647 h704 h703 h705 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t608 : ¬ hit608 q := fun missing => ban681_647_608 allOffers.rows h681 h647 missing
  have t702 : ¬ hit702 q := fun missing => ban702_681_647 allOffers.rows missing h681 h647
  have t701 : ¬ hit701 q := fun missing => ban701_681_647 allOffers.rows missing h681 h647
  have t707 : ¬ hit707 q := fun missing => ban707_681_647 allOffers.rows missing h681 h647
  have t602 : ¬ hit602 q := fun missing => ban681_602 allOffers.rows h681 missing
  have t706 : hit706 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h700 t701 t702 h703 h704 h705 missing t707)
  have t603 : ¬ hit603 q := fun missing => ban706_681_647_603 allOffers.rows t706 h681 h647 missing
  have t609 : ¬ hit609 q := fun missing => ban706_681_647_609 allOffers.rows t706 h681 h647 missing
  allOffers.misses.offer42 t62 t302 t602 t603 h604 h605 h606 h607 t608 t609

theorem learn4220 (allOffers : Evidence q) : ¬ hit582 q → hit681 q → hit649 q → False :=
  fun h582 h681 h649 =>
  have t579 : ¬ hit579 q := fun missing => ban681_649_579 allOffers.rows h681 h649 missing
  learn4186 allOffers h681 h649 h582 t579

theorem learn4221 (allOffers : Evidence q) : ¬ hit607 q → ¬ hit605 q → ¬ hit604 q → hit547 q → hit681 q → ¬ hit705 q → ¬ hit704 q → ¬ hit703 q → ¬ hit700 q → ¬ hit650 q → ¬ hit648 q → False :=
  fun h607 h605 h604 h547 h681 h705 h704 h703 h700 h650 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban681_606_547 allOffers.rows h681 missing h547
  have t582 : ¬ hit582 q := fun missing => ban681_582_547 allOffers.rows h681 missing h547
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t647 : ¬ hit647 q := fun missing => learn4219 allOffers h607 h605 h604 t606 h700 h681 missing h704 h703 h705
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 h650 t651

theorem learn4222 (allOffers : Evidence q) : ¬ hit607 q → ¬ hit605 q → ¬ hit604 q → hit681 q → ¬ hit705 q → ¬ hit704 q → ¬ hit703 q → ¬ hit700 q → ¬ hit552 q → ¬ hit543 q → ¬ hit650 q → ¬ hit648 q → False :=
  fun h607 h605 h604 h681 h705 h704 h703 h700 h552 h543 h650 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn4221 allOffers h607 h605 h604 missing h681 h705 h704 h703 h700 h650 h648
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t548 : ¬ hit548 q := fun missing => learn4218 allOffers missing h681 h650 h648
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 h543 t545 t546 t547 t548 missing h552 t553)
  have t582 : ¬ hit582 q := fun missing => learn4189 allOffers h543 missing h552 h681 t547
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows h681 missing t551
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t647 : ¬ hit647 q := fun missing => learn4219 allOffers h607 h605 h604 t606 h700 h681 missing h704 h703 h705
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 h650 t651

theorem learn4223 (allOffers : Evidence q) : hit647 q → hit681 q → hit607 q → False :=
  fun h647 h681 h607 =>
  have t629 : ¬ hit629 q := fun missing => ban681_647_629 allOffers.rows h681 h647 missing
  have t630 : ¬ hit630 q := fun missing => ban681_647_630 allOffers.rows h681 h647 missing
  have t635 : ¬ hit635 q := fun missing => ban681_647_635 allOffers.rows h681 h647 missing
  learn4217 allOffers t635 t630 t629 h681 h607

theorem learn4224 (allOffers : Evidence q) : ¬ hit543 q → hit582 q → hit681 q → ¬ hit552 q → False :=
  fun h543 h582 h681 h552 =>
  have t547 : ¬ hit547 q := fun missing => ban681_582_547 allOffers.rows h681 h582 missing
  learn4189 allOffers h543 h582 h552 h681 t547

theorem learn4225 (allOffers : Evidence q) : hit548 q → hit681 q → ¬ hit584 q → False :=
  fun h548 h681 h584 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t578 : ¬ hit578 q := fun missing => ban681_578 allOffers.rows h681 missing
  have t583 : ¬ hit583 q := fun missing => ban681_583_548 allOffers.rows h681 missing h548
  have t582 : ¬ hit582 q := fun missing => ban582_548 allOffers.rows missing h548
  have t580 : ¬ hit580 q := fun missing => ban681_580_548 allOffers.rows h681 missing h548
  have t579 : ¬ hit579 q := fun missing => ban681_579_548 allOffers.rows h681 missing h548
  have t581 : ¬ hit581 q := fun missing => ban681_581_548 allOffers.rows h681 missing h548
  have t585 : ¬ hit585 q := fun missing => ban681_585_548 allOffers.rows h681 missing h548
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 h584 t585

theorem learn4226 (allOffers : Evidence q) : hit678 q → hit551 q → hit588 q → ¬ hit498 q → ¬ hit496 q → ¬ hit495 q → ¬ hit491 q → hit630 q → False :=
  fun h678 h551 h588 h498 h496 h495 h491 h630 =>
  have t492 : ¬ hit492 q := fun missing => ban678_492 allOffers.rows h678 missing
  have t493 : ¬ hit493 q := fun missing => ban678_630_588_551_493 allOffers.rows h678 h630 h588 h551 missing
  have t497 : ¬ hit497 q := fun missing => ban630_497 allOffers.rows h630 missing
  have t494 : ¬ hit494 q := fun missing => ban678_630_551_494 allOffers.rows h678 h630 h551 missing
  allOffers.misses.offer2 h491 t492 t493 t494 h495 h496 t497 h498

theorem learn4233 (allOffers : Evidence q) : ¬ hit416 q → hit436 q → hit280 q → ¬ hit422 q → ¬ hit419 q → False :=
  fun h416 h436 h280 h422 h419 =>
  have t423 : ¬ hit423 q := fun missing => ban436_423_280 allOffers.rows h436 missing h280
  have t415 : ¬ hit415 q := fun missing => ban436_415_280 allOffers.rows h436 missing h280
  have t421 : ¬ hit421 q := fun missing => ban436_421 allOffers.rows h436 missing
  have t417 : ¬ hit417 q := fun missing => ban436_417_280 allOffers.rows h436 missing h280
  have t418 : ¬ hit418 q := fun missing => ban436_418_280 allOffers.rows h436 missing h280
  allOffers.misses.offer3 t415 h416 t417 t418 h419 t421 h422 t423

theorem learn4234 (allOffers : Evidence q) : ¬ hit486 q → ¬ hit396 q → ¬ hit394 q → hit371 q → False :=
  fun h486 h396 h394 h371 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t390 : ¬ hit390 q := fun missing => ban390_371 allOffers.rows missing h371
  have t389 : ¬ hit389 q := fun missing => ban389_371 allOffers.rows missing h371
  have t395 : ¬ hit395 q := fun missing => ban395_371 allOffers.rows missing h371
  have t391 : ¬ hit391 q := fun missing => ban391_371 allOffers.rows missing h371
  have t393 : ¬ hit393 q := fun missing => ban393_371 allOffers.rows missing h371
  have t392 : ¬ hit392 q := fun missing => ban392_371 allOffers.rows missing h371
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 h394 t395 h396 t481 h486

theorem learn4235 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → ¬ hit373 q → ¬ hit371 q → ¬ hit369 q → ¬ hit366 q → ¬ hit365 q → hit433 q → hit243 q → hit280 q → ¬ hit678 q → ¬ hit676 q → False :=
  fun h672 h355 h373 h371 h369 h366 h365 h433 h243 h280 h678 h676 =>
  have t674 : ¬ hit674 q := fun missing => learn4068 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t656 : ¬ hit656 q := fun missing => learn4206 allOffers missing
  have t363 : ¬ hit363 q := fun missing => ban433_363_280 allOffers.rows h433 missing h280
  have t368 : ¬ hit368 q := fun missing => ban433_368_355_280_243 allOffers.rows h433 missing h355 h280 h243
  allOffers.misses.offer44 t363 h365 h366 t368 h369 t370 h371 h373 t656 t669 h672 t674 h676 h678

theorem learn4236 (allOffers : Evidence q) : hit280 q → hit363 q → ¬ hit436 q → ¬ hit433 q → ¬ hit428 q → ¬ hit427 q → ¬ hit613 q → False :=
  fun h280 h363 h436 h433 h428 h427 h613 =>
  have t431 : ¬ hit431 q := fun missing => ban431_363_280 allOffers.rows missing h363 h280
  have t430 : ¬ hit430 q := fun missing => ban430_363_280 allOffers.rows missing h363 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  allOffers.misses.offer33 t424 t425 h427 h428 t429 t430 t431 h433 h436 h613

theorem learn4239 (allOffers : Evidence q) : hit613 q → False :=
  fun h613 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban613_547 allOffers.rows h613 missing
  have t553 : ¬ hit553 q := fun missing => ban613_553 allOffers.rows h613 missing
  have t552 : ¬ hit552 q := fun missing => ban613_552 allOffers.rows h613 missing
  have t548 : ¬ hit548 q := fun missing => ban613_548 allOffers.rows h613 missing
  have t546 : ¬ hit546 q := fun missing => ban613_546 allOffers.rows h613 missing
  have t551 : ¬ hit551 q := fun missing => ban613_551 allOffers.rows h613 missing
  have t543 : ¬ hit543 q := fun missing => ban613_543 allOffers.rows h613 missing
  have t545 : ¬ hit545 q := fun missing => ban613_545 allOffers.rows h613 missing
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn4240 (allOffers : Evidence q) : hit486 q → False :=
  fun h486 =>
  have t651 : ¬ hit651 q := fun missing => ban651_486 allOffers.rows missing h486
  learn4147 allOffers h486 t651

theorem learn4241 (allOffers : Evidence q) : hit379 q → False :=
  fun h379 =>
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  learn4115 allOffers t486 h379 t481

theorem learn4242 (allOffers : Evidence q) : hit359 q → False :=
  fun h359 =>
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  learn4084 allOffers t160 h359 t486 t481

theorem learn4243 (allOffers : Evidence q) : hit308 q → False :=
  fun h308 =>
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  learn4174 allOffers t486 h308

theorem learn4244 (allOffers : Evidence q) : ¬ hit687 q → hit681 q → hit543 q → False :=
  fun h687 h681 h543 =>
  have t680 : ¬ hit680 q := fun missing => ban681_680_543 allOffers.rows h681 missing h543
  learn4188 allOffers h681 h687 t680 h543

theorem learn4245 (allOffers : Evidence q) : hit681 q → hit543 q → False :=
  fun h681 h543 =>
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4244 allOffers missing h681 h543)
  ban687_681_543 allOffers.rows t687 h681 h543

theorem learn4246 (allOffers : Evidence q) : hit138 q → ¬ hit675 q → ¬ hit355 q → ¬ hit673 q → False :=
  fun h138 h675 h355 h673 =>
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t20 : ¬ hit20 q := fun missing => ban138_20 allOffers.rows h138 missing
  have t19 : ¬ hit19 q := fun missing => ban138_19 allOffers.rows h138 missing
  have t18 : ¬ hit18 q := fun missing => ban138_18 allOffers.rows h138 missing
  allOffers.misses.offer35 t18 t19 t20 t21 t22 h355 t358 t359 t360 h673 h675

theorem learn4248 (allOffers : Evidence q) : ¬ hit30 q → hit654 q → hit462 q → ¬ hit518 q → ¬ hit517 q → ¬ hit516 q → hit509 q → False :=
  fun h30 h654 h462 h518 h517 h516 h509 =>
  have t513 : ¬ hit513 q := fun missing => ban513_462 allOffers.rows missing h462
  have t520 : ¬ hit520 q := fun missing => ban654_520_462 allOffers.rows h654 missing h462
  have t514 : ¬ hit514 q := fun missing => ban654_514_509_462 allOffers.rows h654 missing h509 h462
  have t515 : ¬ hit515 q := fun missing => ban654_515_509_462 allOffers.rows h654 missing h509 h462
  learn4134 allOffers h30 t520 t513 h518 h517 h516 t515 t514

theorem learn4251 (allOffers : Evidence q) : hit280 q → ¬ hit692 q → ¬ hit432 q → ¬ hit427 q → ¬ hit426 q → hit285 q → False :=
  fun h280 h692 h432 h427 h426 h285 =>
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t434 : ¬ hit434 q := fun missing => ban434_285_280 allOffers.rows missing h285 h280
  have t437 : ¬ hit437 q := fun missing => ban437_285_280 allOffers.rows missing h285 h280
  have t435 : ¬ hit435 q := fun missing => ban435_285_280 allOffers.rows missing h285 h280
  allOffers.misses.offer34 t424 t425 h426 h427 t429 h432 t434 t435 t437 h692

theorem learn4252 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit377 q → ¬ hit376 q → hit680 q → hit462 q → hit520 q → hit658 q → False :=
  fun h378 h377 h376 h680 h462 h520 h658 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t526 : ¬ hit526 q := fun missing => ban658_526_520_462 allOffers.rows h658 missing h520 h462
  have t530 : ¬ hit530 q := fun missing => ban658_530_520_462 allOffers.rows h658 missing h520 h462
  have t527 : ¬ hit527 q := fun missing => ban658_527_520_462 allOffers.rows h658 missing h520 h462
  have t532 : ¬ hit532 q := fun missing => ban680_658_532_462 allOffers.rows h680 h658 missing h462
  have t531 : ¬ hit531 q := fun missing => ban680_658_531_462 allOffers.rows h680 h658 missing h462
  have t521 : ¬ hit521 q := fun missing => ban521_462 allOffers.rows missing h462
  have t528 : ¬ hit528 q := fun missing => ban658_528_462 allOffers.rows h658 missing h462
  have t533 : ¬ hit533 q := fun missing => ban658_533_462 allOffers.rows h658 missing h462
  allOffers.misses.offer48 t375 h376 h377 h378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn4253 (allOffers : Evidence q) : hit376 q → hit243 q → ¬ hit328 q → ¬ hit327 q → False :=
  fun h376 h243 h328 h327 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban376_329 allOffers.rows h376 missing
  have t322 : ¬ hit322 q := fun missing => ban376_322 allOffers.rows h376 missing
  have t323 : ¬ hit323 q := fun missing => ban376_323_243 allOffers.rows h376 missing h243
  have t326 : ¬ hit326 q := fun missing => ban376_326_243 allOffers.rows h376 missing h243
  have t324 : ¬ hit324 q := fun missing => ban376_324 allOffers.rows h376 missing
  have t325 : ¬ hit325 q := fun missing => ban376_325 allOffers.rows h376 missing
  allOffers.misses.offer39 t322 t323 t324 t325 t326 h327 h328 t329 t475 t478

theorem learn4254 (allOffers : Evidence q) : ¬ hit253 q → hit326 q → ¬ hit246 q → ¬ hit243 q → hit339 q → hit376 q → False :=
  fun h253 h326 h246 h243 h339 h376 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban376_326_244 allOffers.rows h376 h326 missing
  have t248 : ¬ hit248 q := fun missing => ban376_326_248 allOffers.rows h376 h326 missing
  have t251 : ¬ hit251 q := fun missing => ban376_339_251 allOffers.rows h376 h339 missing
  have t250 : ¬ hit250 q := fun missing => ban376_339_326_250 allOffers.rows h376 h339 h326 missing
  have t249 : ¬ hit249 q := fun missing => ban376_339_249 allOffers.rows h376 h339 missing
  allOffers.misses.offer19 h243 t244 h246 t248 t249 t250 t251 t252 h253 t613 t615

theorem learn4256 (allOffers : Evidence q) : ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → hit342 q → hit376 q → False :=
  fun h412 h409 h408 h407 h342 h376 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t410 : ¬ hit410 q := fun missing => ban410_376_342 allOffers.rows missing h376 h342
  have t411 : ¬ hit411 q := fun missing => ban411_342 allOffers.rows missing h342
  have t414 : ¬ hit414 q := fun missing => ban414_376_342 allOffers.rows missing h376 h342
  allOffers.misses.offer17 t147 t169 h407 h408 h409 t410 t411 h412 t414 t480 t489

theorem learn4257 (allOffers : Evidence q) : ¬ hit253 q → hit326 q → ¬ hit250 q → ¬ hit342 q → ¬ hit249 q → ¬ hit243 q → ¬ hit246 q → hit376 q → False :=
  fun h253 h326 h250 h342 h249 h243 h246 h376 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban376_326_244 allOffers.rows h376 h326 missing
  have t248 : ¬ hit248 q := fun missing => ban376_326_248 allOffers.rows h376 h326 missing
  have t251 : hit251 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h243 t244 h246 t248 h249 h250 missing t252 h253 t613 t615)
  have t339 : ¬ hit339 q := fun missing => learn4254 allOffers h253 h326 h246 h243 missing h376
  have t341 : ¬ hit341 q := fun missing => ban376_341 allOffers.rows h376 missing
  have t345 : ¬ hit345 q := fun missing => ban376_345 allOffers.rows h376 missing
  have t340 : ¬ hit340 q := fun missing => ban376_340 allOffers.rows h376 missing
  have t338 : ¬ hit338 q := fun missing => ban376_338 allOffers.rows h376 missing
  have t343 : ¬ hit343 q := fun missing => ban376_343_251 allOffers.rows h376 missing t251
  allOffers.misses.offer29 t338 t339 t340 t341 h342 t343 t345 t474 t475

theorem learn4258 (allOffers : Evidence q) : hit442 q → False :=
  fun h442 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t411 : ¬ hit411 q := fun missing => ban442_411 allOffers.rows h442 missing
  have t407 : ¬ hit407 q := fun missing => ban442_407 allOffers.rows h442 missing
  have t408 : ¬ hit408 q := fun missing => ban442_408 allOffers.rows h442 missing
  have t412 : ¬ hit412 q := fun missing => ban442_412 allOffers.rows h442 missing
  have t409 : ¬ hit409 q := fun missing => ban442_409 allOffers.rows h442 missing
  have t410 : ¬ hit410 q := fun missing => ban442_410 allOffers.rows h442 missing
  have t414 : ¬ hit414 q := fun missing => ban442_414 allOffers.rows h442 missing
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4259 (allOffers : Evidence q) : hit326 q → ¬ hit342 q → hit376 q → hit246 q → False :=
  fun h326 h342 h376 h246 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t341 : ¬ hit341 q := fun missing => ban376_341 allOffers.rows h376 missing
  have t345 : ¬ hit345 q := fun missing => ban376_345 allOffers.rows h376 missing
  have t340 : ¬ hit340 q := fun missing => ban376_340 allOffers.rows h376 missing
  have t338 : ¬ hit338 q := fun missing => ban376_338 allOffers.rows h376 missing
  have t392 : ¬ hit392 q := fun missing => ban392_376_326 allOffers.rows missing h376 h326
  have t393 : ¬ hit393 q := fun missing => ban393_326 allOffers.rows missing h326
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing h326
  have t389 : ¬ hit389 q := fun missing => ban389_326_246 allOffers.rows missing h326 h246
  have t339 : ¬ hit339 q := fun missing => ban376_339_326_246 allOffers.rows h376 missing h326 h246
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 t339 t340 t341 h342 missing t345 t474 t475)
  have t396 : ¬ hit396 q := fun missing => ban396_376_343 allOffers.rows missing h376 t343
  have t390 : ¬ hit390 q := fun missing => ban390_376_343 allOffers.rows missing h376 t343
  have t395 : ¬ hit395 q := fun missing => ban395_343_246 allOffers.rows missing t343 h246
  have t391 : ¬ hit391 q := fun missing => ban391_376_343 allOffers.rows missing h376 t343
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn4260 (allOffers : Evidence q) : ¬ hit243 q → hit326 q → hit343 q → hit376 q → ¬ hit408 q → False :=
  fun h243 h326 h343 h376 h408 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t411 : ¬ hit411 q := fun missing => ban411_376_326 allOffers.rows missing h376 h326
  have t407 : ¬ hit407 q := fun missing => ban407_376_326 allOffers.rows missing h376 h326
  have t409 : ¬ hit409 q := fun missing => ban409_376_326 allOffers.rows missing h376 h326
  have t412 : ¬ hit412 q := fun missing => ban412_376_326 allOffers.rows missing h376 h326
  have t392 : ¬ hit392 q := fun missing => ban392_376_326 allOffers.rows missing h376 h326
  have t393 : ¬ hit393 q := fun missing => ban393_326 allOffers.rows missing h326
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing h326
  have t396 : ¬ hit396 q := fun missing => ban396_376_343 allOffers.rows missing h376 h343
  have t249 : ¬ hit249 q := fun missing => ban376_343_249 allOffers.rows h376 h343 missing
  have t250 : ¬ hit250 q := fun missing => ban376_343_326_250 allOffers.rows h376 h343 h326 missing
  have t390 : ¬ hit390 q := fun missing => ban390_376_343 allOffers.rows missing h376 h343
  have t391 : ¬ hit391 q := fun missing => ban391_376_343 allOffers.rows missing h376 h343
  have t342 : ¬ hit342 q := fun missing => learn4256 allOffers t412 t409 h408 t407 missing h376
  have t246 : ¬ hit246 q := fun missing => learn4259 allOffers h326 t342 h376 missing
  have t253 : hit253 q := Classical.byContradiction (fun missing => learn4257 allOffers missing h326 t250 t342 t249 h243 t246 h376)
  have t389 : ¬ hit389 q := fun missing => ban389_253 allOffers.rows missing t253
  have t395 : hit395 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 missing t396 t481 t486)
  have t414 : ¬ hit414 q := fun missing => ban414_395_253 allOffers.rows missing t395 t253
  have t410 : ¬ hit410 q := fun missing => ban410_395_253 allOffers.rows missing t395 t253
  allOffers.misses.offer17 t147 t169 t407 h408 t409 t410 t411 t412 t414 t480 t489

theorem learn4261 (allOffers : Evidence q) : ¬ hit243 q → hit326 q → hit376 q → ¬ hit408 q → False :=
  fun h243 h326 h376 h408 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t341 : ¬ hit341 q := fun missing => ban376_341 allOffers.rows h376 missing
  have t345 : ¬ hit345 q := fun missing => ban376_345 allOffers.rows h376 missing
  have t340 : ¬ hit340 q := fun missing => ban376_340 allOffers.rows h376 missing
  have t338 : ¬ hit338 q := fun missing => ban376_338 allOffers.rows h376 missing
  have t343 : ¬ hit343 q := fun missing => learn4260 allOffers h243 h326 missing h376 h408
  have t411 : ¬ hit411 q := fun missing => ban411_376_326 allOffers.rows missing h376 h326
  have t407 : ¬ hit407 q := fun missing => ban407_376_326 allOffers.rows missing h376 h326
  have t409 : ¬ hit409 q := fun missing => ban409_376_326 allOffers.rows missing h376 h326
  have t412 : ¬ hit412 q := fun missing => ban412_376_326 allOffers.rows missing h376 h326
  have t392 : ¬ hit392 q := fun missing => ban392_376_326 allOffers.rows missing h376 h326
  have t393 : ¬ hit393 q := fun missing => ban393_326 allOffers.rows missing h326
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing h326
  have t342 : ¬ hit342 q := fun missing => learn4256 allOffers t412 t409 h408 t407 missing h376
  have t246 : ¬ hit246 q := fun missing => learn4259 allOffers h326 t342 h376 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 t343 t345 t474 t475)
  have t253 : hit253 q := Classical.byContradiction (fun missing => learn4254 allOffers missing h326 t246 h243 t339 h376)
  have t391 : ¬ hit391 q := fun missing => ban391_253 allOffers.rows missing t253
  have t396 : ¬ hit396 q := fun missing => ban396_253 allOffers.rows missing t253
  have t389 : ¬ hit389 q := fun missing => ban389_253 allOffers.rows missing t253
  have t390 : ¬ hit390 q := fun missing => ban390_376_326_253 allOffers.rows missing h376 h326 t253
  have t395 : hit395 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 missing t396 t481 t486)
  have t414 : ¬ hit414 q := fun missing => ban414_395_253 allOffers.rows missing t395 t253
  have t410 : ¬ hit410 q := fun missing => ban410_395_253 allOffers.rows missing t395 t253
  allOffers.misses.offer17 t147 t169 t407 h408 t409 t410 t411 t412 t414 t480 t489

theorem learn4262 (allOffers : Evidence q) : hit376 q → hit395 q → hit253 q → ¬ hit327 q → ¬ hit326 q → False :=
  fun h376 h395 h253 h327 h326 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t323 : ¬ hit323 q := fun missing => ban395_323_253 allOffers.rows h395 missing h253
  have t328 : ¬ hit328 q := fun missing => ban395_376_328 allOffers.rows h395 h376 missing
  have t329 : ¬ hit329 q := fun missing => ban376_329 allOffers.rows h376 missing
  have t322 : ¬ hit322 q := fun missing => ban376_322 allOffers.rows h376 missing
  have t324 : ¬ hit324 q := fun missing => ban376_324 allOffers.rows h376 missing
  have t325 : ¬ hit325 q := fun missing => ban376_325 allOffers.rows h376 missing
  allOffers.misses.offer39 t322 t323 t324 t325 h326 h327 t328 t329 t475 t478

theorem learn4263 (allOffers : Evidence q) : hit376 q → hit392 q → hit253 q → ¬ hit327 q → ¬ hit326 q → False :=
  fun h376 h392 h253 h327 h326 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t323 : ¬ hit323 q := fun missing => ban392_376_323_253 allOffers.rows h392 h376 missing h253
  have t328 : ¬ hit328 q := fun missing => ban392_376_328 allOffers.rows h392 h376 missing
  have t329 : ¬ hit329 q := fun missing => ban376_329 allOffers.rows h376 missing
  have t322 : ¬ hit322 q := fun missing => ban376_322 allOffers.rows h376 missing
  have t324 : ¬ hit324 q := fun missing => ban376_324 allOffers.rows h376 missing
  have t325 : ¬ hit325 q := fun missing => ban376_325 allOffers.rows h376 missing
  allOffers.misses.offer39 t322 t323 t324 t325 h326 h327 t328 t329 t475 t478

theorem learn4264 (allOffers : Evidence q) : hit376 q → hit328 q → ¬ hit396 q → ¬ hit395 q → ¬ hit392 q → ¬ hit391 q → ¬ hit389 q → False :=
  fun h376 h328 h396 h395 h392 h391 h389 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing h328
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing h328
  have t390 : ¬ hit390 q := fun missing => ban390_376_328 allOffers.rows missing h376 h328
  allOffers.misses.offer36 t148 t160 h389 t390 h391 h392 t393 t394 h395 h396 t481 t486

theorem learn4265 (allOffers : Evidence q) : ¬ hit327 q → ¬ hit326 q → ¬ hit393 q → hit376 q → hit253 q → False :=
  fun h327 h326 h393 h376 h253 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban376_329 allOffers.rows h376 missing
  have t395 : ¬ hit395 q := fun missing => learn4262 allOffers h376 missing h253 h327 h326
  have t392 : ¬ hit392 q := fun missing => learn4263 allOffers h376 missing h253 h327 h326
  have t322 : ¬ hit322 q := fun missing => ban376_322 allOffers.rows h376 missing
  have t324 : ¬ hit324 q := fun missing => ban376_324 allOffers.rows h376 missing
  have t325 : ¬ hit325 q := fun missing => ban376_325 allOffers.rows h376 missing
  have t391 : ¬ hit391 q := fun missing => ban391_253 allOffers.rows missing h253
  have t396 : ¬ hit396 q := fun missing => ban396_253 allOffers.rows missing h253
  have t389 : ¬ hit389 q := fun missing => ban389_253 allOffers.rows missing h253
  have t328 : ¬ hit328 q := fun missing => learn4264 allOffers h376 missing t396 t395 t392 t391 t389
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 missing t324 t325 h326 h327 t328 t329 t475 t478)
  have t390 : ¬ hit390 q := fun missing => ban390_376_323_253 allOffers.rows missing h376 t323 h253
  have t394 : ¬ hit394 q := fun missing => ban394_323_253 allOffers.rows missing t323 h253
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 h393 t394 t395 t396 t481 t486

theorem learn4267 (allOffers : Evidence q) : hit376 q → ¬ hit327 q → ¬ hit326 q → hit253 q → False :=
  fun h376 h327 h326 h253 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban376_329 allOffers.rows h376 missing
  have t322 : ¬ hit322 q := fun missing => ban376_322 allOffers.rows h376 missing
  have t324 : ¬ hit324 q := fun missing => ban376_324 allOffers.rows h376 missing
  have t325 : ¬ hit325 q := fun missing => ban376_325 allOffers.rows h376 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn4265 allOffers h327 h326 missing h376 h253)
  have t328 : ¬ hit328 q := fun missing => ban393_328 allOffers.rows t393 missing
  have t323 : ¬ hit323 q := fun missing => ban393_323_253 allOffers.rows t393 missing h253
  allOffers.misses.offer39 t322 t323 t324 t325 h326 h327 t328 t329 t475 t478

theorem learn4268 (allOffers : Evidence q) : hit280 q → hit327 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → ¬ hit427 q → hit414 q → False :=
  fun h280 h327 h433 h431 h430 h427 h414 =>
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban428_327 allOffers.rows missing h327
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t436 : ¬ hit436 q := fun missing => ban436_414_327_280 allOffers.rows missing h414 h327 h280
  allOffers.misses.offer33 t424 t425 h427 t428 t429 h430 h431 h433 t436 t613

theorem learn4269 (allOffers : Evidence q) : hit640 q → False :=
  fun h640 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban640_547 allOffers.rows h640 missing
  have t546 : ¬ hit546 q := fun missing => ban640_546 allOffers.rows h640 missing
  have t551 : ¬ hit551 q := fun missing => ban640_551 allOffers.rows h640 missing
  have t552 : ¬ hit552 q := fun missing => ban640_552 allOffers.rows h640 missing
  have t545 : ¬ hit545 q := fun missing => ban640_545 allOffers.rows h640 missing
  have t548 : ¬ hit548 q := fun missing => ban640_548 allOffers.rows h640 missing
  have t543 : ¬ hit543 q := fun missing => ban640_543 allOffers.rows h640 missing
  have t553 : ¬ hit553 q := fun missing => ban640_553 allOffers.rows h640 missing
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn4270 (allOffers : Evidence q) : hit327 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → hit280 q → hit414 q → False :=
  fun h327 h433 h431 h430 h280 h414 =>
  have t427 : hit427 q := Classical.byContradiction (fun missing => learn4268 allOffers h280 h327 h433 h431 h430 missing h414)
  ban427_414_327_280 allOffers.rows t427 h414 h327 h280

theorem learn4271 (allOffers : Evidence q) : hit277 q → False :=
  fun h277 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t389 : ¬ hit389 q := fun missing => ban389_277 allOffers.rows missing h277
  have t392 : ¬ hit392 q := fun missing => ban392_277 allOffers.rows missing h277
  have t393 : ¬ hit393 q := fun missing => ban393_277 allOffers.rows missing h277
  have t396 : ¬ hit396 q := fun missing => ban396_277 allOffers.rows missing h277
  have t394 : ¬ hit394 q := fun missing => ban394_277 allOffers.rows missing h277
  have t395 : ¬ hit395 q := fun missing => ban395_277 allOffers.rows missing h277
  have t390 : ¬ hit390 q := fun missing => ban390_277 allOffers.rows missing h277
  have t391 : ¬ hit391 q := fun missing => ban391_277 allOffers.rows missing h277
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn4272 (allOffers : Evidence q) : hit327 q → hit376 q → False :=
  fun h327 h376 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban407_376_327 allOffers.rows missing h376 h327
  have t409 : ¬ hit409 q := fun missing => ban409_376_327 allOffers.rows missing h376 h327
  have t408 : ¬ hit408 q := fun missing => ban408_376_327 allOffers.rows missing h376 h327
  have t410 : ¬ hit410 q := fun missing => ban410_376_327 allOffers.rows missing h376 h327
  have t431 : ¬ hit431 q := fun missing => ban431_376_327 allOffers.rows missing h376 h327
  have t430 : ¬ hit430 q := fun missing => ban430_376_327 allOffers.rows missing h376 h327
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing h327
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing h327
  have t433 : ¬ hit433 q := fun missing => ban433_376_327 allOffers.rows missing h376 h327
  have t414 : hit414 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 missing t480 t489)
  have t280 : ¬ hit280 q := fun missing => learn4270 allOffers h327 t433 t431 t430 missing t414
  have t272 : ¬ hit272 q := fun missing => ban414_327_272 allOffers.rows t414 h327 missing
  have t276 : ¬ hit276 q := fun missing => ban414_276 allOffers.rows t414 missing
  have t271 : ¬ hit271 q := fun missing => ban414_327_271 allOffers.rows t414 h327 missing
  have t282 : ¬ hit282 q := fun missing => ban414_327_282 allOffers.rows t414 h327 missing
  allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 t280 t282 t640

theorem learn4273 (allOffers : Evidence q) : ¬ hit328 q → ¬ hit393 q → hit376 q → ¬ hit326 q → False :=
  fun h328 h393 h376 h326 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban376_329 allOffers.rows h376 missing
  have t327 : ¬ hit327 q := fun missing => learn4272 allOffers missing h376
  have t322 : ¬ hit322 q := fun missing => ban376_322 allOffers.rows h376 missing
  have t324 : ¬ hit324 q := fun missing => ban376_324 allOffers.rows h376 missing
  have t325 : ¬ hit325 q := fun missing => ban376_325 allOffers.rows h376 missing
  have t243 : ¬ hit243 q := fun missing => learn4253 allOffers h376 missing h328 t327
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 missing t324 t325 h326 t327 h328 t329 t475 t478)
  have t253 : ¬ hit253 q := fun missing => learn4265 allOffers t327 h326 h393 h376 missing
  learn4067 allOffers t253 t252 t323 t243 h376 t615 t613

theorem learn4274 (allOffers : Evidence q) : ¬ hit342 q → hit376 q → ¬ hit396 q → ¬ hit395 q → ¬ hit393 q → ¬ hit392 q → ¬ hit391 q → ¬ hit389 q → False :=
  fun h342 h376 h396 h395 h393 h392 h391 h389 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn4264 allOffers h376 missing h396 h395 h392 h391 h389
  have t341 : ¬ hit341 q := fun missing => ban376_341 allOffers.rows h376 missing
  have t327 : ¬ hit327 q := fun missing => learn4272 allOffers missing h376
  have t345 : ¬ hit345 q := fun missing => ban376_345 allOffers.rows h376 missing
  have t340 : ¬ hit340 q := fun missing => ban376_340 allOffers.rows h376 missing
  have t338 : ¬ hit338 q := fun missing => ban376_338 allOffers.rows h376 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn4273 allOffers t328 h393 h376 missing)
  have t243 : ¬ hit243 q := fun missing => learn4253 allOffers h376 missing t328 t327
  have t246 : ¬ hit246 q := fun missing => learn4259 allOffers t326 h342 h376 missing
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing t326
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 h389 missing h391 h392 h393 t394 h395 h396 t481 t486)
  have t343 : ¬ hit343 q := fun missing => ban390_376_343 allOffers.rows t390 h376 missing
  have t253 : ¬ hit253 q := fun missing => ban390_376_326_253 allOffers.rows t390 h376 t326 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 h342 t343 t345 t474 t475)
  learn4254 allOffers t253 t326 t246 t243 t339 h376

theorem learn4275 (allOffers : Evidence q) : ¬ hit253 q → hit326 q → ¬ hit342 q → hit339 q → hit376 q → False :=
  fun h253 h326 h342 h339 h376 =>
  have t246 : ¬ hit246 q := fun missing => learn4259 allOffers h326 h342 h376 missing
  have t243 : ¬ hit243 q := fun missing => ban376_326_243 allOffers.rows h376 h326 missing
  learn4254 allOffers h253 h326 t246 t243 h339 h376

theorem learn4276 (allOffers : Evidence q) : ¬ hit392 q → ¬ hit342 q → ¬ hit276 q → ¬ hit396 q → ¬ hit395 q → ¬ hit393 q → hit376 q → ¬ hit389 q → False :=
  fun h392 h342 h276 h396 h395 h393 h376 h389 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t341 : ¬ hit341 q := fun missing => ban376_341 allOffers.rows h376 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn4274 allOffers h342 h376 h396 h395 h393 h392 missing h389)
  have t345 : ¬ hit345 q := fun missing => ban376_345 allOffers.rows h376 missing
  have t340 : ¬ hit340 q := fun missing => ban376_340 allOffers.rows h376 missing
  have t338 : ¬ hit338 q := fun missing => ban376_338 allOffers.rows h376 missing
  have t253 : ¬ hit253 q := fun missing => ban391_253 allOffers.rows t391 missing
  have t343 : ¬ hit343 q := fun missing => ban391_376_343 allOffers.rows t391 h376 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 h342 t343 t345 t474 t475)
  have t326 : ¬ hit326 q := fun missing => learn4275 allOffers t253 missing h342 t339 h376
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn4273 allOffers missing h393 h376 t326)
  have t433 : ¬ hit433 q := fun missing => ban433_376_328 allOffers.rows missing h376 t328
  have t428 : ¬ hit428 q := fun missing => ban428_328 allOffers.rows missing t328
  have t271 : ¬ hit271 q := fun missing => ban391_328_271 allOffers.rows t391 t328 missing
  have t272 : ¬ hit272 q := fun missing => ban391_328_272 allOffers.rows t391 t328 missing
  have t282 : ¬ hit282 q := fun missing => ban391_328_282 allOffers.rows t391 t328 missing
  have t431 : ¬ hit431 q := fun missing => ban431_376_328 allOffers.rows missing h376 t328
  have t430 : ¬ hit430 q := fun missing => ban430_376_328 allOffers.rows missing h376 t328
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 h276 t277 missing t282 t640)
  have t427 : ¬ hit427 q := fun missing => ban427_391_328_280 allOffers.rows missing t391 t328 t280
  have t436 : ¬ hit436 q := fun missing => ban436_391_328_280 allOffers.rows missing t391 t328 t280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing t280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing t280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing t280
  allOffers.misses.offer33 t424 t425 t427 t428 t429 t430 t431 t433 t436 t613

theorem learn4277 (allOffers : Evidence q) : hit393 q → hit376 q → False :=
  fun h393 h376 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban376_329 allOffers.rows h376 missing
  have t327 : ¬ hit327 q := fun missing => learn4272 allOffers missing h376
  have t322 : ¬ hit322 q := fun missing => ban376_322 allOffers.rows h376 missing
  have t324 : ¬ hit324 q := fun missing => ban376_324 allOffers.rows h376 missing
  have t325 : ¬ hit325 q := fun missing => ban376_325 allOffers.rows h376 missing
  have t328 : ¬ hit328 q := fun missing => ban393_328 allOffers.rows h393 missing
  have t326 : ¬ hit326 q := fun missing => ban393_326 allOffers.rows h393 missing
  have t243 : ¬ hit243 q := fun missing => learn4253 allOffers h376 missing t328 t327
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 missing t324 t325 t326 t327 t328 t329 t475 t478)
  have t253 : ¬ hit253 q := fun missing => learn4267 allOffers h376 t327 t326 missing
  learn4067 allOffers t253 t252 t323 t243 h376 t615 t613

theorem learn4278 (allOffers : Evidence q) : ¬ hit253 q → hit328 q → ¬ hit243 q → ¬ hit342 q → hit376 q → False :=
  fun h253 h328 h243 h342 h376 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban396_376_328 allOffers.rows missing h376 h328
  have t389 : ¬ hit389 q := fun missing => ban389_376_328 allOffers.rows missing h376 h328
  have t392 : ¬ hit392 q := fun missing => ban392_376_328 allOffers.rows missing h376 h328
  have t395 : ¬ hit395 q := fun missing => ban395_376_328 allOffers.rows missing h376 h328
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing h328
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn4274 allOffers h342 h376 t396 t395 t393 t392 missing t389)
  have t341 : ¬ hit341 q := fun missing => ban376_341 allOffers.rows h376 missing
  have t345 : ¬ hit345 q := fun missing => ban376_345 allOffers.rows h376 missing
  have t340 : ¬ hit340 q := fun missing => ban376_340 allOffers.rows h376 missing
  have t338 : ¬ hit338 q := fun missing => ban376_338 allOffers.rows h376 missing
  have t276 : hit276 q := Classical.byContradiction (fun missing => learn4276 allOffers t392 h342 missing t396 t395 t393 h376 t389)
  have t246 : ¬ hit246 q := fun missing => ban391_328_246 allOffers.rows t391 h328 missing
  have t244 : ¬ hit244 q := fun missing => ban391_328_244 allOffers.rows t391 h328 missing
  have t343 : ¬ hit343 q := fun missing => ban391_376_343 allOffers.rows t391 h376 missing
  have t248 : ¬ hit248 q := fun missing => ban391_328_248 allOffers.rows t391 h328 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 h342 t343 t345 t474 t475)
  have t250 : ¬ hit250 q := fun missing => ban376_339_328_276_250 allOffers.rows h376 t339 h328 t276 missing
  have t251 : ¬ hit251 q := fun missing => ban376_339_251 allOffers.rows h376 t339 missing
  have t249 : ¬ hit249 q := fun missing => ban376_339_249 allOffers.rows h376 t339 missing
  allOffers.misses.offer19 h243 t244 t246 t248 t249 t250 t251 t252 h253 t613 t615

theorem learn4279 (allOffers : Evidence q) : hit280 q → hit391 q → hit328 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → ¬ hit427 q → False :=
  fun h280 h391 h328 h433 h431 h430 h427 =>
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban428_328 allOffers.rows missing h328
  have t436 : ¬ hit436 q := fun missing => ban436_391_328_280 allOffers.rows missing h391 h328 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  allOffers.misses.offer33 t424 t425 h427 t428 t429 h430 h431 h433 t436 t613

theorem learn4280 (allOffers : Evidence q) : hit328 q → hit342 q → hit376 q → False :=
  fun h328 h342 h376 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t389 : ¬ hit389 q := fun missing => ban389_376_328 allOffers.rows missing h376 h328
  have t396 : ¬ hit396 q := fun missing => ban396_376_328 allOffers.rows missing h376 h328
  have t392 : ¬ hit392 q := fun missing => ban392_376_328 allOffers.rows missing h376 h328
  have t395 : ¬ hit395 q := fun missing => ban395_376_328 allOffers.rows missing h376 h328
  have t433 : ¬ hit433 q := fun missing => ban433_376_328 allOffers.rows missing h376 h328
  have t431 : ¬ hit431 q := fun missing => ban431_376_328 allOffers.rows missing h376 h328
  have t430 : ¬ hit430 q := fun missing => ban430_376_328 allOffers.rows missing h376 h328
  have t427 : ¬ hit427 q := fun missing => ban427_342 allOffers.rows missing h342
  have t408 : ¬ hit408 q := fun missing => ban408_376_342 allOffers.rows missing h376 h342
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn4264 allOffers h376 h328 t396 t395 t392 missing t389)
  have t271 : ¬ hit271 q := fun missing => ban391_328_271 allOffers.rows t391 h328 missing
  have t272 : ¬ hit272 q := fun missing => ban391_328_272 allOffers.rows t391 h328 missing
  have t282 : ¬ hit282 q := fun missing => ban391_328_282 allOffers.rows t391 h328 missing
  have t280 : ¬ hit280 q := fun missing => learn4279 allOffers missing t391 h328 t433 t431 t430 t427
  have t276 : hit276 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 missing t277 t280 t282 t640)
  have t409 : ¬ hit409 q := fun missing => ban409_276 allOffers.rows missing t276
  have t412 : ¬ hit412 q := fun missing => ban412_276 allOffers.rows missing t276
  have t407 : ¬ hit407 q := fun missing => ban407_276 allOffers.rows missing t276
  learn4256 allOffers t412 t409 t408 t407 h342 h376

theorem learn4281 (allOffers : Evidence q) : hit376 q → ¬ hit326 q → False :=
  fun h376 h326 =>
  have t327 : ¬ hit327 q := fun missing => learn4272 allOffers missing h376
  have t393 : ¬ hit393 q := fun missing => learn4277 allOffers missing h376
  have t253 : ¬ hit253 q := fun missing => learn4265 allOffers t327 h326 t393 h376 missing
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn4273 allOffers missing t393 h376 h326)
  have t396 : ¬ hit396 q := fun missing => ban396_376_328 allOffers.rows missing h376 t328
  have t389 : ¬ hit389 q := fun missing => ban389_376_328 allOffers.rows missing h376 t328
  have t342 : ¬ hit342 q := fun missing => learn4280 allOffers t328 missing h376
  have t395 : ¬ hit395 q := fun missing => ban395_376_328 allOffers.rows missing h376 t328
  have t392 : ¬ hit392 q := fun missing => ban392_376_328 allOffers.rows missing h376 t328
  have t276 : hit276 q := Classical.byContradiction (fun missing => learn4276 allOffers t392 t342 missing t396 t395 t393 h376 t389)
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn4278 allOffers t253 t328 missing t342 h376)
  ban376_328_276_243 allOffers.rows h376 t328 t276 t243

theorem learn4283 (allOffers : Evidence q) : hit376 q → hit253 q → False :=
  fun h376 h253 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn4277 allOffers missing h376
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn4281 allOffers h376 missing)
  have t391 : ¬ hit391 q := fun missing => ban391_253 allOffers.rows missing h253
  have t396 : ¬ hit396 q := fun missing => ban396_253 allOffers.rows missing h253
  have t389 : ¬ hit389 q := fun missing => ban389_253 allOffers.rows missing h253
  have t390 : ¬ hit390 q := fun missing => ban390_376_326_253 allOffers.rows missing h376 t326 h253
  have t392 : ¬ hit392 q := fun missing => ban392_376_326 allOffers.rows missing h376 t326
  have t243 : ¬ hit243 q := fun missing => ban376_326_243 allOffers.rows h376 t326 missing
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing t326
  have t395 : hit395 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 missing t396 t481 t486)
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn4261 allOffers t243 t326 h376 missing)
  ban408_395_253 allOffers.rows t408 t395 h253

theorem learn4284 (allOffers : Evidence q) : hit376 q → False :=
  fun h376 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t341 : ¬ hit341 q := fun missing => ban376_341 allOffers.rows h376 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn4281 allOffers h376 missing)
  have t253 : ¬ hit253 q := fun missing => learn4283 allOffers h376 missing
  have t345 : ¬ hit345 q := fun missing => ban376_345 allOffers.rows h376 missing
  have t340 : ¬ hit340 q := fun missing => ban376_340 allOffers.rows h376 missing
  have t338 : ¬ hit338 q := fun missing => ban376_338 allOffers.rows h376 missing
  have t244 : ¬ hit244 q := fun missing => ban376_326_244 allOffers.rows h376 t326 missing
  have t243 : ¬ hit243 q := fun missing => ban376_326_243 allOffers.rows h376 t326 missing
  have t248 : ¬ hit248 q := fun missing => ban376_326_248 allOffers.rows h376 t326 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn4261 allOffers t243 t326 h376 missing)
  have t342 : ¬ hit342 q := fun missing => ban408_376_342 allOffers.rows t408 h376 missing
  have t246 : ¬ hit246 q := fun missing => learn4259 allOffers t326 t342 h376 missing
  have t339 : ¬ hit339 q := fun missing => learn4275 allOffers t253 t326 t342 missing h376
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 t339 t340 t341 t342 missing t345 t474 t475)
  have t251 : ¬ hit251 q := fun missing => ban376_343_251 allOffers.rows h376 t343 missing
  have t249 : ¬ hit249 q := fun missing => ban376_343_249 allOffers.rows h376 t343 missing
  have t250 : ¬ hit250 q := fun missing => ban376_343_326_250 allOffers.rows h376 t343 t326 missing
  allOffers.misses.offer19 t243 t244 t246 t248 t249 t250 t251 t252 t253 t613 t615

theorem learn4285 (allOffers : Evidence q) : hit492 q → hit462 q → hit532 q → ¬ hit680 q → False :=
  fun h492 h462 h532 h680 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban687_532_492_462 allOffers.rows missing h532 h492 h462
  have t682 : ¬ hit682 q := fun missing => ban682_532_492_462 allOffers.rows missing h532 h492 h462
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  learn4091 allOffers t669 h680 t664 t687 t682 t677

theorem learn4286 (allOffers : Evidence q) : hit649 q → hit498 q → False :=
  fun h649 h498 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t584 : ¬ hit584 q := fun missing => ban649_584 allOffers.rows h649 missing
  have t585 : ¬ hit585 q := fun missing => ban649_585_498 allOffers.rows h649 missing h498
  have t578 : ¬ hit578 q := fun missing => ban649_578_498 allOffers.rows h649 missing h498
  have t582 : ¬ hit582 q := fun missing => ban649_582_498 allOffers.rows h649 missing h498
  have t583 : ¬ hit583 q := fun missing => ban649_583_498 allOffers.rows h649 missing h498
  have t581 : ¬ hit581 q := fun missing => ban649_581_498 allOffers.rows h649 missing h498
  have t579 : ¬ hit579 q := fun missing => ban649_579_498 allOffers.rows h649 missing h498
  have t580 : ¬ hit580 q := fun missing => ban649_580_498 allOffers.rows h649 missing h498
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn4287 (allOffers : Evidence q) : hit677 q → hit498 q → ¬ hit651 q → ¬ hit648 q → ¬ hit645 q → False :=
  fun h677 h498 h651 h648 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban677_647_498 allOffers.rows h677 missing h498
  have t644 : ¬ hit644 q := fun missing => ban677_644_498 allOffers.rows h677 missing h498
  have t650 : ¬ hit650 q := fun missing => ban677_650_498 allOffers.rows h677 missing h498
  have t646 : ¬ hit646 q := fun missing => ban646_498 allOffers.rows missing h498
  have t649 : ¬ hit649 q := fun missing => learn4286 allOffers missing h498
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 h648 t649 t650 h651

theorem learn4288 (allOffers : Evidence q) : hit677 q → hit495 q → ¬ hit584 q → False :=
  fun h677 h495 h584 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t583 : ¬ hit583 q := fun missing => ban677_583_495 allOffers.rows h677 missing h495
  have t585 : ¬ hit585 q := fun missing => ban585_495 allOffers.rows missing h495
  have t582 : ¬ hit582 q := fun missing => ban677_582_495 allOffers.rows h677 missing h495
  have t581 : ¬ hit581 q := fun missing => ban677_581_495 allOffers.rows h677 missing h495
  have t579 : ¬ hit579 q := fun missing => ban579_495 allOffers.rows missing h495
  have t580 : ¬ hit580 q := fun missing => ban580_495 allOffers.rows missing h495
  have t578 : ¬ hit578 q := fun missing => ban677_578_495 allOffers.rows h677 missing h495
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 h584 t585

theorem learn4289 (allOffers : Evidence q) : ¬ hit632 q → hit677 q → hit497 q → False :=
  fun h632 h677 h497 =>
  have t631 : ¬ hit631 q := fun missing => ban677_631_497 allOffers.rows h677 missing h497
  have t630 : ¬ hit630 q := fun missing => ban630_497 allOffers.rows missing h497
  have t634 : ¬ hit634 q := fun missing => ban677_634_497 allOffers.rows h677 missing h497
  have t633 : ¬ hit633 q := fun missing => ban677_633_497 allOffers.rows h677 missing h497
  have t628 : ¬ hit628 q := fun missing => ban677_628_497 allOffers.rows h677 missing h497
  have t629 : ¬ hit629 q := fun missing => ban629_497 allOffers.rows missing h497
  have t635 : ¬ hit635 q := fun missing => ban635_497 allOffers.rows missing h497
  allOffers.misses.offer13 t628 t629 t630 t631 h632 t633 t634 t635

theorem learn4291 (allOffers : Evidence q) : hit677 q → hit495 q → False :=
  fun h677 h495 =>
  have t584 : ¬ hit584 q := fun missing => ban677_584_495 allOffers.rows h677 missing h495
  learn4288 allOffers h677 h495 t584

theorem learn4293 (allOffers : Evidence q) : hit495 q → hit689 q → ¬ hit680 q → False :=
  fun h495 h689 h680 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t608 : ¬ hit608 q := fun missing => ban689_608_495 allOffers.rows h689 missing h495
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t605 : ¬ hit605 q := fun missing => ban689_605_495 allOffers.rows h689 missing h495
  have t607 : ¬ hit607 q := fun missing => ban689_607_495 allOffers.rows h689 missing h495
  have t606 : ¬ hit606 q := fun missing => ban689_606_495 allOffers.rows h689 missing h495
  have t604 : ¬ hit604 q := fun missing => ban604_495 allOffers.rows missing h495
  have t609 : ¬ hit609 q := fun missing => ban609_495 allOffers.rows missing h495
  have t677 : ¬ hit677 q := fun missing => learn4291 allOffers missing h495
  have t602 : hit602 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t62 t302 missing t603 t604 t605 t606 t607 t608 t609)
  have t687 : ¬ hit687 q := fun missing => ban687_602_495 allOffers.rows missing t602 h495
  have t682 : ¬ hit682 q := fun missing => ban682_602_495 allOffers.rows missing t602 h495
  learn4091 allOffers t669 h680 t664 t687 t682 t677

theorem learn4294 (allOffers : Evidence q) : hit326 q → hit377 q → ¬ hit423 q → ¬ hit422 q → ¬ hit421 q → ¬ hit418 q → False :=
  fun h326 h377 h423 h422 h421 h418 =>
  have t419 : ¬ hit419 q := fun missing => ban419_326 allOffers.rows missing h326
  have t415 : ¬ hit415 q := fun missing => ban415_377_326 allOffers.rows missing h377 h326
  have t417 : ¬ hit417 q := fun missing => ban417_377_326 allOffers.rows missing h377 h326
  have t416 : ¬ hit416 q := fun missing => ban416_377_326 allOffers.rows missing h377 h326
  allOffers.misses.offer3 t415 t416 t417 h418 t419 h421 h422 h423

theorem learn4295 (allOffers : Evidence q) : hit667 q → ¬ hit138 q → False :=
  fun h667 h138 =>
  have t535 : ¬ hit535 q := fun missing => ban667_535 allOffers.rows h667 missing
  learn4159 allOffers t535 h138 h667

theorem learn4296 (allOffers : Evidence q) : hit293 q → hit343 q → ¬ hit386 q → False :=
  fun h293 h343 h386 =>
  have t388 : ¬ hit388 q := fun missing => ban388_343_293 allOffers.rows missing h343 h293
  have t382 : ¬ hit382 q := fun missing => ban382_343_293 allOffers.rows missing h343 h293
  have t383 : ¬ hit383 q := fun missing => ban383_343_293 allOffers.rows missing h343 h293
  have t381 : ¬ hit381 q := fun missing => ban381_343_293 allOffers.rows missing h343 h293
  have t384 : ¬ hit384 q := fun missing => ban384_343_293 allOffers.rows missing h343 h293
  have t385 : ¬ hit385 q := fun missing => ban385_343 allOffers.rows missing h343
  have t387 : ¬ hit387 q := fun missing => ban387_343 allOffers.rows missing h343
  allOffers.misses.offer8 t381 t382 t383 t384 t385 h386 t387 t388

theorem learn4297 (allOffers : Evidence q) : hit128 q → ¬ hit670 q → ¬ hit285 q → ¬ hit667 q → ¬ hit666 q → ¬ hit665 q → ¬ hit658 q → ¬ hit654 q → ¬ hit297 q → ¬ hit294 q → ¬ hit293 q → ¬ hit681 q → ¬ hit289 q → False :=
  fun h128 h670 h285 h667 h666 h665 h658 h654 h297 h294 h293 h681 h289 =>
  have t13 : ¬ hit13 q := fun missing => learn4148 allOffers missing
  have t136 : ¬ hit136 q := fun missing => ban136_128 allOffers.rows missing h128
  have t141 : ¬ hit141 q := fun missing => ban141_128 allOffers.rows missing h128
  learn4097 allOffers h681 h297 h294 h293 h289 h670 h285 h667 h666 h665 h658 h654 t13 t141 t136

theorem learn4300 (allOffers : Evidence q) : ¬ hit704 q → hit592 q → hit689 q → ¬ hit707 q → ¬ hit706 q → False :=
  fun h704 h592 h689 h707 h706 =>
  have t705 : ¬ hit705 q := fun missing => ban705_592 allOffers.rows missing h592
  have t702 : ¬ hit702 q := fun missing => ban702_689_592 allOffers.rows missing h689 h592
  have t703 : ¬ hit703 q := fun missing => ban703_689_592 allOffers.rows missing h689 h592
  have t700 : ¬ hit700 q := fun missing => ban700_689_592 allOffers.rows missing h689 h592
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  allOffers.misses.offer12 t700 t701 t702 t703 h704 t705 h706 h707

theorem learn4301 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit377 q → hit493 q → hit462 q → hit587 q → hit689 q → False :=
  fun h378 h377 h493 h462 h587 h689 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 h587 missing h493
  have t530 : ¬ hit530 q := fun missing => ban689_587_530_462 allOffers.rows h689 h587 missing h462
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  allOffers.misses.offer48 t375 t376 h377 h378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn4305 (allOffers : Evidence q) : ¬ hit704 q → hit592 q → hit689 q → ¬ hit707 q → False :=
  fun h704 h592 h689 h707 =>
  have t706 : ¬ hit706 q := fun missing => ban706_689_592 allOffers.rows missing h689 h592
  learn4300 allOffers h704 h592 h689 h707 t706

theorem learn4307 (allOffers : Evidence q) : hit689 q → hit592 q → False :=
  fun h689 h592 =>
  have t704 : ¬ hit704 q := fun missing => ban704_689_592 allOffers.rows missing h689 h592
  have t707 : ¬ hit707 q := fun missing => ban707_689_592 allOffers.rows missing h689 h592
  learn4305 allOffers t704 h592 h689 t707

theorem learn4308 (allOffers : Evidence q) : hit267 q → ¬ hit394 q → ¬ hit393 q → hit253 q → False :=
  fun h267 h394 h393 h253 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban395_267_253 allOffers.rows missing h267 h253
  have t392 : ¬ hit392 q := fun missing => ban392_267_253 allOffers.rows missing h267 h253
  have t390 : ¬ hit390 q := fun missing => ban390_267_253 allOffers.rows missing h267 h253
  have t391 : ¬ hit391 q := fun missing => ban391_253 allOffers.rows missing h253
  have t396 : ¬ hit396 q := fun missing => ban396_253 allOffers.rows missing h253
  have t389 : ¬ hit389 q := fun missing => ban389_253 allOffers.rows missing h253
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 h393 h394 t395 t396 t481 t486

theorem learn4309 (allOffers : Evidence q) : hit289 q → ¬ hit253 q → hit326 q → hit267 q → False :=
  fun h289 h253 h326 h267 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t250 : ¬ hit250 q := fun missing => ban289_267_250 allOffers.rows h289 h267 missing
  have t249 : ¬ hit249 q := fun missing => ban289_267_249 allOffers.rows h289 h267 missing
  have t251 : ¬ hit251 q := fun missing => ban289_267_251 allOffers.rows h289 h267 missing
  have t244 : ¬ hit244 q := fun missing => ban326_289_244 allOffers.rows h326 h289 missing
  have t243 : ¬ hit243 q := fun missing => ban267_243 allOffers.rows h267 missing
  have t246 : ¬ hit246 q := fun missing => ban326_289_267_246 allOffers.rows h326 h289 h267 missing
  have t248 : ¬ hit248 q := fun missing => ban326_289_267_248 allOffers.rows h326 h289 h267 missing
  allOffers.misses.offer19 t243 t244 t246 t248 t249 t250 t251 t252 h253 t613 t615

theorem learn4310 (allOffers : Evidence q) : ¬ hit317 q → hit244 q → hit285 q → False :=
  fun h317 h244 h285 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban314_244 allOffers.rows missing h244
  have t321 : ¬ hit321 q := fun missing => ban321_285_244 allOffers.rows missing h285 h244
  have t319 : ¬ hit319 q := fun missing => ban319_285_244 allOffers.rows missing h285 h244
  have t320 : ¬ hit320 q := fun missing => ban320_244 allOffers.rows missing h244
  have t316 : ¬ hit316 q := fun missing => ban316_244 allOffers.rows missing h244
  have t315 : ¬ hit315 q := fun missing => ban315_285_244 allOffers.rows missing h285 h244
  have t318 : ¬ hit318 q := fun missing => ban318_285_244 allOffers.rows missing h285 h244
  allOffers.misses.offer23 t314 t315 t316 h317 t318 t319 t320 t321 t474 t477

theorem learn4311 (allOffers : Evidence q) : hit262 q → False :=
  fun h262 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban409_262 allOffers.rows missing h262
  have t411 : ¬ hit411 q := fun missing => ban411_262 allOffers.rows missing h262
  have t410 : ¬ hit410 q := fun missing => ban410_262 allOffers.rows missing h262
  have t407 : ¬ hit407 q := fun missing => ban407_262 allOffers.rows missing h262
  have t412 : ¬ hit412 q := fun missing => ban412_262 allOffers.rows missing h262
  have t414 : ¬ hit414 q := fun missing => ban414_262 allOffers.rows missing h262
  have t408 : ¬ hit408 q := fun missing => ban408_262 allOffers.rows missing h262
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4313 (allOffers : Evidence q) : hit294 q → ¬ hit343 q → False :=
  fun h294 h343 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_294 allOffers.rows missing h294
  have t341 : ¬ hit341 q := fun missing => ban341_294 allOffers.rows missing h294
  have t342 : ¬ hit342 q := fun missing => ban342_294 allOffers.rows missing h294
  have t345 : ¬ hit345 q := fun missing => ban345_294 allOffers.rows missing h294
  have t338 : ¬ hit338 q := fun missing => ban338_294 allOffers.rows missing h294
  have t339 : ¬ hit339 q := fun missing => ban339_294 allOffers.rows missing h294
  allOffers.misses.offer29 t338 t339 t340 t341 t342 h343 t345 t474 t475

theorem learn4315 (allOffers : Evidence q) : hit293 q → hit343 q → False :=
  fun h293 h343 =>
  have t386 : ¬ hit386 q := fun missing => ban386_343_293 allOffers.rows missing h343 h293
  learn4296 allOffers h293 h343 t386

theorem learn4316 (allOffers : Evidence q) : hit321 q → hit293 q → False :=
  fun h321 h293 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t342 : ¬ hit342 q := fun missing => ban342_321_293 allOffers.rows missing h321 h293
  have t339 : ¬ hit339 q := fun missing => ban339_321_293 allOffers.rows missing h321 h293
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn4317 (allOffers : Evidence q) : hit689 q → hit593 q → ¬ hit651 q → ¬ hit646 q → ¬ hit644 q → False :=
  fun h689 h593 h651 h646 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t648 : ¬ hit648 q := fun missing => ban689_648_593 allOffers.rows h689 missing h593
  have t650 : ¬ hit650 q := fun missing => ban689_650_593 allOffers.rows h689 missing h593
  have t647 : ¬ hit647 q := fun missing => ban689_647_593 allOffers.rows h689 missing h593
  have t649 : ¬ hit649 q := fun missing => ban649_593 allOffers.rows missing h593
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  allOffers.misses.offer38 t148 t170 t305 t313 h644 t645 h646 t647 t648 t649 t650 h651

theorem learn4319 (allOffers : Evidence q) : hit705 q → hit681 q → ¬ hit584 q → ¬ hit582 q → False :=
  fun h705 h681 h584 h582 =>
  have t580 : ¬ hit580 q := fun missing => ban705_681_580 allOffers.rows h705 h681 missing
  learn4212 allOffers h705 h681 h584 h582 t580

theorem learn4320 (allOffers : Evidence q) : hit681 q → hit624 q → ¬ hit548 q → ¬ hit545 q → False :=
  fun h681 h624 h548 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban681_624_547 allOffers.rows h681 h624 missing
  have t552 : ¬ hit552 q := fun missing => ban624_552 allOffers.rows h624 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t551 : ¬ hit551 q := fun missing => ban681_624_551 allOffers.rows h681 h624 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  allOffers.misses.offer26 t292 t296 t543 h545 t546 t547 h548 t551 t552 t553

theorem learn4321 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → ¬ hit606 q → ¬ hit602 q → hit591 q → hit689 q → False :=
  fun h608 h607 h606 h602 h591 h689 =>
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4169 allOffers h608 h607 h602 h606 h591 h689 missing)
  ban689_609_591 allOffers.rows h689 t609 h591

theorem learn4322 (allOffers : Evidence q) : hit123 q → hit156 q → False :=
  fun h123 h156 =>
  have t205 : ¬ hit205 q := fun missing => ban205_156_123 allOffers.rows missing h156 h123
  have t203 : ¬ hit203 q := fun missing => ban203_156_123 allOffers.rows missing h156 h123
  have t204 : ¬ hit204 q := fun missing => ban204_156_123 allOffers.rows missing h156 h123
  have t208 : ¬ hit208 q := fun missing => ban208_156_123 allOffers.rows missing h156 h123
  have t211 : ¬ hit211 q := fun missing => ban211_156_123 allOffers.rows missing h156 h123
  have t207 : ¬ hit207 q := fun missing => ban207_156_123 allOffers.rows missing h156 h123
  have t206 : ¬ hit206 q := fun missing => ban206_156 allOffers.rows missing h156
  allOffers.misses.offer11 t203 t204 t205 t206 t207 t208 t211

theorem learn4323 (allOffers : Evidence q) : ¬ hit552 q → hit589 q → hit689 q → ¬ hit299 q → ¬ hit553 q → ¬ hit551 q → ¬ hit546 q → False :=
  fun h552 h589 h689 h299 h553 h551 h546 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban689_589_544 allOffers.rows h689 h589 missing
  have t550 : ¬ hit550 q := fun missing => ban689_589_550 allOffers.rows h689 h589 missing
  have t549 : ¬ hit549 q := fun missing => ban689_589_549 allOffers.rows h689 h589 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  allOffers.misses.offer30 t292 t296 h299 t544 t545 h546 t549 t550 h551 h552 h553

theorem learn4324 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → ¬ hit606 q → hit587 q → hit464 q → hit689 q → ¬ hit609 q → False :=
  fun h608 h607 h606 h587 h464 h689 h609 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t605 : ¬ hit605 q := fun missing => ban689_605_587_464 allOffers.rows h689 missing h587 h464
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t604 : ¬ hit604 q := fun missing => ban689_604_587_464 allOffers.rows h689 missing h587 h464
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 h606 h607 h608 h609

theorem learn4325 (allOffers : Evidence q) : hit326 q → hit377 q → ¬ hit423 q → ¬ hit421 q → ¬ hit418 q → False :=
  fun h326 h377 h423 h421 h418 =>
  have t422 : ¬ hit422 q := fun missing => ban422_377_326 allOffers.rows missing h377 h326
  learn4294 allOffers h326 h377 h423 t422 h421 h418

theorem learn4328 (allOffers : Evidence q) : hit326 q → hit377 q → False :=
  fun h326 h377 =>
  have t423 : ¬ hit423 q := fun missing => ban423_377_326 allOffers.rows missing h377 h326
  have t418 : ¬ hit418 q := fun missing => ban418_377_326 allOffers.rows missing h377 h326
  have t421 : ¬ hit421 q := fun missing => ban421_377_326 allOffers.rows missing h377 h326
  learn4325 allOffers h326 h377 t423 t421 t418

theorem learn4329 (allOffers : Evidence q) : ¬ hit412 q → hit378 q → False :=
  fun h412 h378 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t408 : ¬ hit408 q := fun missing => ban408_378 allOffers.rows missing h378
  have t414 : ¬ hit414 q := fun missing => ban414_378 allOffers.rows missing h378
  have t410 : ¬ hit410 q := fun missing => ban410_378 allOffers.rows missing h378
  have t411 : ¬ hit411 q := fun missing => ban411_378 allOffers.rows missing h378
  have t409 : ¬ hit409 q := fun missing => ban409_378 allOffers.rows missing h378
  have t407 : ¬ hit407 q := fun missing => ban407_378 allOffers.rows missing h378
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn4330 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit377 q → hit587 q → hit493 q → hit689 q → hit467 q → False :=
  fun h378 h377 h587 h493 h689 h467 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 h587 missing h493
  have t530 : ¬ hit530 q := fun missing => ban689_587_530_493_467 allOffers.rows h689 h587 missing h493 h467
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  allOffers.misses.offer48 t375 t376 h377 h378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn4331 (allOffers : Evidence q) : hit647 q → hit498 q → ¬ hit680 q → False :=
  fun h647 h498 h680 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_647_498 allOffers.rows missing h647 h498
  have t677 : ¬ hit677 q := fun missing => ban677_647_498 allOffers.rows missing h647 h498
  have t687 : ¬ hit687 q := fun missing => ban687_647_498 allOffers.rows missing h647 h498
  learn4091 allOffers t669 h680 t664 t687 t682 t677

theorem learn4333 (allOffers : Evidence q) : hit327 q → hit377 q → False :=
  fun h327 h377 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t410 : ¬ hit410 q := fun missing => ban410_377_327 allOffers.rows missing h377 h327
  have t409 : ¬ hit409 q := fun missing => ban409_377_327 allOffers.rows missing h377 h327
  have t408 : ¬ hit408 q := fun missing => ban408_377_327 allOffers.rows missing h377 h327
  have t407 : ¬ hit407 q := fun missing => ban407_377_327 allOffers.rows missing h377 h327
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing h327
  have t414 : ¬ hit414 q := fun missing => ban414_377_327 allOffers.rows missing h377 h327
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing h327
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4334 (allOffers : Evidence q) : hit328 q → hit377 q → ¬ hit390 q → False :=
  fun h328 h377 h390 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban392_377_328 allOffers.rows missing h377 h328
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing h328
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing h328
  have t395 : ¬ hit395 q := fun missing => ban395_377_328 allOffers.rows missing h377 h328
  have t391 : ¬ hit391 q := fun missing => ban391_377_328 allOffers.rows missing h377 h328
  have t389 : ¬ hit389 q := fun missing => ban389_377_328 allOffers.rows missing h377 h328
  have t396 : ¬ hit396 q := fun missing => ban396_377_328 allOffers.rows missing h377 h328
  allOffers.misses.offer36 t148 t160 t389 h390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn4335 (allOffers : Evidence q) : hit377 q → ¬ hit390 q → False :=
  fun h377 h390 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban377_322 allOffers.rows h377 missing
  have t324 : ¬ hit324 q := fun missing => ban377_324 allOffers.rows h377 missing
  have t329 : ¬ hit329 q := fun missing => ban377_329 allOffers.rows h377 missing
  have t325 : ¬ hit325 q := fun missing => ban377_325 allOffers.rows h377 missing
  have t326 : ¬ hit326 q := fun missing => learn4328 allOffers missing h377
  have t327 : ¬ hit327 q := fun missing => learn4333 allOffers missing h377
  have t328 : ¬ hit328 q := fun missing => learn4334 allOffers missing h377 h390
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 missing t324 t325 t326 t327 t328 t329 t475 t478)
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows t323 missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows t323 missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows t323 missing
  have t243 : ¬ hit243 q := fun missing => ban377_323_243 allOffers.rows h377 t323 missing
  have t251 : ¬ hit251 q := fun missing => ban377_323_251 allOffers.rows h377 t323 missing
  have t249 : ¬ hit249 q := fun missing => ban377_323_249 allOffers.rows h377 t323 missing
  have t250 : ¬ hit250 q := fun missing => ban377_323_250 allOffers.rows h377 t323 missing
  have t253 : hit253 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t243 t244 t246 t248 t249 t250 t251 t252 missing t613 t615)
  have t391 : ¬ hit391 q := fun missing => ban391_253 allOffers.rows missing t253
  have t396 : ¬ hit396 q := fun missing => ban396_253 allOffers.rows missing t253
  have t389 : ¬ hit389 q := fun missing => ban389_253 allOffers.rows missing t253
  have t395 : ¬ hit395 q := fun missing => ban395_323_253 allOffers.rows missing t323 t253
  have t394 : ¬ hit394 q := fun missing => ban394_323_253 allOffers.rows missing t323 t253
  have t393 : ¬ hit393 q := fun missing => ban393_323_253 allOffers.rows missing t323 t253
  have t392 : ¬ hit392 q := fun missing => ban392_377_323_253 allOffers.rows missing h377 t323 t253
  allOffers.misses.offer36 t148 t160 t389 h390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn4336 (allOffers : Evidence q) : hit377 q → False :=
  fun h377 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban377_322 allOffers.rows h377 missing
  have t324 : ¬ hit324 q := fun missing => ban377_324 allOffers.rows h377 missing
  have t329 : ¬ hit329 q := fun missing => ban377_329 allOffers.rows h377 missing
  have t325 : ¬ hit325 q := fun missing => ban377_325 allOffers.rows h377 missing
  have t326 : ¬ hit326 q := fun missing => learn4328 allOffers missing h377
  have t327 : ¬ hit327 q := fun missing => learn4333 allOffers missing h377
  have t390 : hit390 q := Classical.byContradiction (fun missing => learn4335 allOffers h377 missing)
  have t328 : ¬ hit328 q := fun missing => ban390_377_328 allOffers.rows t390 h377 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 missing t324 t325 t326 t327 t328 t329 t475 t478)
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows t323 missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows t323 missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows t323 missing
  have t243 : ¬ hit243 q := fun missing => ban377_323_243 allOffers.rows h377 t323 missing
  have t251 : ¬ hit251 q := fun missing => ban377_323_251 allOffers.rows h377 t323 missing
  have t253 : ¬ hit253 q := fun missing => ban390_377_323_253 allOffers.rows t390 h377 t323 missing
  have t249 : ¬ hit249 q := fun missing => ban377_323_249 allOffers.rows h377 t323 missing
  have t250 : ¬ hit250 q := fun missing => ban377_323_250 allOffers.rows h377 t323 missing
  allOffers.misses.offer19 t243 t244 t246 t248 t249 t250 t251 t252 t253 t613 t615

theorem learn4337 (allOffers : Evidence q) : ¬ hit702 q → hit587 q → hit689 q → hit465 q → ¬ hit707 q → False :=
  fun h702 h587 h689 h465 h707 =>
  have t705 : ¬ hit705 q := fun missing => ban705_689_587 allOffers.rows missing h689 h587
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  have t706 : ¬ hit706 q := fun missing => ban706_689_587_465 allOffers.rows missing h689 h587 h465
  have t704 : ¬ hit704 q := fun missing => ban704_689_587_465 allOffers.rows missing h689 h587 h465
  have t703 : ¬ hit703 q := fun missing => ban703_689_587_465 allOffers.rows missing h689 h587 h465
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  allOffers.misses.offer12 t700 t701 h702 t703 t704 t705 t706 h707

theorem learn4338 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → ¬ hit602 q → hit550 q → hit682 q → hit587 q → hit463 q → hit689 q → ¬ hit609 q → False :=
  fun h608 h607 h602 h550 h682 h587 h463 h689 h609 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t605 : ¬ hit605 q := fun missing => ban689_605_587_550_463 allOffers.rows h689 missing h587 h550 h463
  have t604 : ¬ hit604 q := fun missing => ban682_604_587_550_463 allOffers.rows h682 missing h587 h550 h463
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  allOffers.misses.offer42 t62 t302 h602 t603 t604 t605 t606 h607 h608 h609

theorem learn4339 (allOffers : Evidence q) : hit203 q → hit156 q → ¬ hit675 q → ¬ hit355 q → False :=
  fun h203 h156 h675 h355 =>
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t20 : ¬ hit20 q := fun missing => ban203_156_20 allOffers.rows h203 h156 missing
  have t120 : ¬ hit120 q := fun missing => ban203_156_120 allOffers.rows h203 h156 missing
  have t123 : ¬ hit123 q := fun missing => ban203_156_123 allOffers.rows h203 h156 missing
  have t121 : ¬ hit121 q := fun missing => ban203_156_121 allOffers.rows h203 h156 missing
  have t19 : ¬ hit19 q := fun missing => ban203_156_19 allOffers.rows h203 h156 missing
  have t18 : ¬ hit18 q := fun missing => ban203_156_18 allOffers.rows h203 h156 missing
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows h156 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t673 : ¬ hit673 q := fun missing => learn4117 allOffers t127 missing t124 t123 t122 t121 t120
  allOffers.misses.offer35 t18 t19 t20 t21 t22 h355 t358 t359 t360 t673 h675

theorem learn4340 (allOffers : Evidence q) : hit19 q → ¬ hit203 q → hit156 q → False :=
  fun h19 h203 h156 =>
  have t205 : ¬ hit205 q := fun missing => ban205_156_19 allOffers.rows missing h156 h19
  have t207 : ¬ hit207 q := fun missing => ban207_156_19 allOffers.rows missing h156 h19
  have t208 : ¬ hit208 q := fun missing => ban208_156_19 allOffers.rows missing h156 h19
  have t211 : ¬ hit211 q := fun missing => ban211_19 allOffers.rows missing h19
  have t204 : ¬ hit204 q := fun missing => ban204_156_19 allOffers.rows missing h156 h19
  have t206 : ¬ hit206 q := fun missing => ban206_156 allOffers.rows missing h156
  allOffers.misses.offer11 h203 t204 t205 t206 t207 t208 t211

theorem learn4341 (allOffers : Evidence q) : hit156 q → ¬ hit675 q → ¬ hit355 q → False :=
  fun h156 h675 h355 =>
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t206 : ¬ hit206 q := fun missing => ban206_156 allOffers.rows missing h156
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows h156 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing h156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing h156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing h156
  have t203 : ¬ hit203 q := fun missing => learn4339 allOffers missing h156 h675 h355
  have t18 : ¬ hit18 q := fun missing => learn4089 allOffers missing h156
  have t673 : ¬ hit673 q := fun missing => learn4117 allOffers t127 missing t124 t123 t122 t121 t120
  have t19 : ¬ hit19 q := fun missing => learn4340 allOffers missing t203 h156
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t18 t19 missing t21 t22 h355 t358 t359 t360 t673 h675)
  have t204 : ¬ hit204 q := fun missing => ban204_156_20 allOffers.rows missing h156 t20
  have t205 : ¬ hit205 q := fun missing => ban205_20 allOffers.rows missing t20
  have t207 : ¬ hit207 q := fun missing => ban207_156_20 allOffers.rows missing h156 t20
  have t208 : ¬ hit208 q := fun missing => ban208_156_20 allOffers.rows missing h156 t20
  have t211 : ¬ hit211 q := fun missing => ban211_156_20 allOffers.rows missing h156 t20
  allOffers.misses.offer11 t203 t204 t205 t206 t207 t208 t211

theorem learn4343 (allOffers : Evidence q) : hit658 q → hit682 q → hit463 q → ¬ hit30 q → hit625 q → ¬ hit138 q → ¬ hit517 q → False :=
  fun h658 h682 h463 h30 h625 h138 h517 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t554 : ¬ hit554 q := fun missing => ban554_463 allOffers.rows missing h463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t518 : ¬ hit518 q := fun missing => ban625_518 allOffers.rows h625 missing
  have t514 : ¬ hit514 q := fun missing => ban658_514_463 allOffers.rows h658 missing h463
  have t556 : ¬ hit556 q := fun missing => ban658_556_463 allOffers.rows h658 missing h463
  have t555 : ¬ hit555 q := fun missing => ban658_555_463 allOffers.rows h658 missing h463
  have t561 : ¬ hit561 q := fun missing => ban658_561_463 allOffers.rows h658 missing h463
  have t559 : ¬ hit559 q := fun missing => ban682_658_559_463 allOffers.rows h682 h658 missing h463
  have t557 : ¬ hit557 q := fun missing => ban682_658_557_463 allOffers.rows h682 h658 missing h463
  have t560 : ¬ hit560 q := fun missing => ban658_625_560_463 allOffers.rows h658 h625 missing h463
  have t558 : hit558 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h138 t296 t554 t555 t556 t557 missing t559 t560 t561)
  have t520 : ¬ hit520 q := fun missing => ban658_558_520_463 allOffers.rows h658 t558 missing h463
  have t515 : ¬ hit515 q := fun missing => ban658_558_515_463 allOffers.rows h658 t558 missing h463
  have t516 : ¬ hit516 q := fun missing => ban658_558_516_463 allOffers.rows h658 t558 missing h463
  learn4134 allOffers h30 t520 t513 t518 h517 t516 t515 t514

theorem learn4344 (allOffers : Evidence q) : hit259 q → False :=
  fun h259 =>
  have t319 : ¬ hit319 q := fun missing => ban319_259 allOffers.rows missing h259
  learn4122 allOffers t319 h259

theorem learn4346 (allOffers : Evidence q) : ¬ hit319 q → hit362 q → hit247 q → hit410 q → hit285 q → False :=
  fun h319 h362 h247 h410 h285 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban362_320_285_247 allOffers.rows h362 missing h285 h247
  have t321 : ¬ hit321 q := fun missing => ban362_321_285_247 allOffers.rows h362 missing h285 h247
  have t316 : ¬ hit316 q := fun missing => ban362_316_285_247 allOffers.rows h362 missing h285 h247
  have t317 : ¬ hit317 q := fun missing => ban362_317_285_247 allOffers.rows h362 missing h285 h247
  have t318 : ¬ hit318 q := fun missing => ban410_318_247 allOffers.rows h410 missing h247
  have t314 : ¬ hit314 q := fun missing => ban314_247 allOffers.rows missing h247
  have t315 : ¬ hit315 q := fun missing => ban315_285_247 allOffers.rows missing h285 h247
  allOffers.misses.offer23 t314 t315 t316 t317 t318 h319 t320 t321 t474 t477

theorem learn4349 (allOffers : Evidence q) : hit289 q → ¬ hit281 q → ¬ hit534 q → ¬ hit532 q → ¬ hit275 q → ¬ hit531 q → ¬ hit529 q → ¬ hit272 q → ¬ hit269 q → ¬ hit524 q → ¬ hit267 q → ¬ hit522 q → ¬ hit523 q → ¬ hit525 q → hit410 q → False :=
  fun h289 h281 h534 h532 h275 h531 h529 h272 h269 h524 h267 h522 h523 h525 h410 =>
  have t278 : ¬ hit278 q := fun missing => ban410_289_278 allOffers.rows h410 h289 missing
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t279 : ¬ hit279 q := fun missing => ban410_279 allOffers.rows h410 missing
  allOffers.misses.offer50 t266 h267 h269 h272 h275 t278 t279 h281 h522 h523 h524 h525 h529 h531 h532 h534

theorem learn4353 (allOffers : Evidence q) : hit676 q → ¬ hit282 q → ¬ hit281 q → ¬ hit279 q → hit493 q → ¬ hit274 q → ¬ hit270 q → ¬ hit269 q → ¬ hit268 q → ¬ hit267 q → False :=
  fun h676 h282 h281 h279 h493 h274 h270 h269 h268 h267 =>
  have t501 : ¬ hit501 q := fun missing => ban676_501_493 allOffers.rows h676 missing h493
  have t502 : ¬ hit502 q := fun missing => ban676_502_493 allOffers.rows h676 missing h493
  have t511 : ¬ hit511 q := fun missing => ban676_511_493 allOffers.rows h676 missing h493
  have t506 : ¬ hit506 q := fun missing => ban676_506_493 allOffers.rows h676 missing h493
  have t508 : ¬ hit508 q := fun missing => ban676_508 allOffers.rows h676 missing
  have t505 : ¬ hit505 q := fun missing => ban676_505_493 allOffers.rows h676 missing h493
  have t500 : ¬ hit500 q := fun missing => ban676_500_493 allOffers.rows h676 missing h493
  have t503 : ¬ hit503 q := fun missing => ban503_493 allOffers.rows missing h493
  allOffers.misses.offer51 h267 h268 h269 h270 h274 h279 h281 h282 t500 t501 t502 t503 t505 t506 t508 t511

theorem learn4354 (allOffers : Evidence q) : ¬ hit486 q → hit371 q → ¬ hit396 q → False :=
  fun h486 h371 h396 =>
  have t394 : ¬ hit394 q := fun missing => ban394_371 allOffers.rows missing h371
  learn4234 allOffers h486 h396 t394 h371

theorem learn4355 (allOffers : Evidence q) : hit371 q → False :=
  fun h371 =>
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban396_371 allOffers.rows missing h371
  learn4354 allOffers t486 h371 t396

theorem learn4356 (allOffers : Evidence q) : hit362 q → ¬ hit243 q → ¬ hit692 q → hit426 q → hit339 q → hit280 q → hit314 q → hit285 q → False :=
  fun h362 h243 h692 h426 h339 h280 h314 h285 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban426_362_339_285_280_256 allOffers.rows h426 h362 h339 h285 h280 missing
  have t254 : ¬ hit254 q := fun missing => ban426_362_339_285_280_254 allOffers.rows h426 h362 h339 h285 h280 missing
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t245 : ¬ hit245 q := fun missing => ban362_339_245 allOffers.rows h362 h339 missing
  have t244 : ¬ hit244 q := fun missing => ban314_244 allOffers.rows h314 missing
  have t247 : ¬ hit247 q := fun missing => ban314_247 allOffers.rows h314 missing
  have t255 : ¬ hit255 q := fun missing => ban426_314_285_280_255 allOffers.rows h426 h314 h285 h280 missing
  allOffers.misses.offer18 h243 t244 t245 t247 t252 t253 t254 t255 t256 h692 t695

theorem learn4357 (allOffers : Evidence q) : ¬ hit439 q → hit654 q → False :=
  fun h439 h654 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t686 : ¬ hit686 q := fun missing => ban686_654 allOffers.rows missing h654
  have t689 : ¬ hit689 q := fun missing => ban689_654 allOffers.rows missing h654
  allOffers.misses.offer0 h439 t442 t443 t686 t689

theorem learn4358 (allOffers : Evidence q) : ¬ hit553 q → hit666 q → False :=
  fun h553 h666 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t552 : ¬ hit552 q := fun missing => ban666_552 allOffers.rows h666 missing
  have t543 : ¬ hit543 q := fun missing => ban666_543 allOffers.rows h666 missing
  have t548 : ¬ hit548 q := fun missing => ban666_548 allOffers.rows h666 missing
  have t551 : ¬ hit551 q := fun missing => ban666_551 allOffers.rows h666 missing
  have t545 : ¬ hit545 q := fun missing => ban666_545 allOffers.rows h666 missing
  have t547 : ¬ hit547 q := fun missing => ban666_547 allOffers.rows h666 missing
  have t546 : ¬ hit546 q := fun missing => ban666_546 allOffers.rows h666 missing
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 h553

theorem learn4359 (allOffers : Evidence q) : ¬ hit156 q → ¬ hit626 q → hit658 q → ¬ hit625 q → hit560 q → hit463 q → False :=
  fun h156 h626 h658 h625 h560 h463 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t623 : ¬ hit623 q := fun missing => ban658_623_560_463 allOffers.rows h658 missing h560 h463
  have t624 : ¬ hit624 q := fun missing => ban624_560 allOffers.rows missing h560
  have t620 : ¬ hit620 q := fun missing => ban620_560_463 allOffers.rows missing h560 h463
  have t627 : ¬ hit627 q := fun missing => ban658_627_560_463 allOffers.rows h658 missing h560 h463
  have t621 : ¬ hit621 q := fun missing => ban658_621_560_463 allOffers.rows h658 missing h560 h463
  have t622 : ¬ hit622 q := fun missing => ban658_622_560_463 allOffers.rows h658 missing h560 h463
  allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 t624 h625 h626 t627

theorem learn4360 (allOffers : Evidence q) : ¬ hit30 q → hit558 q → hit463 q → hit658 q → ¬ hit517 q → ¬ hit513 q → False :=
  fun h30 h558 h463 h658 h517 h513 =>
  have t520 : ¬ hit520 q := fun missing => ban658_558_520_463 allOffers.rows h658 h558 missing h463
  have t518 : ¬ hit518 q := fun missing => ban658_558_518_463 allOffers.rows h658 h558 missing h463
  have t515 : ¬ hit515 q := fun missing => ban658_558_515_463 allOffers.rows h658 h558 missing h463
  have t516 : ¬ hit516 q := fun missing => ban658_558_516_463 allOffers.rows h658 h558 missing h463
  have t514 : ¬ hit514 q := fun missing => ban658_514_463 allOffers.rows h658 missing h463
  learn4134 allOffers h30 t520 h513 t518 h517 t516 t515 t514

theorem learn4361 (allOffers : Evidence q) : ¬ hit156 q → hit463 q → hit560 q → ¬ hit625 q → hit658 q → False :=
  fun h156 h463 h560 h625 h658 =>
  have t626 : hit626 q := Classical.byContradiction (fun missing => learn4359 allOffers h156 missing h658 h625 h560 h463)
  ban658_626_560_463 allOffers.rows h658 t626 h560 h463

theorem learn4362 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit156 q → hit682 q → hit463 q → hit658 q → ¬ hit138 q → ¬ hit561 q → ¬ hit517 q → False :=
  fun h30 h156 h682 h463 h658 h138 h561 h517 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t625 : ¬ hit625 q := fun missing => learn4343 allOffers h658 h682 h463 h30 missing h138 h517
  have t557 : ¬ hit557 q := fun missing => ban682_658_557_463 allOffers.rows h682 h658 missing h463
  have t559 : ¬ hit559 q := fun missing => ban682_658_559_463 allOffers.rows h682 h658 missing h463
  have t560 : ¬ hit560 q := fun missing => learn4361 allOffers h156 h463 missing t625 h658
  have t554 : ¬ hit554 q := fun missing => ban554_463 allOffers.rows missing h463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t556 : ¬ hit556 q := fun missing => ban658_556_463 allOffers.rows h658 missing h463
  have t555 : ¬ hit555 q := fun missing => ban658_555_463 allOffers.rows h658 missing h463
  have t558 : hit558 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h138 t296 t554 t555 t556 t557 missing t559 t560 h561)
  learn4360 allOffers h30 t558 h463 h658 h517 t513

theorem learn4363 (allOffers : Evidence q) : ¬ hit378 q → hit520 q → ¬ hit533 q → ¬ hit532 q → ¬ hit531 q → ¬ hit530 q → hit462 q → ¬ hit526 q → hit658 q → False :=
  fun h378 h520 h533 h532 h531 h530 h462 h526 h658 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban658_527_520_462 allOffers.rows h658 missing h520 h462
  have t528 : ¬ hit528 q := fun missing => ban658_528_462 allOffers.rows h658 missing h462
  have t521 : ¬ hit521 q := fun missing => ban521_462 allOffers.rows missing h462
  allOffers.misses.offer48 t375 t376 t377 h378 t379 t521 h526 t527 t528 h530 h531 h532 h533

theorem learn4364 (allOffers : Evidence q) : hit682 q → hit465 q → hit658 q → ¬ hit707 q → ¬ hit706 q → False :=
  fun h682 h465 h658 h707 h706 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t584 : ¬ hit584 q := fun missing => ban658_584_465 allOffers.rows h658 missing h465
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  have t701 : ¬ hit701 q := fun missing => ban701_658_465 allOffers.rows missing h658 h465
  have t704 : ¬ hit704 q := fun missing => ban704_682_658_465 allOffers.rows missing h682 h658 h465
  have t702 : ¬ hit702 q := fun missing => ban702_658_465 allOffers.rows missing h658 h465
  have t703 : ¬ hit703 q := fun missing => ban703_682_658_465 allOffers.rows missing h682 h658 h465
  have t705 : hit705 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 t703 t704 missing h706 h707)
  have t578 : ¬ hit578 q := fun missing => ban705_578_465 allOffers.rows t705 missing h465
  have t583 : ¬ hit583 q := fun missing => ban705_583 allOffers.rows t705 missing
  have t581 : ¬ hit581 q := fun missing => ban705_658_581_465 allOffers.rows t705 h658 missing h465
  have t582 : ¬ hit582 q := fun missing => ban705_658_582_465 allOffers.rows t705 h658 missing h465
  have t580 : ¬ hit580 q := fun missing => ban705_658_580_465 allOffers.rows t705 h658 missing h465
  have t585 : ¬ hit585 q := fun missing => ban705_658_585_465 allOffers.rows t705 h658 missing h465
  have t579 : ¬ hit579 q := fun missing => ban705_658_579_465 allOffers.rows t705 h658 missing h465
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn4365 (allOffers : Evidence q) : hit682 q → hit464 q → hit658 q → ¬ hit609 q → False :=
  fun h682 h464 h658 h609 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban682_658_606_464 allOffers.rows h682 h658 missing h464
  have t605 : ¬ hit605 q := fun missing => ban682_658_605_464 allOffers.rows h682 h658 missing h464
  have t607 : ¬ hit607 q := fun missing => ban682_658_607_464 allOffers.rows h682 h658 missing h464
  have t608 : ¬ hit608 q := fun missing => ban682_658_608_464 allOffers.rows h682 h658 missing h464
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t604 : ¬ hit604 q := fun missing => ban658_604_464 allOffers.rows h658 missing h464
  have t603 : ¬ hit603 q := fun missing => ban658_603_464 allOffers.rows h658 missing h464
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 h609

theorem learn4367 (allOffers : Evidence q) : hit378 q → False :=
  fun h378 =>
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn4329 allOffers missing h378)
  ban412_378 allOffers.rows t412 h378

theorem learn4368 (allOffers : Evidence q) : ¬ hit378 q → hit520 q → ¬ hit533 q → ¬ hit532 q → ¬ hit531 q → ¬ hit530 q → hit462 q → hit658 q → False :=
  fun h378 h520 h533 h532 h531 h530 h462 h658 =>
  have t526 : ¬ hit526 q := fun missing => ban658_526_520_462 allOffers.rows h658 missing h520 h462
  learn4363 allOffers h378 h520 h533 h532 h531 h530 h462 t526 h658

theorem learn4369 (allOffers : Evidence q) : hit520 q → hit682 q → hit462 q → hit658 q → False :=
  fun h520 h682 h462 h658 =>
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t530 : ¬ hit530 q := fun missing => ban658_530_520_462 allOffers.rows h658 missing h520 h462
  have t532 : ¬ hit532 q := fun missing => ban682_658_532_462 allOffers.rows h682 h658 missing h462
  have t533 : ¬ hit533 q := fun missing => ban658_533_462 allOffers.rows h658 missing h462
  have t531 : ¬ hit531 q := fun missing => ban682_658_531_462 allOffers.rows h682 h658 missing h462
  learn4368 allOffers t378 h520 t533 t532 t531 t530 h462 h658

theorem learn4370 (allOffers : Evidence q) : hit682 q → hit465 q → hit658 q → ¬ hit707 q → False :=
  fun h682 h465 h658 h707 =>
  have t706 : ¬ hit706 q := fun missing => ban706_682_658_465 allOffers.rows missing h682 h658 h465
  learn4364 allOffers h682 h465 h658 h707 t706

theorem learn4371 (allOffers : Evidence q) : hit465 q → hit682 q → hit658 q → False :=
  fun h465 h682 h658 =>
  have t707 : ¬ hit707 q := fun missing => ban707_658_465 allOffers.rows missing h658 h465
  learn4370 allOffers h682 h465 h658 t707

theorem learn4372 (allOffers : Evidence q) : hit464 q → hit682 q → hit658 q → False :=
  fun h464 h682 h658 =>
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4365 allOffers h682 h464 h658 missing)
  ban658_609_464 allOffers.rows h658 t609 h464

theorem learn4373 (allOffers : Evidence q) : hit686 q → ¬ hit648 q → hit569 q → ¬ hit645 q → False :=
  fun h686 h648 h569 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t649 : ¬ hit649 q := fun missing => ban649_569 allOffers.rows missing h569
  have t646 : ¬ hit646 q := fun missing => ban686_646_569 allOffers.rows h686 missing h569
  have t644 : ¬ hit644 q := fun missing => ban686_644_569 allOffers.rows h686 missing h569
  have t650 : ¬ hit650 q := fun missing => ban686_650_569 allOffers.rows h686 missing h569
  have t647 : ¬ hit647 q := fun missing => ban686_647_569 allOffers.rows h686 missing h569
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 h648 t649 t650 t651

theorem learn4375 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit415 q → hit326 q → hit362 q → hit248 q → ¬ hit422 q → ¬ hit421 q → ¬ hit417 q → False :=
  fun h416 h415 h326 h362 h248 h422 h421 h417 =>
  have t418 : ¬ hit418 q := fun missing => ban418_362_326_248 allOffers.rows missing h362 h326 h248
  have t419 : ¬ hit419 q := fun missing => ban419_326 allOffers.rows missing h326
  have t423 : ¬ hit423 q := fun missing => ban423_326_248 allOffers.rows missing h326 h248
  allOffers.misses.offer3 h415 h416 h417 t418 t419 h421 h422 t423

theorem learn4376 (allOffers : Evidence q) : ¬ hit412 q → ¬ hit410 q → hit327 q → hit248 q → False :=
  fun h412 h410 h327 h248 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban407_327_248 allOffers.rows missing h327 h248
  have t408 : ¬ hit408 q := fun missing => ban408_327_248 allOffers.rows missing h327 h248
  have t414 : ¬ hit414 q := fun missing => ban414_327_248 allOffers.rows missing h327 h248
  have t409 : ¬ hit409 q := fun missing => ban409_327_248 allOffers.rows missing h327 h248
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing h327
  allOffers.misses.offer17 t147 t169 t407 t408 t409 h410 t411 h412 t414 t480 t489

theorem learn4377 (allOffers : Evidence q) : hit439 q → ¬ hit410 q → hit355 q → hit362 q → hit248 q → False :=
  fun h439 h410 h355 h362 h248 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t417 : ¬ hit417 q := fun missing => ban417_355_248 allOffers.rows missing h355 h248
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing h355
  have t415 : ¬ hit415 q := fun missing => ban415_355_248 allOffers.rows missing h355 h248
  have t322 : ¬ hit322 q := fun missing => ban362_322_248 allOffers.rows h362 missing h248
  have t421 : ¬ hit421 q := fun missing => ban439_421_355_248 allOffers.rows h439 missing h355 h248
  have t422 : ¬ hit422 q := fun missing => ban439_422_355_248 allOffers.rows h439 missing h355 h248
  have t325 : ¬ hit325 q := fun missing => ban439_362_325_248 allOffers.rows h439 h362 missing h248
  have t416 : ¬ hit416 q := fun missing => ban439_416_355_248 allOffers.rows h439 missing h355 h248
  have t329 : ¬ hit329 q := fun missing => ban439_362_329_248 allOffers.rows h439 h362 missing h248
  have t324 : ¬ hit324 q := fun missing => ban439_362_324_248 allOffers.rows h439 h362 missing h248
  have t323 : ¬ hit323 q := fun missing => ban323_248 allOffers.rows missing h248
  have t327 : ¬ hit327 q := fun missing => learn4376 allOffers t412 h410 missing h248
  have t326 : ¬ hit326 q := fun missing => learn4375 allOffers t416 t415 missing h362 h248 t422 t421 t417
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 missing t329 t475 t478)
  have t383 : ¬ hit383 q := fun missing => ban383_328_248 allOffers.rows missing t328 h248
  have t386 : ¬ hit386 q := fun missing => ban386_328 allOffers.rows missing t328
  have t384 : ¬ hit384 q := fun missing => ban439_384_328_248 allOffers.rows h439 missing t328 h248
  have t381 : ¬ hit381 q := fun missing => ban381_328_248 allOffers.rows missing t328 h248
  have t388 : ¬ hit388 q := fun missing => ban388_328_248 allOffers.rows missing t328 h248
  have t387 : ¬ hit387 q := fun missing => ban387_328 allOffers.rows missing t328
  have t382 : ¬ hit382 q := fun missing => ban439_382_328_248 allOffers.rows h439 missing t328 h248
  have t385 : ¬ hit385 q := fun missing => ban385_328 allOffers.rows missing t328
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn4378 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit251 q → ¬ hit250 q → ¬ hit248 q → ¬ hit373 q → ¬ hit243 q → hit439 q → hit339 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → False :=
  fun h253 h251 h250 h248 h373 h243 h439 h339 h678 h676 h672 h355 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t656 : ¬ hit656 q := fun missing => learn4206 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t369 : ¬ hit369 q := fun missing => learn4197 allOffers h253 h355 h250 h248 missing h439 t613
  have t246 : ¬ hit246 q := fun missing => ban439_339_246 allOffers.rows h439 h339 missing
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t249 : hit249 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h243 t244 t246 h248 missing h250 h251 t252 h253 t613 t615)
  have t365 : ¬ hit365 q := fun missing => ban365_339_249 allOffers.rows missing h339 t249
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn4198 allOffers h672 h355 h373 t371 t369 t656 missing t365 t249 h678 h676)
  ban439_366_339_249 allOffers.rows h439 t366 h339 t249

theorem learn4379 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → ¬ hit373 q → ¬ hit678 q → hit339 q → hit439 q → hit250 q → ¬ hit676 q → False :=
  fun h672 h355 h373 h678 h339 h439 h250 h676 =>
  have t656 : ¬ hit656 q := fun missing => learn4206 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t365 : ¬ hit365 q := fun missing => ban365_339_250 allOffers.rows missing h339 h250
  have t366 : ¬ hit366 q := fun missing => ban439_366_339_250 allOffers.rows h439 missing h339 h250
  learn4177 allOffers h672 h355 h250 h373 t371 t656 t366 t365 h678 h676

theorem learn4380 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit248 q → ¬ hit373 q → ¬ hit243 q → hit339 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → hit439 q → False :=
  fun h253 h248 h373 h243 h339 h678 h676 h672 h355 h439 =>
  have t674 : ¬ hit674 q := fun missing => learn4068 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t656 : ¬ hit656 q := fun missing => learn4206 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn4379 allOffers h672 h355 h373 h678 h339 h439 missing h676
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn4378 allOffers h253 missing t250 h248 h373 h243 h439 h339 h678 h676 h672 h355)
  have t369 : ¬ hit369 q := fun missing => learn4197 allOffers h253 h355 t250 h248 missing h439 t613
  have t365 : ¬ hit365 q := fun missing => ban365_339_251 allOffers.rows missing h339 t251
  have t366 : ¬ hit366 q := fun missing => ban439_366_339_251 allOffers.rows h439 missing h339 t251
  have t363 : ¬ hit363 q := fun missing => ban363_251 allOffers.rows missing t251
  have t368 : ¬ hit368 q := fun missing => ban368_355_251 allOffers.rows missing h355 t251
  allOffers.misses.offer44 t363 t365 t366 t368 t369 t370 t371 h373 t656 t669 h672 t674 h676 h678

theorem learn4381 (allOffers : Evidence q) : ¬ hit128 q → hit672 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → hit682 q → ¬ hit593 q → ¬ hit592 q → ¬ hit590 q → ¬ hit589 q → False :=
  fun h128 h672 h124 h123 h121 h120 h682 h593 h592 h590 h589 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t586 : ¬ hit586 q := fun missing => ban682_672_586 allOffers.rows h682 h672 missing
  have t587 : ¬ hit587 q := fun missing => ban682_672_587 allOffers.rows h682 h672 missing
  have t591 : ¬ hit591 q := fun missing => ban682_672_591 allOffers.rows h682 h672 missing
  have t588 : ¬ hit588 q := fun missing => ban682_672_588 allOffers.rows h682 h672 missing
  allOffers.misses.offer43 h120 h121 h123 h124 t126 t127 h128 t586 t587 t588 h589 h590 t591 h592 h593

theorem learn4382 (allOffers : Evidence q) : ¬ hit373 q → ¬ hit369 q → ¬ hit366 q → ¬ hit365 q → hit280 q → ¬ hit436 q → ¬ hit428 q → ¬ hit427 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → hit243 q → False :=
  fun h373 h369 h366 h365 h280 h436 h428 h427 h678 h676 h672 h355 h243 =>
  have t674 : ¬ hit674 q := fun missing => learn4068 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t656 : ¬ hit656 q := fun missing => learn4206 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn4235 allOffers h672 h355 h373 t371 h369 h366 h365 missing h243 h280 h678 h676
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t363 : ¬ hit363 q := fun missing => learn4236 allOffers h280 missing h436 t433 h428 h427 t613
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t363 h365 h366 missing h369 t370 t371 h373 t656 t669 h672 t674 h676 h678)
  have t430 : ¬ hit430 q := fun missing => ban430_368_355_280_243 allOffers.rows missing t368 h355 h280 h243
  have t431 : ¬ hit431 q := fun missing => ban431_368_355_280_243 allOffers.rows missing t368 h355 h280 h243
  allOffers.misses.offer33 t424 t425 h427 h428 t429 t430 t431 t433 h436 t613

theorem learn4383 (allOffers : Evidence q) : hit328 q → hit366 q → False :=
  fun h328 h366 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing h328
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing h328
  have t392 : ¬ hit392 q := fun missing => ban392_366_328 allOffers.rows missing h366 h328
  have t391 : ¬ hit391 q := fun missing => ban391_366_328 allOffers.rows missing h366 h328
  have t396 : ¬ hit396 q := fun missing => ban396_366_328 allOffers.rows missing h366 h328
  have t389 : ¬ hit389 q := fun missing => ban389_366_328 allOffers.rows missing h366 h328
  have t390 : ¬ hit390 q := fun missing => ban390_366_328 allOffers.rows missing h366 h328
  have t395 : ¬ hit395 q := fun missing => ban395_366_328 allOffers.rows missing h366 h328
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn4385 (allOffers : Evidence q) : ¬ hit412 q → ¬ hit410 q → hit362 q → hit243 q → hit276 q → False :=
  fun h412 h410 h362 h243 h276 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban409_276 allOffers.rows missing h276
  have t407 : ¬ hit407 q := fun missing => ban407_276 allOffers.rows missing h276
  have t411 : ¬ hit411 q := fun missing => ban411_276 allOffers.rows missing h276
  have t408 : ¬ hit408 q := fun missing => ban408_362_276_243 allOffers.rows missing h362 h276 h243
  have t414 : ¬ hit414 q := fun missing => ban414_276 allOffers.rows missing h276
  allOffers.misses.offer17 t147 t169 t407 t408 t409 h410 t411 h412 t414 t480 t489

theorem learn4387 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit415 q → hit282 q → ¬ hit422 q → ¬ hit421 q → ¬ hit417 q → False :=
  fun h416 h415 h282 h422 h421 h417 =>
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing h282
  allOffers.misses.offer3 h415 h416 h417 t418 t419 h421 h422 t423

theorem learn4388 (allOffers : Evidence q) : hit328 q → hit272 q → ¬ hit394 q → ¬ hit391 q → False :=
  fun h328 h272 h394 h391 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban395_328_272 allOffers.rows missing h328 h272
  have t396 : ¬ hit396 q := fun missing => ban396_328_272 allOffers.rows missing h328 h272
  have t389 : ¬ hit389 q := fun missing => ban389_328_272 allOffers.rows missing h328 h272
  have t392 : ¬ hit392 q := fun missing => ban392_328_272 allOffers.rows missing h328 h272
  have t390 : ¬ hit390 q := fun missing => ban390_328_272 allOffers.rows missing h328 h272
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing h328
  allOffers.misses.offer36 t148 t160 t389 t390 h391 t392 t393 h394 t395 t396 t481 t486

theorem learn4389 (allOffers : Evidence q) : ¬ hit412 q → hit362 q → hit243 q → hit276 q → False :=
  fun h412 h362 h243 h276 =>
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn4385 allOffers h412 missing h362 h243 h276)
  ban410_276 allOffers.rows t410 h276

theorem learn4390 (allOffers : Evidence q) : hit651 q → hit590 q → ¬ hit495 q → hit466 q → hit544 q → hit547 q → hit682 q → hit689 q → False :=
  fun h651 h590 h495 h466 h544 h547 h682 h689 =>
  have t494 : ¬ hit494 q := fun missing => ban689_651_544_494_466 allOffers.rows h689 h651 h544 missing h466
  have t498 : ¬ hit498 q := fun missing => ban651_498 allOffers.rows h651 missing
  have t492 : ¬ hit492 q := fun missing => ban651_492_466 allOffers.rows h651 missing h466
  have t496 : ¬ hit496 q := fun missing => ban651_496 allOffers.rows h651 missing
  have t491 : ¬ hit491 q := fun missing => ban651_491_466 allOffers.rows h651 missing h466
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t703 : ¬ hit703 q := fun missing => ban703_689_651_590 allOffers.rows missing h689 h651 h590
  have t704 : ¬ hit704 q := fun missing => ban704_689_590_544 allOffers.rows missing h689 h590 h544
  have t493 : ¬ hit493 q := fun missing => ban682_651_590_547_493 allOffers.rows h682 h651 h590 h547 missing
  have t702 : ¬ hit702 q := fun missing => ban702_651_590 allOffers.rows missing h651 h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 t493 t494 h495 t496 missing t498)
  have t707 : ¬ hit707 q := fun missing => ban707_497 allOffers.rows missing t497
  have t706 : ¬ hit706 q := fun missing => ban706_689_497 allOffers.rows missing h689 t497
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn4391 (allOffers : Evidence q) : hit590 q → hit689 q → ¬ hit651 q → ¬ hit648 q → ¬ hit647 q → ¬ hit645 q → hit702 q → False :=
  fun h590 h689 h651 h648 h647 h645 h702 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t644 : ¬ hit644 q := fun missing => ban689_644_590 allOffers.rows h689 missing h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t650 : ¬ hit650 q := fun missing => ban702_689_650_590 allOffers.rows h702 h689 missing h590
  have t646 : ¬ hit646 q := fun missing => ban702_689_646_590 allOffers.rows h702 h689 missing h590
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 h647 h648 t649 t650 h651

theorem learn4392 (allOffers : Evidence q) : ¬ hit702 q → hit646 q → hit590 q → ¬ hit495 q → hit466 q → hit544 q → hit547 q → hit682 q → hit689 q → False :=
  fun h702 h646 h590 h495 h466 h544 h547 h682 h689 =>
  have t704 : ¬ hit704 q := fun missing => ban704_689_590_544 allOffers.rows missing h689 h590 h544
  have t496 : ¬ hit496 q := fun missing => ban646_496 allOffers.rows h646 missing
  have t498 : ¬ hit498 q := fun missing => ban646_498 allOffers.rows h646 missing
  have t703 : ¬ hit703 q := fun missing => ban703_689_646_590 allOffers.rows missing h689 h646 h590
  have t493 : ¬ hit493 q := fun missing => ban682_646_590_547_493 allOffers.rows h682 h646 h590 h547 missing
  have t492 : ¬ hit492 q := fun missing => ban646_492_466 allOffers.rows h646 missing h466
  have t491 : ¬ hit491 q := fun missing => ban646_491_466 allOffers.rows h646 missing h466
  have t494 : ¬ hit494 q := fun missing => ban689_646_544_494_466 allOffers.rows h689 h646 h544 missing h466
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 t493 t494 h495 t496 missing t498)
  have t707 : ¬ hit707 q := fun missing => ban707_497 allOffers.rows missing t497
  have t706 : ¬ hit706 q := fun missing => ban706_689_497 allOffers.rows missing h689 t497
  allOffers.misses.offer12 t700 t701 h702 t703 t704 t705 t706 t707

theorem learn4393 (allOffers : Evidence q) : ¬ hit495 q → hit682 q → ¬ hit467 q → ¬ hit465 q → ¬ hit464 q → hit689 q → ¬ hit461 q → hit590 q → ¬ hit299 q → ¬ hit553 q → ¬ hit551 q → ¬ hit552 q → ¬ hit546 q → ¬ hit550 q → ¬ hit648 q → False :=
  fun h495 h682 h467 h465 h464 h689 h461 h590 h299 h553 h551 h552 h546 h550 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t460 : ¬ hit460 q := fun missing => ban682_460 allOffers.rows h682 missing
  have t645 : ¬ hit645 q := fun missing => ban682_645 allOffers.rows h682 missing
  have t545 : ¬ hit545 q := fun missing => ban682_545 allOffers.rows h682 missing
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t644 : ¬ hit644 q := fun missing => ban689_644_590 allOffers.rows h689 missing h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t548 : ¬ hit548 q := fun missing => ban590_548 allOffers.rows h590 missing
  have t543 : ¬ hit543 q := fun missing => ban689_590_543 allOffers.rows h689 h590 missing
  have t549 : ¬ hit549 q := fun missing => ban689_590_549 allOffers.rows h689 h590 missing
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 missing t545 h546 t549 h550 h551 h552 h553)
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 h546 missing t548 h551 h552 h553)
  have t462 : ¬ hit462 q := fun missing => ban689_590_544_462 allOffers.rows h689 h590 t544 missing
  have t704 : ¬ hit704 q := fun missing => ban704_689_590_544 allOffers.rows missing h689 h590 t544
  have t463 : ¬ hit463 q := fun missing => ban689_544_463 allOffers.rows h689 t544 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 h461 t462 t463 h464 h465 missing h467)
  have t647 : ¬ hit647 q := fun missing => ban689_647_590_466 allOffers.rows h689 missing h590 t466
  have t651 : ¬ hit651 q := fun missing => learn4390 allOffers missing h590 h495 t466 t544 t547 h682 h689
  have t702 : ¬ hit702 q := fun missing => learn4391 allOffers h590 h689 t651 h648 t647 t645 missing
  have t646 : ¬ hit646 q := fun missing => learn4392 allOffers t702 missing h590 h495 t466 t544 t547 h682 h689
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 missing t651)
  have t706 : ¬ hit706 q := fun missing => ban706_650 allOffers.rows missing t650
  have t707 : ¬ hit707 q := fun missing => ban707_650_590 allOffers.rows missing t650 h590
  have t703 : ¬ hit703 q := fun missing => ban703_689_650_590 allOffers.rows missing h689 t650 h590
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn4394 (allOffers : Evidence q) : hit590 q → hit689 q → ¬ hit648 q → ¬ hit645 q → hit703 q → False :=
  fun h590 h689 h648 h645 h703 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t644 : ¬ hit644 q := fun missing => ban689_644_590 allOffers.rows h689 missing h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t646 : ¬ hit646 q := fun missing => ban703_689_646_590 allOffers.rows h703 h689 missing h590
  have t651 : ¬ hit651 q := fun missing => ban703_689_651_590 allOffers.rows h703 h689 missing h590
  have t647 : ¬ hit647 q := fun missing => ban703_689_647_590 allOffers.rows h703 h689 missing h590
  have t650 : ¬ hit650 q := fun missing => ban703_689_650_590 allOffers.rows h703 h689 missing h590
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 h648 t649 t650 t651

theorem learn4395 (allOffers : Evidence q) : ¬ hit703 q → ¬ hit702 q → hit647 q → hit682 q → hit590 q → hit689 q → False :=
  fun h703 h702 h647 h682 h590 h689 =>
  have t704 : ¬ hit704 q := fun missing => ban704_689_647_590 allOffers.rows missing h689 h647 h590
  have t706 : ¬ hit706 q := fun missing => ban706_682_647_590 allOffers.rows missing h682 h647 h590
  have t707 : ¬ hit707 q := fun missing => ban707_689_647_590 allOffers.rows missing h689 h647 h590
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  allOffers.misses.offer12 t700 t701 h702 h703 t704 t705 t706 t707

theorem learn4396 (allOffers : Evidence q) : hit590 q → ¬ hit299 q → ¬ hit551 q → ¬ hit552 q → ¬ hit544 q → hit682 q → hit494 q → hit689 q → False :=
  fun h590 h299 h551 h552 h544 h682 h494 h689 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban682_545 allOffers.rows h682 missing
  have t602 : ¬ hit602 q := fun missing => ban689_602_590 allOffers.rows h689 missing h590
  have t549 : ¬ hit549 q := fun missing => ban689_590_549 allOffers.rows h689 h590 missing
  have t546 : ¬ hit546 q := fun missing => ban682_546_494 allOffers.rows h682 missing h494
  have t553 : ¬ hit553 q := fun missing => ban689_553_494 allOffers.rows h689 missing h494
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 h544 t545 t546 t549 missing h551 h552 t553)
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing t550
  have t608 : ¬ hit608 q := fun missing => ban689_608_550_494 allOffers.rows h689 missing t550 h494
  have t604 : ¬ hit604 q := fun missing => ban689_604_550_494 allOffers.rows h689 missing t550 h494
  have t607 : ¬ hit607 q := fun missing => ban689_607_590_550 allOffers.rows h689 missing h590 t550
  have t609 : ¬ hit609 q := fun missing => ban689_609_550_494 allOffers.rows h689 missing t550 h494
  have t605 : ¬ hit605 q := fun missing => ban689_605_550_494 allOffers.rows h689 missing t550 h494
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn4400 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → ¬ hit602 q → ¬ hit606 q → hit495 q → hit689 q → False :=
  fun h608 h607 h602 h606 h495 h689 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t604 : ¬ hit604 q := fun missing => ban604_495 allOffers.rows missing h495
  have t603 : ¬ hit603 q := fun missing => ban603_495 allOffers.rows missing h495
  have t605 : ¬ hit605 q := fun missing => ban689_605_495 allOffers.rows h689 missing h495
  have t609 : ¬ hit609 q := fun missing => ban609_495 allOffers.rows missing h495
  allOffers.misses.offer42 t62 t302 h602 t603 t604 t605 h606 h607 h608 t609

theorem learn4402 (allOffers : Evidence q) : ¬ hit700 q → hit689 q → hit497 q → ¬ hit705 q → False :=
  fun h700 h689 h497 h705 =>
  have t701 : ¬ hit701 q := fun missing => ban701_497 allOffers.rows missing h497
  have t707 : ¬ hit707 q := fun missing => ban707_497 allOffers.rows missing h497
  have t706 : ¬ hit706 q := fun missing => ban706_689_497 allOffers.rows missing h689 h497
  have t702 : ¬ hit702 q := fun missing => ban702_497 allOffers.rows missing h497
  have t704 : ¬ hit704 q := fun missing => ban704_689_497 allOffers.rows missing h689 h497
  have t703 : ¬ hit703 q := fun missing => ban703_689_497 allOffers.rows missing h689 h497
  allOffers.misses.offer12 h700 t701 t702 t703 t704 h705 t706 t707

theorem learn4403 (allOffers : Evidence q) : hit682 q → hit498 q → ¬ hit647 q → ¬ hit644 q → False :=
  fun h682 h498 h647 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban682_645 allOffers.rows h682 missing
  have t651 : ¬ hit651 q := fun missing => ban651_498 allOffers.rows missing h498
  have t646 : ¬ hit646 q := fun missing => ban646_498 allOffers.rows missing h498
  have t649 : ¬ hit649 q := fun missing => learn4286 allOffers missing h498
  have t650 : ¬ hit650 q := fun missing => ban682_650_498 allOffers.rows h682 missing h498
  have t648 : ¬ hit648 q := fun missing => ban682_648_498 allOffers.rows h682 missing h498
  allOffers.misses.offer38 t148 t170 t305 t313 h644 t645 t646 h647 t648 t649 t650 t651

theorem learn4404 (allOffers : Evidence q) : hit648 q → hit682 q → hit590 q → hit689 q → ¬ hit553 q → ¬ hit546 q → False :=
  fun h648 h682 h590 h689 h553 h546 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t551 : ¬ hit551 q := fun missing => ban689_648_590_551 allOffers.rows h689 h648 h590 missing
  have t547 : ¬ hit547 q := fun missing => ban682_648_590_547 allOffers.rows h682 h648 h590 missing
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows h648 missing
  have t545 : ¬ hit545 q := fun missing => ban682_545 allOffers.rows h682 missing
  have t548 : ¬ hit548 q := fun missing => ban590_548 allOffers.rows h590 missing
  have t543 : ¬ hit543 q := fun missing => ban689_590_543 allOffers.rows h689 h590 missing
  allOffers.misses.offer26 t292 t296 t543 t545 h546 t547 t548 t551 t552 h553

theorem learn4405 (allOffers : Evidence q) : hit552 q → hit493 q → hit590 q → ¬ hit647 q → ¬ hit645 q → ¬ hit644 q → ¬ hit650 q → False :=
  fun h552 h493 h590 h647 h645 h644 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban646_590_552_493 allOffers.rows missing h590 h552 h493
  have t651 : ¬ hit651 q := fun missing => ban651_590_552 allOffers.rows missing h590 h552
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  allOffers.misses.offer38 t148 t170 t305 t313 h644 h645 t646 h647 t648 t649 h650 t651

theorem learn4409 (allOffers : Evidence q) : hit492 q → hit689 q → hit466 q → ¬ hit651 q → ¬ hit649 q → ¬ hit647 q → ¬ hit644 q → ¬ hit650 q → False :=
  fun h492 h689 h466 h651 h649 h647 h644 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban645_492_466 allOffers.rows missing h492 h466
  have t648 : ¬ hit648 q := fun missing => ban689_648_492_466 allOffers.rows h689 missing h492 h466
  have t646 : ¬ hit646 q := fun missing => ban646_492_466 allOffers.rows missing h492 h466
  allOffers.misses.offer38 t148 t170 t305 t313 h644 t645 t646 h647 t648 h649 h650 h651

theorem learn4413 (allOffers : Evidence q) : hit650 q → hit550 q → hit682 q → hit689 q → hit704 q → hit590 q → hit605 q → hit493 q → False :=
  fun h650 h550 h682 h689 h704 h590 h605 h493 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban704_531 allOffers.rows h704 missing
  have t528 : ¬ hit528 q := fun missing => ban689_590_550_528 allOffers.rows h689 h590 h550 missing
  have t578 : ¬ hit578 q := fun missing => ban682_590_578_550 allOffers.rows h682 h590 missing h550
  have t583 : ¬ hit583 q := fun missing => ban704_583_550 allOffers.rows h704 missing h550
  have t584 : ¬ hit584 q := fun missing => ban682_650_590_584_550 allOffers.rows h682 h650 h590 missing h550
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing h550
  have t580 : ¬ hit580 q := fun missing => ban590_580_550_493 allOffers.rows h590 missing h550 h493
  have t585 : ¬ hit585 q := fun missing => ban590_585_550_493 allOffers.rows h590 missing h550 h493
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t581 : ¬ hit581 q := fun missing => ban682_605_590_581_550_493 allOffers.rows h682 h605 h590 missing h550 h493
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t579 : hit579 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t62 t300 t578 missing t580 t581 t582 t583 t584 t585)
  ban579_530_493 allOffers.rows t579 t530 h493

theorem learn4414 (allOffers : Evidence q) : ¬ hit156 q → ¬ hit625 q → hit658 q → hit466 q → False :=
  fun h156 h625 h658 h466 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t620 : ¬ hit620 q := fun missing => ban620_466 allOffers.rows missing h466
  have t624 : ¬ hit624 q := fun missing => ban658_624_466 allOffers.rows h658 missing h466
  have t627 : ¬ hit627 q := fun missing => ban658_627_466 allOffers.rows h658 missing h466
  have t622 : ¬ hit622 q := fun missing => ban658_622_466 allOffers.rows h658 missing h466
  have t626 : ¬ hit626 q := fun missing => ban658_626_466 allOffers.rows h658 missing h466
  have t621 : ¬ hit621 q := fun missing => ban658_621_466 allOffers.rows h658 missing h466
  have t623 : ¬ hit623 q := fun missing => ban658_623_466 allOffers.rows h658 missing h466
  allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 t624 h625 t626 t627

theorem learn4415 (allOffers : Evidence q) : hit136 q → hit85 q → ¬ hit675 q → ¬ hit355 q → ¬ hit673 q → False :=
  fun h136 h85 h675 h355 h673 =>
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t19 : ¬ hit19 q := fun missing => ban136_85_19 allOffers.rows h136 h85 missing
  have t20 : ¬ hit20 q := fun missing => ban136_85_20 allOffers.rows h136 h85 missing
  have t18 : ¬ hit18 q := fun missing => ban136_85_18 allOffers.rows h136 h85 missing
  allOffers.misses.offer35 t18 t19 t20 t21 t22 h355 t358 t359 t360 h673 h675

theorem learn4417 (allOffers : Evidence q) : hit328 q → hit216 q → False :=
  fun h328 h216 =>
  have t454 : ¬ hit454 q := fun missing => ban454_328_216 allOffers.rows missing h328 h216
  have t459 : ¬ hit459 q := fun missing => ban459_328_216 allOffers.rows missing h328 h216
  have t457 : ¬ hit457 q := fun missing => ban457_328_216 allOffers.rows missing h328 h216
  have t452 : ¬ hit452 q := fun missing => ban452_328_216 allOffers.rows missing h328 h216
  have t455 : ¬ hit455 q := fun missing => ban455_328_216 allOffers.rows missing h328 h216
  have t458 : ¬ hit458 q := fun missing => ban458_216 allOffers.rows missing h216
  have t453 : ¬ hit453 q := fun missing => ban453_328_216 allOffers.rows missing h328 h216
  have t456 : ¬ hit456 q := fun missing => ban456_328 allOffers.rows missing h328
  allOffers.misses.offer28 t452 t453 t454 t455 t456 t457 t458 t459

theorem learn4418 (allOffers : Evidence q) : hit217 q → False :=
  fun h217 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban407_217 allOffers.rows missing h217
  have t414 : ¬ hit414 q := fun missing => ban414_217 allOffers.rows missing h217
  have t409 : ¬ hit409 q := fun missing => ban409_217 allOffers.rows missing h217
  have t408 : ¬ hit408 q := fun missing => ban408_217 allOffers.rows missing h217
  have t411 : ¬ hit411 q := fun missing => ban411_217 allOffers.rows missing h217
  have t410 : ¬ hit410 q := fun missing => ban410_217 allOffers.rows missing h217
  have t412 : ¬ hit412 q := fun missing => ban412_217 allOffers.rows missing h217
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn4419 (allOffers : Evidence q) : hit328 q → hit269 q → False :=
  fun h328 h269 =>
  have t386 : ¬ hit386 q := fun missing => ban386_328 allOffers.rows missing h328
  have t387 : ¬ hit387 q := fun missing => ban387_328 allOffers.rows missing h328
  have t385 : ¬ hit385 q := fun missing => ban385_328 allOffers.rows missing h328
  have t384 : ¬ hit384 q := fun missing => ban384_328_269 allOffers.rows missing h328 h269
  have t388 : ¬ hit388 q := fun missing => ban388_328_269 allOffers.rows missing h328 h269
  have t382 : ¬ hit382 q := fun missing => ban382_328_269 allOffers.rows missing h328 h269
  have t383 : ¬ hit383 q := fun missing => ban383_328_269 allOffers.rows missing h328 h269
  have t381 : ¬ hit381 q := fun missing => ban381_328_269 allOffers.rows missing h328 h269
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn4421 (allOffers : Evidence q) : hit281 q → False :=
  fun h281 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t389 : ¬ hit389 q := fun missing => ban389_281 allOffers.rows missing h281
  have t390 : ¬ hit390 q := fun missing => ban390_281 allOffers.rows missing h281
  have t394 : ¬ hit394 q := fun missing => ban394_281 allOffers.rows missing h281
  have t391 : ¬ hit391 q := fun missing => ban391_281 allOffers.rows missing h281
  have t392 : ¬ hit392 q := fun missing => ban392_281 allOffers.rows missing h281
  have t393 : ¬ hit393 q := fun missing => ban393_281 allOffers.rows missing h281
  have t395 : ¬ hit395 q := fun missing => ban395_281 allOffers.rows missing h281
  have t396 : ¬ hit396 q := fun missing => ban396_281 allOffers.rows missing h281
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn4422 (allOffers : Evidence q) : hit682 q → hit494 q → hit689 q → ¬ hit138 q → False :=
  fun h682 h494 h689 h138 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t557 : ¬ hit557 q := fun missing => ban689_557_494 allOffers.rows h689 missing h494
  have t558 : ¬ hit558 q := fun missing => ban689_558_494 allOffers.rows h689 missing h494
  have t559 : ¬ hit559 q := fun missing => ban689_559_494 allOffers.rows h689 missing h494
  have t555 : ¬ hit555 q := fun missing => ban555_494 allOffers.rows missing h494
  have t556 : ¬ hit556 q := fun missing => ban556_494 allOffers.rows missing h494
  have t560 : ¬ hit560 q := fun missing => ban689_560_494 allOffers.rows h689 missing h494
  have t554 : ¬ hit554 q := fun missing => ban682_554_494 allOffers.rows h682 missing h494
  have t561 : ¬ hit561 q := fun missing => ban561_494 allOffers.rows missing h494
  allOffers.misses.offer24 h138 t296 t554 t555 t556 t557 t558 t559 t560 t561

theorem learn4424 (allOffers : Evidence q) : hit553 q → ¬ hit498 q → ¬ hit497 q → hit689 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → False :=
  fun h553 h498 h497 h689 h494 h493 h492 =>
  have t680 : ¬ hit680 q := fun missing => ban680_553 allOffers.rows missing h553
  have t496 : ¬ hit496 q := fun missing => ban553_496 allOffers.rows h553 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t495 : ¬ hit495 q := fun missing => learn4293 allOffers missing h689 t680
  allOffers.misses.offer2 t491 h492 h493 h494 t495 t496 h497 h498

theorem learn4425 (allOffers : Evidence q) : ¬ hit607 q → ¬ hit606 q → ¬ hit602 q → hit495 q → hit689 q → False :=
  fun h607 h606 h602 h495 h689 =>
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn4400 allOffers missing h607 h602 h606 h495 h689)
  ban689_608_495 allOffers.rows h689 t608 h495

theorem learn4426 (allOffers : Evidence q) : hit689 q → ¬ hit607 q → ¬ hit602 q → hit495 q → False :=
  fun h689 h607 h602 h495 =>
  have t606 : hit606 q := Classical.byContradiction (fun missing => learn4425 allOffers h607 missing h602 h495 h689)
  ban689_606_495 allOffers.rows h689 t606 h495

theorem learn4427 (allOffers : Evidence q) : hit689 q → hit495 q → ¬ hit602 q → False :=
  fun h689 h495 h602 =>
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn4426 allOffers h689 missing h602 h495)
  ban689_607_495 allOffers.rows h689 t607 h495

theorem learn4431 (allOffers : Evidence q) : hit682 q → hit498 q → ¬ hit644 q → False :=
  fun h682 h498 h644 =>
  have t647 : ¬ hit647 q := fun missing => ban682_647_498 allOffers.rows h682 missing h498
  learn4403 allOffers h682 h498 t647 h644

theorem learn4433 (allOffers : Evidence q) : ¬ hit703 q → hit647 q → hit682 q → hit590 q → hit689 q → False :=
  fun h703 h647 h682 h590 h689 =>
  have t702 : ¬ hit702 q := fun missing => ban702_689_647_590 allOffers.rows missing h689 h647 h590
  learn4395 allOffers h703 t702 h647 h682 h590 h689

theorem learn4434 (allOffers : Evidence q) : hit682 q → hit492 q → ¬ hit532 q → hit462 q → ¬ hit531 q → ¬ hit528 q → hit689 q → False :=
  fun h682 h492 h532 h462 h531 h528 h689 =>
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t526 : hit526 q := Classical.byContradiction (fun missing => learn4102 allOffers t379 t378 t377 t376 h532 h531 h462 h528 h492 missing h689)
  ban682_526_492_462 allOffers.rows h682 t526 h492 h462

theorem learn4439 (allOffers : Evidence q) : hit492 q → hit689 q → hit466 q → ¬ hit651 q → ¬ hit649 q → ¬ hit647 q → ¬ hit644 q → False :=
  fun h492 h689 h466 h651 h649 h647 h644 =>
  have t650 : ¬ hit650 q := fun missing => ban689_650_492_466 allOffers.rows h689 missing h492 h466
  learn4409 allOffers h492 h689 h466 h651 h649 h647 h644 t650

theorem learn4440 (allOffers : Evidence q) : hit492 q → hit689 q → hit466 q → ¬ hit649 q → ¬ hit647 q → ¬ hit644 q → False :=
  fun h492 h689 h466 h649 h647 h644 =>
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn4439 allOffers h492 h689 h466 missing h649 h647 h644)
  ban651_492_466 allOffers.rows t651 h492 h466

theorem learn4441 (allOffers : Evidence q) : hit550 q → hit492 q → hit590 q → hit463 q → hit689 q → False :=
  fun h550 h492 h590 h463 h689 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t607 : ¬ hit607 q := fun missing => ban689_607_590_550 allOffers.rows h689 missing h590 h550
  have t608 : ¬ hit608 q := fun missing => ban689_608_590_550 allOffers.rows h689 missing h590 h550
  have t604 : ¬ hit604 q := fun missing => ban689_604_590_550 allOffers.rows h689 missing h590 h550
  have t602 : ¬ hit602 q := fun missing => ban689_602_590 allOffers.rows h689 missing h590
  have t605 : ¬ hit605 q := fun missing => ban689_605_550_492_463 allOffers.rows h689 missing h550 h492 h463
  have t609 : ¬ hit609 q := fun missing => ban689_609_550_492_463 allOffers.rows h689 missing h550 h492 h463
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn4442 (allOffers : Evidence q) : ¬ hit355 q → hit138 q → ¬ hit675 q → False :=
  fun h355 h138 h675 =>
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows h138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t673 : hit673 q := Classical.byContradiction (fun missing => learn4246 allOffers h138 h675 h355 missing)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  learn4117 allOffers t127 t673 t124 t123 t122 t121 t120

theorem learn4443 (allOffers : Evidence q) : hit463 q → ¬ hit560 q → ¬ hit559 q → ¬ hit557 q → ¬ hit675 q → ¬ hit355 q → hit492 q → False :=
  fun h463 h560 h559 h557 h675 h355 h492 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn4119 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn4135 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn4179 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn4194 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn4242 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn4442 allOffers h355 missing h675
  have t554 : ¬ hit554 q := fun missing => ban554_463 allOffers.rows missing h463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t555 : ¬ hit555 q := fun missing => ban555_492_463 allOffers.rows missing h492 h463
  have t514 : ¬ hit514 q := fun missing => ban514_492_463 allOffers.rows missing h492 h463
  have t556 : ¬ hit556 q := fun missing => ban556_492_463 allOffers.rows missing h492 h463
  have t561 : ¬ hit561 q := fun missing => ban561_492_463 allOffers.rows missing h492 h463
  have t558 : hit558 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t138 t296 t554 t555 t556 h557 missing h559 h560 t561)
  have t517 : ¬ hit517 q := fun missing => ban558_517_492_463 allOffers.rows t558 missing h492 h463
  have t520 : ¬ hit520 q := fun missing => ban558_520_492_463 allOffers.rows t558 missing h492 h463
  have t518 : ¬ hit518 q := fun missing => ban558_518_492_463 allOffers.rows t558 missing h492 h463
  have t516 : ¬ hit516 q := fun missing => ban558_516_492_463 allOffers.rows t558 missing h492 h463
  have t515 : ¬ hit515 q := fun missing => ban558_515_492_463 allOffers.rows t558 missing h492 h463
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn4134 allOffers missing t520 t513 t518 t517 t516 t515 t514)
  have t20 : ¬ hit20 q := fun missing => ban30_20 allOffers.rows t30 missing
  have t124 : ¬ hit124 q := fun missing => ban124_30 allOffers.rows missing t30
  have t122 : ¬ hit122 q := fun missing => ban122_30 allOffers.rows missing t30
  have t123 : ¬ hit123 q := fun missing => ban123_30 allOffers.rows missing t30
  have t121 : ¬ hit121 q := fun missing => ban121_30 allOffers.rows missing t30
  have t18 : ¬ hit18 q := fun missing => ban30_18 allOffers.rows t30 missing
  have t120 : ¬ hit120 q := fun missing => ban120_30 allOffers.rows missing t30
  have t19 : ¬ hit19 q := fun missing => ban30_19 allOffers.rows t30 missing
  have t673 : ¬ hit673 q := fun missing => learn4117 allOffers t127 missing t124 t123 t122 t121 t120
  allOffers.misses.offer35 t18 t19 t20 t21 t22 h355 t358 t359 t360 t673 h675

theorem learn4444 (allOffers : Evidence q) : hit590 q → ¬ hit553 q → ¬ hit552 q → hit682 q → hit492 q → ¬ hit465 q → hit689 q → ¬ hit462 q → ¬ hit648 q → False :=
  fun h590 h553 h552 h682 h492 h465 h689 h462 h648 =>
  have t464 : ¬ hit464 q := fun missing => learn4116 allOffers h682 h492 missing
  have t460 : ¬ hit460 q := fun missing => ban682_460 allOffers.rows h682 missing
  have t645 : ¬ hit645 q := fun missing => ban682_645 allOffers.rows h682 missing
  have t461 : ¬ hit461 q := fun missing => ban492_461 allOffers.rows h492 missing
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t644 : ¬ hit644 q := fun missing => ban689_644_590 allOffers.rows h689 missing h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t602 : ¬ hit602 q := fun missing => ban689_602_590 allOffers.rows h689 missing h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t675 : ¬ hit675 q := fun missing => ban675_590 allOffers.rows missing h590
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t703 : ¬ hit703 q := fun missing => learn4394 allOffers h590 h689 h648 t645 missing
  have t495 : ¬ hit495 q := fun missing => learn4427 allOffers h689 missing t602
  have t647 : ¬ hit647 q := fun missing => learn4433 allOffers t703 missing h682 h590 h689
  have t466 : ¬ hit466 q := fun missing => learn4440 allOffers h492 h689 missing t649 t647 t644
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 h462 missing t464 h465 t466 t467)
  have t559 : ¬ hit559 q := fun missing => ban682_559_492_463 allOffers.rows h682 missing h492 t463
  have t560 : ¬ hit560 q := fun missing => ban682_560_492_463 allOffers.rows h682 missing h492 t463
  have t546 : ¬ hit546 q := fun missing => ban682_546_492_463 allOffers.rows h682 missing h492 t463
  have t557 : ¬ hit557 q := fun missing => ban689_557_492_463 allOffers.rows h689 missing h492 t463
  have t550 : ¬ hit550 q := fun missing => learn4441 allOffers missing h492 h590 t463 h689
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4443 allOffers t463 t560 t559 t557 t675 missing h492)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn4393 allOffers t495 h682 t467 h465 t464 h689 t461 h590 t299 h553 missing h552 t546 t550 h648)
  have t707 : ¬ hit707 q := fun missing => ban707_689_590_551 allOffers.rows missing h689 h590 t551
  have t706 : ¬ hit706 q := fun missing => ban706_689_590_551 allOffers.rows missing h689 h590 t551
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing t551
  have t702 : ¬ hit702 q := fun missing => ban702_689_551_492_463 allOffers.rows missing h689 t551 h492 t463
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

end Submission.Eleven.Split.PX2332112N

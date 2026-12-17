import Submission.Eleven.Split.ReceiptRLAStep7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn3427 (allOffers : Evidence q) : ¬ hit585 q → ¬ hit584 q → hit391 q → ¬ hit589 q → ¬ hit588 q → ¬ hit586 q → ¬ hit520 q → ¬ hit587 q → False :=
  fun h585 h584 h391 h589 h588 h586 h520 h587 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t523 : ¬ hit523 q := fun missing => ban523_470_391 allOffers.rows missing t470 h391
  have t515 : ¬ hit515 q := fun missing => ban515_391 allOffers.rows missing h391
  have t519 : ¬ hit519 q := fun missing => ban519_470_391 allOffers.rows missing t470 h391
  have t516 : ¬ hit516 q := fun missing => ban516_470_391 allOffers.rows missing t470 h391
  have t517 : ¬ hit517 q := fun missing => ban517_470_391 allOffers.rows missing t470 h391
  have t518 : ¬ hit518 q := fun missing => ban518_470_391 allOffers.rows missing t470 h391
  have t521 : ¬ hit521 q := fun missing => ban521_470_391 allOffers.rows missing t470 h391
  allOffers.misses.offer22 t515 t516 t517 t518 t519 h520 t521 t523 h584 h585 h586 h587 h588 h589

theorem learn3429 (allOffers : Evidence q) : hit167 q → hit683 q → hit720 q → False :=
  fun h167 h683 h720 =>
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t665 : ¬ hit665 q := fun missing => ban683_665 allOffers.rows h683 missing
  have t666 : ¬ hit666 q := fun missing => ban683_666 allOffers.rows h683 missing
  have t669 : ¬ hit669 q := fun missing => ban683_669 allOffers.rows h683 missing
  have t604 : ¬ hit604 q := fun missing => learn2619 allOffers h167 h683 missing
  have t606 : hit606 q := Classical.byContradiction (fun missing => learn2635 allOffers missing t604 t601 h167 h683 h720)
  have t667 : ¬ hit667 q := fun missing => ban720_683_667_606 allOffers.rows h720 h683 missing t606
  have t662 : ¬ hit662 q := fun missing => ban720_683_662_606 allOffers.rows h720 h683 missing t606
  have t664 : ¬ hit664 q := fun missing => ban720_683_664_606 allOffers.rows h720 h683 missing t606
  have t663 : ¬ hit663 q := fun missing => ban720_683_663_606 allOffers.rows h720 h683 missing t606
  learn2210 allOffers t669 t667 t666 t665 t664 t663 t662 h167

theorem learn3430 (allOffers : Evidence q) : hit389 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit727 q → ¬ hit467 q → ¬ hit684 q → ¬ hit680 q → ¬ hit679 q → ¬ hit675 q → ¬ hit673 q → ¬ hit672 q → ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → hit356 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit289 q → False :=
  fun h389 h747 h484 h483 h727 h467 h684 h680 h679 h675 h673 h672 h288 h286 h285 h356 h284 h283 h282 h289 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t206 : ¬ hit206 q := fun missing => learn3276 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn3278 allOffers missing
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn2629 allOffers h288 h286 h285 h284 h283 h282 missing h389 h356 t470 h289)
  learn2577 allOffers h389 h747 h484 h483 h727 t213 h467 t206 t440 h684 t470 h680 h679 h675 h673 h672 h356

theorem learn3431 (allOffers : Evidence q) : ¬ hit507 q → hit167 q → hit568 q → ¬ hit687 q → ¬ hit678 q → ¬ hit677 q → ¬ hit673 q → ¬ hit20 q → False :=
  fun h507 h167 h568 h687 h678 h677 h673 h20 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 h167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 h167 missing
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 h167 missing
  have t738 : ¬ hit738 q := fun missing => learn3421 allOffers h568 missing
  have t458 : ¬ hit458 q := fun missing => learn3423 allOffers missing h568
  have t574 : ¬ hit574 q := fun missing => learn3425 allOffers h568 missing
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  have t684 : ¬ hit684 q := fun missing => learn2373 allOffers t320 missing t470 t328 t327 t324 t323 t322 t321
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn3424 allOffers missing t458 h568)
  have t672 : ¬ hit672 q := fun missing => learn2628 allOffers t320 missing t601 t720 t328 t327 t324 t323 t322 t321
  have t670 : ¬ hit670 q := fun missing => learn2379 allOffers t320 missing t720 t328 t327 t324 t323 t322 t321
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t681 : ¬ hit681 q := fun missing => ban720_681 allOffers.rows t720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  have t570 : ¬ hit570 q := fun missing => ban570_470_460 allOffers.rows missing t470 t460
  have t569 : ¬ hit569 q := fun missing => ban569_460 allOffers.rows missing t460
  have t572 : ¬ hit572 q := fun missing => ban572_460 allOffers.rows missing t460
  have t571 : ¬ hit571 q := fun missing => ban571_470_460 allOffers.rows missing t470 t460
  have t518 : ¬ hit518 q := fun missing => ban518_470_460 allOffers.rows missing t470 t460
  have t412 : ¬ hit412 q := fun missing => learn2184 allOffers t585 t584 t589 t588 missing t586 t587
  have t414 : ¬ hit414 q := fun missing => learn2186 allOffers t587 t586 t585 t584 t589 t590 missing
  have t523 : ¬ hit523 q := fun missing => learn2605 allOffers t574 t572 t571 t570 t569 missing t470
  have t359 : ¬ hit359 q := fun missing => learn2609 allOffers t585 t584 missing t589 t588 t523 t586 t518 t470 t515 t587
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t731 : ¬ hit731 q := fun missing => learn3395 allOffers t414 t412 t356 t169 missing
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t438 : ¬ hit438 q := fun missing => ban470_438_356 allOffers.rows t470 missing t356
  have t495 : ¬ hit495 q := fun missing => learn2366 allOffers t371 t438 t470 t289 t288 t286 t285 t284 t283 t282 missing
  have t746 : ¬ hit746 q := fun missing => learn2520 allOffers h507 t495 h167 h687 t684 t681 h678 t421 h677 h673 t672 t670 missing h20
  have t726 : ¬ hit726 q := fun missing => learn3224 allOffers h507 t495 h167 t316 t315 t305 h687 t684 missing t681 h678 h677 h673 t672 t670 h20 t400
  learn2970 allOffers t720 t470 t746 t731 t726 t529 h568 t458

theorem learn3432 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit438 q → hit470 q → hit507 q → ¬ hit289 q → False :=
  fun h288 h286 h285 h284 h283 h282 h438 h470 h507 h289 =>
  have t440 : ¬ hit440 q := fun missing => ban507_470_440 allOffers.rows h507 h470 missing
  learn2647 allOffers h288 h286 h285 h284 h283 h282 t440 h438 h470 h507 h289

theorem learn3433 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit606 q → hit677 q → ¬ hit602 q → ¬ hit601 q → hit720 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h606 h677 h602 h601 h720 h328 h327 h324 h323 h322 h321 =>
  have t605 : ¬ hit605 q := fun missing => ban720_677_605 allOffers.rows h720 h677 missing
  learn2638 allOffers h320 h606 t605 h677 h602 h601 h720 h328 h327 h324 h323 h322 h321

theorem learn3434 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit606 q → hit677 q → ¬ hit601 q → hit720 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h606 h677 h601 h720 h328 h327 h324 h323 h322 h321 =>
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3433 allOffers h320 h606 h677 missing h601 h720 h328 h327 h324 h323 h322 h321)
  ban720_677_602 allOffers.rows h720 h677 t602

theorem learn3435 (allOffers : Evidence q) : ¬ hit320 q → hit677 q → ¬ hit601 q → hit720 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h677 h601 h720 h328 h327 h324 h323 h322 h321 =>
  have t606 : hit606 q := Classical.byContradiction (fun missing => learn3434 allOffers h320 missing h677 h601 h720 h328 h327 h324 h323 h322 h321)
  ban720_677_606 allOffers.rows h720 h677 t606

theorem learn3436 (allOffers : Evidence q) : ¬ hit320 q → hit676 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h676 h328 h327 h324 h323 h322 h321 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t604 : ¬ hit604 q := fun missing => ban676_604 allOffers.rows h676 missing
  have t738 : ¬ hit738 q := fun missing => ban738_676 allOffers.rows missing h676
  have t608 : ¬ hit608 q := fun missing => ban676_608 allOffers.rows h676 missing
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t602 : ¬ hit602 q := fun missing => ban720_676_602 allOffers.rows t720 h676 missing
  have t605 : ¬ hit605 q := fun missing => ban720_676_605 allOffers.rows t720 h676 missing
  have t603 : ¬ hit603 q := fun missing => ban720_676_603 allOffers.rows t720 h676 missing
  have t606 : ¬ hit606 q := fun missing => ban720_676_606 allOffers.rows t720 h676 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 t601 t602 t603 t604 t605 t606 t608

theorem learn3437 (allOffers : Evidence q) : hit568 q → ¬ hit687 q → ¬ hit678 q → ¬ hit673 q → hit167 q → False :=
  fun h568 h687 h678 h673 h167 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers t736 h167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers h167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t738 : ¬ hit738 q := fun missing => learn3421 allOffers h568 missing
  have t458 : ¬ hit458 q := fun missing => learn3423 allOffers missing h568
  have t574 : ¬ hit574 q := fun missing => learn3425 allOffers h568 missing
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  have t684 : ¬ hit684 q := fun missing => learn2373 allOffers t320 missing t470 t328 t327 t324 t323 t322 t321
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t676 : ¬ hit676 q := fun missing => learn3436 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn3424 allOffers missing t458 h568)
  have t682 : ¬ hit682 q := fun missing => learn2618 allOffers t320 t601 missing t720 t328 t327 t324 t323 t322 t321
  have t672 : ¬ hit672 q := fun missing => learn2628 allOffers t320 missing t601 t720 t328 t327 t324 t323 t322 t321
  have t675 : ¬ hit675 q := fun missing => learn2650 allOffers t320 t601 missing t720 t328 t327 t324 t323 t322 t321
  have t674 : ¬ hit674 q := fun missing => learn3426 allOffers missing h167 t720
  have t683 : ¬ hit683 q := fun missing => learn3429 allOffers h167 missing t720
  have t677 : ¬ hit677 q := fun missing => learn3435 allOffers t320 missing t601 t720 t328 t327 t324 t323 t322 t321
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t688 : ¬ hit688 q := fun missing => ban720_688 allOffers.rows t720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  have t570 : ¬ hit570 q := fun missing => ban570_470_460 allOffers.rows missing t470 t460
  have t569 : ¬ hit569 q := fun missing => ban569_460 allOffers.rows missing t460
  have t572 : ¬ hit572 q := fun missing => ban572_460 allOffers.rows missing t460
  have t571 : ¬ hit571 q := fun missing => ban571_470_460 allOffers.rows missing t470 t460
  have t518 : ¬ hit518 q := fun missing => ban518_470_460 allOffers.rows missing t470 t460
  have t467 : ¬ hit467 q := fun missing => learn2212 allOffers t585 t584 t589 t588 t586 missing t587
  have t412 : ¬ hit412 q := fun missing => learn2184 allOffers t585 t584 t589 t588 missing t586 t587
  have t520 : ¬ hit520 q := fun missing => learn2715 allOffers t736 t585 t584 missing t590 t589 t587 t470 t586
  have t483 : ¬ hit483 q := fun missing => learn2974 allOffers t585 missing t584 t589 t588 t586 t520 t587
  have t414 : ¬ hit414 q := fun missing => learn2186 allOffers t587 t586 t585 t584 t589 t590 missing
  have t523 : ¬ hit523 q := fun missing => learn2605 allOffers t574 t572 t571 t570 t569 missing t470
  have t391 : ¬ hit391 q := fun missing => learn3427 allOffers t585 t584 missing t589 t588 t586 t520 t587
  have t359 : ¬ hit359 q := fun missing => learn2609 allOffers t585 t584 missing t589 t588 t523 t586 t518 t470 t515 t587
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t484 : ¬ hit484 q := fun missing => learn2975 allOffers missing t529 t587 t586 t585 t584 t589 t590
  have t384 : ¬ hit384 q := fun missing => learn3398 allOffers missing t289 t288 t286 t285 t284 t283 t282 t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t747 : ¬ hit747 q := fun missing => learn3418 allOffers t414 t412 t356 missing t169
  have t438 : ¬ hit438 q := fun missing => ban470_438_356 allOffers.rows t470 missing t356
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers h167 t400 missing t421
  have t389 : ¬ hit389 q := fun missing => learn3430 allOffers missing t747 t484 t483 t727 t467 t684 t680 t679 t675 h673 t672 t288 t286 t285 t356 t284 t283 t282 t289
  have t507 : ¬ hit507 q := fun missing => learn3432 allOffers t288 t286 t285 t284 t283 t282 t438 t470 missing t289
  have t20 : ¬ hit20 q := fun missing => learn2355 allOffers t384 missing t688 t683 t682 h678 t676 t674 t672 t671 t393 t391 t390 t389 t387 t386 t385
  learn3431 allOffers t507 h167 h568 h687 h678 t677 h673 t20

theorem learn3438 (allOffers : Evidence q) : ¬ hit606 q → ¬ hit604 q → hit167 q → hit568 q → ¬ hit673 q → False :=
  fun h606 h604 h167 h568 h673 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t738 : ¬ hit738 q := fun missing => learn3421 allOffers h568 missing
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t687 : ¬ hit687 q := fun missing => learn2643 allOffers t736 h604 h167 t601 missing t720
  have t678 : hit678 q := Classical.byContradiction (fun missing => learn3437 allOffers h568 t687 missing h673 h167)
  have t608 : ¬ hit608 q := fun missing => ban678_608 allOffers.rows t678 missing
  have t602 : ¬ hit602 q := fun missing => ban720_678_602 allOffers.rows t720 t678 missing
  have t605 : ¬ hit605 q := fun missing => ban720_678_605 allOffers.rows t720 t678 missing
  have t603 : ¬ hit603 q := fun missing => ban720_678_603 allOffers.rows t720 t678 missing
  learn3279 allOffers t608 h606 t605 h604 t603 t602 h167

theorem learn3439 (allOffers : Evidence q) : hit167 q → hit568 q → hit604 q → False :=
  fun h167 h568 h604 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t678 : ¬ hit678 q := fun missing => ban678_604 allOffers.rows missing h604
  have t687 : ¬ hit687 q := fun missing => learn2622 allOffers t736 h167 missing h604
  have t673 : ¬ hit673 q := fun missing => ban673_604 allOffers.rows missing h604
  learn3437 allOffers h568 t687 t678 t673 h167

theorem learn3440 (allOffers : Evidence q) : hit167 q → hit568 q → ¬ hit673 q → False :=
  fun h167 h568 h673 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t738 : ¬ hit738 q := fun missing => learn3421 allOffers h568 missing
  have t604 : ¬ hit604 q := fun missing => learn3439 allOffers h167 h568 missing
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t606 : hit606 q := Classical.byContradiction (fun missing => learn3438 allOffers missing t604 h167 h568 h673)
  have t687 : ¬ hit687 q := fun missing => learn2643 allOffers t736 t604 h167 t601 missing t720
  have t678 : ¬ hit678 q := fun missing => ban720_678_606 allOffers.rows t720 missing t606
  learn3437 allOffers h568 t687 t678 h673 h167

theorem learn3441 (allOffers : Evidence q) : hit167 q → hit568 q → False :=
  fun h167 h568 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t738 : ¬ hit738 q := fun missing => learn3421 allOffers h568 missing
  have t604 : ¬ hit604 q := fun missing => learn3439 allOffers h167 h568 missing
  have t673 : hit673 q := Classical.byContradiction (fun missing => learn3440 allOffers h167 h568 missing)
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t608 : ¬ hit608 q := fun missing => ban673_608 allOffers.rows t673 missing
  have t606 : ¬ hit606 q := fun missing => ban720_673_606 allOffers.rows t720 t673 missing
  have t602 : ¬ hit602 q := fun missing => ban720_673_602 allOffers.rows t720 t673 missing
  have t605 : ¬ hit605 q := fun missing => ban720_673_605 allOffers.rows t720 t673 missing
  have t603 : ¬ hit603 q := fun missing => ban720_673_603 allOffers.rows t720 t673 missing
  learn3279 allOffers t608 t606 t605 t604 t603 t602 h167

theorem learn3442 (allOffers : Evidence q) : hit568 q → False :=
  fun h568 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t738 : ¬ hit738 q := fun missing => learn3421 allOffers h568 missing
  have t458 : ¬ hit458 q := fun missing => learn3423 allOffers missing h568
  have t574 : ¬ hit574 q := fun missing => learn3425 allOffers h568 missing
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  have t167 : ¬ hit167 q := fun missing => learn3441 allOffers missing h568
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn3424 allOffers missing t458 h568)
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  have t570 : ¬ hit570 q := fun missing => ban570_470_460 allOffers.rows missing t470 t460
  have t569 : ¬ hit569 q := fun missing => ban569_460 allOffers.rows missing t460
  have t572 : ¬ hit572 q := fun missing => ban572_460 allOffers.rows missing t460
  have t571 : ¬ hit571 q := fun missing => ban571_470_460 allOffers.rows missing t470 t460
  have t518 : ¬ hit518 q := fun missing => ban518_470_460 allOffers.rows missing t470 t460
  have t412 : ¬ hit412 q := fun missing => learn2184 allOffers t585 t584 t589 t588 missing t586 t587
  have t414 : ¬ hit414 q := fun missing => learn2186 allOffers t587 t586 t585 t584 t589 t590 missing
  have t523 : ¬ hit523 q := fun missing => learn2605 allOffers t574 t572 t571 t570 t569 missing t470
  have t359 : ¬ hit359 q := fun missing => learn2609 allOffers t585 t584 missing t589 t588 t523 t586 t518 t470 t515 t587
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn2962 allOffers t414 t356 t412 t371 t470 t169 t167 missing)
  have t731 : ¬ hit731 q := fun missing => learn3395 allOffers t414 t412 t356 t169 missing
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing t166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing t166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing t166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing t166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing t166
  have t319 : ¬ hit319 q := fun missing => learn2705 allOffers t166 t400 t421 missing
  have t318 : ¬ hit318 q := fun missing => ban318_166 allOffers.rows missing t166
  have t726 : ¬ hit726 q := fun missing => learn3405 allOffers missing t421 t166 t400
  have t313 : ¬ hit313 q := fun missing => learn2276 allOffers t166 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  learn2970 allOffers t720 t470 t746 t731 t726 t529 h568 t458

theorem learn3443 (allOffers : Evidence q) : ¬ hit562 q → hit720 q → ¬ hit167 q → False :=
  fun h562 h720 h167 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn3249 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn3393 allOffers missing
  have t568 : ¬ hit568 q := fun missing => learn3442 allOffers missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t429 : ¬ hit429 q := fun missing => learn2700 allOffers t736 missing t590 t589 t587 t586 t585 t584
  have t412 : ¬ hit412 q := fun missing => learn2184 allOffers t585 t584 t589 t588 missing t586 t587
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers t736 t590 t589 t588 t587 t586 t585 t584 missing
  have t520 : ¬ hit520 q := fun missing => learn2715 allOffers t736 t585 t584 missing t590 t589 t587 t470 t586
  have t414 : ¬ hit414 q := fun missing => learn2186 allOffers t587 t586 t585 t584 t589 t590 missing
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t166 : ¬ hit166 q := fun missing => learn2617 allOffers missing t568 t567 t566 h562
  have t370 : ¬ hit370 q := fun missing => learn3281 allOffers t371 t429 h167 t166 t414 t412 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing t364 t470
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn3283 allOffers t414 t451 t412 t371 missing h167 t166)
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing t169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing t169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing t169
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn3384 allOffers missing t169 t451)
  have t424 : ¬ hit424 q := fun missing => ban470_424_359 allOffers.rows t470 missing t359
  have t423 : ¬ hit423 q := fun missing => ban423_359 allOffers.rows missing t359
  have t442 : ¬ hit442 q := fun missing => learn3282 allOffers t359 missing
  have t430 : ¬ hit430 q := fun missing => ban430_359 allOffers.rows missing t359
  have t431 : ¬ hit431 q := fun missing => ban470_431_359 allOffers.rows t470 missing t359
  have t433 : hit433 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 t423 t424 t429 t430 t431 missing)
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  learn3389 allOffers t169 t433 t568 h562 t424 t15 t520

theorem learn3444 (allOffers : Evidence q) : hit356 q → ¬ hit731 q → ¬ hit726 q → ¬ hit371 q → ¬ hit370 q → ¬ hit529 q → hit562 q → ¬ hit589 q → ¬ hit587 q → ¬ hit746 q → ¬ hit585 q → ¬ hit584 q → ¬ hit586 q → ¬ hit590 q → ¬ hit458 q → False :=
  fun h356 h731 h726 h371 h370 h529 h562 h589 h587 h746 h585 h584 h586 h590 h458 =>
  have t526 : ¬ hit526 q := fun missing => learn3338 allOffers h356 h731 h726 h371 h370 missing h562 h458 h746
  learn3322 allOffers h585 h584 h371 h370 h746 h356 h731 h726 h529 t526 h562 h589 h587 h586 h590 h458

theorem learn3445 (allOffers : Evidence q) : hit562 q → hit720 q → ¬ hit167 q → False :=
  fun h562 h720 h167 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows h562 missing
  have t412 : ¬ hit412 q := fun missing => learn2184 allOffers t585 t584 t589 t588 missing t586 t587
  have t520 : ¬ hit520 q := fun missing => learn2715 allOffers t736 t585 t584 missing t590 t589 t587 t470 t586
  have t414 : ¬ hit414 q := fun missing => learn2186 allOffers t587 t586 t585 t584 t589 t590 missing
  have t458 : ¬ hit458 q := fun missing => learn2972 allOffers t585 t584 missing h562 t589 t588 t586 t520 t587
  have t359 : ¬ hit359 q := fun missing => learn3387 allOffers missing h562 t458
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn2962 allOffers t414 t356 t412 t371 t470 t169 h167 missing)
  have t731 : ¬ hit731 q := fun missing => learn3395 allOffers t414 t412 t356 t169 missing
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing t166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing t166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing t166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing t166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing t166
  have t319 : ¬ hit319 q := fun missing => learn2705 allOffers t166 t400 t421 missing
  have t318 : ¬ hit318 q := fun missing => ban318_166 allOffers.rows missing t166
  have t726 : ¬ hit726 q := fun missing => learn3405 allOffers missing t421 t166 t400
  have t313 : ¬ hit313 q := fun missing => learn2276 allOffers t166 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3444 allOffers t356 t731 t726 t371 missing t529 h562 t589 t587 t746 t585 t584 t586 t590 t458)
  have t454 : ¬ hit454 q := fun missing => learn2423 allOffers missing h562 t370
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 missing t460)
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows h562 missing t459
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows h562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows h562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows h562 missing t459
  have t524 : ¬ hit524 q := fun missing => ban562_524_459 allOffers.rows h562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer24 t524 t525 t526 t527 t528 t529 t530 t533 t584 t585 t586 t587 t589 t590

theorem learn3446 (allOffers : Evidence q) : hit720 q → ¬ hit167 q → False :=
  fun h720 h167 =>
  have t562 : ¬ hit562 q := fun missing => learn3445 allOffers missing h720 h167
  learn3443 allOffers t562 h720 h167

theorem learn3447 (allOffers : Evidence q) : hit169 q → ¬ hit458 q → False :=
  fun h169 h458 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t452 : ¬ hit452 q := fun missing => learn3249 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn3393 allOffers missing
  have t568 : ¬ hit568 q := fun missing => learn3442 allOffers missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn3394 allOffers missing h169)
  have t424 : ¬ hit424 q := fun missing => ban470_424_359 allOffers.rows t470 missing t359
  have t509 : ¬ hit509 q := fun missing => ban509_470_359 allOffers.rows missing t470 t359
  have t562 : ¬ hit562 q := fun missing => learn3387 allOffers t359 missing h458
  have t423 : ¬ hit423 q := fun missing => ban423_359 allOffers.rows missing t359
  have t511 : ¬ hit511 q := fun missing => ban511_470_359 allOffers.rows missing t470 t359
  have t442 : ¬ hit442 q := fun missing => learn3282 allOffers t359 missing
  have t513 : ¬ hit513 q := fun missing => ban513_470_359 allOffers.rows missing t470 t359
  have t510 : ¬ hit510 q := fun missing => ban510_470_359 allOffers.rows missing t470 t359
  have t430 : ¬ hit430 q := fun missing => ban430_359 allOffers.rows missing t359
  have t508 : ¬ hit508 q := fun missing => ban508_359 allOffers.rows missing t359
  have t512 : ¬ hit512 q := fun missing => ban512_359 allOffers.rows missing t359
  have t429 : ¬ hit429 q := fun missing => ban429_359 allOffers.rows missing t359
  have t520 : ¬ hit520 q := fun missing => ban520_359 allOffers.rows missing t359
  have t431 : ¬ hit431 q := fun missing => ban470_431_359 allOffers.rows t470 missing t359
  have t433 : hit433 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 t423 t424 t429 t430 t431 missing)
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 missing)
  have t15 : hit15 q := Classical.byContradiction (fun missing => learn3389 allOffers h169 t433 t568 t562 t424 missing t520)
  have t451 : ¬ hit451 q := fun missing => ban514_470_451 allOffers.rows t514 t470 missing
  learn2293 allOffers t451 t443 t442 t15 t452

theorem learn3448 (allOffers : Evidence q) : ¬ hit167 q → hit359 q → False :=
  fun h167 h359 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t568 : ¬ hit568 q := fun missing => learn3442 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn3446 allOffers missing h167
  have t509 : ¬ hit509 q := fun missing => ban509_470_359 allOffers.rows missing t470 h359
  have t511 : ¬ hit511 q := fun missing => ban511_470_359 allOffers.rows missing t470 h359
  have t513 : ¬ hit513 q := fun missing => ban513_470_359 allOffers.rows missing t470 h359
  have t510 : ¬ hit510 q := fun missing => ban510_470_359 allOffers.rows missing t470 h359
  have t508 : ¬ hit508 q := fun missing => ban508_359 allOffers.rows missing h359
  have t512 : ¬ hit512 q := fun missing => ban512_359 allOffers.rows missing h359
  have t431 : ¬ hit431 q := fun missing => ban470_431_359 allOffers.rows t470 missing h359
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 t720 missing)
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 missing)
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing t738
  have t458 : ¬ hit458 q := fun missing => learn2337 allOffers missing t431 t738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t451 : ¬ hit451 q := fun missing => ban514_470_451 allOffers.rows t514 t470 missing
  have t562 : ¬ hit562 q := fun missing => learn3387 allOffers h359 missing t458
  have t169 : ¬ hit169 q := fun missing => learn3447 allOffers missing t458
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn3283 allOffers t414 t451 t412 t371 t169 h167 missing)
  learn2617 allOffers t166 t568 t567 t566 t562

theorem learn3449 (allOffers : Evidence q) : ¬ hit167 q → False :=
  fun h167 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn3392 allOffers missing
  have t568 : ¬ hit568 q := fun missing => learn3442 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn3446 allOffers missing h167
  have t359 : ¬ hit359 q := fun missing => learn3448 allOffers h167 missing
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 t720 missing)
  have t169 : ¬ hit169 q := fun missing => learn3394 allOffers t359 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing t738
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing t738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn2593 allOffers t414 t412 t356 t371 t470 t169 h167 missing t450)
  have t731 : ¬ hit731 q := fun missing => learn3395 allOffers t414 t412 t356 t169 missing
  have t747 : ¬ hit747 q := fun missing => learn3418 allOffers t414 t412 t356 missing t169
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn2617 allOffers t166 t568 t567 t566 missing)
  have t726 : ¬ hit726 q := fun missing => learn3405 allOffers missing t421 t166 t400
  have t746 : ¬ hit746 q := fun missing => learn3417 allOffers t747 t484 t169 t738 t356 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows t562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows t562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows t562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows t562 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t746 t731 t726 t562 t458 t738 t356 t529)
  have t454 : ¬ hit454 q := fun missing => learn2423 allOffers missing t562 t370
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 missing t460)
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows t562 missing t459
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows t562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows t562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows t562 missing t459
  have t531 : ¬ hit531 q := fun missing => learn3420 allOffers t738 t459 missing
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn3450 (allOffers : Evidence q) : hit321 q → False :=
  fun h321 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban321_167 allOffers.rows h321 t167

theorem learn3451 (allOffers : Evidence q) : hit288 q → False :=
  fun h288 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban288_167 allOffers.rows h288 t167

theorem learn3452 (allOffers : Evidence q) : hit289 q → False :=
  fun h289 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban289_167 allOffers.rows h289 t167

theorem learn3453 (allOffers : Evidence q) : hit322 q → False :=
  fun h322 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban322_167 allOffers.rows h322 t167

theorem learn3455 (allOffers : Evidence q) : hit323 q → False :=
  fun h323 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban323_167 allOffers.rows h323 t167

theorem learn3456 (allOffers : Evidence q) : hit324 q → False :=
  fun h324 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban324_167 allOffers.rows h324 t167

theorem learn3458 (allOffers : Evidence q) : hit320 q → False :=
  fun h320 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban320_167 allOffers.rows h320 t167

theorem learn3459 (allOffers : Evidence q) : hit325 q → False :=
  fun h325 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban325_167 allOffers.rows h325 t167

theorem learn3460 (allOffers : Evidence q) : hit327 q → False :=
  fun h327 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban327_167 allOffers.rows h327 t167

theorem learn3461 (allOffers : Evidence q) : hit328 q → False :=
  fun h328 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban328_167 allOffers.rows h328 t167

theorem learn3462 (allOffers : Evidence q) : hit284 q → False :=
  fun h284 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban284_167 allOffers.rows h284 t167

theorem learn3463 (allOffers : Evidence q) : hit285 q → False :=
  fun h285 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban285_167 allOffers.rows h285 t167

theorem learn3464 (allOffers : Evidence q) : hit286 q → False :=
  fun h286 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban286_167 allOffers.rows h286 t167

theorem learn3467 (allOffers : Evidence q) : hit282 q → False :=
  fun h282 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban282_167 allOffers.rows h282 t167

theorem learn3468 (allOffers : Evidence q) : hit283 q → False :=
  fun h283 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  ban283_167 allOffers.rows h283 t167

theorem learn3472 (allOffers : Evidence q) : hit316 q → False :=
  fun h316 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  learn2327 allOffers t736 t167 h316

theorem learn3476 (allOffers : Evidence q) : hit315 q → False :=
  fun h315 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  learn2371 allOffers t736 t167 h315

theorem learn3478 (allOffers : Evidence q) : hit305 q → False :=
  fun h305 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  learn2375 allOffers t736 t167 h305

theorem learn3480 (allOffers : Evidence q) : hit680 q → False :=
  fun h680 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t777 : ¬ hit777 q := fun missing => ban777_680 allOffers.rows missing h680
  have t775 : ¬ hit775 q := fun missing => ban775_680 allOffers.rows missing h680
  learn2501 allOffers t736 t167 h680 t777 t775

theorem learn3481 (allOffers : Evidence q) : hit671 q → False :=
  fun h671 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  learn2702 allOffers t167 h671

theorem learn3482 (allOffers : Evidence q) : hit684 q → False :=
  fun h684 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t321 : ¬ hit321 q := fun missing => learn3450 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn3453 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3455 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn3456 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn3458 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn3460 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn3461 allOffers missing
  learn2373 allOffers t320 h684 t470 t328 t327 t324 t323 t322 t321

theorem learn3483 (allOffers : Evidence q) : hit679 q → False :=
  fun h679 =>
  have t321 : ¬ hit321 q := fun missing => learn3450 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn3453 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3455 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn3456 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn3458 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn3460 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn3461 allOffers missing
  learn2318 allOffers t320 h679 t328 t327 t324 t323 t322 t321

theorem learn3484 (allOffers : Evidence q) : hit676 q → False :=
  fun h676 =>
  have t321 : ¬ hit321 q := fun missing => learn3450 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn3453 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3455 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn3456 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn3458 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn3460 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn3461 allOffers missing
  learn3436 allOffers t320 h676 t328 t327 t324 t323 t322 t321

theorem learn3485 (allOffers : Evidence q) : ¬ hit746 q → hit738 q → hit356 q → ¬ hit726 q → ¬ hit529 q → hit562 q → False :=
  fun h746 h738 h356 h726 h529 h562 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t684 : ¬ hit684 q := fun missing => learn3482 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn3484 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows h562 missing
  have t731 : ¬ hit731 q := fun missing => learn2335 allOffers t167 t400 missing t421
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3383 allOffers missing h746 t731 h726 h562 t458 h738 h356 h529)
  have t454 : ¬ hit454 q := fun missing => learn2423 allOffers missing h562 t370
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 missing t460)
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows h562 missing t459
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows h562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows h562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows h562 missing t459
  have t531 : ¬ hit531 q := fun missing => learn3420 allOffers h738 t459 missing
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn3487 (allOffers : Evidence q) : hit459 q → ¬ hit529 q → hit562 q → False :=
  fun h459 h529 h562 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3482 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn3484 allOffers missing
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows h562 missing h459
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing h459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows h562 missing h459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows h562 missing h459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows h562 missing h459
  have t524 : ¬ hit524 q := fun missing => ban562_524_459 allOffers.rows h562 missing h459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing h459
  have t720 : ¬ hit720 q := fun missing => learn2236 allOffers t533 t530 h529 t528 t527 t526 t525 t524 missing
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 t720 missing)
  have t531 : ¬ hit531 q := fun missing => learn3420 allOffers t738 h459 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn3488 (allOffers : Evidence q) : hit389 q → ¬ hit484 q → ¬ hit483 q → ¬ hit467 q → ¬ hit675 q → ¬ hit673 q → ¬ hit672 q → hit356 q → False :=
  fun h389 h484 h483 h467 h675 h673 h672 h356 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t206 : ¬ hit206 q := fun missing => learn3276 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn3278 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t288 : ¬ hit288 q := fun missing => learn3451 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn3452 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn3462 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn3463 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn3464 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn3467 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn3468 allOffers missing
  have t680 : ¬ hit680 q := fun missing => learn3480 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3482 allOffers missing
  have t679 : ¬ hit679 q := fun missing => learn3483 allOffers missing
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn2629 allOffers t288 t286 t285 t284 t283 t282 missing h389 h356 t470 t289)
  have t747 : ¬ hit747 q := fun missing => learn2625 allOffers t167 missing t400 t421
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers t167 t400 missing t421
  learn2577 allOffers h389 t747 h484 h483 t727 t213 h467 t206 t440 t684 t470 t680 t679 h675 h673 h672 h356

theorem learn3489 (allOffers : Evidence q) : hit562 q → hit738 q → hit356 q → ¬ hit529 q → False :=
  fun h562 h738 h356 h529 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t321 : ¬ hit321 q := fun missing => learn3450 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn3451 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn3452 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn3453 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3455 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn3456 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn3458 allOffers missing
  have t325 : ¬ hit325 q := fun missing => learn3459 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn3460 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn3461 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn3462 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn3463 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn3464 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn3467 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn3468 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn3472 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn3476 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn3478 allOffers missing
  have t671 : ¬ hit671 q := fun missing => learn3481 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3482 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn3484 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn2330 allOffers t320 h738 missing t328 t327 t324 t323 t322 t321
  have t682 : ¬ hit682 q := fun missing => learn2338 allOffers h738 missing t167
  have t391 : ¬ hit391 q := fun missing => learn3403 allOffers missing h738 t470
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t775 : ¬ hit775 q := fun missing => ban775_738 allOffers.rows missing h738
  have t683 : ¬ hit683 q := fun missing => learn2490 allOffers h738 missing t328 t327 t325 t324 t323 t322 t321
  have t687 : ¬ hit687 q := fun missing => learn2489 allOffers t736 h738 t167 missing
  have t674 : ¬ hit674 q := fun missing => ban738_674 allOffers.rows h738 missing
  have t677 : ¬ hit677 q := fun missing => ban738_677 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t384 : ¬ hit384 q := fun missing => learn3398 allOffers missing t289 t288 t286 t285 t284 t283 t282 h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t438 : ¬ hit438 q := fun missing => ban470_438_356 allOffers.rows t470 missing h356
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers t736 t167 missing t775
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing h529 t684 t685 t681 t678 t676 t673
  have t747 : ¬ hit747 q := fun missing => learn2625 allOffers t167 missing t400 t421
  have t495 : ¬ hit495 q := fun missing => learn2366 allOffers t371 t438 t470 t289 t288 t286 t285 t284 t283 t282 missing
  have t507 : ¬ hit507 q := fun missing => learn3432 allOffers t288 t286 t285 t284 t283 t282 t438 t470 missing t289
  have t389 : ¬ hit389 q := fun missing => learn3488 allOffers missing t484 t483 t467 t675 t673 t672 h356
  have t746 : ¬ hit746 q := fun missing => learn3397 allOffers t747 t484 t167 h738 missing h356 t391
  have t20 : ¬ hit20 q := fun missing => learn2355 allOffers t384 missing t688 t683 t682 t678 t676 t674 t672 t671 t393 t391 t390 t389 t387 t386 t385
  have t726 : hit726 q := Classical.byContradiction (fun missing => learn3485 allOffers t746 h738 h356 missing h529 h562)
  learn3224 allOffers t507 t495 t167 t316 t315 t305 t687 t684 t726 t681 t678 t677 t673 t672 t670 t20 t400

theorem learn3490 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit601 q → hit167 q → hit687 q → hit720 q → False :=
  fun h736 h601 h167 h687 h720 =>
  have t604 : ¬ hit604 q := fun missing => learn2622 allOffers h736 h167 h687 missing
  learn2643 allOffers h736 t604 h167 h601 h687 h720

theorem learn3491 (allOffers : Evidence q) : hit562 q → ¬ hit674 q → hit454 q → ¬ hit688 q → ¬ hit687 q → ¬ hit683 q → ¬ hit681 q → ¬ hit682 q → ¬ hit678 q → ¬ hit677 q → ¬ hit673 q → ¬ hit672 q → ¬ hit670 q → hit356 q → ¬ hit391 q → ¬ hit389 q → False :=
  fun h562 h674 h454 h688 h687 h683 h681 h682 h678 h677 h673 h672 h670 h356 h391 h389 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t368 : ¬ hit368 q := fun missing => learn3244 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t288 : ¬ hit288 q := fun missing => learn3451 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn3452 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn3462 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn3463 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn3464 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn3467 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn3468 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn3472 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn3476 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn3478 allOffers missing
  have t671 : ¬ hit671 q := fun missing => learn3481 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3482 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn3484 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing h356
  have t384 : ¬ hit384 q := fun missing => learn3398 allOffers missing t289 t288 t286 t285 t284 t283 t282 h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t438 : ¬ hit438 q := fun missing => ban470_438_356 allOffers.rows t470 missing h356
  have t369 : ¬ hit369 q := fun missing => ban562_454_369_356 allOffers.rows h562 h454 missing h356
  have t370 : ¬ hit370 q := fun missing => learn2423 allOffers h454 h562 missing
  have t366 : ¬ hit366 q := fun missing => ban470_454_366_356 allOffers.rows t470 h454 missing h356
  have t20 : ¬ hit20 q := fun missing => learn2355 allOffers t384 missing h688 h683 h682 h678 t676 h674 h672 t671 t393 h391 t390 h389 t387 t386 t385
  have t374 : ¬ hit374 q := fun missing => ban562_470_374_356 allOffers.rows h562 t470 missing h356
  have t731 : ¬ hit731 q := fun missing => learn2335 allOffers t167 t400 missing t421
  have t495 : ¬ hit495 q := fun missing => learn2366 allOffers t371 t438 t470 t289 t288 t286 t285 t284 t283 t282 missing
  have t507 : ¬ hit507 q := fun missing => learn3432 allOffers t288 t286 t285 t284 t283 t282 t438 t470 missing t289
  have t726 : ¬ hit726 q := fun missing => learn3224 allOffers t507 t495 t167 t316 t315 t305 h687 t684 missing h681 h678 h677 h673 h672 h670 t20 t400
  have t746 : ¬ hit746 q := fun missing => learn2520 allOffers t507 t495 t167 h687 t684 h681 h678 t421 h677 h673 h672 h670 missing t20
  learn2456 allOffers t731 t374 t726 t371 t369 t368 t370 t366 t404 t399 t363 t746 t420

theorem learn3492 (allOffers : Evidence q) : hit678 q → hit720 q → False :=
  fun h678 h720 =>
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t608 : ¬ hit608 q := fun missing => ban678_608 allOffers.rows h678 missing
  have t602 : ¬ hit602 q := fun missing => ban720_678_602 allOffers.rows h720 h678 missing
  have t605 : ¬ hit605 q := fun missing => ban720_678_605 allOffers.rows h720 h678 missing
  have t603 : ¬ hit603 q := fun missing => ban720_678_603 allOffers.rows h720 h678 missing
  have t604 : ¬ hit604 q := fun missing => ban678_604 allOffers.rows h678 missing
  have t606 : ¬ hit606 q := fun missing => ban720_678_606 allOffers.rows h720 h678 missing
  learn3279 allOffers t608 t606 t605 t604 t603 t602 t167

theorem learn3493 (allOffers : Evidence q) : ¬ hit484 q → ¬ hit483 q → ¬ hit467 q → hit562 q → hit454 q → ¬ hit688 q → ¬ hit687 q → ¬ hit683 q → ¬ hit682 q → ¬ hit681 q → ¬ hit678 q → ¬ hit677 q → ¬ hit675 q → ¬ hit674 q → ¬ hit673 q → ¬ hit672 q → ¬ hit670 q → hit356 q → ¬ hit391 q → False :=
  fun h484 h483 h467 h562 h454 h688 h687 h683 h682 h681 h678 h677 h675 h674 h673 h672 h670 h356 h391 =>
  have t389 : ¬ hit389 q := fun missing => learn3488 allOffers missing h484 h483 h467 h675 h673 h672 h356
  learn3491 allOffers h562 h674 h454 h688 h687 h683 h681 h682 h678 h677 h673 h672 h670 h356 h391 t389

theorem learn3494 (allOffers : Evidence q) : hit562 q → hit356 q → ¬ hit529 q → False :=
  fun h562 h356 h529 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t321 : ¬ hit321 q := fun missing => learn3450 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn3453 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3455 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn3456 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn3458 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn3460 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn3461 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows h562 missing
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing t470 h356
  have t459 : ¬ hit459 q := fun missing => learn3487 allOffers missing h529 h562
  have t738 : ¬ hit738 q := fun missing => learn3489 allOffers h562 missing h356 h529
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t682 : ¬ hit682 q := fun missing => learn2618 allOffers t320 t601 missing t720 t328 t327 t324 t323 t322 t321
  have t672 : ¬ hit672 q := fun missing => learn2628 allOffers t320 missing t601 t720 t328 t327 t324 t323 t322 t321
  have t675 : ¬ hit675 q := fun missing => learn2650 allOffers t320 t601 missing t720 t328 t327 t324 t323 t322 t321
  have t670 : ¬ hit670 q := fun missing => learn2379 allOffers t320 missing t720 t328 t327 t324 t323 t322 t321
  have t674 : ¬ hit674 q := fun missing => learn3426 allOffers missing t167 t720
  have t683 : ¬ hit683 q := fun missing => learn3429 allOffers t167 missing t720
  have t677 : ¬ hit677 q := fun missing => learn3435 allOffers t320 missing t601 t720 t328 t327 t324 t323 t322 t321
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t687 : ¬ hit687 q := fun missing => learn3490 allOffers t736 t601 t167 missing t720
  have t678 : ¬ hit678 q := fun missing => learn3492 allOffers missing t720
  have t681 : ¬ hit681 q := fun missing => ban720_681 allOffers.rows t720 missing
  have t688 : ¬ hit688 q := fun missing => ban720_688 allOffers.rows t720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  have t467 : ¬ hit467 q := fun missing => learn2212 allOffers t585 t584 t589 t588 t586 missing t587
  have t391 : ¬ hit391 q := fun missing => learn3427 allOffers t585 t584 missing t589 t588 t586 t520 t587
  have t458 : ¬ hit458 q := fun missing => learn2972 allOffers t585 t584 missing h562 t589 t588 t586 t520 t587
  have t483 : ¬ hit483 q := fun missing => learn2974 allOffers t585 missing t584 t589 t588 t586 t520 t587
  have t484 : ¬ hit484 q := fun missing => learn2975 allOffers missing h529 t587 t586 t585 t584 t589 t590
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 t458 t459 t460)
  have t673 : hit673 q := Classical.byContradiction (fun missing => learn3493 allOffers t484 t483 t467 h562 t454 t688 t687 t683 t682 t681 t678 t677 t675 t674 missing t672 t670 h356 t391)
  have t608 : ¬ hit608 q := fun missing => ban673_608 allOffers.rows t673 missing
  have t606 : ¬ hit606 q := fun missing => ban720_673_606 allOffers.rows t720 t673 missing
  have t602 : ¬ hit602 q := fun missing => ban720_673_602 allOffers.rows t720 t673 missing
  have t605 : ¬ hit605 q := fun missing => ban720_673_605 allOffers.rows t720 t673 missing
  have t604 : ¬ hit604 q := fun missing => ban673_604 allOffers.rows t673 missing
  have t603 : ¬ hit603 q := fun missing => ban720_673_603 allOffers.rows t720 t673 missing
  learn3279 allOffers t608 t606 t605 t604 t603 t602 t167

theorem learn3495 (allOffers : Evidence q) : hit673 q → False :=
  fun h673 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t738 : ¬ hit738 q := fun missing => ban738_673 allOffers.rows missing h673
  have t608 : ¬ hit608 q := fun missing => ban673_608 allOffers.rows h673 missing
  have t604 : ¬ hit604 q := fun missing => ban673_604 allOffers.rows h673 missing
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t605 : ¬ hit605 q := fun missing => ban720_673_605 allOffers.rows t720 h673 missing
  have t603 : ¬ hit603 q := fun missing => ban720_673_603 allOffers.rows t720 h673 missing
  have t602 : ¬ hit602 q := fun missing => ban720_673_602 allOffers.rows t720 h673 missing
  have t606 : ¬ hit606 q := fun missing => ban720_673_606 allOffers.rows t720 h673 missing
  learn3279 allOffers t608 t606 t605 t604 t603 t602 t167

theorem learn3496 (allOffers : Evidence q) : ¬ hit562 q → hit720 q → hit356 q → False :=
  fun h562 h720 h356 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t568 : ¬ hit568 q := fun missing => learn3442 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t321 : ¬ hit321 q := fun missing => learn3450 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn3451 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn3452 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn3453 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3455 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn3456 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn3458 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn3460 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn3461 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn3462 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn3463 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn3464 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn3467 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn3468 allOffers missing
  have t671 : ¬ hit671 q := fun missing => learn3481 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3482 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn3484 allOffers missing
  have t673 : ¬ hit673 q := fun missing => learn3495 allOffers missing
  have t682 : ¬ hit682 q := fun missing => learn2618 allOffers t320 t601 missing h720 t328 t327 t324 t323 t322 t321
  have t672 : ¬ hit672 q := fun missing => learn2628 allOffers t320 missing t601 h720 t328 t327 t324 t323 t322 t321
  have t675 : ¬ hit675 q := fun missing => learn2650 allOffers t320 t601 missing h720 t328 t327 t324 t323 t322 t321
  have t670 : ¬ hit670 q := fun missing => learn2379 allOffers t320 missing h720 t328 t327 t324 t323 t322 t321
  have t674 : ¬ hit674 q := fun missing => learn3426 allOffers missing t167 h720
  have t683 : ¬ hit683 q := fun missing => learn3429 allOffers t167 missing h720
  have t677 : ¬ hit677 q := fun missing => learn3435 allOffers t320 missing t601 h720 t328 t327 t324 t323 t322 t321
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t687 : ¬ hit687 q := fun missing => learn3490 allOffers t736 t601 t167 missing h720
  have t678 : ¬ hit678 q := fun missing => learn3492 allOffers missing h720
  have t681 : ¬ hit681 q := fun missing => ban720_681 allOffers.rows h720 missing
  have t688 : ¬ hit688 q := fun missing => ban720_688 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t529 : ¬ hit529 q := fun missing => ban529_470_356 allOffers.rows missing t470 h356
  have t384 : ¬ hit384 q := fun missing => learn3398 allOffers missing t289 t288 t286 t285 t284 t283 t282 h356
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing t470 h356
  have t438 : ¬ hit438 q := fun missing => ban470_438_356 allOffers.rows t470 missing h356
  have t467 : ¬ hit467 q := fun missing => learn2212 allOffers t585 t584 t589 t588 t586 missing t587
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers t736 t590 t589 t588 t587 t586 t585 t584 missing
  have t391 : ¬ hit391 q := fun missing => learn3427 allOffers t585 t584 missing t589 t588 t586 t520 t587
  have t483 : ¬ hit483 q := fun missing => learn2974 allOffers t585 missing t584 t589 t588 t586 t520 t587
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t484 : ¬ hit484 q := fun missing => learn2975 allOffers missing t529 t587 t586 t585 t584 t589 t590
  have t495 : ¬ hit495 q := fun missing => learn2366 allOffers t371 t438 t470 t289 t288 t286 t285 t284 t283 t282 missing
  have t507 : ¬ hit507 q := fun missing => learn3432 allOffers t288 t286 t285 t284 t283 t282 t438 t470 missing t289
  have t389 : ¬ hit389 q := fun missing => learn3488 allOffers missing t484 t483 t467 t675 t673 t672 h356
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn2509 allOffers t507 t495 t167 t568 t567 t566 h562 t687 t684 t681 t678 t677 t673 t672 t670 missing)
  learn2355 allOffers t384 t20 t688 t683 t682 t678 t676 t674 t672 t671 t393 t391 t390 t389 t387 t386 t385

theorem learn3497 (allOffers : Evidence q) : ¬ hit562 q → hit356 q → False :=
  fun h562 h356 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t568 : ¬ hit568 q := fun missing => learn3442 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t321 : ¬ hit321 q := fun missing => learn3450 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn3451 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn3452 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn3453 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3455 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn3456 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn3458 allOffers missing
  have t325 : ¬ hit325 q := fun missing => learn3459 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn3460 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn3461 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn3462 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn3463 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn3464 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn3467 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn3468 allOffers missing
  have t671 : ¬ hit671 q := fun missing => learn3481 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3482 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn3484 allOffers missing
  have t673 : ¬ hit673 q := fun missing => learn3495 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban529_470_356 allOffers.rows missing t470 h356
  have t384 : ¬ hit384 q := fun missing => learn3398 allOffers missing t289 t288 t286 t285 t284 t283 t282 h356
  have t438 : ¬ hit438 q := fun missing => ban470_438_356 allOffers.rows t470 missing h356
  have t720 : ¬ hit720 q := fun missing => learn3496 allOffers h562 missing h356
  have t495 : ¬ hit495 q := fun missing => learn2366 allOffers t371 t438 t470 t289 t288 t286 t285 t284 t283 t282 missing
  have t507 : ¬ hit507 q := fun missing => learn3432 allOffers t288 t286 t285 t284 t283 t282 t438 t470 missing t289
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 t720 missing)
  have t670 : ¬ hit670 q := fun missing => learn2330 allOffers t320 t738 missing t328 t327 t324 t323 t322 t321
  have t682 : ¬ hit682 q := fun missing => learn2338 allOffers t738 missing t167
  have t391 : ¬ hit391 q := fun missing => learn3403 allOffers missing t738 t470
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers t738 missing
  have t775 : ¬ hit775 q := fun missing => ban775_738 allOffers.rows missing t738
  have t683 : ¬ hit683 q := fun missing => learn2490 allOffers t738 missing t328 t327 t325 t324 t323 t322 t321
  have t687 : ¬ hit687 q := fun missing => learn2489 allOffers t736 t738 t167 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers t738 missing
  have t674 : ¬ hit674 q := fun missing => ban738_674 allOffers.rows t738 missing
  have t677 : ¬ hit677 q := fun missing => ban738_677 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers t738 missing
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows t738 missing
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers t736 t167 missing t775
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t389 : ¬ hit389 q := fun missing => learn3488 allOffers missing t484 t483 t467 t675 t673 t672 h356
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn2509 allOffers t507 t495 t167 t568 t567 t566 h562 t687 t684 t681 t678 t677 t673 t672 t670 missing)
  learn2355 allOffers t384 t20 t688 t683 t682 t678 t676 t674 t672 t671 t393 t391 t390 t389 t387 t386 t385

theorem learn3499 (allOffers : Evidence q) : ¬ hit562 q → hit720 q → ¬ hit687 q → ¬ hit681 q → ¬ hit678 q → ¬ hit677 q → ¬ hit672 q → ¬ hit670 q → False :=
  fun h562 h720 h687 h681 h678 h677 h672 h670 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t568 : ¬ hit568 q := fun missing => learn3442 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t321 : ¬ hit321 q := fun missing => learn3450 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn3451 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn3452 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn3453 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3455 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn3456 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn3458 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn3460 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn3461 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn3462 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn3463 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn3464 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn3467 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn3468 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn3472 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn3476 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn3478 allOffers missing
  have t671 : ¬ hit671 q := fun missing => learn3481 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3482 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn3484 allOffers missing
  have t673 : ¬ hit673 q := fun missing => learn3495 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn3497 allOffers h562 missing
  have t682 : ¬ hit682 q := fun missing => learn2618 allOffers t320 t601 missing h720 t328 t327 t324 t323 t322 t321
  have t674 : ¬ hit674 q := fun missing => learn3426 allOffers missing t167 h720
  have t683 : ¬ hit683 q := fun missing => learn3429 allOffers t167 missing h720
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t688 : ¬ hit688 q := fun missing => ban720_688 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 missing t358 t357 t356 t355 t736)
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers t736 t590 t589 t588 t587 t586 t585 t584 missing
  have t520 : ¬ hit520 q := fun missing => learn2715 allOffers t736 t585 t584 missing t590 t589 t587 t470 t586
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t438 : ¬ hit438 q := fun missing => ban470_438_359 allOffers.rows t470 missing t359
  have t509 : ¬ hit509 q := fun missing => ban509_470_359 allOffers.rows missing t470 t359
  have t511 : ¬ hit511 q := fun missing => ban511_470_359 allOffers.rows missing t470 t359
  have t513 : ¬ hit513 q := fun missing => ban513_470_359 allOffers.rows missing t470 t359
  have t510 : ¬ hit510 q := fun missing => ban510_470_359 allOffers.rows missing t470 t359
  have t508 : ¬ hit508 q := fun missing => ban508_359 allOffers.rows missing t359
  have t512 : ¬ hit512 q := fun missing => ban512_359 allOffers.rows missing t359
  have t389 : ¬ hit389 q := fun missing => ban470_389_359 allOffers.rows t470 missing t359
  have t391 : ¬ hit391 q := fun missing => learn3427 allOffers t585 t584 missing t589 t588 t586 t520 t587
  have t241 : ¬ hit241 q := fun missing => learn2372 allOffers t316 t315 t167 t568 t567 t566 t305 h562 missing
  have t260 : ¬ hit260 q := fun missing => learn2360 allOffers t316 t315 missing t167 t568 t567 t566 t305 h562
  have t495 : ¬ hit495 q := fun missing => learn2366 allOffers t371 t438 t470 t289 t288 t286 t285 t284 t283 t282 missing
  have t507 : ¬ hit507 q := fun missing => learn3432 allOffers t288 t286 t285 t284 t283 t282 t438 t470 missing t289
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 missing)
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 missing t241 t260 t495 t507 h670 h672 t673 h677 h678 h681 t684 h687)
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn2648 allOffers t495 t736 t167 t568 t567 t566 missing t438 h562 h720 h687 t684 t470 t682 h678 t676 t673 t391 t389 t387)
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn2355 allOffers missing t20 t688 t683 t682 h678 t676 t674 h672 t671 t393 t391 t390 t389 t387 t386 t385)
  ban514_440_384 allOffers.rows t514 t440 t384

theorem learn3500 (allOffers : Evidence q) : hit384 q → hit514 q → ¬ hit438 q → False :=
  fun h384 h514 h438 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t288 : ¬ hit288 q := fun missing => learn3451 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn3452 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn3462 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn3463 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn3464 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn3467 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn3468 allOffers missing
  have t440 : ¬ hit440 q := fun missing => ban514_440_384 allOffers.rows h514 missing h384
  learn2644 allOffers t288 h384 t286 t285 t284 t283 t282 t440 h438 t470 t289

theorem learn3501 (allOffers : Evidence q) : ¬ hit562 q → ¬ hit687 q → ¬ hit681 q → ¬ hit678 q → ¬ hit677 q → ¬ hit672 q → ¬ hit670 q → False :=
  fun h562 h687 h681 h678 h677 h672 h670 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn3391 allOffers missing
  have t568 : ¬ hit568 q := fun missing => learn3442 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t288 : ¬ hit288 q := fun missing => learn3451 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn3452 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn3462 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn3463 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn3464 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn3467 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn3468 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3482 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn3484 allOffers missing
  have t673 : ¬ hit673 q := fun missing => learn3495 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn3497 allOffers h562 missing
  have t720 : ¬ hit720 q := fun missing => learn3499 allOffers h562 missing h687 h681 h678 h677 h672 h670
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 missing t358 t357 t356 t355 t736)
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 t720 missing)
  have t438 : ¬ hit438 q := fun missing => ban470_438_359 allOffers.rows t470 missing t359
  have t509 : ¬ hit509 q := fun missing => ban509_470_359 allOffers.rows missing t470 t359
  have t511 : ¬ hit511 q := fun missing => ban511_470_359 allOffers.rows missing t470 t359
  have t513 : ¬ hit513 q := fun missing => ban513_470_359 allOffers.rows missing t470 t359
  have t510 : ¬ hit510 q := fun missing => ban510_470_359 allOffers.rows missing t470 t359
  have t508 : ¬ hit508 q := fun missing => ban508_359 allOffers.rows missing t359
  have t512 : ¬ hit512 q := fun missing => ban512_359 allOffers.rows missing t359
  have t389 : ¬ hit389 q := fun missing => ban470_389_359 allOffers.rows t470 missing t359
  have t391 : ¬ hit391 q := fun missing => learn3403 allOffers missing t738 t470
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t495 : ¬ hit495 q := fun missing => learn2366 allOffers t371 t438 t470 t289 t288 t286 t285 t284 t283 t282 missing
  have t507 : ¬ hit507 q := fun missing => learn3432 allOffers t288 t286 t285 t284 t283 t282 t438 t470 missing t289
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 missing)
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 h681 h678 t676 t673
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn2509 allOffers t507 t495 t167 t568 t567 t566 h562 h687 t684 h681 h678 h677 t673 h672 h670 missing)
  have t384 : ¬ hit384 q := fun missing => learn3500 allOffers missing t514 t438
  learn2582 allOffers t384 t20 t167 h672 t738 t393 t391 t390 t389 t387 t386 t385

theorem learn3502 (allOffers : Evidence q) : hit670 q → False :=
  fun h670 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn3450 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn3453 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3455 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn3456 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn3458 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn3460 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn3461 allOffers missing
  have t738 : ¬ hit738 q := fun missing => learn2330 allOffers t320 missing h670 t328 t327 t324 t323 t322 t321
  have t720 : ¬ hit720 q := fun missing => learn2379 allOffers t320 h670 missing t328 t327 t324 t323 t322 t321
  allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 t720 t738

theorem learn3503 (allOffers : Evidence q) : hit562 q → ¬ hit458 q → False :=
  fun h562 h458 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn3387 allOffers missing h562 h458
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  learn3494 allOffers h562 t356 t529

theorem learn3504 (allOffers : Evidence q) : hit738 q → False :=
  fun h738 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t670 : ¬ hit670 q := fun missing => learn3502 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t687 : ¬ hit687 q := fun missing => learn2489 allOffers t736 h738 t167 missing
  have t677 : ¬ hit677 q := fun missing => ban738_677 allOffers.rows h738 missing
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t562 : ¬ hit562 q := fun missing => learn3503 allOffers missing t458
  learn3501 allOffers t562 t687 t681 t678 t677 t672 t670

theorem learn3505 (allOffers : Evidence q) : ¬ hit720 q → False :=
  fun h720 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t738 : ¬ hit738 q := fun missing => learn3504 allOffers missing
  allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 h720 t738

theorem learn3506 (allOffers : Evidence q) : hit584 q → False :=
  fun h584 =>
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  ban720_584 allOffers.rows t720 h584

theorem learn3507 (allOffers : Evidence q) : hit589 q → False :=
  fun h589 =>
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  ban720_589 allOffers.rows t720 h589

theorem learn3508 (allOffers : Evidence q) : hit590 q → False :=
  fun h590 =>
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  ban720_590 allOffers.rows t720 h590

theorem learn3510 (allOffers : Evidence q) : hit681 q → False :=
  fun h681 =>
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  ban720_681 allOffers.rows t720 h681

theorem learn3512 (allOffers : Evidence q) : hit588 q → False :=
  fun h588 =>
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  ban720_588 allOffers.rows t720 h588

theorem learn3515 (allOffers : Evidence q) : hit585 q → False :=
  fun h585 =>
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  ban720_585 allOffers.rows t720 h585

theorem learn3516 (allOffers : Evidence q) : hit586 q → False :=
  fun h586 =>
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  ban720_586 allOffers.rows t720 h586

theorem learn3517 (allOffers : Evidence q) : hit587 q → False :=
  fun h587 =>
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  ban720_587 allOffers.rows t720 h587

theorem learn3522 (allOffers : Evidence q) : hit672 q → False :=
  fun h672 =>
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn3450 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn3453 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3455 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn3456 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn3458 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn3460 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn3461 allOffers missing
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  learn2628 allOffers t320 h672 t601 t720 t328 t327 t324 t323 t322 t321

theorem learn3523 (allOffers : Evidence q) : hit677 q → False :=
  fun h677 =>
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn3450 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn3453 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3455 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn3456 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn3458 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn3460 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn3461 allOffers missing
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  learn3435 allOffers t320 h677 t601 t720 t328 t327 t324 t323 t322 t321

theorem learn3524 (allOffers : Evidence q) : hit687 q → False :=
  fun h687 =>
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3449 allOffers missing)
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  learn3490 allOffers t736 t601 t167 h687 t720

theorem learn3525 (allOffers : Evidence q) : hit678 q → False :=
  fun h678 =>
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  learn3492 allOffers h678 t720

theorem learn3526 (allOffers : Evidence q) : ¬ hit562 q → False :=
  fun h562 =>
  have t670 : ¬ hit670 q := fun missing => learn3502 allOffers missing
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn3505 allOffers missing)
  have t681 : ¬ hit681 q := fun missing => learn3510 allOffers missing
  have t672 : ¬ hit672 q := fun missing => learn3522 allOffers missing
  have t677 : ¬ hit677 q := fun missing => learn3523 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn3524 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn3525 allOffers missing
  learn3499 allOffers h562 t720 t687 t681 t678 t677 t672 t670

theorem learn3530 (allOffers : Evidence q) : hit520 q → False :=
  fun h520 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t584 : ¬ hit584 q := fun missing => learn3506 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn3507 allOffers missing
  have t590 : ¬ hit590 q := fun missing => learn3508 allOffers missing
  have t585 : ¬ hit585 q := fun missing => learn3515 allOffers missing
  have t586 : ¬ hit586 q := fun missing => learn3516 allOffers missing
  have t587 : ¬ hit587 q := fun missing => learn3517 allOffers missing
  learn2715 allOffers t736 t585 t584 h520 t590 t589 t587 t470 t586

theorem learn3541 (allOffers : Evidence q) : hit458 q → False :=
  fun h458 =>
  have t584 : ¬ hit584 q := fun missing => learn3506 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn3507 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn3512 allOffers missing
  have t585 : ¬ hit585 q := fun missing => learn3515 allOffers missing
  have t586 : ¬ hit586 q := fun missing => learn3516 allOffers missing
  have t587 : ¬ hit587 q := fun missing => learn3517 allOffers missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3526 allOffers missing)
  have t520 : ¬ hit520 q := fun missing => learn3530 allOffers missing
  learn2972 allOffers t585 t584 h458 t562 t589 t588 t586 t520 t587

theorem impossible (allOffers : Evidence q) : False :=
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3526 allOffers missing)
  have t458 : ¬ hit458 q := fun missing => learn3541 allOffers missing
  learn3503 allOffers t562 t458

end Submission.Eleven.Split.ReceiptRLA

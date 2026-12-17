import Submission.Eleven.Split.ReceiptRLAStep4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn3077 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → ¬ hit705 q → ¬ hit696 q → hit169 q → ¬ hit695 q → ¬ hit693 q → hit460 q → ¬ hit15 q → ¬ hit429 q → ¬ hit12 q → hit308 q → ¬ hit712 q → ¬ hit709 q → hit478 q → hit543 q → False :=
  fun h702 h701 h705 h696 h169 h695 h693 h460 h15 h429 h12 h308 h712 h709 h478 h543 =>
  have t259 : ¬ hit259 q := fun missing => ban308_259_169 allOffers.rows h308 missing h169
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows h308 missing h169
  learn2733 allOffers t240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h460 h429 h478 h15 h12 t259

theorem learn3078 (allOffers : Evidence q) : hit543 q → ¬ hit736 q → hit169 q → ¬ hit712 q → hit568 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → hit460 q → ¬ hit308 q → ¬ hit429 q → ¬ hit549 q → hit478 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h543 h736 h169 h712 h568 h709 h705 h702 h701 h696 h695 h693 h460 h308 h429 h549 h478 h15 h12 =>
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3076 allOffers missing h702 h701 h696 h695 h693 h308 h460 h429 h549 h478 h543 h736 h169 h568 h15 h12 h712 h709 h705)
  have t259 : ¬ hit259 q := fun missing => ban319_259_169 allOffers.rows t319 missing h169
  have t240 : ¬ hit240 q := fun missing => ban319_240_169 allOffers.rows t319 missing h169
  learn2733 allOffers t240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h460 h429 h478 h15 h12 t259

theorem learn3079 (allOffers : Evidence q) : hit543 q → ¬ hit736 q → hit169 q → hit568 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → hit460 q → ¬ hit429 q → ¬ hit549 q → hit478 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h543 h736 h169 h568 h712 h709 h705 h702 h701 h696 h695 h693 h460 h429 h549 h478 h15 h12 =>
  have t308 : ¬ hit308 q := fun missing => learn3077 allOffers h702 h701 h705 h696 h169 h695 h693 h460 h15 h429 h12 missing h712 h709 h478 h543
  learn3078 allOffers h543 h736 h169 h712 h568 h709 h705 h702 h701 h696 h695 h693 h460 t308 h429 h549 h478 h15 h12

theorem learn3080 (allOffers : Evidence q) : hit568 q → hit478 q → hit738 q → ¬ hit539 q → ¬ hit528 q → False :=
  fun h568 h478 h738 h539 h528 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2558 allOffers h738 h478 h568 missing)
  have t542 : ¬ hit542 q := fun missing => ban568_542 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t540 : ¬ hit540 q := fun missing => learn2518 allOffers h478 t460 h568 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 h539 t538 t537 missing t535 t534)
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows t536 h478 missing
  have t12 : ¬ hit12 q := fun missing => learn3068 allOffers missing t536 h568 h478 h738 h528
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t15 : hit15 q := Classical.byContradiction (fun missing => learn3079 allOffers t543 t736 t169 h568 t712 t709 t705 t702 t701 t696 t695 t693 t460 t429 t549 h478 missing t12)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  learn2293 allOffers t451 t443 t442 t15 t452

theorem learn3081 (allOffers : Evidence q) : ¬ hit685 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → hit478 q → ¬ hit673 q → ¬ hit736 q → ¬ hit539 q → hit169 q → hit429 q → ¬ hit528 q → False :=
  fun h685 h684 h681 h678 h676 h478 h673 h736 h539 h169 h429 h528 =>
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers h736 missing h478
  have t536 : ¬ hit536 q := fun missing => ban536_478_429 allOffers.rows missing h478 h429
  have t479 : ¬ hit479 q := fun missing => ban479_429 allOffers.rows missing h429
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 missing h539 t538 t537 t536 t535 t534)
  have t533 : ¬ hit533 q := fun missing => ban540_533_478 allOffers.rows t540 missing h478
  have t530 : ¬ hit530 q := fun missing => ban540_530_478 allOffers.rows t540 missing h478
  have t525 : ¬ hit525 q := fun missing => ban540_525_478 allOffers.rows t540 missing h478
  have t526 : ¬ hit526 q := fun missing => ban540_526_478 allOffers.rows t540 missing h478
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2803 allOffers missing t540 t479 h169 h478)
  have t527 : ¬ hit527 q := fun missing => ban540_527_478 allOffers.rows t540 missing h478
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 t526 t527 h528 t529 t530 missing t533 h673 h676 h678 h681 h684 h685)
  ban540_531_485 allOffers.rows t540 t531 t485

theorem learn3082 (allOffers : Evidence q) : hit12 q → hit531 q → hit543 q → hit169 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → hit460 q → ¬ hit429 q → ¬ hit299 q → ¬ hit297 q → hit478 q → False :=
  fun h12 h531 h543 h169 h713 h706 h702 h697 h695 h694 h460 h429 h299 h297 h478 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows h531 missing
  have t433 : ¬ hit433 q := fun missing => ban543_531_433 allOffers.rows h543 h531 missing
  have t424 : ¬ hit424 q := fun missing => ban543_531_478_424 allOffers.rows h543 h531 h478 missing
  have t430 : ¬ hit430 q := fun missing => ban531_430 allOffers.rows h531 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 h429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 h429 missing
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t383 : ¬ hit383 q := fun missing => learn2720 allOffers h169 h460 t431 h429 missing
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn2266 allOffers h169 t433 missing t431 h429 t430 t424)
  have t388 : hit388 q := Classical.byContradiction (fun missing => learn2711 allOffers t383 h12 h169 h713 h706 h702 h697 h695 h694 h299 h297 t407 t401 t393 t392 t390 missing t387 t386 t385)
  ban478_423_388 allOffers.rows h478 t423 t388

theorem learn3083 (allOffers : Evidence q) : ¬ hit531 q → ¬ hit528 q → ¬ hit684 q → ¬ hit685 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → hit540 q → hit478 q → ¬ hit673 q → False :=
  fun h531 h528 h684 h685 h681 h678 h676 h540 h478 h673 =>
  have t533 : ¬ hit533 q := fun missing => ban540_533_478 allOffers.rows h540 missing h478
  have t530 : ¬ hit530 q := fun missing => ban540_530_478 allOffers.rows h540 missing h478
  have t525 : ¬ hit525 q := fun missing => ban540_525_478 allOffers.rows h540 missing h478
  have t526 : ¬ hit526 q := fun missing => ban540_526_478 allOffers.rows h540 missing h478
  have t529 : ¬ hit529 q := fun missing => ban540_529 allOffers.rows h540 missing
  have t527 : ¬ hit527 q := fun missing => ban540_527_478 allOffers.rows h540 missing h478
  allOffers.misses.offer33 t525 t526 t527 h528 t529 t530 h531 t533 h673 h676 h678 h681 h684 h685

theorem learn3084 (allOffers : Evidence q) : hit12 q → hit536 q → hit169 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → hit460 q → ¬ hit431 q → ¬ hit429 q → ¬ hit299 q → ¬ hit297 q → hit478 q → False :=
  fun h12 h536 h169 h713 h706 h702 h697 h695 h694 h460 h431 h429 h299 h297 h478 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2720 allOffers h169 h460 h431 h429 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 h429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 h429 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3061 allOffers h12 h536 h169 h713 h706 h702 h697 h695 h694 h460 h431 h299 h297 missing h478)
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t388 : hit388 q := Classical.byContradiction (fun missing => learn2711 allOffers t383 h12 h169 h713 h706 h702 h697 h695 h694 h299 h297 t407 t401 t393 t392 t390 missing t387 t386 t385)
  ban424_388 allOffers.rows t424 t388

theorem learn3085 (allOffers : Evidence q) : hit543 q → ¬ hit736 q → hit169 q → ¬ hit713 q → ¬ hit712 q → ¬ hit709 q → ¬ hit706 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit697 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit693 q → hit460 q → ¬ hit568 q → ¬ hit566 q → ¬ hit685 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → hit478 q → ¬ hit673 q → ¬ hit539 q → ¬ hit528 q → False :=
  fun h543 h736 h169 h713 h712 h709 h706 h705 h702 h701 h697 h696 h695 h694 h693 h460 h568 h566 h685 h684 h681 h678 h676 h478 h673 h539 h528 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows h543 h478 missing
  have t452 : ¬ hit452 q := fun missing => learn2289 allOffers h736 missing h478 h543
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers h736 missing h478
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t562 : ¬ hit562 q := fun missing => ban562_460 allOffers.rows missing h460
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing h684 h685 h681 h678 h676 h673
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t429 : ¬ hit429 q := fun missing => learn3081 allOffers h685 h684 h681 h678 h676 h478 h673 h736 h539 h169 missing h528
  have t451 : ¬ hit451 q := fun missing => learn2283 allOffers missing h543 t529 h684 h685 h681 h678 h676 h478 h673
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 t567 h566 missing t562 h169
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 h568 t567 h566 h169 t305 t562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 h568 t567 h566 h169 t305 t562 missing
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 t567 h566 missing t562 h169
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn2733 allOffers t240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h460 t429 h478 t15 missing t259)
  have t531 : ¬ hit531 q := fun missing => learn3082 allOffers t12 missing h543 h169 h713 h706 h702 h697 h695 h694 h460 t429 t299 t297 h478
  have t540 : ¬ hit540 q := fun missing => learn3083 allOffers t531 h528 h684 h685 h681 h678 h676 missing h478 h673
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 t540 h539 t538 t537 missing t535 t534)
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3084 allOffers t12 t536 h169 h713 h706 h702 h697 h695 h694 h460 missing t429 t299 t297 h478)
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing t431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing t431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing t431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing t431
  have t526 : hit526 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 missing t527 h528 t529 t530 t531 t533 h673 h676 h678 h681 h684 h685)
  have t383 : ¬ hit383 q := fun missing => ban526_478_431_383 allOffers.rows t526 h478 t431 missing
  have t388 : ¬ hit388 q := fun missing => ban536_526_478_431_388 allOffers.rows t536 t526 h478 t431 missing
  learn2711 allOffers t383 t12 h169 h713 h706 h702 h697 h695 h694 t299 t297 t407 t401 t393 t392 t390 t388 t387 t386 t385

theorem learn3086 (allOffers : Evidence q) : hit12 q → hit536 q → hit169 q → hit431 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → ¬ hit685 q → ¬ hit684 q → ¬ hit299 q → ¬ hit297 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → hit478 q → ¬ hit673 q → ¬ hit407 q → ¬ hit531 q → ¬ hit401 q → ¬ hit528 q → ¬ hit529 q → False :=
  fun h12 h536 h169 h431 h713 h706 h702 h697 h695 h694 h685 h684 h299 h297 h681 h678 h676 h478 h673 h407 h531 h401 h528 h529 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing h431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing h431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing h431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing h431
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t526 : hit526 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 missing t527 h528 h529 t530 h531 t533 h673 h676 h678 h681 h684 h685)
  have t383 : ¬ hit383 q := fun missing => ban526_478_431_383 allOffers.rows t526 h478 h431 missing
  have t388 : ¬ hit388 q := fun missing => ban536_526_478_431_388 allOffers.rows h536 t526 h478 h431 missing
  learn2711 allOffers t383 h12 h169 h713 h706 h702 h697 h695 h694 h299 h297 h407 h401 t393 t392 t390 t388 t387 t386 t385

theorem learn3087 (allOffers : Evidence q) : hit388 q → ¬ hit431 q → ¬ hit685 q → ¬ hit684 q → ¬ hit681 q → hit536 q → ¬ hit678 q → ¬ hit676 q → hit478 q → ¬ hit673 q → hit169 q → ¬ hit531 q → ¬ hit529 q → ¬ hit528 q → ¬ hit460 q → ¬ hit458 q → False :=
  fun h388 h431 h685 h684 h681 h536 h678 h676 h478 h673 h169 h531 h529 h528 h460 h458 =>
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn2744 allOffers h388 h169 h536 h431 missing h478)
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t455 : ¬ hit455 q := fun missing => ban455_430 allOffers.rows missing t430
  have t454 : ¬ hit454 q := fun missing => ban454_430_388 allOffers.rows missing t430 h388
  have t456 : ¬ hit456 q := fun missing => ban456_430 allOffers.rows missing t430
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 h458 missing h460)
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t526 : ¬ hit526 q := fun missing => ban526_459_430 allOffers.rows missing t459 t430
  have t525 : ¬ hit525 q := fun missing => ban525_459_430 allOffers.rows missing t459 t430
  have t533 : ¬ hit533 q := fun missing => ban533_459_430 allOffers.rows missing t459 t430
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer33 t525 t526 t527 h528 h529 t530 h531 t533 h673 h676 h678 h681 h684 h685

theorem learn3088 (allOffers : Evidence q) : hit12 q → hit536 q → ¬ hit460 q → ¬ hit458 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → ¬ hit685 q → ¬ hit684 q → ¬ hit429 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → hit169 q → ¬ hit299 q → ¬ hit297 q → hit478 q → ¬ hit531 q → ¬ hit529 q → ¬ hit528 q → False :=
  fun h12 h536 h460 h458 h713 h706 h702 h697 h695 h694 h685 h684 h429 h681 h678 h676 h673 h169 h299 h297 h478 h531 h529 h528 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 h429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 h429 missing
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t431 : ¬ hit431 q := fun missing => learn3086 allOffers h12 h536 h169 missing h713 h706 h702 h697 h695 h694 h685 h684 h299 h297 h681 h678 h676 h478 h673 t407 h531 t401 h528 h529
  have t388 : ¬ hit388 q := fun missing => learn3087 allOffers missing t431 h685 h684 h681 h536 h678 h676 h478 h673 h169 h531 h529 h528 h460 h458
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2711 allOffers missing h12 h169 h713 h706 h702 h697 h695 h694 h299 h297 t407 t401 t393 t392 t390 t388 t387 t386 t385)
  have t423 : ¬ hit423 q := fun missing => ban423_383 allOffers.rows missing t383
  have t424 : ¬ hit424 q := fun missing => ban424_383 allOffers.rows missing t383
  have t433 : ¬ hit433 q := fun missing => ban433_383 allOffers.rows missing t383
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 t423 t424 h429 missing t431 t433)
  have t455 : ¬ hit455 q := fun missing => ban455_430 allOffers.rows missing t430
  have t454 : ¬ hit454 q := fun missing => learn2751 allOffers h12 h169 t430 h713 h706 h702 missing h697 h695 h694 h299 h297 t407 t401 t393 t392 t390 t387 t386 t385
  have t456 : ¬ hit456 q := fun missing => ban456_430 allOffers.rows missing t430
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 h458 missing h460)
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t526 : ¬ hit526 q := fun missing => ban526_459_430 allOffers.rows missing t459 t430
  have t525 : ¬ hit525 q := fun missing => ban525_459_430 allOffers.rows missing t459 t430
  have t533 : ¬ hit533 q := fun missing => ban533_459_430 allOffers.rows missing t459 t430
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer33 t525 t526 t527 h528 h529 t530 h531 t533 h673 h676 h678 h681 h684 h685

theorem learn3089 (allOffers : Evidence q) : hit536 q → hit543 q → hit297 q → ¬ hit460 q → ¬ hit568 q → hit478 q → hit738 q → ¬ hit528 q → False :=
  fun h536 h543 h297 h460 h568 h478 h738 h528 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t450 : ¬ hit450 q := fun missing => learn2454 allOffers h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing h297 t169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing h297 t169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing h297 t169
  have t307 : ¬ hit307 q := fun missing => ban307_297_169 allOffers.rows missing h297 t169
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing h297 t169
  have t318 : ¬ hit318 q := fun missing => ban318_297_169 allOffers.rows missing h297 t169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing h297 t169
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 h543
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn2432 allOffers h536 h543 t451 t450 t316 t315 h568 t567 t308 t307 t306 t305 missing h478 t412)
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers t169 t421 missing t400
  learn2431 allOffers t746 h536 h543 t736 t731 t726 t562 h460 h478 h738 h528

theorem learn3090 (allOffers : Evidence q) : hit12 q → hit536 q → hit543 q → ¬ hit460 q → ¬ hit429 q → ¬ hit568 q → hit478 q → hit738 q → ¬ hit528 q → False :=
  fun h12 h536 h543 h460 h429 h568 h478 h738 h528 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t299 : ¬ hit299 q := fun missing => learn3064 allOffers h738 missing h528 h536 h478
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing t169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t297 : ¬ hit297 q := fun missing => learn3089 allOffers h536 h543 missing h460 h568 h478 h738 h528
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3088 allOffers h12 h536 h460 t458 t713 t706 t702 t697 t695 t694 t685 t684 h429 t681 t678 t676 t673 t169 t299 t297 h478 missing t529 h528)
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows t531 missing
  have t424 : ¬ hit424 q := fun missing => ban543_531_478_424 allOffers.rows h543 t531 h478 missing
  have t430 : ¬ hit430 q := fun missing => ban531_430 allOffers.rows t531 missing
  learn2745 allOffers h12 h536 t169 t713 t706 t702 t697 t695 t694 t431 t430 t299 t297 t424 h478 t387

theorem learn3091 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit360 q → ¬ hit359 q → ¬ hit485 q → ¬ hit734 q → ¬ hit733 q → hit562 q → ¬ hit459 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → ¬ hit424 q → hit478 q → hit738 q → ¬ hit399 q → ¬ hit15 q → False :=
  fun h371 h370 h369 h360 h359 h485 h734 h733 h562 h459 h433 h431 h430 h424 h478 h738 h399 h15 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t358 : ¬ hit358 q := fun missing => ban562_358 allOffers.rows h562 missing
  have t361 : ¬ hit361 q := fun missing => ban562_361 allOffers.rows h562 missing
  have t362 : ¬ hit362 q := fun missing => ban562_362 allOffers.rows h562 missing
  have t355 : ¬ hit355 q := fun missing => ban562_355 allOffers.rows h562 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows h562 missing
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows h562 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 t458 h459 t460)
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t357 : ¬ hit357 q := fun missing => ban454_357 allOffers.rows t454 missing
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows h562 h478 t454 missing
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers t169 t421 missing t400
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 h360 h359 t358 t357 missing t355 t736)
  have t374 : ¬ hit374 q := fun missing => ban562_478_454_374_356 allOffers.rows h562 h478 t454 missing t356
  have t366 : ¬ hit366 q := fun missing => ban562_478_454_366_356 allOffers.rows h562 h478 t454 missing t356
  have t420 : ¬ hit420 q := fun missing => ban562_420_356 allOffers.rows h562 missing t356
  learn2481 allOffers t374 h371 h370 h369 t368 t366 t363 t747 h485 t484 t736 h734 h733 t169 h433 h431 h430 h424 t421 t420 h478 h738 t400 h399 h15 t387

theorem learn3092 (allOffers : Evidence q) : hit12 q → hit478 q → hit738 q → ¬ hit539 q → ¬ hit528 q → False :=
  fun h12 h478 h738 h539 h528 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows h738 missing
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing t169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t568 : ¬ hit568 q := fun missing => learn3080 allOffers missing h478 h738 h539 h528
  have t56 : ¬ hit56 q := fun missing => ban56_12 allOffers.rows missing h12
  have t52 : ¬ hit52 q := fun missing => ban52_12 allOffers.rows missing h12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t429 : ¬ hit429 q := fun missing => learn3081 allOffers t685 t684 t681 t678 t676 h478 t673 t736 h539 t169 missing h528
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t524 : ¬ hit524 q := fun missing => ban524_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 t429 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t460 : ¬ hit460 q := fun missing => learn3085 allOffers t543 t736 t169 t713 t712 t709 t706 t705 t702 t701 t697 t696 t695 t694 t693 missing t568 t566 t685 t684 t681 t678 t676 h478 t673 h539 h528
  have t536 : ¬ hit536 q := fun missing => learn3090 allOffers h12 missing t543 t460 t429 t568 h478 h738 h528
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => learn2289 allOffers t736 missing h478 t543
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 missing h539 t538 t537 t536 t535 t534)
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t533 : ¬ hit533 q := fun missing => ban540_533_478 allOffers.rows t540 missing h478
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3083 allOffers missing h528 t684 t685 t681 t678 t676 t540 h478 t673)
  have t513 : ¬ hit513 q := fun missing => ban540_513_478 allOffers.rows t540 missing h478
  have t530 : ¬ hit530 q := fun missing => ban540_530_478 allOffers.rows t540 missing h478
  have t532 : ¬ hit532 q := fun missing => ban540_532 allOffers.rows t540 missing
  have t514 : ¬ hit514 q := fun missing => ban540_514 allOffers.rows t540 missing
  have t399 : ¬ hit399 q := fun missing => ban540_478_399 allOffers.rows t540 h478 missing
  have t525 : ¬ hit525 q := fun missing => ban540_525_478 allOffers.rows t540 missing h478
  have t509 : ¬ hit509 q := fun missing => ban540_509_478 allOffers.rows t540 missing h478
  have t510 : ¬ hit510 q := fun missing => ban540_510_478 allOffers.rows t540 missing h478
  have t512 : ¬ hit512 q := fun missing => ban540_512 allOffers.rows t540 missing
  have t511 : ¬ hit511 q := fun missing => ban540_511_478 allOffers.rows t540 missing h478
  have t526 : ¬ hit526 q := fun missing => ban540_526_478 allOffers.rows t540 missing h478
  have t485 : ¬ hit485 q := fun missing => ban540_531_485 allOffers.rows t540 t531 missing
  have t479 : hit479 q := Classical.byContradiction (fun missing => learn2803 allOffers t485 t540 missing t169 h478)
  have t527 : ¬ hit527 q := fun missing => ban540_527_478 allOffers.rows t540 missing h478
  have t734 : ¬ hit734 q := fun missing => learn2453 allOffers t533 t532 t757 t530 t529 h528 t527 t526 t525 missing
  have t733 : ¬ hit733 q := fun missing => learn2452 allOffers t533 t530 t529 h528 t527 t526 t525 t524 t584 t590 missing
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows t531 missing
  have t433 : ¬ hit433 q := fun missing => ban543_531_433 allOffers.rows t543 t531 missing
  have t424 : ¬ hit424 q := fun missing => ban543_531_478_424 allOffers.rows t543 t531 h478 missing
  have t459 : ¬ hit459 q := fun missing => learn2418 allOffers h738 missing t531 t424
  have t430 : ¬ hit430 q := fun missing => ban531_430 allOffers.rows t531 missing
  have t508 : hit508 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t509 t510 t511 t512 t513 t514)
  have t369 : ¬ hit369 q := fun missing => ban479_369 allOffers.rows t479 missing
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn2266 allOffers t169 t433 missing t431 t429 t430 t424)
  have t371 : ¬ hit371 q := fun missing => ban508_371 allOffers.rows t508 missing
  have t359 : ¬ hit359 q := fun missing => ban508_359 allOffers.rows t508 missing
  have t360 : ¬ hit360 q := fun missing => ban508_360 allOffers.rows t508 missing
  have t388 : ¬ hit388 q := fun missing => ban478_423_388 allOffers.rows h478 t423 missing
  have t383 : ¬ hit383 q := fun missing => ban423_383 allOffers.rows t423 missing
  have t562 : ¬ hit562 q := fun missing => learn3091 allOffers t371 t370 t369 t360 t359 t485 t734 t733 missing t459 t433 t431 t430 t424 h478 h738 t399 t15
  have t707 : hit707 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t52 t56 t383 t385 t386 t387 t388 t390 t392 t393 t694 t695 t697 t698 t702 t706 missing t713)
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers t568 t567 t566 missing t562 t169
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers t568 t567 t566 missing t562 t169
  learn2719 allOffers t169 t707 t299 t297 t36 t30 t407 t401 t654

theorem learn3093 (allOffers : Evidence q) : hit540 q → ¬ hit431 q → ¬ hit429 q → ¬ hit568 q → hit478 q → hit738 q → ¬ hit528 q → ¬ hit12 q → False :=
  fun h540 h431 h429 h568 h478 h738 h528 h12 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 h429 missing
  have t533 : ¬ hit533 q := fun missing => ban540_533_478 allOffers.rows h540 missing h478
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3083 allOffers missing h528 t684 t685 t681 t678 t676 h540 h478 t673)
  have t513 : ¬ hit513 q := fun missing => ban540_513_478 allOffers.rows h540 missing h478
  have t530 : ¬ hit530 q := fun missing => ban540_530_478 allOffers.rows h540 missing h478
  have t532 : ¬ hit532 q := fun missing => ban540_532 allOffers.rows h540 missing
  have t514 : ¬ hit514 q := fun missing => ban540_514 allOffers.rows h540 missing
  have t399 : ¬ hit399 q := fun missing => ban540_478_399 allOffers.rows h540 h478 missing
  have t525 : ¬ hit525 q := fun missing => ban540_525_478 allOffers.rows h540 missing h478
  have t509 : ¬ hit509 q := fun missing => ban540_509_478 allOffers.rows h540 missing h478
  have t510 : ¬ hit510 q := fun missing => ban540_510_478 allOffers.rows h540 missing h478
  have t512 : ¬ hit512 q := fun missing => ban540_512 allOffers.rows h540 missing
  have t511 : ¬ hit511 q := fun missing => ban540_511_478 allOffers.rows h540 missing h478
  have t526 : ¬ hit526 q := fun missing => ban540_526_478 allOffers.rows h540 missing h478
  have t529 : ¬ hit529 q := fun missing => ban540_529 allOffers.rows h540 missing
  have t485 : ¬ hit485 q := fun missing => ban540_531_485 allOffers.rows h540 t531 missing
  have t479 : hit479 q := Classical.byContradiction (fun missing => learn2803 allOffers t485 h540 missing t169 h478)
  have t527 : ¬ hit527 q := fun missing => ban540_527_478 allOffers.rows h540 missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t524 : ¬ hit524 q := fun missing => ban524_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t734 : ¬ hit734 q := fun missing => learn2453 allOffers t533 t532 t757 t530 t529 h528 t527 t526 t525 missing
  have t733 : ¬ hit733 q := fun missing => learn2452 allOffers t533 t530 t529 h528 t527 t526 t525 t524 t584 t590 missing
  have t451 : ¬ hit451 q := fun missing => ban531_451 allOffers.rows t531 missing
  have t550 : ¬ hit550 q := fun missing => ban550_531_478 allOffers.rows missing t531 h478
  have t430 : ¬ hit430 q := fun missing => ban531_430 allOffers.rows t531 missing
  have t508 : hit508 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t509 t510 t511 t512 t513 t514)
  have t369 : ¬ hit369 q := fun missing => ban479_369 allOffers.rows t479 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t371 : ¬ hit371 q := fun missing => ban508_371 allOffers.rows t508 missing
  have t359 : ¬ hit359 q := fun missing => ban508_359 allOffers.rows t508 missing
  have t360 : ¬ hit360 q := fun missing => ban508_360 allOffers.rows t508 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t433 : ¬ hit433 q := fun missing => ban543_531_433 allOffers.rows t543 t531 missing
  have t424 : ¬ hit424 q := fun missing => ban543_531_478_424 allOffers.rows t543 t531 h478 missing
  have t452 : ¬ hit452 q := fun missing => ban543_540_478_452 allOffers.rows t543 h540 h478 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t459 : ¬ hit459 q := fun missing => learn2418 allOffers h738 missing t531 t424
  have t562 : ¬ hit562 q := fun missing => learn3091 allOffers t371 t370 t369 t360 t359 t485 t734 t733 missing t459 t433 h431 t430 t424 h478 h738 t399 t15
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 h568 t567 t566 t169 t305 t562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 h568 t567 t566 t169 t305 t562 missing
  learn2816 allOffers t240 t543 t169 t712 t709 t705 t702 t701 t696 t695 t693 h431 t430 h429 t424 h478 t15 h12 t259

theorem learn3094 (allOffers : Evidence q) : hit543 q → hit169 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit316 q → ¬ hit315 q → ¬ hit696 q → ¬ hit695 q → ¬ hit568 q → ¬ hit693 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → ¬ hit305 q → ¬ hit431 q → ¬ hit429 q → ¬ hit424 q → hit478 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h543 h169 h712 h709 h705 h702 h701 h316 h315 h696 h695 h568 h693 h567 h566 h562 h305 h431 h429 h424 h478 h15 h12 =>
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing h316 h315 h568 h567 h566 h169 h305 h562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers h316 h315 h568 h567 h566 h169 h305 h562 missing
  learn2834 allOffers t240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h431 h429 h424 h478 h15 h12 t259

theorem learn3095 (allOffers : Evidence q) : hit536 q → hit423 q → hit562 q → ¬ hit460 q → ¬ hit319 q → ¬ hit311 q → hit478 q → hit738 q → ¬ hit528 q → ¬ hit12 q → ¬ hit388 q → False :=
  fun h536 h423 h562 h460 h319 h311 h478 h738 h528 h12 h388 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows h738 missing
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing t169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t407 : ¬ hit407 q := fun missing => ban423_407 allOffers.rows h423 missing
  have t506 : ¬ hit506 q := fun missing => ban506_423 allOffers.rows missing h423
  have t401 : ¬ hit401 q := fun missing => ban423_401 allOffers.rows h423 missing
  have t383 : ¬ hit383 q := fun missing => ban423_383 allOffers.rows h423 missing
  have t494 : ¬ hit494 q := fun missing => ban494_478_423 allOffers.rows missing h478 h423
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers t169 t421 missing t400
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 h536 h478 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t308 : ¬ hit308 q := fun missing => learn2595 allOffers t383 t506 t494 t169 missing t713 t712 t709 t706 t705 t702 t701 t698 t697 t696 t695 t694 t693 t387 t407 t401 t15 t654 t393 t392 t390 h388 t386 t385
  have t313 : ¬ hit313 q := fun missing => learn2473 allOffers t702 t701 t506 t696 t695 t169 t693 t15 t494 h12 t712 missing t709 t705
  have t310 : ¬ hit310 q := fun missing => learn3057 allOffers t702 t701 t506 t696 t695 t169 t693 t15 t494 h12 missing t712 t709 t705
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 h311 t310 t308 t306 t305 t400 missing
  have t746 : hit746 q := Classical.byContradiction (fun missing => learn2431 allOffers missing h536 t543 t736 t731 t726 h562 h460 h478 h738 h528)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn2324 allOffers h319 missing t316 t315 t313 t746 t308 t306 t305 t421)
  have t240 : ¬ hit240 q := fun missing => ban318_240_169 allOffers.rows t318 missing t169
  have t259 : ¬ hit259 q := fun missing => ban318_259_169 allOffers.rows t318 missing t169
  learn2731 allOffers t702 t701 h423 t696 t695 t693 t240 t15 h12 t712 t709 t259 h478 t705

theorem learn3096 (allOffers : Evidence q) : hit536 q → hit543 q → ¬ hit460 q → ¬ hit431 q → ¬ hit430 q → ¬ hit429 q → ¬ hit424 q → ¬ hit568 q → hit478 q → hit738 q → ¬ hit528 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h536 h543 h460 h431 h430 h429 h424 h568 h478 h738 h528 h15 h12 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing h536 h478
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t388 : ¬ hit388 q := fun missing => learn2744 allOffers missing t169 h536 h431 h430 h478
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 h429 missing
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing t169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing t169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t319 : ¬ hit319 q := fun missing => learn3072 allOffers h543 t169 t457 t712 t709 t705 missing t702 t701 t572 t696 t695 t693 h429 h424 h478 h15 h12
  have t311 : ¬ hit311 q := fun missing => learn3056 allOffers h543 t169 missing t712 t709 t705 t702 t701 t696 t695 t693 h431 h429 h424 h478 h15 h12
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3094 allOffers h543 t169 t712 t709 t705 t702 t701 t316 t315 t696 t695 h568 t693 t567 t566 missing t305 h431 h429 h424 h478 h15 h12)
  have t358 : ¬ hit358 q := fun missing => ban562_358 allOffers.rows t562 missing
  have t374 : ¬ hit374 q := fun missing => ban562_536_478_374 allOffers.rows t562 h536 h478 missing
  have t361 : ¬ hit361 q := fun missing => ban562_361 allOffers.rows t562 missing
  have t362 : ¬ hit362 q := fun missing => ban562_362 allOffers.rows t562 missing
  have t423 : ¬ hit423 q := fun missing => learn3095 allOffers h536 missing t562 h460 t319 t311 h478 h738 h528 h12 t388
  have t355 : ¬ hit355 q := fun missing => ban562_355 allOffers.rows t562 missing
  have t459 : ¬ hit459 q := fun missing => learn2851 allOffers t736 t562 missing h478 t520
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows t562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows t562 missing
  have t533 : ¬ hit533 q := fun missing => ban562_533_478 allOffers.rows t562 missing h478
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows t562 missing
  have t433 : hit433 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 t423 h424 h429 h430 h431 missing)
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 t458 t459 h460)
  have t494 : ¬ hit494 q := fun missing => ban494_433 allOffers.rows missing t433
  have t359 : ¬ hit359 q := fun missing => ban543_433_359 allOffers.rows h543 t433 missing
  have t506 : ¬ hit506 q := fun missing => ban543_506_433 allOffers.rows h543 missing t433
  have t531 : ¬ hit531 q := fun missing => ban543_531_433 allOffers.rows h543 missing t433
  have t357 : ¬ hit357 q := fun missing => ban454_357 allOffers.rows t454 missing
  have t366 : ¬ hit366 q := fun missing => ban536_478_454_366 allOffers.rows h536 h478 t454 missing
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows t562 h478 t454 missing
  have t527 : ¬ hit527 q := fun missing => ban527_478_454 allOffers.rows missing h478 t454
  have t371 : ¬ hit371 q := fun missing => learn2430 allOffers t533 t531 t529 h528 t527 t562 t684 t685 missing t681 t678 t676 t673
  have t369 : hit369 q := Classical.byContradiction (fun missing => learn2474 allOffers t506 t374 t371 t370 missing t368 t366 t494 t363 t169 t712 t709 t705 t702 t701 t316 t315 t696 t693 t695 t305 t421 t420 t404 t400 t399 h15 h12)
  have t360 : ¬ hit360 q := fun missing => ban562_454_369_360 allOffers.rows t562 t454 t369 missing
  have t356 : ¬ hit356 q := fun missing => ban562_454_369_356 allOffers.rows t562 t454 t369 missing
  learn2409 allOffers t362 t361 t360 t359 t358 t357 t356 t355 t736

theorem learn3097 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit494 q → hit536 q → hit543 q → hit562 q → ¬ hit370 q → hit478 q → hit738 q → ¬ hit531 q → ¬ hit528 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h506 h494 h536 h543 h562 h370 h478 h738 h531 h528 h15 h12 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t358 : ¬ hit358 q := fun missing => ban562_358 allOffers.rows h562 missing
  have t374 : ¬ hit374 q := fun missing => ban562_536_478_374 allOffers.rows h562 h536 h478 missing
  have t361 : ¬ hit361 q := fun missing => ban562_361 allOffers.rows h562 missing
  have t362 : ¬ hit362 q := fun missing => ban562_362 allOffers.rows h562 missing
  have t355 : ¬ hit355 q := fun missing => ban562_355 allOffers.rows h562 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows h562 missing
  have t533 : ¬ hit533 q := fun missing => ban562_533_478 allOffers.rows h562 missing h478
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows h562 missing
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t459 : ¬ hit459 q := fun missing => learn2808 allOffers h738 missing t529 h562 h478 h543
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 t458 t459 t460)
  have t357 : ¬ hit357 q := fun missing => ban454_357 allOffers.rows t454 missing
  have t366 : ¬ hit366 q := fun missing => ban536_478_454_366 allOffers.rows h536 h478 t454 missing
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows h562 h478 t454 missing
  have t527 : ¬ hit527 q := fun missing => ban527_478_454 allOffers.rows missing h478 t454
  have t371 : ¬ hit371 q := fun missing => learn2430 allOffers t533 h531 t529 h528 t527 h562 t684 t685 missing t681 t678 t676 t673
  have t369 : hit369 q := Classical.byContradiction (fun missing => learn2474 allOffers h506 t374 t371 h370 missing t368 t366 h494 t363 t169 t712 t709 t705 t702 t701 t316 t315 t696 t693 t695 t305 t421 t420 t404 t400 t399 h15 h12)
  have t360 : ¬ hit360 q := fun missing => ban562_454_369_360 allOffers.rows h562 t454 t369 missing
  have t356 : ¬ hit356 q := fun missing => ban562_454_369_356 allOffers.rows h562 t454 t369 missing
  have t359 : ¬ hit359 q := fun missing => ban562_454_369_359 allOffers.rows h562 t454 t369 missing
  learn2409 allOffers t362 t361 t360 t359 t358 t357 t356 t355 t736

theorem learn3098 (allOffers : Evidence q) : hit536 q → hit543 q → hit424 q → ¬ hit568 q → hit478 q → hit738 q → ¬ hit528 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h536 h543 h424 h568 h478 h738 h528 h15 h12 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t506 : ¬ hit506 q := fun missing => ban543_506_424 allOffers.rows h543 missing h424
  have t370 : ¬ hit370 q := fun missing => ban424_370 allOffers.rows h424 missing
  have t494 : ¬ hit494 q := fun missing => ban494_478_424 allOffers.rows missing h478 h424
  have t531 : ¬ hit531 q := fun missing => ban543_531_478_424 allOffers.rows h543 missing h478 h424
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t562 : ¬ hit562 q := fun missing => learn3097 allOffers t506 t494 h536 h543 missing t370 h478 h738 t531 h528 h15 h12
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 h568 t567 t566 t169 t305 t562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 h568 t567 t566 t169 t305 t562 missing
  allOffers.misses.offer46 h12 h15 t240 t259 t494 t506 t693 t695 t696 t701 t702 t705 t709 t712

theorem learn3099 (allOffers : Evidence q) : ¬ hit431 q → hit478 q → hit738 q → ¬ hit539 q → ¬ hit528 q → False :=
  fun h431 h478 h738 h539 h528 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing t169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t568 : ¬ hit568 q := fun missing => learn3080 allOffers missing h478 h738 h539 h528
  have t429 : ¬ hit429 q := fun missing => learn3081 allOffers t685 t684 t681 t678 t676 h478 t673 t736 h539 t169 missing h528
  have t12 : ¬ hit12 q := fun missing => learn3092 allOffers missing h478 h738 h539 h528
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t540 : ¬ hit540 q := fun missing => learn3093 allOffers missing h431 t429 t568 h478 h738 h528 t12
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 h539 t538 t537 missing t535 t534)
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t460 : ¬ hit460 q := fun missing => learn3085 allOffers t543 t736 t169 t713 t712 t709 t706 t705 t702 t701 t697 t696 t695 t694 t693 missing t568 t566 t685 t684 t681 t678 t676 h478 t673 h539 h528
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t424 : ¬ hit424 q := fun missing => learn3098 allOffers t536 t543 missing t568 h478 h738 h528 t15 t12
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn3096 allOffers t536 t543 t460 h431 missing t429 t424 t568 h478 h738 h528 t15 t12)
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3094 allOffers t543 t169 t712 t709 t705 t702 t701 t316 t315 t696 t695 t568 t693 t567 t566 missing t305 h431 t429 t424 h478 t15 t12)
  have t494 : ¬ hit494 q := fun missing => ban494_430 allOffers.rows missing t430
  have t506 : ¬ hit506 q := fun missing => ban506_430 allOffers.rows missing t430
  have t531 : ¬ hit531 q := fun missing => ban531_430 allOffers.rows missing t430
  learn3097 allOffers t506 t494 t536 t543 t562 t370 h478 h738 t531 h528 t15 t12

theorem learn3100 (allOffers : Evidence q) : ¬ hit370 q → hit536 q → hit543 q → hit431 q → hit562 q → hit478 q → hit738 q → ¬ hit528 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h370 h536 h543 h431 h562 h478 h738 h528 h15 h12 =>
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t531 : ¬ hit531 q := fun missing => ban531_431 allOffers.rows missing h431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing h431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing h431
  have t573 : ¬ hit573 q := fun missing => ban573_431 allOffers.rows missing h431
  have t506 : ¬ hit506 q := fun missing => ban543_506_431 allOffers.rows h543 missing h431
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn3097 allOffers t506 missing h536 h543 h562 h370 h478 h738 t531 h528 h15 h12)
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows h562 missing
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows h562 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing h536 h478
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t371 : ¬ hit371 q := fun missing => learn2430 allOffers t533 t531 t529 h528 t527 h562 t684 t685 missing t681 t678 t676 t673
  have t367 : ¬ hit367 q := fun missing => ban494_431_367 allOffers.rows t494 h431 missing
  have t365 : ¬ hit365 q := fun missing => ban494_431_365 allOffers.rows t494 h431 missing
  have t364 : ¬ hit364 q := fun missing => ban494_431_364 allOffers.rows t494 h431 missing
  have t574 : ¬ hit574 q := fun missing => ban574_494_478 allOffers.rows missing t494 h478
  have t459 : ¬ hit459 q := fun missing => learn2808 allOffers h738 missing t529 h562 h478 h543
  have t373 : hit373 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 t364 t365 t367 h370 t371 missing)
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 t458 t459 t460)
  have t569 : ¬ hit569 q := fun missing => ban569_373 allOffers.rows missing t373
  have t575 : hit575 q := Classical.byContradiction (fun missing => learn2856 allOffers missing t574 t573 t572 t454 t569 h478)
  ban575_454 allOffers.rows t575 t454

theorem learn3101 (allOffers : Evidence q) : hit478 q → hit738 q → ¬ hit539 q → ¬ hit528 q → False :=
  fun h478 h738 h539 h528 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t568 : ¬ hit568 q := fun missing => learn3080 allOffers missing h478 h738 h539 h528
  have t429 : ¬ hit429 q := fun missing => learn3081 allOffers t685 t684 t681 t678 t676 h478 t673 t736 h539 t169 missing h528
  have t12 : ¬ hit12 q := fun missing => learn3092 allOffers missing h478 h738 h539 h528
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3099 allOffers missing h478 h738 h539 h528)
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing t431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing t431
  have t531 : ¬ hit531 q := fun missing => ban531_431 allOffers.rows missing t431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing t431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing t431
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t526 : hit526 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 missing t527 h528 t529 t530 t531 t533 t673 t676 t678 t681 t684 t685)
  have t540 : ¬ hit540 q := fun missing => learn3083 allOffers t531 h528 t684 t685 t681 t678 t676 missing h478 t673
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t451 : ¬ hit451 q := fun missing => ban543_526_478_451 allOffers.rows t543 t526 h478 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 h539 t538 t537 missing t535 t534)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows t536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing t536 h478
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t424 : ¬ hit424 q := fun missing => learn3098 allOffers t536 t543 missing t568 h478 h738 h528 t15 t12
  have t562 : ¬ hit562 q := fun missing => learn3100 allOffers t370 t536 t543 t431 missing h478 h738 h528 t15 t12
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 t568 t567 t566 t169 t305 t562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 t568 t567 t566 t169 t305 t562 missing
  learn2872 allOffers t240 t543 t169 t457 t712 t709 t705 t702 t701 t572 t696 t695 t693 t429 t424 h478 t15 t12 t259

theorem learn3102 (allOffers : Evidence q) : hit543 q → hit568 q → ¬ hit429 q → hit478 q → hit738 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h543 h568 h429 h478 h738 h15 h12 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2558 allOffers h738 h478 h568 missing)
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  learn3079 allOffers h543 t736 t169 h568 t712 t709 t705 t702 t701 t696 t695 t693 t460 h429 t549 h478 h15 h12

theorem learn3103 (allOffers : Evidence q) : hit543 q → hit169 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit316 q → ¬ hit315 q → ¬ hit696 q → ¬ hit695 q → ¬ hit568 q → ¬ hit693 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → ¬ hit305 q → ¬ hit431 q → ¬ hit429 q → hit478 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h543 h169 h712 h709 h705 h702 h701 h316 h315 h696 h695 h568 h693 h567 h566 h562 h305 h431 h429 h478 h15 h12 =>
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing h316 h315 h568 h567 h566 h169 h305 h562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers h316 h315 h568 h567 h566 h169 h305 h562 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3094 allOffers h543 h169 h712 h709 h705 h702 h701 h316 h315 h696 h695 h568 h693 h567 h566 h562 h305 h431 h429 missing h478 h15 h12)
  have t506 : ¬ hit506 q := fun missing => ban543_506_424 allOffers.rows h543 missing t424
  have t494 : ¬ hit494 q := fun missing => ban494_478_424 allOffers.rows missing h478 t424
  allOffers.misses.offer46 h12 h15 t240 t259 t494 t506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn3104 (allOffers : Evidence q) : ¬ hit736 q → hit454 q → hit369 q → hit562 q → ¬ hit360 q → False :=
  fun h736 h454 h369 h562 h360 =>
  have t357 : ¬ hit357 q := fun missing => ban454_357 allOffers.rows h454 missing
  have t356 : ¬ hit356 q := fun missing => ban562_454_369_356 allOffers.rows h562 h454 h369 missing
  have t359 : ¬ hit359 q := fun missing => ban562_454_369_359 allOffers.rows h562 h454 h369 missing
  have t358 : ¬ hit358 q := fun missing => ban562_358 allOffers.rows h562 missing
  have t361 : ¬ hit361 q := fun missing => ban562_361 allOffers.rows h562 missing
  have t362 : ¬ hit362 q := fun missing => ban562_362 allOffers.rows h562 missing
  have t355 : ¬ hit355 q := fun missing => ban562_355 allOffers.rows h562 missing
  learn2409 allOffers t362 t361 h360 t359 t358 t357 t356 t355 h736

theorem learn3105 (allOffers : Evidence q) : ¬ hit374 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → hit543 q → hit424 q → hit169 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit316 q → ¬ hit315 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit305 q → ¬ hit421 q → ¬ hit420 q → hit478 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h374 h371 h370 h369 h368 h366 h363 h543 h424 h169 h712 h709 h705 h702 h701 h316 h315 h696 h695 h693 h305 h421 h420 h478 h404 h400 h399 h15 h12 =>
  have t506 : ¬ hit506 q := fun missing => ban543_506_424 allOffers.rows h543 missing h424
  have t494 : ¬ hit494 q := fun missing => ban494_478_424 allOffers.rows missing h478 h424
  learn2474 allOffers t506 h374 h371 h370 h369 h368 h366 t494 h363 h169 h712 h709 h705 h702 h701 h316 h315 h696 h693 h695 h305 h421 h420 h404 h400 h399 h15 h12

theorem learn3106 (allOffers : Evidence q) : hit169 q → ¬ hit431 q → ¬ hit429 q → ¬ hit424 q → hit506 q → hit543 q → False :=
  fun h169 h431 h429 h424 h506 h543 =>
  have t433 : ¬ hit433 q := fun missing => ban543_506_433 allOffers.rows h543 h506 missing
  have t423 : ¬ hit423 q := fun missing => ban506_423 allOffers.rows h506 missing
  have t430 : ¬ hit430 q := fun missing => ban506_430 allOffers.rows h506 missing
  learn2266 allOffers h169 t433 t423 h431 h429 t430 h424

theorem learn3107 (allOffers : Evidence q) : hit528 q → hit536 q → hit543 q → ¬ hit429 q → hit478 q → hit738 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h528 h536 h543 h429 h478 h738 h15 h12 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t431 : ¬ hit431 q := fun missing => ban543_528_478_431 allOffers.rows h543 h528 h478 missing
  have t567 : ¬ hit567 q := fun missing => ban567_528 allOffers.rows missing h528
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 h429 missing
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t568 : ¬ hit568 q := fun missing => learn3102 allOffers h543 missing h429 h478 h738 h15 h12
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3103 allOffers h543 t169 t712 t709 t705 t702 t701 t316 t315 t696 t695 t568 t693 t567 t566 missing t305 t431 h429 h478 h15 h12)
  have t374 : ¬ hit374 q := fun missing => ban562_536_478_374 allOffers.rows t562 h536 h478 missing
  have t459 : ¬ hit459 q := fun missing => ban562_528_459 allOffers.rows t562 h528 missing
  have t360 : ¬ hit360 q := fun missing => ban562_528_360 allOffers.rows t562 h528 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows t562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows t562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows t562 missing
  have t371 : ¬ hit371 q := fun missing => ban562_528_371 allOffers.rows t562 h528 missing
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows t562 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 t458 t459 t460)
  have t366 : ¬ hit366 q := fun missing => ban536_478_454_366 allOffers.rows h536 h478 t454 missing
  have t369 : ¬ hit369 q := fun missing => learn3104 allOffers t736 t454 missing t562 t360
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows t562 h478 t454 missing
  have t424 : ¬ hit424 q := fun missing => learn3105 allOffers t374 t371 t370 t369 t368 t366 t363 h543 missing t169 t712 t709 t705 t702 t701 t316 t315 t696 t695 t693 t305 t421 t420 h478 t404 t400 t399 h15 h12
  have t506 : ¬ hit506 q := fun missing => learn3106 allOffers t169 t431 h429 t424 missing h543
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn2474 allOffers t506 t374 t371 t370 t369 t368 t366 missing t363 t169 t712 t709 t705 t702 t701 t316 t315 t696 t693 t695 t305 t421 t420 t404 t400 t399 h15 h12)
  have t433 : ¬ hit433 q := fun missing => ban494_433 allOffers.rows t494 missing
  have t430 : ¬ hit430 q := fun missing => ban494_430 allOffers.rows t494 missing
  have t423 : ¬ hit423 q := fun missing => ban494_478_423 allOffers.rows t494 h478 missing
  learn2266 allOffers t169 t433 t423 t431 h429 t430 t424

theorem learn3108 (allOffers : Evidence q) : hit169 q → hit494 q → ¬ hit431 q → ¬ hit429 q → ¬ hit424 q → hit478 q → False :=
  fun h169 h494 h431 h429 h424 h478 =>
  have t433 : ¬ hit433 q := fun missing => ban494_433 allOffers.rows h494 missing
  have t430 : ¬ hit430 q := fun missing => ban494_430 allOffers.rows h494 missing
  have t423 : ¬ hit423 q := fun missing => ban494_478_423 allOffers.rows h494 h478 missing
  learn2266 allOffers h169 t433 t423 h431 h429 t430 h424

theorem learn3109 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → ¬ hit370 q → hit528 q → hit536 q → ¬ hit736 q → hit169 q → hit562 q → ¬ hit458 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit698 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → hit478 q → ¬ hit407 q → ¬ hit401 q → ¬ hit654 q → ¬ hit388 q → False :=
  fun h383 h12 h370 h528 h536 h736 h169 h562 h458 h713 h706 h702 h698 h697 h695 h694 h478 h407 h401 h654 h388 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t374 : ¬ hit374 q := fun missing => ban562_536_478_374 allOffers.rows h562 h536 h478 missing
  have t459 : ¬ hit459 q := fun missing => ban562_528_459 allOffers.rows h562 h528 missing
  have t360 : ¬ hit360 q := fun missing => ban562_528_360 allOffers.rows h562 h528 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows h562 missing
  have t371 : ¬ hit371 q := fun missing => ban562_528_371 allOffers.rows h562 h528 missing
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows h562 missing
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 h458 t459 t460)
  have t366 : ¬ hit366 q := fun missing => ban536_478_454_366 allOffers.rows h536 h478 t454 missing
  have t369 : ¬ hit369 q := fun missing => learn3104 allOffers h736 t454 missing h562 t360
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows h562 h478 t454 missing
  learn2480 allOffers h383 t374 h12 t371 h370 t369 t368 t366 t363 h169 h713 h706 h702 t316 t315 h698 h697 h695 h694 t305 t421 t420 h407 t404 h401 t400 t399 h654 t393 t392 t390 h388 t387 t386 t385

theorem learn3110 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit169 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit697 q → ¬ hit568 q → ¬ hit695 q → ¬ hit694 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → ¬ hit407 q → ¬ hit401 q → ¬ hit393 q → ¬ hit392 q → ¬ hit390 q → ¬ hit388 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h12 h169 h713 h706 h702 h697 h568 h695 h694 h567 h566 h562 h407 h401 h393 h392 h390 h388 h386 h385 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 h567 h566 missing h562 h169
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 h567 h566 missing h562 h169
  learn2711 allOffers h383 h12 h169 h713 h706 h702 h697 h695 h694 t299 t297 h407 h401 h393 h392 h390 h388 t387 h386 h385

theorem learn3111 (allOffers : Evidence q) : ¬ hit506 q → hit12 q → hit528 q → ¬ hit494 q → hit536 q → ¬ hit407 q → ¬ hit401 q → ¬ hit388 q → ¬ hit383 q → ¬ hit370 q → hit478 q → hit738 q → False :=
  fun h506 h12 h528 h494 h536 h407 h401 h388 h383 h370 h478 h738 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows h738 missing
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing t169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t56 : ¬ hit56 q := fun missing => ban56_12 allOffers.rows missing h12
  have t52 : ¬ hit52 q := fun missing => ban52_12 allOffers.rows missing h12
  have t550 : ¬ hit550 q := fun missing => ban550_528_478 allOffers.rows missing h528 h478
  have t567 : ¬ hit567 q := fun missing => ban567_528 allOffers.rows missing h528
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 t169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing t169
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t451 : ¬ hit451 q := fun missing => learn2283 allOffers missing t543 t529 t684 t685 t681 t678 t676 h478 t673
  have t707 : hit707 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t52 t56 h383 t385 t386 t387 h388 t390 t392 t393 t694 t695 t697 t698 t702 t706 missing t713)
  have t318 : ¬ hit318 q := fun missing => learn2478 allOffers h383 h12 t169 t713 t706 missing t702 t698 t697 t695 t694 h407 h401 t654 t393 t392 t390 h388 t387 t386 t385
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 t169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 t169 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers t169 t421 missing t400
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t562 : ¬ hit562 q := fun missing => learn3109 allOffers h383 h12 h370 h528 h536 t736 t169 missing t458 t713 t706 t702 t698 t697 t695 t694 h478 h407 h401 t654 h388
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn3110 allOffers h383 h12 t169 t713 t706 t702 t697 missing t695 t694 t567 t566 t562 h407 h401 t393 t392 t390 h388 t386 t385)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 h536 h478 missing
  have t621 : ¬ hit621 q := fun missing => learn2309 allOffers t707 t169 missing
  have t624 : ¬ hit624 q := fun missing => ban707_624 allOffers.rows t707 missing
  have t617 : ¬ hit617 q := fun missing => ban707_617 allOffers.rows t707 missing
  have t620 : ¬ hit620 q := fun missing => learn2458 allOffers t707 t169 missing t654
  have t623 : ¬ hit623 q := fun missing => ban707_623 allOffers.rows t707 missing
  have t622 : ¬ hit622 q := fun missing => learn2675 allOffers t707 t169 missing
  have t618 : ¬ hit618 q := fun missing => ban707_618 allOffers.rows t707 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2558 allOffers h738 h478 t568 missing)
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t308 : ¬ hit308 q := fun missing => learn2595 allOffers h383 h506 h494 t169 missing t713 t712 t709 t706 t705 t702 t701 t698 t697 t696 t695 t694 t693 t387 h407 h401 t15 t654 t393 t392 t390 h388 t386 t385
  have t297 : ¬ hit297 q := fun missing => learn3069 allOffers t736 t169 missing t568 t460 t308 t549 h478
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn2313 allOffers h12 t624 t623 t622 t621 t620 t618 t617 t302 missing t297 t296 t294 t292 t291 h407 h401)
  have t313 : ¬ hit313 q := fun missing => ban313_299_169 allOffers.rows missing t299 t169
  have t319 : ¬ hit319 q := fun missing => ban319_299_169 allOffers.rows missing t299 t169
  have t310 : ¬ hit310 q := fun missing => ban310_299_169 allOffers.rows missing t299 t169
  have t311 : ¬ hit311 q := fun missing => ban311_299_169 allOffers.rows missing t299 t169
  learn3073 allOffers t736 t731 t568 t319 t318 t316 t315 t313 t311 t310 t460 t308 t306 t305 t549 h478

theorem learn3112 (allOffers : Evidence q) : ¬ hit506 q → hit12 q → hit528 q → hit536 q → ¬ hit431 q → ¬ hit429 q → ¬ hit430 q → ¬ hit424 q → hit478 q → hit738 q → False :=
  fun h506 h12 h528 h536 h431 h429 h430 h424 h478 h738 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t494 : ¬ hit494 q := fun missing => learn3108 allOffers t169 missing h431 h429 h424 h478
  have t388 : ¬ hit388 q := fun missing => learn2744 allOffers missing t169 h536 h431 h430 h478
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 h429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 h429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 h429 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing t169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing t169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing t169
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn3111 allOffers h506 h12 h528 t494 h536 t407 t401 t388 missing t370 h478 h738)
  have t423 : ¬ hit423 q := fun missing => ban423_383 allOffers.rows missing t383
  have t433 : ¬ hit433 q := fun missing => ban433_383 allOffers.rows missing t383
  allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 t423 h424 h429 h430 h431 t433

theorem learn3113 (allOffers : Evidence q) : hit430 q → ¬ hit459 q → ¬ hit458 q → ¬ hit457 q → hit383 q → False :=
  fun h430 h459 h458 h457 h383 =>
  have t455 : ¬ hit455 q := fun missing => ban455_430 allOffers.rows missing h430
  have t456 : ¬ hit456 q := fun missing => ban456_430 allOffers.rows missing h430
  have t460 : ¬ hit460 q := fun missing => ban460_430_383 allOffers.rows missing h430 h383
  have t454 : ¬ hit454 q := fun missing => ban454_430_383 allOffers.rows missing h430 h383
  allOffers.misses.offer3 t454 t455 t456 h457 h458 h459 t460

theorem learn3114 (allOffers : Evidence q) : hit12 q → hit528 q → hit536 q → hit543 q → ¬ hit429 q → ¬ hit424 q → hit478 q → hit738 q → False :=
  fun h12 h528 h536 h543 h429 h424 h478 h738 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 h429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 h429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 h429 missing
  have t431 : ¬ hit431 q := fun missing => ban543_528_478_431 allOffers.rows h543 h528 h478 missing
  have t506 : ¬ hit506 q := fun missing => learn3106 allOffers t169 t431 h429 h424 missing h543
  have t494 : ¬ hit494 q := fun missing => learn3108 allOffers t169 missing t431 h429 h424 h478
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn3112 allOffers t506 h12 h528 h536 t431 h429 missing h424 h478 h738)
  have t455 : ¬ hit455 q := fun missing => ban455_430 allOffers.rows missing t430
  have t459 : ¬ hit459 q := fun missing => ban528_459_430 allOffers.rows h528 missing t430
  have t456 : ¬ hit456 q := fun missing => ban456_430 allOffers.rows missing t430
  have t383 : ¬ hit383 q := fun missing => learn3113 allOffers t430 t459 t458 t457 missing
  have t388 : hit388 q := Classical.byContradiction (fun missing => learn3111 allOffers t506 h12 h528 t494 h536 t407 t401 missing t383 t370 h478 h738)
  have t460 : ¬ hit460 q := fun missing => ban460_430_388 allOffers.rows missing t430 t388
  have t454 : ¬ hit454 q := fun missing => ban454_430_388 allOffers.rows missing t430 t388
  allOffers.misses.offer3 t454 t455 t456 t457 t458 t459 t460

theorem learn3115 (allOffers : Evidence q) : hit738 q → ¬ hit470 q → False :=
  fun h738 h470 =>
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t539 : ¬ hit539 q := fun missing => learn2242 allOffers missing h470
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn3052 allOffers missing h470)
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing t478 h738)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3101 allOffers t478 h738 t539 missing)
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing t478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing t478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing t478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing t478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing t478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows t478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing t478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing t478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing t478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing t478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing t478
  have t550 : ¬ hit550 q := fun missing => ban550_528_478 allOffers.rows missing t528 t478
  have t540 : ¬ hit540 q := fun missing => ban540_528_478 allOffers.rows missing t528 t478
  have t429 : ¬ hit429 q := fun missing => learn2687 allOffers t736 h470 missing t528
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 t429 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 t478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 t478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 t478 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3107 allOffers t528 t536 t543 t429 t478 h738 t15 missing)
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3114 allOffers t12 t528 t536 t543 t429 missing t478 h738)
  have t506 : ¬ hit506 q := fun missing => ban543_506_424 allOffers.rows t543 missing t424
  have t494 : ¬ hit494 q := fun missing => ban494_478_424 allOffers.rows missing t478 t424
  have t388 : ¬ hit388 q := fun missing => ban424_388 allOffers.rows t424 missing
  have t383 : ¬ hit383 q := fun missing => ban424_383 allOffers.rows t424 missing
  learn3111 allOffers t506 t12 t528 t494 t536 t407 t401 t388 t383 t370 t478 h738

theorem learn3116 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit536 q → ¬ hit731 q → hit169 q → hit299 q → ¬ hit316 q → ¬ hit315 q → ¬ hit567 q → ¬ hit309 q → hit460 q → ¬ hit305 q → ¬ hit550 q → hit478 q → False :=
  fun h762 h761 h760 h759 h758 h757 h536 h731 h169 h299 h316 h315 h567 h309 h460 h305 h550 h478 =>
  have t313 : ¬ hit313 q := fun missing => ban313_299_169 allOffers.rows missing h299 h169
  have t307 : ¬ hit307 q := fun missing => ban307_299_169 allOffers.rows missing h299 h169
  have t319 : ¬ hit319 q := fun missing => ban319_299_169 allOffers.rows missing h299 h169
  have t310 : ¬ hit310 q := fun missing => ban310_299_169 allOffers.rows missing h299 h169
  have t308 : ¬ hit308 q := fun missing => ban308_299_169 allOffers.rows missing h299 h169
  have t318 : ¬ hit318 q := fun missing => ban318_299_169 allOffers.rows missing h299 h169
  have t311 : ¬ hit311 q := fun missing => ban311_299_169 allOffers.rows missing h299 h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  learn2326 allOffers h762 h761 h760 h759 h758 h757 h536 h731 t319 t318 t317 h316 h315 t313 h567 t310 h309 h460 t307 t306 h305 t308 t311 h550 h478

theorem learn3117 (allOffers : Evidence q) : hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit697 q → False :=
  fun h742 h337 h336 h335 h332 h331 h330 h329 h697 =>
  have t771 : ¬ hit771 q := fun missing => ban771_742_697 allOffers.rows missing h742 h697
  learn2743 allOffers h742 h337 h336 h335 h332 h331 h330 h329 h697 t771

theorem learn3118 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit169 q → ¬ hit568 q → ¬ hit695 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → ¬ hit299 q → ¬ hit421 q → hit742 q → ¬ hit407 q → ¬ hit401 q → ¬ hit400 q → ¬ hit393 q → ¬ hit392 q → ¬ hit390 q → ¬ hit388 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h12 h169 h568 h695 h567 h566 h562 h299 h421 h742 h407 h401 h400 h393 h392 h390 h388 h386 h385 =>
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 h567 h566 missing h562 h169
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t697 : ¬ hit697 q := fun missing => learn3117 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t706 : ¬ hit706 q := fun missing => learn2749 allOffers h12 h169 missing h299 t297 h421 h742 h407 h401 h400
  learn3110 allOffers h383 h12 h169 t713 t706 t702 t697 h568 h695 t694 h567 h566 h562 h407 h401 h393 h392 h390 h388 h386 h385

theorem learn3119 (allOffers : Evidence q) : ¬ hit736 q → hit169 q → hit297 q → hit460 q → hit568 q → ¬ hit549 q → hit478 q → False :=
  fun h736 h169 h297 h460 h568 h549 h478 =>
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing h297 h169
  learn3069 allOffers h736 h169 h297 h568 h460 t308 h549 h478

theorem learn3120 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit536 q → hit169 q → hit460 q → hit478 q → hit742 q → ¬ hit388 q → False :=
  fun h383 h12 h536 h169 h460 h478 h742 h388 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t562 : ¬ hit562 q := fun missing => ban562_460 allOffers.rows missing h460
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t695 : ¬ hit695 q := fun missing => learn2895 allOffers h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t697 : ¬ hit697 q := fun missing => learn3117 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t299 : ¬ hit299 q := fun missing => learn3116 allOffers t762 t761 t760 t759 t758 t757 h536 t731 h169 missing t316 t315 t567 t309 h460 t305 t550 h478
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn3118 allOffers h383 h12 h169 missing t695 t567 t566 t562 t299 t421 h742 t407 t401 t400 t393 t392 t390 h388 t386 t385)
  have t297 : ¬ hit297 q := fun missing => learn3119 allOffers t736 h169 missing h460 t568 t549 h478
  have t706 : hit706 q := Classical.byContradiction (fun missing => learn2711 allOffers h383 h12 h169 t713 missing t702 t697 t695 t694 t299 t297 t407 t401 t393 t392 t390 h388 t387 t386 t385)
  learn2749 allOffers h12 h169 t706 t299 t297 t421 h742 t407 t401 t400

theorem learn3121 (allOffers : Evidence q) : hit568 q → hit528 q → ¬ hit460 q → ¬ hit458 q → False :=
  fun h568 h528 h460 h458 =>
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t459 : ¬ hit459 q := fun missing => ban568_528_459 allOffers.rows h568 h528 missing
  allOffers.misses.offer3 t454 t455 t456 t457 h458 t459 h460

theorem learn3123 (allOffers : Evidence q) : ¬ hit374 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → hit169 q → hit297 q → ¬ hit316 q → ¬ hit315 q → ¬ hit305 q → ¬ hit421 q → ¬ hit420 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h374 h371 h370 h369 h368 h366 h363 h169 h297 h316 h315 h305 h421 h420 h404 h400 h399 =>
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing h297 h169
  have t318 : ¬ hit318 q := fun missing => ban318_297_169 allOffers.rows missing h297 h169
  learn2467 allOffers h374 h371 h370 h369 h368 h366 h363 h169 h297 t318 h316 h315 t313 h305 h421 h420 h404 h400 h399

theorem learn3124 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit528 q → hit536 q → hit169 q → ¬ hit299 q → hit478 q → hit742 q → ¬ hit388 q → False :=
  fun h383 h12 h528 h536 h169 h299 h478 h742 h388 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t460 : ¬ hit460 q := fun missing => learn3120 allOffers h383 h12 h536 h169 missing h478 h742 h388
  have t550 : ¬ hit550 q := fun missing => ban550_528_478 allOffers.rows missing h528 h478
  have t567 : ¬ hit567 q := fun missing => ban567_528 allOffers.rows missing h528
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t695 : ¬ hit695 q := fun missing => learn2895 allOffers h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t697 : ¬ hit697 q := fun missing => learn3117 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t431 : ¬ hit431 q := fun missing => ban543_528_478_431 allOffers.rows t543 h528 h478 missing
  have t458 : ¬ hit458 q := fun missing => learn2741 allOffers t431 h169 missing t429
  have t568 : ¬ hit568 q := fun missing => learn3121 allOffers missing h528 t460 t458
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3118 allOffers h383 h12 h169 t568 t695 t567 t566 missing h299 t421 h742 t407 t401 t400 t393 t392 t390 h388 t386 t385)
  have t374 : ¬ hit374 q := fun missing => ban562_536_478_374 allOffers.rows t562 h536 h478 missing
  have t459 : ¬ hit459 q := fun missing => ban562_528_459 allOffers.rows t562 h528 missing
  have t360 : ¬ hit360 q := fun missing => ban562_528_360 allOffers.rows t562 h528 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn2597 allOffers t562 t459 t458 missing)
  have t371 : ¬ hit371 q := fun missing => ban562_528_371 allOffers.rows t562 h528 missing
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows t562 missing
  have t366 : ¬ hit366 q := fun missing => ban536_478_454_366 allOffers.rows h536 h478 t454 missing
  have t369 : ¬ hit369 q := fun missing => learn3104 allOffers t736 t454 missing t562 t360
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows t562 h478 t454 missing
  have t297 : ¬ hit297 q := fun missing => learn3123 allOffers t374 t371 t370 t369 t368 t366 t363 h169 missing t316 t315 t305 t421 t420 t404 t400 t399
  have t706 : hit706 q := Classical.byContradiction (fun missing => learn2711 allOffers h383 h12 h169 t713 missing t702 t697 t695 t694 h299 t297 t407 t401 t393 t392 t390 h388 t387 t386 t385)
  learn2749 allOffers h12 h169 t706 h299 t297 t421 h742 t407 t401 t400

theorem learn3125 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit528 q → hit536 q → hit169 q → hit478 q → hit742 q → ¬ hit388 q → False :=
  fun h383 h12 h528 h536 h169 h478 h742 h388 =>
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn3124 allOffers h383 h12 h528 h536 h169 missing h478 h742 h388)
  have t460 : ¬ hit460 q := fun missing => learn3120 allOffers h383 h12 h536 h169 missing h478 h742 h388
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t313 : ¬ hit313 q := fun missing => ban313_299_169 allOffers.rows missing t299 h169
  have t307 : ¬ hit307 q := fun missing => ban307_299_169 allOffers.rows missing t299 h169
  have t319 : ¬ hit319 q := fun missing => ban319_299_169 allOffers.rows missing t299 h169
  have t310 : ¬ hit310 q := fun missing => ban310_299_169 allOffers.rows missing t299 h169
  have t308 : ¬ hit308 q := fun missing => ban308_299_169 allOffers.rows missing t299 h169
  have t318 : ¬ hit318 q := fun missing => ban318_299_169 allOffers.rows missing t299 h169
  have t311 : ¬ hit311 q := fun missing => ban311_299_169 allOffers.rows missing t299 h169
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  learn2445 allOffers t316 t315 t762 t761 t760 t759 t758 t757 t308 t307 t306 t305 t746 h536 h478 t736 t731 t726 t460

theorem learn3126 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit528 q → hit536 q → hit478 q → hit742 q → hit169 q → False :=
  fun h383 h12 h528 h536 h478 h742 h169 =>
  have t388 : hit388 q := Classical.byContradiction (fun missing => learn3125 allOffers h383 h12 h528 h536 h169 h478 h742 missing)
  have t550 : ¬ hit550 q := fun missing => ban550_528_478 allOffers.rows missing h528 h478
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t433 : ¬ hit433 q := fun missing => ban536_478_433_388 allOffers.rows h536 h478 missing t388
  have t423 : ¬ hit423 q := fun missing => ban478_423_388 allOffers.rows h478 missing t388
  have t424 : ¬ hit424 q := fun missing => ban424_388 allOffers.rows missing t388
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t431 : ¬ hit431 q := fun missing => ban543_528_478_431 allOffers.rows t543 h528 h478 missing
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn2266 allOffers h169 t433 t423 t431 t429 missing t424)
  have t458 : ¬ hit458 q := fun missing => learn2739 allOffers h169 missing t431 t429 t424
  have t455 : ¬ hit455 q := fun missing => ban455_430 allOffers.rows missing t430
  have t459 : ¬ hit459 q := fun missing => ban528_459_430 allOffers.rows h528 missing t430
  have t460 : ¬ hit460 q := fun missing => ban460_430_388 allOffers.rows missing t430 t388
  have t454 : ¬ hit454 q := fun missing => ban454_430_388 allOffers.rows missing t430 t388
  have t456 : ¬ hit456 q := fun missing => ban456_430 allOffers.rows missing t430
  allOffers.misses.offer3 t454 t455 t456 t457 t458 t459 t460

theorem learn3127 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit536 q → ¬ hit736 q → hit169 q → hit299 q → ¬ hit460 q → hit478 q → False :=
  fun h762 h761 h760 h759 h758 h757 h536 h736 h169 h299 h460 h478 =>
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t313 : ¬ hit313 q := fun missing => ban313_299_169 allOffers.rows missing h299 h169
  have t307 : ¬ hit307 q := fun missing => ban307_299_169 allOffers.rows missing h299 h169
  have t319 : ¬ hit319 q := fun missing => ban319_299_169 allOffers.rows missing h299 h169
  have t310 : ¬ hit310 q := fun missing => ban310_299_169 allOffers.rows missing h299 h169
  have t308 : ¬ hit308 q := fun missing => ban308_299_169 allOffers.rows missing h299 h169
  have t318 : ¬ hit318 q := fun missing => ban318_299_169 allOffers.rows missing h299 h169
  have t311 : ¬ hit311 q := fun missing => ban311_299_169 allOffers.rows missing h299 h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  learn2445 allOffers t316 t315 h762 h761 h760 h759 h758 h757 t308 t307 t306 t305 t746 h536 h478 h736 t731 t726 h460

theorem learn3129 (allOffers : Evidence q) : hit388 q → ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit536 q → hit431 q → hit478 q → ¬ hit529 q → ¬ hit528 q → False :=
  fun h388 h763 h762 h760 h759 h758 h757 h536 h431 h478 h529 h528 =>
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing h431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing h431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing h431
  have t549 : ¬ hit549 q := fun missing => ban549_431 allOffers.rows missing h431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing h431
  have t526 : ¬ hit526 q := fun missing => ban536_526_478_431_388 allOffers.rows h536 missing h478 h431 h388
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing h529
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t525 t526 t527 h528 h529 t530 missing t533 h757 h758 h759 h760 h762 h763)
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  ban543_532_431 allOffers.rows t543 t532 h431

theorem learn3130 (allOffers : Evidence q) : ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → hit459 q → ¬ hit757 q → hit430 q → ¬ hit529 q → False :=
  fun h763 h762 h760 h759 h758 h459 h757 h430 h529 =>
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn2750 allOffers h763 h762 h760 h759 h758 missing h757 h459 h529 h430)
  ban532_459_430 allOffers.rows t532 h459 h430

theorem learn3131 (allOffers : Evidence q) : hit388 q → ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit536 q → hit478 q → hit169 q → ¬ hit529 q → ¬ hit528 q → False :=
  fun h388 h763 h762 h760 h759 h758 h757 h536 h478 h169 h529 h528 =>
  have t433 : ¬ hit433 q := fun missing => ban536_478_433_388 allOffers.rows h536 h478 missing h388
  have t423 : ¬ hit423 q := fun missing => ban478_423_388 allOffers.rows h478 missing h388
  have t424 : ¬ hit424 q := fun missing => ban424_388 allOffers.rows missing h388
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t431 : ¬ hit431 q := fun missing => learn3129 allOffers h388 h763 h762 h760 h759 h758 h757 h536 missing h478 h529 h528
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn2266 allOffers h169 t433 t423 t431 t429 missing t424)
  have t458 : ¬ hit458 q := fun missing => learn2739 allOffers h169 missing t431 t429 t424
  have t455 : ¬ hit455 q := fun missing => ban455_430 allOffers.rows missing t430
  have t459 : ¬ hit459 q := fun missing => learn3130 allOffers h763 h762 h760 h759 h758 missing h757 t430 h529
  have t460 : ¬ hit460 q := fun missing => ban460_430_388 allOffers.rows missing t430 h388
  have t454 : ¬ hit454 q := fun missing => ban454_430_388 allOffers.rows missing t430 h388
  have t456 : ¬ hit456 q := fun missing => ban456_430 allOffers.rows missing t430
  allOffers.misses.offer3 t454 t455 t456 t457 t458 t459 t460

theorem learn3133 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit169 q → ¬ hit695 q → ¬ hit299 q → ¬ hit297 q → ¬ hit421 q → hit742 q → ¬ hit407 q → ¬ hit401 q → ¬ hit400 q → ¬ hit393 q → ¬ hit392 q → ¬ hit390 q → ¬ hit388 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h12 h169 h695 h299 h297 h421 h742 h407 h401 h400 h393 h392 h390 h388 h386 h385 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t706 : ¬ hit706 q := fun missing => learn2749 allOffers h12 h169 missing h299 h297 h421 h742 h407 h401 h400
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t697 : ¬ hit697 q := fun missing => learn3117 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  learn2711 allOffers h383 h12 h169 t713 t706 t702 t697 h695 t694 h299 h297 h407 h401 h393 h392 h390 h388 t387 h386 h385

theorem learn3134 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit536 q → hit169 q → hit478 q → hit742 q → False :=
  fun h383 h12 h536 h169 h478 h742 =>
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t528 : ¬ hit528 q := fun missing => learn3126 allOffers h383 h12 missing h536 h478 h742 h169
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t388 : ¬ hit388 q := fun missing => learn3131 allOffers missing t763 t762 t760 t759 t758 t757 h536 h478 h169 t529 t528
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t460 : ¬ hit460 q := fun missing => learn3120 allOffers h383 h12 h536 h169 missing h478 h742 t388
  have t299 : ¬ hit299 q := fun missing => learn3127 allOffers t762 t761 t760 t759 t758 t757 h536 t736 h169 missing t460 h478
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn3133 allOffers h383 h12 h169 t695 t299 missing t421 h742 t407 t401 t400 t393 t392 t390 t388 t386 t385)
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing t297 h169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing t297 h169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing t297 h169
  have t307 : ¬ hit307 q := fun missing => ban307_297_169 allOffers.rows missing t297 h169
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing t297 h169
  have t318 : ¬ hit318 q := fun missing => ban318_297_169 allOffers.rows missing t297 h169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing t297 h169
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  learn2445 allOffers t316 t315 t762 t761 t760 t759 t758 t757 t308 t307 t306 t305 t746 h536 h478 t736 t731 t726 t460

theorem learn3135 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit536 q → ¬ hit736 q → hit169 q → hit297 q → ¬ hit460 q → hit478 q → False :=
  fun h762 h761 h760 h759 h758 h757 h536 h736 h169 h297 h460 h478 =>
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing h297 h169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing h297 h169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing h297 h169
  have t307 : ¬ hit307 q := fun missing => ban307_297_169 allOffers.rows missing h297 h169
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing h297 h169
  have t318 : ¬ hit318 q := fun missing => ban318_297_169 allOffers.rows missing h297 h169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing h297 h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  learn2445 allOffers t316 t315 h762 h761 h760 h759 h758 h757 t308 t307 t306 t305 t746 h536 h478 h736 t731 t726 h460

theorem learn3136 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit731 q → ¬ hit726 q → ¬ hit528 q → hit562 q → ¬ hit459 q → ¬ hit746 q → ¬ hit458 q → hit536 q → hit478 q → False :=
  fun h736 h763 h762 h760 h759 h758 h757 h731 h726 h528 h562 h459 h746 h458 h536 h478 =>
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn2597 allOffers h562 h459 h458 missing)
  learn2444 allOffers h763 h762 t454 h760 h759 h758 h757 h746 h536 h478 h736 h731 h726 h528 h562

theorem learn3137 (allOffers : Evidence q) : hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit303 q → ¬ hit335 q → ¬ hit301 q → ¬ hit332 q → hit693 q → ¬ hit298 q → ¬ hit329 q → ¬ hit296 q → ¬ hit331 q → ¬ hit294 q → ¬ hit293 q → ¬ hit330 q → ¬ hit290 q → False :=
  fun h742 h337 h336 h303 h335 h301 h332 h693 h298 h329 h296 h331 h294 h293 h330 h290 =>
  learn2950 allOffers h329 h303 h301 h298 h296 h294 h293 h290 h742 h337 h336 h335 h332 h693 h331 h330

theorem learn3138 (allOffers : Evidence q) : ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit746 q → hit536 q → ¬ hit736 q → hit169 q → ¬ hit726 q → ¬ hit459 q → ¬ hit458 q → ¬ hit712 q → ¬ hit709 q → ¬ hit460 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit693 q → ¬ hit567 q → hit478 q → ¬ hit528 q → ¬ hit12 q → False :=
  fun h763 h762 h760 h759 h758 h757 h746 h536 h736 h169 h726 h459 h458 h712 h709 h460 h705 h702 h701 h696 h693 h567 h478 h528 h12 =>
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing h536 h478
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t568 : ¬ hit568 q := fun missing => learn2419 allOffers missing h460 h459 h458
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t695 : ¬ hit695 q := fun missing => learn2896 allOffers t329 t561 t560 t559 t558 t557 t556 t555 t554 missing t337 t336 t335 t332 t331 t330
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t562 : ¬ hit562 q := fun missing => learn3136 allOffers h736 h763 h762 h760 h759 h758 h757 t731 h726 h528 missing h459 h746 h458 h536 h478
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 h536 h478 missing
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 t568 h567 t566 h169 t305 t562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 t568 h567 t566 h169 t305 t562 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2854 allOffers h702 t572 h701 h712 h696 t695 h693 t240 t429 missing h478 t543 h169 t15 h459 h458 t457 h12 h709 t259 h705)
  have t506 : ¬ hit506 q := fun missing => ban543_506_424 allOffers.rows t543 missing t424
  have t494 : ¬ hit494 q := fun missing => ban494_478_424 allOffers.rows missing h478 t424
  allOffers.misses.offer46 h12 t15 t240 t259 t494 t506 h693 t695 h696 h701 h702 h705 h709 h712

theorem learn3139 (allOffers : Evidence q) : hit169 q → hit458 q → ¬ hit429 q → False :=
  fun h169 h458 h429 =>
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2741 allOffers missing h169 h458 h429)
  ban458_431 allOffers.rows h458 t431

theorem learn3140 (allOffers : Evidence q) : hit12 q → hit536 q → ¬ hit460 q → hit169 q → hit478 q → hit742 q → ¬ hit528 q → False :=
  fun h12 h536 h460 h169 h478 h742 h528 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn3134 allOffers missing h12 h536 h169 h478 h742)
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t299 : ¬ hit299 q := fun missing => learn3127 allOffers t762 t761 t760 t759 t758 t757 h536 t736 h169 missing h460 h478
  have t297 : ¬ hit297 q := fun missing => learn3135 allOffers t762 t761 t760 t759 t758 t757 h536 t736 h169 missing h460 h478
  have t697 : ¬ hit697 q := fun missing => learn3117 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t424 : ¬ hit424 q := fun missing => ban424_383 allOffers.rows missing t383
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t706 : ¬ hit706 q := fun missing => learn2749 allOffers h12 h169 missing t299 t297 t421 h742 t407 t401 t400
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2752 allOffers t763 t762 t760 t759 t758 t757 h12 h536 h169 h460 t713 t706 t702 t697 t695 t694 missing t299 t297 t424 h478 t529 t387)
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing t431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing t431
  have t526 : ¬ hit526 q := fun missing => ban526_478_431_383 allOffers.rows missing h478 t431 t383
  have t532 : ¬ hit532 q := fun missing => ban543_532_431 allOffers.rows t543 missing t431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing t431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing t431
  allOffers.misses.offer34 t525 t526 t527 h528 t529 t530 t532 t533 t757 t758 t759 t760 t762 t763

theorem learn3141 (allOffers : Evidence q) : ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit543 q → hit169 q → hit431 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit316 q → ¬ hit315 q → ¬ hit696 q → ¬ hit693 q → ¬ hit567 q → hit459 q → ¬ hit305 q → hit478 q → ¬ hit529 q → ¬ hit528 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h763 h762 h760 h759 h758 h757 h543 h169 h431 h712 h709 h705 h702 h701 h316 h315 h696 h693 h567 h459 h305 h478 h529 h528 h15 h12 =>
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing h431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing h431
  have t532 : ¬ hit532 q := fun missing => ban543_532_431 allOffers.rows h543 missing h431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing h431
  have t566 : ¬ hit566 q := fun missing => ban566_431 allOffers.rows missing h431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing h431
  have t513 : ¬ hit513 q := fun missing => ban513_459 allOffers.rows missing h459
  have t568 : ¬ hit568 q := fun missing => learn2814 allOffers h478 h459 h529 missing h543
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t695 : ¬ hit695 q := fun missing => learn2896 allOffers t329 t561 t560 t559 t558 t557 t556 t555 t554 missing t337 t336 t335 t332 t331 t330
  have t526 : hit526 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t525 missing t527 h528 h529 t530 t532 t533 h757 h758 h759 h760 h762 h763)
  have t562 : ¬ hit562 q := fun missing => ban562_526_459 allOffers.rows missing t526 h459
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing h316 h315 t568 h567 t566 h169 h305 t562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers h316 h315 t568 h567 t566 h169 h305 t562 missing
  learn2833 allOffers h701 h702 h696 t695 h693 t240 h478 h543 h705 h431 h15 h12 h712 h709 t259 t513

theorem learn3142 (allOffers : Evidence q) : ¬ hit746 q → hit536 q → hit169 q → ¬ hit726 q → ¬ hit460 q → hit478 q → hit742 q → ¬ hit528 q → False :=
  fun h746 h536 h169 h726 h460 h478 h742 h528 =>
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t12 : ¬ hit12 q := fun missing => learn3140 allOffers missing h536 h460 h169 h478 h742 h528
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn3138 allOffers t763 t762 t760 t759 t758 t757 h746 h536 t736 h169 h726 missing t458 t712 t709 h460 t705 t702 t701 t696 t693 t567 h478 h528 t12)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 h536 h478 missing
  have t568 : ¬ hit568 q := fun missing => learn2438 allOffers h742 t459 t529 h528 missing
  have t562 : ¬ hit562 q := fun missing => learn2851 allOffers t736 missing t459 h478 t520
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t431 : ¬ hit431 q := fun missing => learn3141 allOffers t763 t762 t760 t759 t758 t757 t543 h169 missing t712 t709 t705 t702 t701 t316 t315 t696 t693 t567 t459 t305 h478 t529 h528 t15 t12
  learn3103 allOffers t543 h169 t712 t709 t705 t702 t701 t316 t315 t696 t695 t568 t693 t567 t566 t562 t305 t431 t429 h478 t15 t12

theorem learn3144 (allOffers : Evidence q) : hit12 q → hit536 q → hit478 q → hit742 q → hit169 q → ¬ hit528 q → False :=
  fun h12 h536 h478 h742 h169 h528 =>
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn3134 allOffers missing h12 h536 h169 h478 h742)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn3140 allOffers h12 h536 missing h169 h478 h742 h528)
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2720 allOffers h169 t460 missing t429 t383)
  have t526 : ¬ hit526 q := fun missing => ban526_478_431_383 allOffers.rows missing h478 t431 t383
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing t431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing t431
  have t532 : ¬ hit532 q := fun missing => ban543_532_431 allOffers.rows t543 missing t431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing t431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing t431
  allOffers.misses.offer34 t525 t526 t527 h528 t529 t530 t532 t533 t757 t758 t759 t760 t762 t763

theorem learn3145 (allOffers : Evidence q) : ¬ hit736 q → hit169 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit693 q → hit460 q → ¬ hit567 q → ¬ hit566 q → ¬ hit429 q → ¬ hit549 q → hit478 q → ¬ hit12 q → False :=
  fun h736 h169 h712 h709 h705 h702 h701 h696 h693 h460 h567 h566 h429 h549 h478 h12 =>
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t562 : ¬ hit562 q := fun missing => ban562_460 allOffers.rows missing h460
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers h736 missing h478
  have t695 : ¬ hit695 q := fun missing => learn2896 allOffers t329 t561 t560 t559 t558 t557 t556 t555 t554 missing t337 t336 t335 t332 t331 t330
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 h549 t550 t552)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => learn2289 allOffers h736 missing h478 t543
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t568 : ¬ hit568 q := fun missing => learn3079 allOffers t543 h736 h169 missing h712 h709 h705 h702 h701 h696 t695 h693 h460 h429 h549 h478 t15 h12
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 t568 h567 h566 h169 t305 t562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 t568 h567 h566 h169 t305 t562 missing
  learn2733 allOffers t240 t543 h169 h712 h709 h705 h702 h701 h696 t695 h693 h460 h429 h478 t15 h12 t259

theorem learn3149 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → hit169 q → ¬ hit693 q → hit543 q → ¬ hit240 q → ¬ hit15 q → ¬ hit431 q → ¬ hit429 q → ¬ hit12 q → ¬ hit712 q → ¬ hit709 q → ¬ hit259 q → hit478 q → ¬ hit705 q → False :=
  fun h702 h701 h696 h695 h169 h693 h543 h240 h15 h431 h429 h12 h712 h709 h259 h478 h705 =>
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2834 allOffers h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h431 h429 missing h478 h15 h12 h259)
  have t506 : ¬ hit506 q := fun missing => ban543_506_424 allOffers.rows h543 missing t424
  have t494 : ¬ hit494 q := fun missing => ban494_478_424 allOffers.rows missing h478 t424
  allOffers.misses.offer46 h12 h15 h240 h259 t494 t506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn3150 (allOffers : Evidence q) : hit536 q → hit169 q → hit478 q → hit742 q → hit240 q → ¬ hit528 q → False :=
  fun h536 h169 h478 h742 h240 h528 =>
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t313 : ¬ hit313 q := fun missing => ban313_240_169 allOffers.rows missing h240 h169
  have t307 : ¬ hit307 q := fun missing => ban307_240_169 allOffers.rows missing h240 h169
  have t319 : ¬ hit319 q := fun missing => ban319_240_169 allOffers.rows missing h240 h169
  have t311 : ¬ hit311 q := fun missing => ban311_240_169 allOffers.rows missing h240 h169
  have t310 : ¬ hit310 q := fun missing => ban310_240_169 allOffers.rows missing h240 h169
  have t318 : ¬ hit318 q := fun missing => ban318_240_169 allOffers.rows missing h240 h169
  have t308 : ¬ hit308 q := fun missing => ban308_240_169 allOffers.rows missing h240 h169
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t12 : ¬ hit12 q := fun missing => learn3144 allOffers missing h536 h478 h742 h169 h528
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t460 : ¬ hit460 q := fun missing => learn3145 allOffers t736 h169 t712 t709 t705 t702 t701 t696 t693 missing t567 t566 t429 t549 h478 t12
  learn2445 allOffers t316 t315 t762 t761 t760 t759 t758 t757 t308 t307 t306 t305 t746 h536 h478 t736 t731 t726 t460

theorem learn3151 (allOffers : Evidence q) : hit259 q → hit536 q → hit169 q → hit478 q → hit742 q → ¬ hit528 q → False :=
  fun h259 h536 h169 h478 h742 h528 =>
  have t313 : ¬ hit313 q := fun missing => ban313_259_169 allOffers.rows missing h259 h169
  have t311 : ¬ hit311 q := fun missing => ban311_259_169 allOffers.rows missing h259 h169
  have t310 : ¬ hit310 q := fun missing => ban310_259_169 allOffers.rows missing h259 h169
  have t318 : ¬ hit318 q := fun missing => ban318_259_169 allOffers.rows missing h259 h169
  have t319 : ¬ hit319 q := fun missing => ban319_259_169 allOffers.rows missing h259 h169
  have t308 : ¬ hit308 q := fun missing => ban308_259_169 allOffers.rows missing h259 h169
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t12 : ¬ hit12 q := fun missing => learn3144 allOffers missing h536 h478 h742 h169 h528
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t460 : ¬ hit460 q := fun missing => learn3145 allOffers t736 h169 t712 t709 t705 t702 t701 t696 t693 missing t567 t566 t429 t549 h478 t12
  learn3142 allOffers t746 h536 h169 t726 t460 h478 h742 h528

theorem learn3152 (allOffers : Evidence q) : hit536 q → hit169 q → hit478 q → hit742 q → ¬ hit528 q → False :=
  fun h536 h169 h478 h742 h528 =>
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing h536 h478
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t12 : ¬ hit12 q := fun missing => learn3144 allOffers missing h536 h478 h742 h169 h528
  have t240 : ¬ hit240 q := fun missing => learn3150 allOffers h536 h169 h478 h742 missing h528
  have t259 : ¬ hit259 q := fun missing => learn3151 allOffers missing h536 h169 h478 h742 h528
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 h536 h478 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3149 allOffers t702 t701 t696 t695 h169 t693 t543 t240 t15 missing t429 t12 t712 t709 t259 h478 t705)
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2872 allOffers t240 t543 h169 t457 t712 t709 t705 t702 t701 t572 t696 t695 t693 t429 missing h478 t15 t12 t259)
  have t506 : ¬ hit506 q := fun missing => ban543_506_431 allOffers.rows t543 missing t431
  have t494 : ¬ hit494 q := fun missing => ban494_478_424 allOffers.rows missing h478 t424
  allOffers.misses.offer46 t12 t15 t240 t259 t494 t506 t693 t695 t696 t701 t702 t705 t709 t712

theorem learn3153 (allOffers : Evidence q) : hit528 q → hit536 q → ¬ hit736 q → hit169 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit568 q → ¬ hit693 q → ¬ hit567 q → hit478 q → ¬ hit12 q → False :=
  fun h528 h536 h736 h169 h712 h709 h705 h702 h701 h696 h568 h693 h567 h478 h12 =>
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t550 : ¬ hit550 q := fun missing => ban550_528_478 allOffers.rows missing h528 h478
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t695 : ¬ hit695 q := fun missing => learn2896 allOffers t329 t561 t560 t559 t558 t557 t556 t555 t554 missing t337 t336 t335 t332 t331 t330
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t431 : ¬ hit431 q := fun missing => ban543_528_478_431 allOffers.rows t543 h528 h478 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 h536 h478 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3103 allOffers t543 h169 h712 h709 h705 h702 h701 t316 t315 h696 t695 h568 h693 h567 t566 missing t305 t431 t429 h478 t15 h12)
  have t374 : ¬ hit374 q := fun missing => ban562_536_478_374 allOffers.rows t562 h536 h478 missing
  have t459 : ¬ hit459 q := fun missing => ban562_528_459 allOffers.rows t562 h528 missing
  have t360 : ¬ hit360 q := fun missing => ban562_528_360 allOffers.rows t562 h528 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn2597 allOffers t562 t459 t458 missing)
  have t371 : ¬ hit371 q := fun missing => ban562_528_371 allOffers.rows t562 h528 missing
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows t562 missing
  have t369 : ¬ hit369 q := fun missing => learn3104 allOffers h736 t454 missing t562 t360
  have t366 : ¬ hit366 q := fun missing => ban536_478_454_366 allOffers.rows h536 h478 t454 missing
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows t562 h478 t454 missing
  have t424 : ¬ hit424 q := fun missing => learn3105 allOffers t374 t371 t370 t369 t368 t366 t363 t543 missing h169 h712 h709 h705 h702 h701 t316 t315 h696 t695 h693 t305 t421 t420 h478 t404 t400 t399 t15 h12
  have t506 : ¬ hit506 q := fun missing => learn3106 allOffers h169 t431 t429 t424 missing t543
  have t494 : ¬ hit494 q := fun missing => learn3108 allOffers h169 missing t431 t429 t424 h478
  learn2474 allOffers t506 t374 t371 t370 t369 t368 t366 t494 t363 h169 h712 h709 h705 h702 h701 t316 t315 h696 h693 t695 t305 t421 t420 t404 t400 t399 t15 h12

theorem learn3154 (allOffers : Evidence q) : hit536 q → hit169 q → ¬ hit460 q → hit478 q → hit742 q → False :=
  fun h536 h169 h460 h478 h742 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3152 allOffers h536 h169 h478 h742 missing)
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t550 : ¬ hit550 q := fun missing => ban550_528_478 allOffers.rows missing t528 h478
  have t299 : ¬ hit299 q := fun missing => learn3127 allOffers t762 t761 t760 t759 t758 t757 h536 t736 h169 missing h460 h478
  have t297 : ¬ hit297 q := fun missing => learn3135 allOffers t762 t761 t760 t759 t758 t757 h536 t736 h169 missing h460 h478
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t697 : ¬ hit697 q := fun missing => learn3117 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t568 : ¬ hit568 q := fun missing => learn3121 allOffers missing t528 h460 t458
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3153 allOffers t528 h536 t736 h169 t712 t709 t705 t702 t701 t696 t568 t693 t567 h478 missing)
  have t431 : ¬ hit431 q := fun missing => ban543_528_478_431 allOffers.rows t543 t528 h478 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn3126 allOffers missing t12 t528 h536 h478 h742 h169)
  have t706 : ¬ hit706 q := fun missing => learn2749 allOffers t12 h169 missing t299 t297 t421 h742 t407 t401 t400
  have t424 : ¬ hit424 q := fun missing => ban424_383 allOffers.rows missing t383
  learn2752 allOffers t763 t762 t760 t759 t758 t757 t12 h536 h169 h460 t713 t706 t702 t697 t695 t694 t431 t299 t297 t424 h478 t529 t387

theorem learn3155 (allOffers : Evidence q) : hit536 q → hit169 q → hit478 q → hit742 q → False :=
  fun h536 h169 h478 h742 =>
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn3154 allOffers h536 h169 missing h478 h742)
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3152 allOffers h536 h169 h478 h742 missing)
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t702 : ¬ hit702 q := fun missing => learn2897 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3145 allOffers t736 h169 t712 t709 t705 t702 t701 t696 t693 t460 t567 t566 t429 t549 h478 missing)
  have t431 : ¬ hit431 q := fun missing => ban543_528_478_431 allOffers.rows t543 t528 h478 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn3126 allOffers missing t12 t528 h536 h478 h742 h169)
  learn2720 allOffers h169 t460 t431 t429 t383

theorem learn3157 (allOffers : Evidence q) : ¬ hit288 q → hit384 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit440 q → ¬ hit438 q → hit478 q → ¬ hit289 q → False :=
  fun h288 h384 h286 h285 h284 h283 h282 h440 h438 h478 h289 =>
  have t435 : ¬ hit435 q := fun missing => ban435_384 allOffers.rows missing h384
  have t439 : ¬ hit439 q := fun missing => ban478_439_384 allOffers.rows h478 missing h384
  have t436 : ¬ hit436 q := fun missing => ban436_384 allOffers.rows missing h384
  have t441 : ¬ hit441 q := fun missing => ban441_384 allOffers.rows missing h384
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 h438 t439 h440 t441

theorem learn3158 (allOffers : Evidence q) : ¬ hit736 q → hit674 q → hit742 q → hit167 q → ¬ hit776 q → False :=
  fun h736 h674 h742 h167 h776 =>
  have t778 : ¬ hit778 q := fun missing => ban778_674 allOffers.rows missing h674
  have t781 : ¬ hit781 q := fun missing => ban781_674 allOffers.rows missing h674
  have t777 : ¬ hit777 q := fun missing => ban777_742_674 allOffers.rows missing h742 h674
  have t780 : ¬ hit780 q := fun missing => ban780_742_674 allOffers.rows missing h742 h674
  have t774 : ¬ hit774 q := fun missing => ban774_742_674 allOffers.rows missing h742 h674
  have t779 : ¬ hit779 q := fun missing => ban779_742_674 allOffers.rows missing h742 h674
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 h776 t775 t774

theorem learn3161 (allOffers : Evidence q) : ¬ hit736 q → hit677 q → hit742 q → hit167 q → False :=
  fun h736 h677 h742 h167 =>
  have t781 : ¬ hit781 q := fun missing => ban781_677 allOffers.rows missing h677
  have t774 : ¬ hit774 q := fun missing => ban774_742_677 allOffers.rows missing h742 h677
  have t780 : ¬ hit780 q := fun missing => ban780_742_677 allOffers.rows missing h742 h677
  have t777 : ¬ hit777 q := fun missing => ban777_742_677 allOffers.rows missing h742 h677
  have t779 : ¬ hit779 q := fun missing => ban779_742_677 allOffers.rows missing h742 h677
  have t776 : ¬ hit776 q := fun missing => ban776_742_677 allOffers.rows missing h742 h677
  have t778 : ¬ hit778 q := fun missing => ban778_677 allOffers.rows missing h677
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 t776 t775 t774

theorem learn3162 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → hit20 q → hit536 q → ¬ hit484 q → ¬ hit727 q → ¬ hit213 q → ¬ hit467 q → ¬ hit206 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit674 q → ¬ hit443 q → ¬ hit438 q → hit460 q → ¬ hit688 q → ¬ hit687 q → ¬ hit684 q → ¬ hit683 q → ¬ hit682 q → ¬ hit681 q → ¬ hit680 q → ¬ hit679 q → ¬ hit678 q → ¬ hit677 q → ¬ hit676 q → ¬ hit675 q → hit478 q → ¬ hit289 q → ¬ hit673 q → ¬ hit672 q → ¬ hit288 q → ¬ hit286 q → ¬ hit412 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit671 q → ¬ hit670 q → ¬ hit260 q → False :=
  fun h384 h507 h241 h20 h536 h484 h727 h213 h467 h206 h452 h451 h450 h674 h443 h438 h460 h688 h687 h684 h683 h682 h681 h680 h679 h678 h677 h676 h675 h478 h289 h673 h672 h288 h286 h412 h285 h284 h283 h282 h671 h670 h260 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t53 : ¬ hit53 q := fun missing => ban53_20 allOffers.rows missing h20
  have t57 : ¬ hit57 q := fun missing => ban57_20 allOffers.rows missing h20
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t439 : ¬ hit439 q := fun missing => learn2341 allOffers h507 h241 missing h460 h688 h687 h684 h683 h682 h681 h678 h677 h676 h674 h673 h672 h671 h670 h478 h260 t387
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t53 t57 h384 t385 t386 t387 missing t390 t391 t393 h671 h672 h674 h676 h678 h682 h683 h688)
  have t483 : ¬ hit483 q := fun missing => learn2798 allOffers t561 t560 t559 t558 t557 t556 t555 t554 missing t520
  have t485 : ¬ hit485 q := fun missing => learn2528 allOffers h384 h507 h241 h20 h673 h438 h460 h688 h687 h684 h683 h682 h681 h678 h677 h676 h674 h289 h288 h671 h286 h285 h284 h283 h282 missing h672 h670 h478 h260 t385
  have t479 : ¬ hit479 q := fun missing => learn2507 allOffers h288 h286 h285 h284 h283 h282 t389 t439 h438 missing h478 h289
  learn2532 allOffers t389 h536 t485 h484 t483 t479 h727 h213 h467 h206 h452 h451 h450 h443 h460 h289 h684 h680 h679 h675 h478 h673 h672 h288 t414 h286 h412 h285 h284 h283 h282

theorem learn3163 (allOffers : Evidence q) : hit167 q → hit683 q → hit781 q → False :=
  fun h167 h683 h781 =>
  have t665 : ¬ hit665 q := fun missing => ban683_665 allOffers.rows h683 missing
  have t666 : ¬ hit666 q := fun missing => ban683_666 allOffers.rows h683 missing
  have t669 : ¬ hit669 q := fun missing => ban683_669 allOffers.rows h683 missing
  have t667 : ¬ hit667 q := fun missing => ban781_683_667 allOffers.rows h781 h683 missing
  have t662 : ¬ hit662 q := fun missing => ban781_683_662 allOffers.rows h781 h683 missing
  have t663 : ¬ hit663 q := fun missing => ban781_683_663 allOffers.rows h781 h683 missing
  have t664 : ¬ hit664 q := fun missing => ban781_683_664 allOffers.rows h781 h683 missing
  learn2210 allOffers t669 t667 t666 t665 t664 t663 t662 h167

theorem learn3169 (allOffers : Evidence q) : ¬ hit736 q → hit673 q → hit742 q → hit167 q → ¬ hit779 q → ¬ hit776 q → False :=
  fun h736 h673 h742 h167 h779 h776 =>
  have t781 : ¬ hit781 q := fun missing => ban781_673 allOffers.rows missing h673
  have t774 : ¬ hit774 q := fun missing => ban774_742_673 allOffers.rows missing h742 h673
  have t777 : ¬ hit777 q := fun missing => ban777_742_673 allOffers.rows missing h742 h673
  have t780 : ¬ hit780 q := fun missing => ban780_742_673 allOffers.rows missing h742 h673
  have t778 : ¬ hit778 q := fun missing => ban778_673 allOffers.rows missing h673
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  learn2381 allOffers h736 h167 t781 t780 h779 t778 t777 h776 t775 t774

theorem learn3174 (allOffers : Evidence q) : hit742 q → hit683 q → hit780 q → ¬ hit328 q → ¬ hit327 q → ¬ hit325 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h742 h683 h780 h328 h327 h325 h324 h323 h322 h321 =>
  have t665 : ¬ hit665 q := fun missing => ban683_665 allOffers.rows h683 missing
  have t666 : ¬ hit666 q := fun missing => ban683_666 allOffers.rows h683 missing
  have t669 : ¬ hit669 q := fun missing => ban683_669 allOffers.rows h683 missing
  have t663 : ¬ hit663 q := fun missing => ban780_742_683_663 allOffers.rows h780 h742 h683 missing
  have t667 : ¬ hit667 q := fun missing => ban780_742_683_667 allOffers.rows h780 h742 h683 missing
  have t662 : ¬ hit662 q := fun missing => ban780_742_683_662 allOffers.rows h780 h742 h683 missing
  have t664 : ¬ hit664 q := fun missing => ban780_742_683_664 allOffers.rows h780 h742 h683 missing
  allOffers.misses.offer12 h321 h322 h323 h324 h325 h327 h328 t662 t663 t664 t665 t666 t667 t669

theorem learn3175 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit608 q → ¬ hit605 q → ¬ hit604 q → hit638 q → hit683 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h608 h605 h604 h638 h683 h328 h327 h324 h323 h322 h321 =>
  have t602 : ¬ hit602 q := fun missing => ban683_638_602 allOffers.rows h683 h638 missing
  have t603 : ¬ hit603 q := fun missing => ban638_603 allOffers.rows h638 missing
  have t601 : ¬ hit601 q := fun missing => ban638_601 allOffers.rows h638 missing
  have t606 : ¬ hit606 q := fun missing => ban683_638_606 allOffers.rows h683 h638 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 t601 t602 t603 h604 h605 t606 h608

theorem learn3176 (allOffers : Evidence q) : ¬ hit639 q → ¬ hit734 q → hit167 q → hit683 q → ¬ hit421 q → ¬ hit667 q → ¬ hit664 q → hit742 q → ¬ hit400 q → ¬ hit646 q → ¬ hit644 q → ¬ hit642 q → ¬ hit641 q → False :=
  fun h639 h734 h167 h683 h421 h667 h664 h742 h400 h646 h644 h642 h641 =>
  have t604 : ¬ hit604 q := fun missing => learn2619 allOffers h167 h683 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t608 : ¬ hit608 q := fun missing => learn2632 allOffers missing h664 h167 h683
  have t643 : ¬ hit643 q := fun missing => ban683_643 allOffers.rows h683 missing
  have t665 : ¬ hit665 q := fun missing => ban683_665 allOffers.rows h683 missing
  have t666 : ¬ hit666 q := fun missing => ban683_666 allOffers.rows h683 missing
  have t669 : ¬ hit669 q := fun missing => ban683_669 allOffers.rows h683 missing
  have t605 : ¬ hit605 q := fun missing => ban742_683_605 allOffers.rows h742 h683 missing
  have t638 : ¬ hit638 q := fun missing => learn3175 allOffers t320 t608 t605 t604 missing h683 t328 t327 t324 t323 t322 t321
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2274 allOffers h639 t638 h734 missing h167 h646 h421 h400 h644 t643 h642 h641)
  have t601 : ¬ hit601 q := fun missing => ban733_601 allOffers.rows t733 missing
  have t603 : ¬ hit603 q := fun missing => ban733_603 allOffers.rows t733 missing
  have t662 : ¬ hit662 q := fun missing => ban742_733_683_662 allOffers.rows h742 t733 h683 missing
  have t663 : hit663 q := Classical.byContradiction (fun missing => learn2210 allOffers t669 h667 t666 t665 h664 missing t662 h167)
  have t606 : ¬ hit606 q := fun missing => ban733_683_663_606 allOffers.rows t733 h683 t663 missing
  have t602 : ¬ hit602 q := fun missing => ban733_683_663_602 allOffers.rows t733 h683 t663 missing
  allOffers.misses.offer21 t320 t321 t322 t323 t324 t327 t328 t601 t602 t603 t604 t605 t606 t608

theorem learn3178 (allOffers : Evidence q) : hit384 q → ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit438 q → hit478 q → hit543 q → ¬ hit288 q → ¬ hit289 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit520 q → False :=
  fun h384 h762 h761 h760 h759 h758 h757 h438 h478 h543 h288 h289 h286 h285 h284 h283 h282 h520 =>
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn3157 allOffers h288 h384 h286 h285 h284 h283 h282 missing h438 h478 h289)
  have t522 : ¬ hit522 q := fun missing => ban543_522_440 allOffers.rows h543 missing t440
  have t521 : ¬ hit521 q := fun missing => ban521_440 allOffers.rows missing t440
  have t517 : ¬ hit517 q := fun missing => ban517_478_440_384 allOffers.rows missing h478 t440 h384
  have t519 : ¬ hit519 q := fun missing => ban519_478_440_384 allOffers.rows missing h478 t440 h384
  have t516 : ¬ hit516 q := fun missing => ban516_440 allOffers.rows missing t440
  have t518 : ¬ hit518 q := fun missing => ban518_440 allOffers.rows missing t440
  have t523 : ¬ hit523 q := fun missing => ban523_440 allOffers.rows missing t440
  allOffers.misses.offer17 t516 t517 t518 t519 h520 t521 t522 t523 h757 h758 h759 h760 h761 h762

theorem learn3179 (allOffers : Evidence q) : hit777 q → hit167 q → hit683 q → ¬ hit421 q → hit742 q → ¬ hit400 q → False :=
  fun h777 h167 h683 h421 h742 h400 =>
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t641 : ¬ hit641 q := fun missing => ban777_683_641 allOffers.rows h777 h683 missing
  have t667 : ¬ hit667 q := fun missing => ban777_742_683_667 allOffers.rows h777 h742 h683 missing
  have t646 : ¬ hit646 q := fun missing => ban777_646 allOffers.rows h777 missing
  have t734 : ¬ hit734 q := fun missing => ban777_734 allOffers.rows h777 missing
  have t644 : ¬ hit644 q := fun missing => ban777_742_683_644 allOffers.rows h777 h742 h683 missing
  have t639 : ¬ hit639 q := fun missing => ban777_742_683_639 allOffers.rows h777 h742 h683 missing
  have t642 : ¬ hit642 q := fun missing => ban777_683_642 allOffers.rows h777 h683 missing
  have t643 : ¬ hit643 q := fun missing => ban683_643 allOffers.rows h683 missing
  have t604 : ¬ hit604 q := fun missing => learn2619 allOffers h167 h683 missing
  have t605 : ¬ hit605 q := fun missing => ban742_683_605 allOffers.rows h742 h683 missing
  have t664 : hit664 q := Classical.byContradiction (fun missing => learn3176 allOffers t639 t734 h167 h683 h421 t667 missing h742 h400 t646 t644 t642 t641)
  have t733 : ¬ hit733 q := fun missing => ban742_733_683_664 allOffers.rows h742 missing h683 t664
  have t608 : ¬ hit608 q := fun missing => ban683_664_608 allOffers.rows h683 t664 missing
  have t638 : hit638 q := Classical.byContradiction (fun missing => learn2274 allOffers t639 missing t734 t733 h167 t646 h421 h400 t644 t643 t642 t641)
  learn3175 allOffers t320 t608 t605 t604 t638 h683 t328 t327 t324 t323 t322 t321

theorem learn3180 (allOffers : Evidence q) : ¬ hit421 q → ¬ hit736 q → hit167 q → hit742 q → hit683 q → ¬ hit400 q → False :=
  fun h421 h736 h167 h742 h683 h400 =>
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t777 : ¬ hit777 q := fun missing => learn3179 allOffers missing h167 h683 h421 h742 h400
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t325 : ¬ hit325 q := fun missing => ban325_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t778 : ¬ hit778 q := fun missing => learn2320 allOffers h167 missing h683
  have t665 : ¬ hit665 q := fun missing => ban683_665 allOffers.rows h683 missing
  have t666 : ¬ hit666 q := fun missing => ban683_666 allOffers.rows h683 missing
  have t779 : ¬ hit779 q := fun missing => ban779_742_683 allOffers.rows missing h742 h683
  have t669 : ¬ hit669 q := fun missing => ban683_669 allOffers.rows h683 missing
  have t774 : ¬ hit774 q := fun missing => ban774_742_683 allOffers.rows missing h742 h683
  have t781 : ¬ hit781 q := fun missing => learn3163 allOffers h167 h683 missing
  have t780 : ¬ hit780 q := fun missing => learn3174 allOffers h742 h683 missing t328 t327 t325 t324 t323 t322 t321
  have t776 : hit776 q := Classical.byContradiction (fun missing => learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 missing t775 t774)
  have t663 : ¬ hit663 q := fun missing => ban776_742_683_663 allOffers.rows t776 h742 h683 missing
  have t664 : ¬ hit664 q := fun missing => ban776_742_683_664 allOffers.rows t776 h742 h683 missing
  have t667 : ¬ hit667 q := fun missing => ban776_742_683_667 allOffers.rows t776 h742 h683 missing
  have t662 : ¬ hit662 q := fun missing => ban776_742_683_662 allOffers.rows t776 h742 h683 missing
  learn2210 allOffers t669 t667 t666 t665 t664 t663 t662 h167

theorem learn3182 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit734 q → ¬ hit733 q → ¬ hit727 q → ¬ hit213 q → ¬ hit206 q → ¬ hit438 q → hit460 q → ¬ hit688 q → ¬ hit687 q → ¬ hit684 q → ¬ hit683 q → ¬ hit682 q → ¬ hit681 q → ¬ hit678 q → ¬ hit677 q → ¬ hit676 q → hit478 q → ¬ hit289 q → ¬ hit288 q → ¬ hit673 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit674 q → ¬ hit671 q → ¬ hit672 q → ¬ hit670 q → ¬ hit260 q → False :=
  fun h384 h507 h241 h747 h484 h483 h734 h733 h727 h213 h206 h438 h460 h688 h687 h684 h683 h682 h681 h678 h677 h676 h478 h289 h288 h673 h286 h285 h284 h283 h282 h674 h671 h672 h670 h260 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn2341 allOffers h507 h241 missing h460 h688 h687 h684 h683 h682 h681 h678 h677 h676 h674 h673 h672 h671 h670 h478 h260 t387
  have t495 : ¬ hit495 q := fun missing => learn2515 allOffers h288 h286 h285 h284 h283 h282 h438 missing h478 h289
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 missing h241 h260 t495 h507 h670 h672 h673 h677 h678 h681 h684 h687)
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2355 allOffers h384 t20 h688 h683 h682 h678 h676 h674 h672 h671 t393 t391 t390 missing t387 t386 t385)
  have t485 : ¬ hit485 q := fun missing => learn2528 allOffers h384 h507 h241 t20 h673 h438 h460 h688 h687 h684 h683 h682 h681 h678 h677 h676 h674 h289 h288 h671 h286 h285 h284 h283 h282 missing h672 h670 h478 h260 t385
  have t479 : ¬ hit479 q := fun missing => learn2507 allOffers h288 h286 h285 h284 h283 h282 t389 t439 h438 missing h478 h289
  learn2503 allOffers t479 h734 h733 h727 h213 h206 h747 t485 h484 h483

theorem learn3183 (allOffers : Evidence q) : hit260 q → ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit536 q → ¬ hit731 q → hit167 q → ¬ hit316 q → ¬ hit315 q → ¬ hit567 q → ¬ hit309 q → hit460 q → ¬ hit305 q → ¬ hit550 q → hit478 q → False :=
  fun h260 h762 h761 h760 h759 h758 h757 h536 h731 h167 h316 h315 h567 h309 h460 h305 h550 h478 =>
  have t311 : ¬ hit311 q := fun missing => ban311_260_167 allOffers.rows missing h260 h167
  have t313 : ¬ hit313 q := fun missing => ban313_260_167 allOffers.rows missing h260 h167
  have t318 : ¬ hit318 q := fun missing => ban318_260_167 allOffers.rows missing h260 h167
  have t308 : ¬ hit308 q := fun missing => ban308_260_167 allOffers.rows missing h260 h167
  have t319 : ¬ hit319 q := fun missing => ban319_260_167 allOffers.rows missing h260 h167
  have t307 : ¬ hit307 q := fun missing => ban307_260_167 allOffers.rows missing h260 h167
  have t310 : ¬ hit310 q := fun missing => ban310_260_167 allOffers.rows missing h260 h167
  have t317 : ¬ hit317 q := fun missing => ban317_167 allOffers.rows missing h167
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  learn2326 allOffers h762 h761 h760 h759 h758 h757 h536 h731 t319 t318 t317 h316 h315 t313 h567 t310 h309 h460 t307 t306 h305 t308 t311 h550 h478

theorem learn3184 (allOffers : Evidence q) : ¬ hit736 q → hit674 q → hit742 q → hit167 q → False :=
  fun h736 h674 h742 h167 =>
  have t776 : ¬ hit776 q := fun missing => ban776_742_674 allOffers.rows missing h742 h674
  learn3158 allOffers h736 h674 h742 h167 t776

theorem learn3185 (allOffers : Evidence q) : ¬ hit736 q → hit742 q → hit167 q → hit678 q → False :=
  fun h736 h742 h167 h678 =>
  have t774 : ¬ hit774 q := fun missing => ban774_742_678 allOffers.rows missing h742 h678
  have t776 : ¬ hit776 q := fun missing => ban776_742_678 allOffers.rows missing h742 h678
  have t778 : ¬ hit778 q := fun missing => ban778_678 allOffers.rows missing h678
  have t777 : ¬ hit777 q := fun missing => ban777_742_678 allOffers.rows missing h742 h678
  have t780 : ¬ hit780 q := fun missing => ban780_742_678 allOffers.rows missing h742 h678
  have t779 : ¬ hit779 q := fun missing => ban779_742_678 allOffers.rows missing h742 h678
  have t781 : ¬ hit781 q := fun missing => ban781_678 allOffers.rows missing h678
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 t776 t775 t774

theorem learn3186 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit536 q → ¬ hit731 q → hit167 q → ¬ hit316 q → ¬ hit315 q → ¬ hit567 q → ¬ hit309 q → hit460 q → ¬ hit305 q → ¬ hit550 q → hit478 q → hit241 q → False :=
  fun h762 h761 h760 h759 h758 h757 h536 h731 h167 h316 h315 h567 h309 h460 h305 h550 h478 h241 =>
  have t317 : ¬ hit317 q := fun missing => ban317_167 allOffers.rows missing h167
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  have t318 : ¬ hit318 q := fun missing => ban318_241_167 allOffers.rows missing h241 h167
  have t308 : ¬ hit308 q := fun missing => ban308_241_167 allOffers.rows missing h241 h167
  have t313 : ¬ hit313 q := fun missing => ban313_241_167 allOffers.rows missing h241 h167
  have t307 : ¬ hit307 q := fun missing => ban307_241_167 allOffers.rows missing h241 h167
  have t310 : ¬ hit310 q := fun missing => ban310_241_167 allOffers.rows missing h241 h167
  have t311 : ¬ hit311 q := fun missing => ban311_241_167 allOffers.rows missing h241 h167
  have t319 : ¬ hit319 q := fun missing => ban319_241_167 allOffers.rows missing h241 h167
  learn2326 allOffers h762 h761 h760 h759 h758 h757 h536 h731 t319 t318 t317 h316 h315 t313 h567 t310 h309 h460 t307 t306 h305 t308 t311 h550 h478

theorem learn3187 (allOffers : Evidence q) : ¬ hit507 q → ¬ hit241 q → ¬ hit747 q → ¬ hit483 q → ¬ hit736 q → ¬ hit734 q → ¬ hit733 q → ¬ hit384 q → hit167 q → hit460 q → hit478 q → hit742 q → ¬ hit780 q → ¬ hit779 q → ¬ hit778 q → ¬ hit777 q → ¬ hit776 q → ¬ hit774 q → ¬ hit260 q → False :=
  fun h507 h241 h747 h483 h736 h734 h733 h384 h167 h460 h478 h742 h780 h779 h778 h777 h776 h774 h260 =>
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers h167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers h736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers h736 missing h478
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers h736 missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers h736 missing h478
  have t727 : ¬ hit727 q := fun missing => learn2506 allOffers h736 h167 missing h478
  have t677 : ¬ hit677 q := fun missing => learn3161 allOffers h736 missing h742 h167
  have t674 : ¬ hit674 q := fun missing => learn3184 allOffers h736 missing h742 h167
  have t678 : ¬ hit678 q := fun missing => learn3185 allOffers h736 h742 h167 missing
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers h736 missing h742 h167
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t670 : ¬ hit670 q := fun missing => learn2389 allOffers missing h167 h742 h779
  have t673 : ¬ hit673 q := fun missing => learn3169 allOffers h736 missing h742 h167 h779 h776
  have t781 : hit781 q := Classical.byContradiction (fun missing => learn2381 allOffers h736 h167 missing h780 h779 h778 h777 h776 t775 h774)
  have t684 : ¬ hit684 q := fun missing => learn2903 allOffers h736 h742 h167 missing h779 h774
  have t683 : ¬ hit683 q := fun missing => learn3180 allOffers t421 h736 h167 h742 missing t400
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers h736 h167 missing t775
  have t687 : ¬ hit687 q := fun missing => ban781_687 allOffers.rows t781 missing
  have t676 : ¬ hit676 q := fun missing => ban781_676 allOffers.rows t781 missing
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn3182 allOffers h384 h507 h241 h747 t484 h483 h734 h733 t727 t213 t206 t438 h460 t688 t687 t684 t683 missing t681 t678 t677 t676 h478 t289 t288 t673 t286 t285 t284 t283 t282 t674 t671 t672 t670 h260)
  have t644 : ¬ hit644 q := fun missing => ban781_682_644 allOffers.rows t781 t682 missing
  have t643 : ¬ hit643 q := fun missing => ban682_643 allOffers.rows t682 missing
  have t641 : ¬ hit641 q := fun missing => ban682_641 allOffers.rows t682 missing
  have t642 : ¬ hit642 q := fun missing => ban682_642 allOffers.rows t682 missing
  have t638 : ¬ hit638 q := fun missing => ban742_682_638 allOffers.rows h742 t682 missing
  have t646 : ¬ hit646 q := fun missing => ban781_682_646 allOffers.rows t781 t682 missing
  have t639 : ¬ hit639 q := fun missing => ban781_682_639 allOffers.rows t781 t682 missing
  learn2274 allOffers t639 t638 h734 h733 h167 t646 t421 t400 t644 t643 t642 t641

theorem learn3188 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → hit779 q → ¬ hit241 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit734 q → ¬ hit733 q → ¬ hit727 q → ¬ hit213 q → ¬ hit206 q → ¬ hit438 q → hit460 q → ¬ hit688 q → ¬ hit683 q → ¬ hit678 q → ¬ hit677 q → hit478 q → ¬ hit289 q → ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit674 q → ¬ hit671 q → ¬ hit672 q → hit742 q → ¬ hit260 q → False :=
  fun h384 h507 h779 h241 h747 h484 h483 h734 h733 h727 h213 h206 h438 h460 h688 h683 h678 h677 h478 h289 h288 h286 h285 h284 h283 h282 h674 h671 h672 h742 h260 =>
  have t676 : ¬ hit676 q := fun missing => ban779_742_676 allOffers.rows h779 h742 missing
  have t673 : ¬ hit673 q := fun missing => ban779_742_673 allOffers.rows h779 h742 missing
  have t684 : ¬ hit684 q := fun missing => ban779_742_684 allOffers.rows h779 h742 missing
  have t687 : ¬ hit687 q := fun missing => ban779_687 allOffers.rows h779 missing
  have t670 : ¬ hit670 q := fun missing => ban779_742_670 allOffers.rows h779 h742 missing
  have t682 : ¬ hit682 q := fun missing => ban779_742_682 allOffers.rows h779 h742 missing
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  learn3182 allOffers h384 h507 h241 h747 h484 h483 h734 h733 h727 h213 h206 h438 h460 h688 t687 t684 h683 t682 t681 h678 h677 t676 h478 h289 h288 t673 h286 h285 h284 h283 h282 h674 h671 h672 t670 h260

theorem learn3189 (allOffers : Evidence q) : ¬ hit736 q → hit742 q → hit167 q → hit687 q → ¬ hit780 q → ¬ hit777 q → ¬ hit776 q → False :=
  fun h736 h742 h167 h687 h780 h777 h776 =>
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t778 : ¬ hit778 q := fun missing => ban778_687 allOffers.rows missing h687
  have t779 : ¬ hit779 q := fun missing => ban779_687 allOffers.rows missing h687
  have t781 : ¬ hit781 q := fun missing => ban781_687 allOffers.rows missing h687
  have t774 : ¬ hit774 q := fun missing => ban774_742_687 allOffers.rows missing h742 h687
  learn2381 allOffers h736 h167 t781 h780 t779 t778 h777 h776 t775 t774

theorem learn3190 (allOffers : Evidence q) : ¬ hit507 q → ¬ hit241 q → ¬ hit747 q → hit536 q → ¬ hit483 q → ¬ hit736 q → ¬ hit734 q → ¬ hit733 q → ¬ hit384 q → hit167 q → hit460 q → hit478 q → hit742 q → ¬ hit780 q → ¬ hit777 q → ¬ hit776 q → ¬ hit774 q → ¬ hit260 q → False :=
  fun h507 h241 h747 h536 h483 h736 h734 h733 h384 h167 h460 h478 h742 h780 h777 h776 h774 h260 =>
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t438 : ¬ hit438 q := fun missing => ban536_478_438 allOffers.rows h536 h478 missing
  have t727 : ¬ hit727 q := fun missing => learn2505 allOffers h167 missing h536 h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers h167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t677 : ¬ hit677 q := fun missing => learn3161 allOffers h736 missing h742 h167
  have t674 : ¬ hit674 q := fun missing => learn3184 allOffers h736 missing h742 h167
  have t678 : ¬ hit678 q := fun missing => learn3185 allOffers h736 h742 h167 missing
  have t687 : ¬ hit687 q := fun missing => learn3189 allOffers h736 h742 h167 missing h780 h777 h776
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers h736 missing h742 h167
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t683 : ¬ hit683 q := fun missing => learn3180 allOffers t421 h736 h167 h742 missing t400
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers h736 h167 missing t775
  have t779 : ¬ hit779 q := fun missing => learn3188 allOffers h384 h507 missing h241 h747 t484 h483 h734 h733 t727 t213 t206 t438 h460 t688 t683 t678 t677 h478 t289 t288 t286 t285 t284 t283 t282 t674 t671 t672 h742 h260
  have t673 : ¬ hit673 q := fun missing => learn3169 allOffers h736 missing h742 h167 t779 h776
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn3187 allOffers h507 h241 h747 h483 h736 h734 h733 h384 h167 h460 h478 h742 h780 t779 missing h777 h776 h774 h260)
  have t670 : ¬ hit670 q := fun missing => learn2389 allOffers missing h167 h742 t779
  have t684 : ¬ hit684 q := fun missing => learn2903 allOffers h736 h742 h167 missing t779 h774
  have t676 : ¬ hit676 q := fun missing => ban778_676 allOffers.rows t778 missing
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn3182 allOffers h384 h507 h241 h747 t484 h483 h734 h733 t727 t213 t206 t438 h460 t688 t687 t684 t683 missing t681 t678 t677 t676 h478 t289 t288 t673 t286 t285 t284 t283 t282 t674 t671 t672 t670 h260)
  have t643 : ¬ hit643 q := fun missing => ban682_643 allOffers.rows t682 missing
  have t641 : ¬ hit641 q := fun missing => ban682_641 allOffers.rows t682 missing
  have t642 : ¬ hit642 q := fun missing => ban682_642 allOffers.rows t682 missing
  have t644 : ¬ hit644 q := fun missing => ban778_682_644 allOffers.rows t778 t682 missing
  have t638 : ¬ hit638 q := fun missing => ban742_682_638 allOffers.rows h742 t682 missing
  have t646 : ¬ hit646 q := fun missing => ban778_682_646 allOffers.rows t778 t682 missing
  have t639 : ¬ hit639 q := fun missing => ban778_682_639 allOffers.rows t778 t682 missing
  learn2274 allOffers t639 t638 h734 h733 h167 t646 t421 t400 t644 t643 t642 t641

end Submission.Eleven.Split.ReceiptRLA

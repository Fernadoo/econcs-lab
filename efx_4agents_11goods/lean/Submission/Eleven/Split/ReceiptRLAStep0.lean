import Submission.Eleven.Split.ReceiptRLABansA
import Submission.Eleven.Split.ReceiptRLABansB
import Submission.Eleven.Split.ReceiptRLABansC
import Submission.Eleven.Split.ReceiptRLABansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn2179 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit467 q → ¬ hit650 q → ¬ hit649 q → ¬ hit648 q → ¬ hit647 q → ¬ hit651 q → hit62 q → False :=
  fun h468 h467 h650 h649 h648 h647 h651 h62 =>
  have t108 : ¬ hit108 q := fun missing => ban108_62 allOffers.rows missing h62
  have t109 : ¬ hit109 q := fun missing => ban109_62 allOffers.rows missing h62
  have t111 : ¬ hit111 q := fun missing => ban111_62 allOffers.rows missing h62
  have t112 : ¬ hit112 q := fun missing => ban112_62 allOffers.rows missing h62
  have t110 : ¬ hit110 q := fun missing => ban110_62 allOffers.rows missing h62
  have t114 : ¬ hit114 q := fun missing => ban114_62 allOffers.rows missing h62
  have t107 : ¬ hit107 q := fun missing => ban107_62 allOffers.rows missing h62
  allOffers.misses.offer35 t107 t108 t109 t110 t111 t112 t114 h467 h468 h647 h648 h649 h650 h651

theorem learn2180 (allOffers : Evidence q) : hit48 q → False :=
  fun h48 =>
  have t2 : ¬ hit2 q := fun missing => ban48_2 allOffers.rows h48 missing
  have t3 : ¬ hit3 q := fun missing => ban48_3 allOffers.rows h48 missing
  have t4 : ¬ hit4 q := fun missing => ban48_4 allOffers.rows h48 missing
  have t8 : ¬ hit8 q := fun missing => ban48_8 allOffers.rows h48 missing
  have t5 : ¬ hit5 q := fun missing => ban48_5 allOffers.rows h48 missing
  have t6 : ¬ hit6 q := fun missing => ban48_6 allOffers.rows h48 missing
  have t7 : ¬ hit7 q := fun missing => ban48_7 allOffers.rows h48 missing
  have t1 : ¬ hit1 q := fun missing => ban48_1 allOffers.rows h48 missing
  allOffers.misses.offer9 t1 t2 t3 t4 t5 t6 t7 t8

theorem learn2181 (allOffers : Evidence q) : hit69 q → False :=
  fun h69 =>
  have t130 : ¬ hit130 q := fun missing => ban130_69 allOffers.rows missing h69
  have t123 : ¬ hit123 q := fun missing => ban123_69 allOffers.rows missing h69
  have t124 : ¬ hit124 q := fun missing => ban124_69 allOffers.rows missing h69
  have t125 : ¬ hit125 q := fun missing => ban125_69 allOffers.rows missing h69
  have t126 : ¬ hit126 q := fun missing => ban126_69 allOffers.rows missing h69
  have t127 : ¬ hit127 q := fun missing => ban127_69 allOffers.rows missing h69
  have t128 : ¬ hit128 q := fun missing => ban128_69 allOffers.rows missing h69
  have t129 : ¬ hit129 q := fun missing => ban129_69 allOffers.rows missing h69
  allOffers.misses.offer8 t123 t124 t125 t126 t127 t128 t129 t130

theorem learn2184 (allOffers : Evidence q) : ¬ hit585 q → ¬ hit584 q → ¬ hit589 q → ¬ hit588 q → hit412 q → ¬ hit586 q → ¬ hit587 q → False :=
  fun h585 h584 h589 h588 h412 h586 h587 =>
  have t515 : ¬ hit515 q := fun missing => ban515_412 allOffers.rows missing h412
  have t517 : ¬ hit517 q := fun missing => ban517_412 allOffers.rows missing h412
  have t516 : ¬ hit516 q := fun missing => ban516_412 allOffers.rows missing h412
  have t518 : ¬ hit518 q := fun missing => ban518_412 allOffers.rows missing h412
  have t519 : ¬ hit519 q := fun missing => ban519_412 allOffers.rows missing h412
  have t520 : ¬ hit520 q := fun missing => ban520_412 allOffers.rows missing h412
  have t521 : ¬ hit521 q := fun missing => ban521_412 allOffers.rows missing h412
  have t523 : ¬ hit523 q := fun missing => ban523_412 allOffers.rows missing h412
  allOffers.misses.offer22 t515 t516 t517 t518 t519 t520 t521 t523 h584 h585 h586 h587 h588 h589

theorem learn2185 (allOffers : Evidence q) : hit65 q → ¬ hit451 q → ¬ hit443 q → ¬ hit442 q → ¬ hit452 q → False :=
  fun h65 h451 h443 h442 h452 =>
  have t99 : ¬ hit99 q := fun missing => ban99_65 allOffers.rows missing h65
  have t100 : ¬ hit100 q := fun missing => ban100_65 allOffers.rows missing h65
  have t101 : ¬ hit101 q := fun missing => ban101_65 allOffers.rows missing h65
  have t102 : ¬ hit102 q := fun missing => ban102_65 allOffers.rows missing h65
  have t104 : ¬ hit104 q := fun missing => ban104_65 allOffers.rows missing h65
  have t97 : ¬ hit97 q := fun missing => ban97_65 allOffers.rows missing h65
  have t98 : ¬ hit98 q := fun missing => ban98_65 allOffers.rows missing h65
  allOffers.misses.offer14 t97 t98 t99 t100 t101 t102 t104 h442 h443 h451 h452

theorem learn2186 (allOffers : Evidence q) : ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit589 q → ¬ hit590 q → hit414 q → False :=
  fun h587 h586 h585 h584 h589 h590 h414 =>
  have t524 : ¬ hit524 q := fun missing => ban524_414 allOffers.rows missing h414
  have t526 : ¬ hit526 q := fun missing => ban526_414 allOffers.rows missing h414
  have t527 : ¬ hit527 q := fun missing => ban527_414 allOffers.rows missing h414
  have t528 : ¬ hit528 q := fun missing => ban528_414 allOffers.rows missing h414
  have t533 : ¬ hit533 q := fun missing => ban533_414 allOffers.rows missing h414
  have t529 : ¬ hit529 q := fun missing => ban529_414 allOffers.rows missing h414
  have t525 : ¬ hit525 q := fun missing => ban525_414 allOffers.rows missing h414
  have t530 : ¬ hit530 q := fun missing => ban530_414 allOffers.rows missing h414
  allOffers.misses.offer24 t524 t525 t526 t527 t528 t529 t530 t533 h584 h585 h586 h587 h589 h590

theorem learn2187 (allOffers : Evidence q) : ¬ hit734 q → ¬ hit733 q → hit166 q → ¬ hit583 q → ¬ hit582 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → ¬ hit578 q → ¬ hit577 q → ¬ hit576 q → False :=
  fun h734 h733 h166 h583 h582 h581 h580 h579 h578 h577 h576 =>
  have t307 : ¬ hit307 q := fun missing => ban307_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t310 : ¬ hit310 q := fun missing => ban310_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t312 : ¬ hit312 q := fun missing => ban312_166 allOffers.rows missing h166
  have t304 : ¬ hit304 q := fun missing => ban304_166 allOffers.rows missing h166
  have t318 : ¬ hit318 q := fun missing => ban318_166 allOffers.rows missing h166
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t304 t305 t307 t308 t310 t312 missing t315 t318 h576 h577 h578 h579 h580 h581 h582 h583)
  have t250 : ¬ hit250 q := fun missing => ban314_250_166 allOffers.rows t314 missing h166
  have t251 : ¬ hit251 q := fun missing => ban314_251_166 allOffers.rows t314 missing h166
  allOffers.misses.offer4 t250 t251 h733 h734

theorem learn2188 (allOffers : Evidence q) : hit742 q → ¬ hit523 q → ¬ hit522 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit518 q → ¬ hit517 q → ¬ hit516 q → False :=
  fun h742 h523 h522 h521 h520 h519 h518 h517 h516 =>
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  allOffers.misses.offer17 h516 h517 h518 h519 h520 h521 h522 h523 t757 t758 t759 t760 t761 t762

theorem learn2189 (allOffers : Evidence q) : hit478 q → ¬ hit554 q → ¬ hit742 q → ¬ hit738 q → False :=
  fun h478 h554 h742 h738 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  allOffers.misses.offer13 t69 h554 t555 t556 t557 t558 t559 t560 t561 h738 h742

theorem learn2190 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit476 q → hit555 q → hit381 q → False :=
  fun h478 h476 h555 h381 =>
  have t508 : ¬ hit508 q := fun missing => ban508_381 allOffers.rows missing h381
  have t470 : ¬ hit470 q := fun missing => ban470_381 allOffers.rows missing h381
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t470 missing h476 h478)
  have t514 : ¬ hit514 q := fun missing => ban555_514_475 allOffers.rows h555 missing t475
  have t510 : ¬ hit510 q := fun missing => ban510_475 allOffers.rows missing t475
  have t511 : ¬ hit511 q := fun missing => ban511_475 allOffers.rows missing t475
  have t513 : ¬ hit513 q := fun missing => ban513_475 allOffers.rows missing t475
  have t512 : ¬ hit512 q := fun missing => ban512_475 allOffers.rows missing t475
  have t509 : ¬ hit509 q := fun missing => ban509_475 allOffers.rows missing t475
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2191 (allOffers : Evidence q) : ¬ hit508 q → hit475 q → ¬ hit514 q → False :=
  fun h508 h475 h514 =>
  have t510 : ¬ hit510 q := fun missing => ban510_475 allOffers.rows missing h475
  have t511 : ¬ hit511 q := fun missing => ban511_475 allOffers.rows missing h475
  have t513 : ¬ hit513 q := fun missing => ban513_475 allOffers.rows missing h475
  have t512 : ¬ hit512 q := fun missing => ban512_475 allOffers.rows missing h475
  have t509 : ¬ hit509 q := fun missing => ban509_475 allOffers.rows missing h475
  allOffers.misses.offer26 h508 t509 t510 t511 t512 t513 h514

theorem learn2192 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit720 q → hit470 q → ¬ hit738 q → False :=
  fun h381 h720 h470 h738 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t376 : ¬ hit376 q := fun missing => ban470_376 allOffers.rows h470 missing
  have t377 : ¬ hit377 q := fun missing => ban470_377 allOffers.rows h470 missing
  have t378 : ¬ hit378 q := fun missing => ban470_378 allOffers.rows h470 missing
  have t379 : ¬ hit379 q := fun missing => ban470_379 allOffers.rows h470 missing
  have t382 : ¬ hit382 q := fun missing => ban470_382 allOffers.rows h470 missing
  have t375 : ¬ hit375 q := fun missing => ban470_375 allOffers.rows h470 missing
  have t380 : ¬ hit380 q := fun missing => ban470_380 allOffers.rows h470 missing
  allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 h381 t382 h720 h738

theorem learn2193 (allOffers : Evidence q) : ¬ hit476 q → hit555 q → ¬ hit720 q → ¬ hit738 q → False :=
  fun h476 h555 h720 h738 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban555_478 allOffers.rows h555 missing
  have t381 : ¬ hit381 q := fun missing => learn2190 allOffers t478 h476 h555 missing
  have t470 : ¬ hit470 q := fun missing => learn2192 allOffers t381 h720 missing h738
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t470 missing h476 t478)
  have t514 : ¬ hit514 q := fun missing => ban555_514_475 allOffers.rows h555 missing t475
  have t508 : hit508 q := Classical.byContradiction (fun missing => learn2191 allOffers missing t475 t514)
  have t380 : ¬ hit380 q := fun missing => ban508_380 allOffers.rows t508 missing
  have t375 : ¬ hit375 q := fun missing => ban508_475_375 allOffers.rows t508 t475 missing
  have t376 : ¬ hit376 q := fun missing => ban508_475_376 allOffers.rows t508 t475 missing
  have t379 : ¬ hit379 q := fun missing => ban508_475_379 allOffers.rows t508 t475 missing
  have t382 : ¬ hit382 q := fun missing => ban508_475_382 allOffers.rows t508 t475 missing
  have t377 : ¬ hit377 q := fun missing => ban508_475_377 allOffers.rows t508 t475 missing
  have t378 : ¬ hit378 q := fun missing => ban508_475_378 allOffers.rows t508 t475 missing
  allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 h720 h738

theorem learn2194 (allOffers : Evidence q) : ¬ hit720 q → hit475 q → hit508 q → ¬ hit738 q → False :=
  fun h720 h475 h508 h738 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t381 : ¬ hit381 q := fun missing => ban508_381 allOffers.rows h508 missing
  have t380 : ¬ hit380 q := fun missing => ban508_380 allOffers.rows h508 missing
  have t375 : ¬ hit375 q := fun missing => ban508_475_375 allOffers.rows h508 h475 missing
  have t376 : ¬ hit376 q := fun missing => ban508_475_376 allOffers.rows h508 h475 missing
  have t379 : ¬ hit379 q := fun missing => ban508_475_379 allOffers.rows h508 h475 missing
  have t382 : ¬ hit382 q := fun missing => ban508_475_382 allOffers.rows h508 h475 missing
  have t377 : ¬ hit377 q := fun missing => ban508_475_377 allOffers.rows h508 h475 missing
  have t378 : ¬ hit378 q := fun missing => ban508_475_378 allOffers.rows h508 h475 missing
  allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 h720 h738

theorem learn2195 (allOffers : Evidence q) : ¬ hit555 q → ¬ hit554 q → hit475 q → ¬ hit738 q → ¬ hit720 q → False :=
  fun h555 h554 h475 h738 h720 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn2194 allOffers h720 h475 missing h738
  have t522 : ¬ hit522 q := fun missing => ban522_475 allOffers.rows missing h475
  have t516 : ¬ hit516 q := fun missing => ban516_475 allOffers.rows missing h475
  have t518 : ¬ hit518 q := fun missing => ban518_475 allOffers.rows missing h475
  have t517 : ¬ hit517 q := fun missing => ban517_475 allOffers.rows missing h475
  have t519 : ¬ hit519 q := fun missing => ban519_475 allOffers.rows missing h475
  have t520 : ¬ hit520 q := fun missing => ban520_475 allOffers.rows missing h475
  have t521 : ¬ hit521 q := fun missing => ban521_475 allOffers.rows missing h475
  have t523 : ¬ hit523 q := fun missing => ban523_475 allOffers.rows missing h475
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn2191 allOffers t508 h475 missing)
  have t742 : ¬ hit742 q := fun missing => learn2188 allOffers missing t523 t522 t521 t520 t519 t518 t517 t516
  have t560 : ¬ hit560 q := fun missing => ban560_514 allOffers.rows missing t514
  have t559 : ¬ hit559 q := fun missing => ban559_514 allOffers.rows missing t514
  have t556 : ¬ hit556 q := fun missing => ban556_514_475 allOffers.rows missing t514 h475
  have t557 : ¬ hit557 q := fun missing => ban557_514_475 allOffers.rows missing t514 h475
  have t558 : ¬ hit558 q := fun missing => ban558_514_475 allOffers.rows missing t514 h475
  have t561 : ¬ hit561 q := fun missing => ban561_514_475 allOffers.rows missing t514 h475
  allOffers.misses.offer13 t69 h554 h555 t556 t557 t558 t559 t560 t561 h738 t742

theorem learn2196 (allOffers : Evidence q) : ¬ hit720 q → hit470 q → ¬ hit738 q → False :=
  fun h720 h470 h738 =>
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2192 allOffers missing h720 h470 h738)
  ban470_381 allOffers.rows h470 t381

theorem learn2197 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit720 q → ¬ hit554 q → ¬ hit742 q → ¬ hit738 q → False :=
  fun h476 h720 h554 h742 h738 =>
  have t555 : ¬ hit555 q := fun missing => learn2193 allOffers h476 missing h720 h738
  have t470 : ¬ hit470 q := fun missing => learn2196 allOffers h720 missing h738
  have t478 : ¬ hit478 q := fun missing => learn2189 allOffers missing h554 h742 h738
  have t475 : ¬ hit475 q := fun missing => learn2195 allOffers t555 h554 missing h738 h720
  allOffers.misses.offer0 t470 t475 h476 t478

theorem learn2198 (allOffers : Evidence q) : hit738 q → ¬ hit434 q → ¬ hit432 q → ¬ hit431 q → ¬ hit430 q → ¬ hit428 q → ¬ hit427 q → ¬ hit425 q → ¬ hit424 q → ¬ hit422 q → False :=
  fun h738 h434 h432 h431 h430 h428 h427 h425 h424 h422 =>
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  allOffers.misses.offer43 h422 h424 h425 h427 h428 h430 h431 h432 h434 t692 t695 t696 t698 t702 t708 t709 t711

theorem learn2199 (allOffers : Evidence q) : hit514 q → ¬ hit555 q → ¬ hit554 q → ¬ hit742 q → hit476 q → ¬ hit738 q → False :=
  fun h514 h555 h554 h742 h476 h738 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t560 : ¬ hit560 q := fun missing => ban560_514 allOffers.rows missing h514
  have t559 : ¬ hit559 q := fun missing => ban559_514 allOffers.rows missing h514
  have t556 : ¬ hit556 q := fun missing => ban556_514_476 allOffers.rows missing h514 h476
  have t557 : ¬ hit557 q := fun missing => ban557_514_476 allOffers.rows missing h514 h476
  have t558 : ¬ hit558 q := fun missing => ban558_514_476 allOffers.rows missing h514 h476
  have t561 : ¬ hit561 q := fun missing => ban561_514_476 allOffers.rows missing h514 h476
  allOffers.misses.offer13 t69 h554 h555 t556 t557 t558 t559 t560 t561 h738 h742

theorem learn2200 (allOffers : Evidence q) : ¬ hit720 q → hit476 q → hit508 q → ¬ hit738 q → False :=
  fun h720 h476 h508 h738 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t375 : ¬ hit375 q := fun missing => ban508_476_375 allOffers.rows h508 h476 missing
  have t381 : ¬ hit381 q := fun missing => ban508_381 allOffers.rows h508 missing
  have t377 : ¬ hit377 q := fun missing => ban508_476_377 allOffers.rows h508 h476 missing
  have t376 : ¬ hit376 q := fun missing => ban508_476_376 allOffers.rows h508 h476 missing
  have t382 : ¬ hit382 q := fun missing => ban508_476_382 allOffers.rows h508 h476 missing
  have t378 : ¬ hit378 q := fun missing => ban508_476_378 allOffers.rows h508 h476 missing
  have t379 : ¬ hit379 q := fun missing => ban508_476_379 allOffers.rows h508 h476 missing
  have t380 : ¬ hit380 q := fun missing => ban508_380 allOffers.rows h508 missing
  allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 h720 h738

theorem learn2201 (allOffers : Evidence q) : hit514 q → ¬ hit554 q → ¬ hit742 q → hit476 q → ¬ hit738 q → False :=
  fun h514 h554 h742 h476 h738 =>
  have t555 : hit555 q := Classical.byContradiction (fun missing => learn2199 allOffers h514 missing h554 h742 h476 h738)
  ban555_514_476 allOffers.rows t555 h514 h476

theorem learn2202 (allOffers : Evidence q) : ¬ hit720 q → ¬ hit554 q → ¬ hit742 q → ¬ hit738 q → False :=
  fun h720 h554 h742 h738 =>
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn2197 allOffers missing h720 h554 h742 h738)
  have t514 : ¬ hit514 q := fun missing => learn2201 allOffers missing h554 h742 t476 h738
  have t508 : ¬ hit508 q := fun missing => learn2200 allOffers h720 t476 missing h738
  have t511 : ¬ hit511 q := fun missing => ban511_476 allOffers.rows missing t476
  have t513 : ¬ hit513 q := fun missing => ban513_476 allOffers.rows missing t476
  have t509 : ¬ hit509 q := fun missing => ban509_476 allOffers.rows missing t476
  have t510 : ¬ hit510 q := fun missing => ban510_476 allOffers.rows missing t476
  have t512 : ¬ hit512 q := fun missing => ban512_476 allOffers.rows missing t476
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2205 (allOffers : Evidence q) : ¬ hit684 q → ¬ hit685 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → hit414 q → ¬ hit673 q → False :=
  fun h684 h685 h681 h678 h676 h414 h673 =>
  have t531 : ¬ hit531 q := fun missing => ban531_414 allOffers.rows missing h414
  have t526 : ¬ hit526 q := fun missing => ban526_414 allOffers.rows missing h414
  have t527 : ¬ hit527 q := fun missing => ban527_414 allOffers.rows missing h414
  have t528 : ¬ hit528 q := fun missing => ban528_414 allOffers.rows missing h414
  have t533 : ¬ hit533 q := fun missing => ban533_414 allOffers.rows missing h414
  have t529 : ¬ hit529 q := fun missing => ban529_414 allOffers.rows missing h414
  have t525 : ¬ hit525 q := fun missing => ban525_414 allOffers.rows missing h414
  have t530 : ¬ hit530 q := fun missing => ban530_414 allOffers.rows missing h414
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 h673 h676 h678 h681 h684 h685

theorem learn2206 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit62 q → ¬ hit684 q → ¬ hit169 q → ¬ hit167 q → ¬ hit678 q → ¬ hit673 q → hit736 q → hit742 q → ¬ hit65 q → False :=
  fun h63 h62 h684 h169 h167 h678 h673 h736 h742 h65 =>
  have t576 : ¬ hit576 q := fun missing => ban736_576 allOffers.rows h736 missing
  have t577 : ¬ hit577 q := fun missing => ban736_577 allOffers.rows h736 missing
  have t578 : ¬ hit578 q := fun missing => ban736_578 allOffers.rows h736 missing
  have t579 : ¬ hit579 q := fun missing => ban736_579 allOffers.rows h736 missing
  have t581 : ¬ hit581 q := fun missing => ban736_581 allOffers.rows h736 missing
  have t582 : ¬ hit582 q := fun missing => ban736_582 allOffers.rows h736 missing
  have t733 : ¬ hit733 q := fun missing => ban736_733 allOffers.rows h736 missing
  have t734 : ¬ hit734 q := fun missing => ban736_734 allOffers.rows h736 missing
  have t583 : ¬ hit583 q := fun missing => ban736_583 allOffers.rows h736 missing
  have t580 : ¬ hit580 q := fun missing => ban736_580 allOffers.rows h736 missing
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t685 : ¬ hit685 q := fun missing => ban742_736_685 allOffers.rows h742 h736 missing
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t676 : ¬ hit676 q := fun missing => ban742_736_676 allOffers.rows h742 h736 missing
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t166 : ¬ hit166 q := fun missing => learn2187 allOffers t734 t733 missing t583 t582 t581 t580 t579 t578 t577 t576
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers h684 t685 t681 h678 t676 missing h673
  have t412 : hit412 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h62 h63 h65 t166 h167 h169 missing t414)
  have t516 : ¬ hit516 q := fun missing => ban516_412 allOffers.rows missing t412
  have t522 : ¬ hit522 q := fun missing => ban522_412 allOffers.rows missing t412
  have t517 : ¬ hit517 q := fun missing => ban517_412 allOffers.rows missing t412
  have t518 : ¬ hit518 q := fun missing => ban518_412 allOffers.rows missing t412
  have t519 : ¬ hit519 q := fun missing => ban519_412 allOffers.rows missing t412
  have t520 : ¬ hit520 q := fun missing => ban520_412 allOffers.rows missing t412
  have t521 : ¬ hit521 q := fun missing => ban521_412 allOffers.rows missing t412
  have t523 : ¬ hit523 q := fun missing => ban523_412 allOffers.rows missing t412
  allOffers.misses.offer17 t516 t517 t518 t519 t520 t521 t522 t523 t757 t758 t759 t760 t761 t762

theorem learn2207 (allOffers : Evidence q) : ¬ hit720 q → hit554 q → hit475 q → False :=
  fun h720 h554 h475 =>
  have t514 : ¬ hit514 q := fun missing => ban554_514_475 allOffers.rows h554 missing h475
  have t422 : ¬ hit422 q := fun missing => ban475_422 allOffers.rows h475 missing
  have t424 : ¬ hit424 q := fun missing => ban475_424 allOffers.rows h475 missing
  have t425 : ¬ hit425 q := fun missing => ban475_425 allOffers.rows h475 missing
  have t427 : ¬ hit427 q := fun missing => ban475_427 allOffers.rows h475 missing
  have t428 : ¬ hit428 q := fun missing => ban475_428 allOffers.rows h475 missing
  have t430 : ¬ hit430 q := fun missing => ban475_430 allOffers.rows h475 missing
  have t431 : ¬ hit431 q := fun missing => ban475_431 allOffers.rows h475 missing
  have t434 : ¬ hit434 q := fun missing => ban475_434 allOffers.rows h475 missing
  have t510 : ¬ hit510 q := fun missing => ban510_475 allOffers.rows missing h475
  have t511 : ¬ hit511 q := fun missing => ban511_475 allOffers.rows missing h475
  have t513 : ¬ hit513 q := fun missing => ban513_475 allOffers.rows missing h475
  have t512 : ¬ hit512 q := fun missing => ban512_475 allOffers.rows missing h475
  have t509 : ¬ hit509 q := fun missing => ban509_475 allOffers.rows missing h475
  have t432 : ¬ hit432 q := fun missing => ban475_432 allOffers.rows h475 missing
  have t508 : hit508 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t509 t510 t511 t512 t513 t514)
  have t738 : ¬ hit738 q := fun missing => learn2198 allOffers missing t434 t432 t431 t430 t428 t427 t425 t424 t422
  learn2194 allOffers h720 h475 t508 t738

theorem learn2208 (allOffers : Evidence q) : ¬ hit684 q → ¬ hit685 q → ¬ hit681 q → ¬ hit678 q → hit476 q → ¬ hit676 q → ¬ hit673 q → False :=
  fun h684 h685 h681 h678 h476 h676 h673 =>
  have t531 : ¬ hit531 q := fun missing => ban531_476 allOffers.rows missing h476
  have t525 : ¬ hit525 q := fun missing => ban525_476 allOffers.rows missing h476
  have t530 : ¬ hit530 q := fun missing => ban530_476 allOffers.rows missing h476
  have t526 : ¬ hit526 q := fun missing => ban526_476 allOffers.rows missing h476
  have t527 : ¬ hit527 q := fun missing => ban527_476 allOffers.rows missing h476
  have t528 : ¬ hit528 q := fun missing => ban528_476 allOffers.rows missing h476
  have t533 : ¬ hit533 q := fun missing => ban533_476 allOffers.rows missing h476
  have t529 : ¬ hit529 q := fun missing => ban529_476 allOffers.rows missing h476
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 h673 h676 h678 h681 h684 h685

theorem learn2210 (allOffers : Evidence q) : ¬ hit669 q → ¬ hit667 q → ¬ hit666 q → ¬ hit665 q → ¬ hit664 q → ¬ hit663 q → ¬ hit662 q → hit167 q → False :=
  fun h669 h667 h666 h665 h664 h663 h662 h167 =>
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t325 : ¬ hit325 q := fun missing => ban325_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  allOffers.misses.offer12 t321 t322 t323 t324 t325 t327 t328 h662 h663 h664 h665 h666 h667 h669

theorem learn2211 (allOffers : Evidence q) : hit169 q → ¬ hit661 q → ¬ hit659 q → ¬ hit658 q → ¬ hit656 q → ¬ hit654 q → ¬ hit655 q → ¬ hit657 q → False :=
  fun h169 h661 h659 h658 h656 h654 h655 h657 =>
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t333 : ¬ hit333 q := fun missing => ban333_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  allOffers.misses.offer11 t329 t330 t331 t332 t333 t335 t337 h654 h655 h656 h657 h658 h659 h661

theorem learn2212 (allOffers : Evidence q) : ¬ hit585 q → ¬ hit584 q → ¬ hit589 q → ¬ hit588 q → ¬ hit586 q → hit467 q → ¬ hit587 q → False :=
  fun h585 h584 h589 h588 h586 h467 h587 =>
  have t520 : ¬ hit520 q := fun missing => ban520_467 allOffers.rows missing h467
  have t521 : ¬ hit521 q := fun missing => ban521_467 allOffers.rows missing h467
  have t523 : ¬ hit523 q := fun missing => ban523_467 allOffers.rows missing h467
  have t516 : ¬ hit516 q := fun missing => ban516_467 allOffers.rows missing h467
  have t515 : ¬ hit515 q := fun missing => ban515_467 allOffers.rows missing h467
  have t517 : ¬ hit517 q := fun missing => ban517_467 allOffers.rows missing h467
  have t518 : ¬ hit518 q := fun missing => ban518_467 allOffers.rows missing h467
  have t519 : ¬ hit519 q := fun missing => ban519_467 allOffers.rows missing h467
  allOffers.misses.offer22 t515 t516 t517 t518 t519 t520 t521 t523 h584 h585 h586 h587 h588 h589

theorem learn2213 (allOffers : Evidence q) : ¬ hit169 q → ¬ hit167 q → ¬ hit166 q → hit736 q → ¬ hit414 q → ¬ hit412 q → ¬ hit468 q → ¬ hit467 q → ¬ hit65 q → False :=
  fun h169 h167 h166 h736 h414 h412 h468 h467 h65 =>
  have t649 : ¬ hit649 q := fun missing => ban736_649 allOffers.rows h736 missing
  have t650 : ¬ hit650 q := fun missing => ban736_650 allOffers.rows h736 missing
  have t647 : ¬ hit647 q := fun missing => ban736_647 allOffers.rows h736 missing
  have t648 : ¬ hit648 q := fun missing => ban736_648 allOffers.rows h736 missing
  have t651 : ¬ hit651 q := fun missing => ban736_651 allOffers.rows h736 missing
  have t62 : ¬ hit62 q := fun missing => learn2179 allOffers h468 h467 t650 t649 t648 t647 t651 missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t62 missing h65 h166 h167 h169 h412 h414)
  have t108 : ¬ hit108 q := fun missing => ban108_63 allOffers.rows missing t63
  have t109 : ¬ hit109 q := fun missing => ban109_63 allOffers.rows missing t63
  have t111 : ¬ hit111 q := fun missing => ban111_63 allOffers.rows missing t63
  have t112 : ¬ hit112 q := fun missing => ban112_63 allOffers.rows missing t63
  have t114 : ¬ hit114 q := fun missing => ban114_63 allOffers.rows missing t63
  have t110 : ¬ hit110 q := fun missing => ban110_63 allOffers.rows missing t63
  have t107 : ¬ hit107 q := fun missing => ban107_63 allOffers.rows missing t63
  allOffers.misses.offer35 t107 t108 t109 t110 t111 t112 t114 h467 h468 t647 t648 t649 t650 t651

theorem learn2214 (allOffers : Evidence q) : ¬ hit736 q → hit140 q → ¬ hit362 q → ¬ hit361 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → ¬ hit356 q → ¬ hit355 q → False :=
  fun h736 h140 h362 h361 h360 h359 h358 h357 h356 h355 =>
  have t338 : ¬ hit338 q := fun missing => ban338_140 allOffers.rows missing h140
  have t339 : ¬ hit339 q := fun missing => ban339_140 allOffers.rows missing h140
  have t340 : ¬ hit340 q := fun missing => ban340_140 allOffers.rows missing h140
  have t341 : ¬ hit341 q := fun missing => ban341_140 allOffers.rows missing h140
  have t344 : ¬ hit344 q := fun missing => ban344_140 allOffers.rows missing h140
  have t345 : ¬ hit345 q := fun missing => ban345_140 allOffers.rows missing h140
  have t346 : ¬ hit346 q := fun missing => ban346_140 allOffers.rows missing h140
  have t343 : ¬ hit343 q := fun missing => ban343_140 allOffers.rows missing h140
  allOffers.misses.offer31 t338 t339 t340 t341 t343 t344 t345 t346 h355 h356 h357 h358 h359 h360 h361 h362 h736

theorem learn2215 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit140 q → hit339 q → False :=
  fun h736 h140 h339 =>
  have t142 : ¬ hit142 q := fun missing => ban339_142 allOffers.rows h339 missing
  have t143 : ¬ hit143 q := fun missing => ban339_143 allOffers.rows h339 missing
  have t145 : ¬ hit145 q := fun missing => ban339_145 allOffers.rows h339 missing
  have t146 : ¬ hit146 q := fun missing => ban339_146 allOffers.rows h339 missing
  have t141 : ¬ hit141 q := fun missing => ban339_141 allOffers.rows h339 missing
  have t147 : ¬ hit147 q := fun missing => ban339_147 allOffers.rows h339 missing
  allOffers.misses.offer6 h140 t141 t142 t143 t145 t146 t147 h736

theorem learn2216 (allOffers : Evidence q) : ¬ hit736 q → hit141 q → ¬ hit362 q → ¬ hit361 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → ¬ hit356 q → ¬ hit355 q → False :=
  fun h736 h141 h362 h361 h360 h359 h358 h357 h356 h355 =>
  have t346 : ¬ hit346 q := fun missing => ban346_141 allOffers.rows missing h141
  have t344 : ¬ hit344 q := fun missing => ban344_141 allOffers.rows missing h141
  have t345 : ¬ hit345 q := fun missing => ban345_141 allOffers.rows missing h141
  have t339 : ¬ hit339 q := fun missing => ban339_141 allOffers.rows missing h141
  have t340 : ¬ hit340 q := fun missing => ban340_141 allOffers.rows missing h141
  have t341 : ¬ hit341 q := fun missing => ban341_141 allOffers.rows missing h141
  have t343 : ¬ hit343 q := fun missing => ban343_141 allOffers.rows missing h141
  have t338 : ¬ hit338 q := fun missing => ban338_141 allOffers.rows missing h141
  allOffers.misses.offer31 t338 t339 t340 t341 t343 t344 t345 t346 h355 h356 h357 h358 h359 h360 h361 h362 h736

theorem learn2217 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit141 q → ¬ hit140 q → hit338 q → False :=
  fun h736 h141 h140 h338 =>
  have t142 : ¬ hit142 q := fun missing => ban338_142 allOffers.rows h338 missing
  have t145 : ¬ hit145 q := fun missing => ban338_145 allOffers.rows h338 missing
  have t146 : ¬ hit146 q := fun missing => ban338_146 allOffers.rows h338 missing
  have t147 : ¬ hit147 q := fun missing => ban338_147 allOffers.rows h338 missing
  have t143 : ¬ hit143 q := fun missing => ban338_143 allOffers.rows h338 missing
  allOffers.misses.offer6 h140 h141 t142 t143 t145 t146 t147 h736

theorem learn2218 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit346 q → ¬ hit344 q → ¬ hit343 q → ¬ hit339 q → ¬ hit338 q → hit142 q → ¬ hit362 q → ¬ hit361 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → ¬ hit356 q → ¬ hit355 q → False :=
  fun h736 h346 h344 h343 h339 h338 h142 h362 h361 h360 h359 h358 h357 h356 h355 =>
  have t345 : ¬ hit345 q := fun missing => ban345_142 allOffers.rows missing h142
  have t340 : ¬ hit340 q := fun missing => ban340_142 allOffers.rows missing h142
  have t341 : ¬ hit341 q := fun missing => ban341_142 allOffers.rows missing h142
  allOffers.misses.offer31 h338 h339 t340 t341 h343 h344 t345 h346 h355 h356 h357 h358 h359 h360 h361 h362 h736

theorem learn2219 (allOffers : Evidence q) : ¬ hit736 q → hit340 q → False :=
  fun h736 h340 =>
  have t143 : ¬ hit143 q := fun missing => ban340_143 allOffers.rows h340 missing
  have t140 : ¬ hit140 q := fun missing => ban340_140 allOffers.rows h340 missing
  have t142 : ¬ hit142 q := fun missing => ban340_142 allOffers.rows h340 missing
  have t141 : ¬ hit141 q := fun missing => ban340_141 allOffers.rows h340 missing
  have t145 : ¬ hit145 q := fun missing => ban340_145 allOffers.rows h340 missing
  have t146 : ¬ hit146 q := fun missing => ban340_146 allOffers.rows h340 missing
  have t147 : ¬ hit147 q := fun missing => ban340_147 allOffers.rows h340 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2222 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → ¬ hit510 q → hit370 q → hit470 q → ¬ hit514 q → False :=
  fun h512 h511 h510 h370 h470 h514 =>
  have t513 : ¬ hit513 q := fun missing => ban513_370 allOffers.rows missing h370
  have t508 : ¬ hit508 q := fun missing => ban508_370 allOffers.rows missing h370
  have t509 : ¬ hit509 q := fun missing => ban509_470_370 allOffers.rows missing h470 h370
  allOffers.misses.offer26 t508 t509 h510 h511 h512 t513 h514

theorem learn2223 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit529 q → ¬ hit527 q → ¬ hit525 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit589 q → ¬ hit590 q → hit371 q → hit470 q → False :=
  fun h533 h529 h527 h525 h587 h586 h585 h584 h589 h590 h371 h470 =>
  have t524 : ¬ hit524 q := fun missing => ban524_371 allOffers.rows missing h371
  have t528 : ¬ hit528 q := fun missing => ban528_470_371 allOffers.rows missing h470 h371
  have t526 : ¬ hit526 q := fun missing => ban526_470_371 allOffers.rows missing h470 h371
  have t530 : ¬ hit530 q := fun missing => ban530_371 allOffers.rows missing h371
  allOffers.misses.offer24 t524 h525 t526 h527 t528 h529 t530 h533 h584 h585 h586 h587 h589 h590

theorem learn2224 (allOffers : Evidence q) : ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → hit451 q → hit470 q → ¬ hit529 q → False :=
  fun h590 h589 h587 h586 h585 h584 h451 h470 h529 =>
  have t527 : ¬ hit527 q := fun missing => ban527_451 allOffers.rows missing h451
  have t511 : ¬ hit511 q := fun missing => ban511_451 allOffers.rows missing h451
  have t513 : ¬ hit513 q := fun missing => ban513_451 allOffers.rows missing h451
  have t525 : ¬ hit525 q := fun missing => ban525_451 allOffers.rows missing h451
  have t514 : ¬ hit514 q := fun missing => ban514_470_451 allOffers.rows missing h470 h451
  have t510 : ¬ hit510 q := fun missing => ban510_451 allOffers.rows missing h451
  have t512 : ¬ hit512 q := fun missing => ban512_470_451 allOffers.rows missing h470 h451
  have t533 : ¬ hit533 q := fun missing => ban533_451 allOffers.rows missing h451
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t370 : ¬ hit370 q := fun missing => learn2222 allOffers t512 t511 t510 missing h470 t514
  have t371 : ¬ hit371 q := fun missing => learn2223 allOffers t533 h529 t527 t525 h587 h586 h585 h584 h589 h590 missing h470
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t508 : ¬ hit508 q := fun missing => ban508_451_364 allOffers.rows missing h451 t364
  have t509 : ¬ hit509 q := fun missing => ban509_470_451_364 allOffers.rows missing h470 h451 t364
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2226 (allOffers : Evidence q) : ¬ hit585 q → ¬ hit533 q → ¬ hit529 q → ¬ hit590 q → ¬ hit525 q → hit371 q → ¬ hit587 q → hit470 q → ¬ hit586 q → ¬ hit584 q → ¬ hit589 q → False :=
  fun h585 h533 h529 h590 h525 h371 h587 h470 h586 h584 h589 =>
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn2223 allOffers h533 h529 missing h525 h587 h586 h585 h584 h589 h590 h371 h470)
  ban527_470_371 allOffers.rows t527 h470 h371

theorem learn2228 (allOffers : Evidence q) : ¬ hit584 q → ¬ hit529 q → ¬ hit590 q → hit371 q → ¬ hit587 q → hit470 q → ¬ hit585 q → ¬ hit586 q → ¬ hit589 q → False :=
  fun h584 h529 h590 h371 h587 h470 h585 h586 h589 =>
  have t533 : ¬ hit533 q := fun missing => ban533_470_371 allOffers.rows missing h470 h371
  have t525 : ¬ hit525 q := fun missing => ban525_470_371 allOffers.rows missing h470 h371
  learn2226 allOffers h585 t533 h529 h590 t525 h371 h587 h470 h586 h584 h589

theorem learn2230 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit541 q → ¬ hit540 q → ¬ hit539 q → ¬ hit538 q → ¬ hit537 q → ¬ hit536 q → ¬ hit535 q → ¬ hit534 q → hit347 q → False :=
  fun h736 h541 h540 h539 h538 h537 h536 h535 h534 h347 =>
  have t137 : ¬ hit137 q := fun missing => ban347_137 allOffers.rows h347 missing
  have t131 : ¬ hit131 q := fun missing => ban347_131 allOffers.rows h347 missing
  have t132 : ¬ hit132 q := fun missing => ban347_132 allOffers.rows h347 missing
  have t134 : ¬ hit134 q := fun missing => ban347_134 allOffers.rows h347 missing
  have t135 : ¬ hit135 q := fun missing => ban347_135 allOffers.rows h347 missing
  have t136 : ¬ hit136 q := fun missing => ban347_136 allOffers.rows h347 missing
  have t138 : ¬ hit138 q := fun missing => ban347_138 allOffers.rows h347 missing
  have t139 : ¬ hit139 q := fun missing => ban347_139 allOffers.rows h347 missing
  allOffers.misses.offer40 t131 t132 t134 t135 t136 t137 t138 t139 h534 h535 h536 h537 h538 h539 h540 h541 h736

theorem learn2231 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit347 q → hit131 q → False :=
  fun h736 h347 h131 =>
  have t348 : ¬ hit348 q := fun missing => ban348_131 allOffers.rows missing h131
  have t349 : ¬ hit349 q := fun missing => ban349_131 allOffers.rows missing h131
  have t350 : ¬ hit350 q := fun missing => ban350_131 allOffers.rows missing h131
  have t353 : ¬ hit353 q := fun missing => ban353_131 allOffers.rows missing h131
  have t354 : ¬ hit354 q := fun missing => ban354_131 allOffers.rows missing h131
  have t352 : ¬ hit352 q := fun missing => ban352_131 allOffers.rows missing h131
  allOffers.misses.offer5 h347 t348 t349 t350 t352 t353 t354 h736

theorem learn2232 (allOffers : Evidence q) : ¬ hit736 q → hit352 q → ¬ hit541 q → ¬ hit540 q → ¬ hit539 q → ¬ hit538 q → ¬ hit537 q → ¬ hit536 q → ¬ hit535 q → ¬ hit534 q → False :=
  fun h736 h352 h541 h540 h539 h538 h537 h536 h535 h534 =>
  have t138 : ¬ hit138 q := fun missing => ban352_138 allOffers.rows h352 missing
  have t132 : ¬ hit132 q := fun missing => ban352_132 allOffers.rows h352 missing
  have t139 : ¬ hit139 q := fun missing => ban352_139 allOffers.rows h352 missing
  have t134 : ¬ hit134 q := fun missing => ban352_134 allOffers.rows h352 missing
  have t135 : ¬ hit135 q := fun missing => ban352_135 allOffers.rows h352 missing
  have t131 : ¬ hit131 q := fun missing => ban352_131 allOffers.rows h352 missing
  have t137 : ¬ hit137 q := fun missing => ban352_137 allOffers.rows h352 missing
  have t136 : ¬ hit136 q := fun missing => ban352_136 allOffers.rows h352 missing
  allOffers.misses.offer40 t131 t132 t134 t135 t136 t137 t138 t139 h534 h535 h536 h537 h538 h539 h540 h541 h736

theorem learn2233 (allOffers : Evidence q) : ¬ hit736 q → hit135 q → False :=
  fun h736 h135 =>
  have t352 : ¬ hit352 q := fun missing => ban352_135 allOffers.rows missing h135
  have t347 : ¬ hit347 q := fun missing => ban347_135 allOffers.rows missing h135
  have t348 : ¬ hit348 q := fun missing => ban348_135 allOffers.rows missing h135
  have t349 : ¬ hit349 q := fun missing => ban349_135 allOffers.rows missing h135
  have t350 : ¬ hit350 q := fun missing => ban350_135 allOffers.rows missing h135
  have t353 : ¬ hit353 q := fun missing => ban353_135 allOffers.rows missing h135
  have t354 : ¬ hit354 q := fun missing => ban354_135 allOffers.rows missing h135
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2234 (allOffers : Evidence q) : hit539 q → hit478 q → False :=
  fun h539 h478 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t520 : ¬ hit520 q := fun missing => ban539_520 allOffers.rows h539 missing
  have t425 : ¬ hit425 q := fun missing => ban539_478_425 allOffers.rows h539 h478 missing
  have t516 : ¬ hit516 q := fun missing => ban539_516_478 allOffers.rows h539 missing h478
  have t521 : ¬ hit521 q := fun missing => ban539_521_478 allOffers.rows h539 missing h478
  have t523 : ¬ hit523 q := fun missing => ban539_523_478 allOffers.rows h539 missing h478
  have t517 : ¬ hit517 q := fun missing => ban539_517_478 allOffers.rows h539 missing h478
  have t518 : ¬ hit518 q := fun missing => ban539_518_478 allOffers.rows h539 missing h478
  have t434 : ¬ hit434 q := fun missing => ban539_434 allOffers.rows h539 missing
  have t424 : ¬ hit424 q := fun missing => ban539_478_424 allOffers.rows h539 h478 missing
  have t427 : ¬ hit427 q := fun missing => ban539_427 allOffers.rows h539 missing
  have t430 : ¬ hit430 q := fun missing => ban539_430 allOffers.rows h539 missing
  have t428 : ¬ hit428 q := fun missing => ban539_478_428 allOffers.rows h539 h478 missing
  have t432 : ¬ hit432 q := fun missing => ban539_432 allOffers.rows h539 missing
  have t522 : ¬ hit522 q := fun missing => ban539_522 allOffers.rows h539 missing
  have t422 : ¬ hit422 q := fun missing => ban539_478_422 allOffers.rows h539 h478 missing
  have t431 : ¬ hit431 q := fun missing => ban539_478_431 allOffers.rows h539 h478 missing
  have t519 : ¬ hit519 q := fun missing => ban539_519_478 allOffers.rows h539 missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t742 : ¬ hit742 q := fun missing => learn2188 allOffers missing t523 t522 t521 t520 t519 t518 t517 t516
  have t738 : ¬ hit738 q := fun missing => learn2198 allOffers missing t434 t432 t431 t430 t428 t427 t425 t424 t422
  allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 t742

theorem learn2235 (allOffers : Evidence q) : ¬ hit521 q → ¬ hit520 q → ¬ hit554 q → ¬ hit738 q → ¬ hit478 q → ¬ hit470 q → ¬ hit522 q → ¬ hit519 q → ¬ hit518 q → ¬ hit517 q → ¬ hit516 q → ¬ hit523 q → False :=
  fun h521 h520 h554 h738 h478 h470 h522 h519 h518 h517 h516 h523 =>
  have t742 : ¬ hit742 q := fun missing => learn2188 allOffers missing h523 h522 h521 h520 h519 h518 h517 h516
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn2202 allOffers missing h554 t742 h738)
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  have t515 : hit515 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 missing h516 h517 h518 h519 h520 h521 h523 t584 t585 t586 t587 t588 t589)
  have t475 : ¬ hit475 q := fun missing => ban515_475 allOffers.rows t515 missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h470 t475 missing h478)
  have t524 : ¬ hit524 q := fun missing => ban524_476 allOffers.rows missing t476
  have t525 : ¬ hit525 q := fun missing => ban525_476 allOffers.rows missing t476
  have t530 : ¬ hit530 q := fun missing => ban530_476 allOffers.rows missing t476
  have t526 : ¬ hit526 q := fun missing => ban526_476 allOffers.rows missing t476
  have t527 : ¬ hit527 q := fun missing => ban527_476 allOffers.rows missing t476
  have t528 : ¬ hit528 q := fun missing => ban528_476 allOffers.rows missing t476
  have t533 : ¬ hit533 q := fun missing => ban533_476 allOffers.rows missing t476
  have t529 : ¬ hit529 q := fun missing => ban529_476 allOffers.rows missing t476
  allOffers.misses.offer24 t524 t525 t526 t527 t528 t529 t530 t533 t584 t585 t586 t587 t589 t590

theorem learn2236 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit530 q → ¬ hit529 q → ¬ hit528 q → ¬ hit527 q → ¬ hit526 q → ¬ hit525 q → ¬ hit524 q → hit720 q → False :=
  fun h533 h530 h529 h528 h527 h526 h525 h524 h720 =>
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  allOffers.misses.offer24 h524 h525 h526 h527 h528 h529 h530 h533 t584 t585 t586 t587 t589 t590

theorem learn2237 (allOffers : Evidence q) : ¬ hit554 q → hit476 q → ¬ hit738 q → False :=
  fun h554 h476 h738 =>
  have t524 : ¬ hit524 q := fun missing => ban524_476 allOffers.rows missing h476
  have t525 : ¬ hit525 q := fun missing => ban525_476 allOffers.rows missing h476
  have t530 : ¬ hit530 q := fun missing => ban530_476 allOffers.rows missing h476
  have t526 : ¬ hit526 q := fun missing => ban526_476 allOffers.rows missing h476
  have t527 : ¬ hit527 q := fun missing => ban527_476 allOffers.rows missing h476
  have t528 : ¬ hit528 q := fun missing => ban528_476 allOffers.rows missing h476
  have t533 : ¬ hit533 q := fun missing => ban533_476 allOffers.rows missing h476
  have t529 : ¬ hit529 q := fun missing => ban529_476 allOffers.rows missing h476
  have t532 : ¬ hit532 q := fun missing => ban532_476 allOffers.rows missing h476
  have t720 : ¬ hit720 q := fun missing => learn2236 allOffers t533 t530 t529 t528 t527 t526 t525 t524 missing
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2202 allOffers t720 h554 missing h738)
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  allOffers.misses.offer34 t525 t526 t527 t528 t529 t530 t532 t533 t757 t758 t759 t760 t762 t763

theorem learn2238 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit470 q → ¬ hit554 q → ¬ hit521 q → ¬ hit520 q → ¬ hit522 q → ¬ hit738 q → False :=
  fun h478 h470 h554 h521 h520 h522 h738 =>
  have t476 : ¬ hit476 q := fun missing => learn2237 allOffers h554 missing h738
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h470 missing t476 h478)
  have t516 : ¬ hit516 q := fun missing => ban516_475 allOffers.rows missing t475
  have t518 : ¬ hit518 q := fun missing => ban518_475 allOffers.rows missing t475
  have t517 : ¬ hit517 q := fun missing => ban517_475 allOffers.rows missing t475
  have t519 : ¬ hit519 q := fun missing => ban519_475 allOffers.rows missing t475
  have t523 : ¬ hit523 q := fun missing => ban523_475 allOffers.rows missing t475
  learn2235 allOffers h521 h520 h554 h738 h478 h470 h522 t519 t518 t517 t516 t523

theorem learn2239 (allOffers : Evidence q) : hit554 q → hit475 q → False :=
  fun h554 h475 =>
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn2207 allOffers missing h554 h475)
  have t516 : ¬ hit516 q := fun missing => ban516_475 allOffers.rows missing h475
  have t515 : ¬ hit515 q := fun missing => ban515_475 allOffers.rows missing h475
  have t518 : ¬ hit518 q := fun missing => ban518_475 allOffers.rows missing h475
  have t517 : ¬ hit517 q := fun missing => ban517_475 allOffers.rows missing h475
  have t519 : ¬ hit519 q := fun missing => ban519_475 allOffers.rows missing h475
  have t520 : ¬ hit520 q := fun missing => ban520_475 allOffers.rows missing h475
  have t521 : ¬ hit521 q := fun missing => ban521_475 allOffers.rows missing h475
  have t523 : ¬ hit523 q := fun missing => ban523_475 allOffers.rows missing h475
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  allOffers.misses.offer22 t515 t516 t517 t518 t519 t520 t521 t523 t584 t585 t586 t587 t588 t589

theorem learn2240 (allOffers : Evidence q) : ¬ hit478 q → hit554 q → ¬ hit470 q → ¬ hit738 q → False :=
  fun h478 h554 h470 h738 =>
  have t475 : ¬ hit475 q := fun missing => learn2239 allOffers h554 missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h470 t475 missing h478)
  have t524 : ¬ hit524 q := fun missing => ban524_476 allOffers.rows missing t476
  have t525 : ¬ hit525 q := fun missing => ban525_476 allOffers.rows missing t476
  have t530 : ¬ hit530 q := fun missing => ban530_476 allOffers.rows missing t476
  have t526 : ¬ hit526 q := fun missing => ban526_476 allOffers.rows missing t476
  have t527 : ¬ hit527 q := fun missing => ban527_476 allOffers.rows missing t476
  have t528 : ¬ hit528 q := fun missing => ban528_476 allOffers.rows missing t476
  have t533 : ¬ hit533 q := fun missing => ban533_476 allOffers.rows missing t476
  have t529 : ¬ hit529 q := fun missing => ban529_476 allOffers.rows missing t476
  have t511 : ¬ hit511 q := fun missing => ban511_476 allOffers.rows missing t476
  have t513 : ¬ hit513 q := fun missing => ban513_476 allOffers.rows missing t476
  have t509 : ¬ hit509 q := fun missing => ban509_476 allOffers.rows missing t476
  have t510 : ¬ hit510 q := fun missing => ban510_476 allOffers.rows missing t476
  have t514 : ¬ hit514 q := fun missing => ban554_514_476 allOffers.rows h554 missing t476
  have t512 : ¬ hit512 q := fun missing => ban512_476 allOffers.rows missing t476
  have t720 : ¬ hit720 q := fun missing => learn2236 allOffers t533 t530 t529 t528 t527 t526 t525 t524 missing
  have t508 : hit508 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t509 t510 t511 t512 t513 t514)
  learn2200 allOffers t720 t476 t508 h738

theorem learn2241 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit470 q → ¬ hit522 q → ¬ hit520 q → ¬ hit738 q → False :=
  fun h478 h470 h522 h520 h738 =>
  have t554 : ¬ hit554 q := fun missing => learn2240 allOffers h478 missing h470 h738
  have t476 : ¬ hit476 q := fun missing => learn2237 allOffers t554 missing h738
  have t521 : hit521 q := Classical.byContradiction (fun missing => learn2238 allOffers h478 h470 t554 missing h520 h522 h738)
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h470 missing t476 h478)
  ban521_475 allOffers.rows t521 t475

theorem learn2242 (allOffers : Evidence q) : hit539 q → ¬ hit470 q → False :=
  fun h539 h470 =>
  have t520 : ¬ hit520 q := fun missing => ban539_520 allOffers.rows h539 missing
  have t478 : ¬ hit478 q := fun missing => learn2234 allOffers h539 missing
  have t434 : ¬ hit434 q := fun missing => ban539_434 allOffers.rows h539 missing
  have t427 : ¬ hit427 q := fun missing => ban539_427 allOffers.rows h539 missing
  have t430 : ¬ hit430 q := fun missing => ban539_430 allOffers.rows h539 missing
  have t432 : ¬ hit432 q := fun missing => ban539_432 allOffers.rows h539 missing
  have t522 : ¬ hit522 q := fun missing => ban539_522 allOffers.rows h539 missing
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn2241 allOffers t478 h470 t522 t520 missing)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows t738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows t738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows t738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows t738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows t738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows t738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t476 : ¬ hit476 q := fun missing => learn2208 allOffers t684 t685 t681 t678 missing t676 t673
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h470 missing t476 t478)
  have t422 : ¬ hit422 q := fun missing => ban475_422 allOffers.rows t475 missing
  have t424 : ¬ hit424 q := fun missing => ban475_424 allOffers.rows t475 missing
  have t425 : ¬ hit425 q := fun missing => ban475_425 allOffers.rows t475 missing
  have t428 : ¬ hit428 q := fun missing => ban475_428 allOffers.rows t475 missing
  have t431 : ¬ hit431 q := fun missing => ban475_431 allOffers.rows t475 missing
  allOffers.misses.offer43 t422 t424 t425 t427 t428 t430 t431 t432 t434 t692 t695 t696 t698 t702 t708 t709 t711

theorem learn2243 (allOffers : Evidence q) : ¬ hit470 q → hit475 q → False :=
  fun h470 h475 =>
  have t554 : ¬ hit554 q := fun missing => learn2239 allOffers missing h475
  have t522 : ¬ hit522 q := fun missing => ban522_475 allOffers.rows missing h475
  have t422 : ¬ hit422 q := fun missing => ban475_422 allOffers.rows h475 missing
  have t424 : ¬ hit424 q := fun missing => ban475_424 allOffers.rows h475 missing
  have t425 : ¬ hit425 q := fun missing => ban475_425 allOffers.rows h475 missing
  have t516 : ¬ hit516 q := fun missing => ban516_475 allOffers.rows missing h475
  have t427 : ¬ hit427 q := fun missing => ban475_427 allOffers.rows h475 missing
  have t428 : ¬ hit428 q := fun missing => ban475_428 allOffers.rows h475 missing
  have t430 : ¬ hit430 q := fun missing => ban475_430 allOffers.rows h475 missing
  have t431 : ¬ hit431 q := fun missing => ban475_431 allOffers.rows h475 missing
  have t434 : ¬ hit434 q := fun missing => ban475_434 allOffers.rows h475 missing
  have t518 : ¬ hit518 q := fun missing => ban518_475 allOffers.rows missing h475
  have t517 : ¬ hit517 q := fun missing => ban517_475 allOffers.rows missing h475
  have t519 : ¬ hit519 q := fun missing => ban519_475 allOffers.rows missing h475
  have t520 : ¬ hit520 q := fun missing => ban520_475 allOffers.rows missing h475
  have t521 : ¬ hit521 q := fun missing => ban521_475 allOffers.rows missing h475
  have t523 : ¬ hit523 q := fun missing => ban523_475 allOffers.rows missing h475
  have t432 : ¬ hit432 q := fun missing => ban475_432 allOffers.rows h475 missing
  have t738 : ¬ hit738 q := fun missing => learn2198 allOffers missing t434 t432 t431 t430 t428 t427 t425 t424 t422
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2235 allOffers t521 t520 t554 t738 missing h470 t522 t519 t518 t517 t516 t523)
  have t742 : ¬ hit742 q := fun missing => learn2188 allOffers missing t523 t522 t521 t520 t519 t518 t517 t516
  learn2189 allOffers t478 t554 t742 t738

theorem learn2244 (allOffers : Evidence q) : ¬ hit443 q → ¬ hit442 q → hit62 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → False :=
  fun h443 h442 h62 h452 h451 h450 =>
  have t108 : ¬ hit108 q := fun missing => ban108_62 allOffers.rows missing h62
  have t109 : ¬ hit109 q := fun missing => ban109_62 allOffers.rows missing h62
  have t111 : ¬ hit111 q := fun missing => ban111_62 allOffers.rows missing h62
  have t112 : ¬ hit112 q := fun missing => ban112_62 allOffers.rows missing h62
  have t113 : ¬ hit113 q := fun missing => ban113_62 allOffers.rows missing h62
  have t107 : ¬ hit107 q := fun missing => ban107_62 allOffers.rows missing h62
  have t105 : ¬ hit105 q := fun missing => ban105_62 allOffers.rows missing h62
  have t106 : ¬ hit106 q := fun missing => ban106_62 allOffers.rows missing h62
  allOffers.misses.offer10 t105 t106 t107 t108 t109 t111 t112 t113 h442 h443 h450 h451 h452

theorem learn2245 (allOffers : Evidence q) : ¬ hit731 q → ¬ hit420 q → ¬ hit726 q → ¬ hit404 q → ¬ hit399 q → hit178 q → ¬ hit746 q → False :=
  fun h731 h420 h726 h404 h399 h178 h746 =>
  have t194 : ¬ hit194 q := fun missing => ban194_178 allOffers.rows missing h178
  have t196 : ¬ hit196 q := fun missing => ban196_178 allOffers.rows missing h178
  have t197 : ¬ hit197 q := fun missing => ban197_178 allOffers.rows missing h178
  have t192 : ¬ hit192 q := fun missing => ban192_178 allOffers.rows missing h178
  have t198 : ¬ hit198 q := fun missing => ban198_178 allOffers.rows missing h178
  have t193 : ¬ hit193 q := fun missing => ban193_178 allOffers.rows missing h178
  allOffers.misses.offer19 t192 t193 t194 t196 t197 t198 h399 h404 h420 h726 h731 h746

theorem learn2246 (allOffers : Evidence q) : ¬ hit542 q → hit196 q → ¬ hit731 q → ¬ hit726 q → ¬ hit178 q → ¬ hit746 q → ¬ hit553 q → ¬ hit550 q → ¬ hit549 q → ¬ hit548 q → ¬ hit547 q → ¬ hit545 q → False :=
  fun h542 h196 h731 h726 h178 h746 h553 h550 h549 h548 h547 h545 =>
  have t181 : ¬ hit181 q := fun missing => ban196_181 allOffers.rows h196 missing
  have t191 : ¬ hit191 q := fun missing => ban196_191 allOffers.rows h196 missing
  allOffers.misses.offer20 h178 t181 t191 h542 h545 h547 h548 h549 h550 h553 h726 h731 h746

theorem learn2247 (allOffers : Evidence q) : ¬ hit736 q → hit354 q → ¬ hit541 q → ¬ hit540 q → ¬ hit539 q → ¬ hit538 q → ¬ hit537 q → ¬ hit536 q → ¬ hit535 q → ¬ hit534 q → False :=
  fun h736 h354 h541 h540 h539 h538 h537 h536 h535 h534 =>
  have t135 : ¬ hit135 q := fun missing => learn2233 allOffers h736 missing
  have t131 : ¬ hit131 q := fun missing => ban354_131 allOffers.rows h354 missing
  have t132 : ¬ hit132 q := fun missing => ban354_132 allOffers.rows h354 missing
  have t136 : ¬ hit136 q := fun missing => ban354_136 allOffers.rows h354 missing
  have t134 : ¬ hit134 q := fun missing => ban354_134 allOffers.rows h354 missing
  have t137 : ¬ hit137 q := fun missing => ban354_137 allOffers.rows h354 missing
  have t138 : ¬ hit138 q := fun missing => ban354_138 allOffers.rows h354 missing
  have t139 : ¬ hit139 q := fun missing => ban354_139 allOffers.rows h354 missing
  allOffers.misses.offer40 t131 t132 t134 t135 t136 t137 t138 t139 h534 h535 h536 h537 h538 h539 h540 h541 h736

theorem learn2248 (allOffers : Evidence q) : ¬ hit736 q → hit132 q → False :=
  fun h736 h132 =>
  have t350 : ¬ hit350 q := fun missing => ban350_132 allOffers.rows missing h132
  have t353 : ¬ hit353 q := fun missing => ban353_132 allOffers.rows missing h132
  have t354 : ¬ hit354 q := fun missing => ban354_132 allOffers.rows missing h132
  have t352 : ¬ hit352 q := fun missing => ban352_132 allOffers.rows missing h132
  have t347 : ¬ hit347 q := fun missing => ban347_132 allOffers.rows missing h132
  have t348 : ¬ hit348 q := fun missing => ban348_132 allOffers.rows missing h132
  have t349 : ¬ hit349 q := fun missing => ban349_132 allOffers.rows missing h132
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2249 (allOffers : Evidence q) : ¬ hit736 q → hit353 q → ¬ hit541 q → ¬ hit540 q → ¬ hit539 q → ¬ hit538 q → ¬ hit537 q → ¬ hit536 q → ¬ hit535 q → ¬ hit534 q → False :=
  fun h736 h353 h541 h540 h539 h538 h537 h536 h535 h534 =>
  have t132 : ¬ hit132 q := fun missing => learn2248 allOffers h736 missing
  have t135 : ¬ hit135 q := fun missing => learn2233 allOffers h736 missing
  have t131 : ¬ hit131 q := fun missing => ban353_131 allOffers.rows h353 missing
  have t134 : ¬ hit134 q := fun missing => ban353_134 allOffers.rows h353 missing
  have t137 : ¬ hit137 q := fun missing => ban353_137 allOffers.rows h353 missing
  have t136 : ¬ hit136 q := fun missing => ban353_136 allOffers.rows h353 missing
  have t138 : ¬ hit138 q := fun missing => ban353_138 allOffers.rows h353 missing
  have t139 : ¬ hit139 q := fun missing => ban353_139 allOffers.rows h353 missing
  allOffers.misses.offer40 t131 t132 t134 t135 t136 t137 t138 t139 h534 h535 h536 h537 h538 h539 h540 h541 h736

theorem learn2250 (allOffers : Evidence q) : ¬ hit736 q → hit134 q → False :=
  fun h736 h134 =>
  have t347 : ¬ hit347 q := fun missing => ban347_134 allOffers.rows missing h134
  have t348 : ¬ hit348 q := fun missing => ban348_134 allOffers.rows missing h134
  have t349 : ¬ hit349 q := fun missing => ban349_134 allOffers.rows missing h134
  have t350 : ¬ hit350 q := fun missing => ban350_134 allOffers.rows missing h134
  have t353 : ¬ hit353 q := fun missing => ban353_134 allOffers.rows missing h134
  have t354 : ¬ hit354 q := fun missing => ban354_134 allOffers.rows missing h134
  have t352 : ¬ hit352 q := fun missing => ban352_134 allOffers.rows missing h134
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2251 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit541 q → ¬ hit540 q → ¬ hit539 q → ¬ hit538 q → ¬ hit537 q → ¬ hit536 q → ¬ hit535 q → ¬ hit534 q → hit350 q → False :=
  fun h736 h541 h540 h539 h538 h537 h536 h535 h534 h350 =>
  have t132 : ¬ hit132 q := fun missing => learn2248 allOffers h736 missing
  have t135 : ¬ hit135 q := fun missing => learn2233 allOffers h736 missing
  have t134 : ¬ hit134 q := fun missing => learn2250 allOffers h736 missing
  have t138 : ¬ hit138 q := fun missing => ban350_138 allOffers.rows h350 missing
  have t136 : ¬ hit136 q := fun missing => ban350_136 allOffers.rows h350 missing
  have t139 : ¬ hit139 q := fun missing => ban350_139 allOffers.rows h350 missing
  have t131 : ¬ hit131 q := fun missing => ban350_131 allOffers.rows h350 missing
  have t137 : ¬ hit137 q := fun missing => ban350_137 allOffers.rows h350 missing
  allOffers.misses.offer40 t131 t132 t134 t135 t136 t137 t138 t139 h534 h535 h536 h537 h538 h539 h540 h541 h736

theorem learn2252 (allOffers : Evidence q) : ¬ hit736 q → hit136 q → False :=
  fun h736 h136 =>
  have t348 : ¬ hit348 q := fun missing => ban348_136 allOffers.rows missing h136
  have t350 : ¬ hit350 q := fun missing => ban350_136 allOffers.rows missing h136
  have t353 : ¬ hit353 q := fun missing => ban353_136 allOffers.rows missing h136
  have t349 : ¬ hit349 q := fun missing => ban349_136 allOffers.rows missing h136
  have t354 : ¬ hit354 q := fun missing => ban354_136 allOffers.rows missing h136
  have t347 : ¬ hit347 q := fun missing => ban347_136 allOffers.rows missing h136
  have t352 : ¬ hit352 q := fun missing => ban352_136 allOffers.rows missing h136
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2253 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit541 q → ¬ hit540 q → ¬ hit539 q → ¬ hit538 q → ¬ hit537 q → ¬ hit536 q → ¬ hit535 q → ¬ hit534 q → hit349 q → False :=
  fun h736 h541 h540 h539 h538 h537 h536 h535 h534 h349 =>
  have t132 : ¬ hit132 q := fun missing => learn2248 allOffers h736 missing
  have t134 : ¬ hit134 q := fun missing => learn2250 allOffers h736 missing
  have t136 : ¬ hit136 q := fun missing => learn2252 allOffers h736 missing
  have t135 : ¬ hit135 q := fun missing => learn2233 allOffers h736 missing
  have t131 : ¬ hit131 q := fun missing => ban349_131 allOffers.rows h349 missing
  have t137 : ¬ hit137 q := fun missing => ban349_137 allOffers.rows h349 missing
  have t138 : ¬ hit138 q := fun missing => ban349_138 allOffers.rows h349 missing
  have t139 : ¬ hit139 q := fun missing => ban349_139 allOffers.rows h349 missing
  allOffers.misses.offer40 t131 t132 t134 t135 t136 t137 t138 t139 h534 h535 h536 h537 h538 h539 h540 h541 h736

theorem learn2254 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit541 q → ¬ hit540 q → ¬ hit539 q → ¬ hit538 q → ¬ hit537 q → ¬ hit536 q → ¬ hit535 q → ¬ hit534 q → False :=
  fun h736 h541 h540 h539 h538 h537 h536 h535 h534 =>
  have t132 : ¬ hit132 q := fun missing => learn2248 allOffers h736 missing
  have t134 : ¬ hit134 q := fun missing => learn2250 allOffers h736 missing
  have t136 : ¬ hit136 q := fun missing => learn2252 allOffers h736 missing
  have t135 : ¬ hit135 q := fun missing => learn2233 allOffers h736 missing
  have t354 : ¬ hit354 q := fun missing => learn2247 allOffers h736 missing h541 h540 h539 h538 h537 h536 h535 h534
  have t353 : ¬ hit353 q := fun missing => learn2249 allOffers h736 missing h541 h540 h539 h538 h537 h536 h535 h534
  have t349 : ¬ hit349 q := fun missing => learn2253 allOffers h736 h541 h540 h539 h538 h537 h536 h535 h534 missing
  have t352 : ¬ hit352 q := fun missing => learn2232 allOffers h736 missing h541 h540 h539 h538 h537 h536 h535 h534
  have t350 : ¬ hit350 q := fun missing => learn2251 allOffers h736 h541 h540 h539 h538 h537 h536 h535 h534 missing
  have t347 : ¬ hit347 q := fun missing => learn2230 allOffers h736 h541 h540 h539 h538 h537 h536 h535 h534 missing
  have t348 : hit348 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t347 missing t349 t350 t352 t353 t354 h736)
  have t131 : ¬ hit131 q := fun missing => learn2231 allOffers h736 t347 missing
  have t137 : ¬ hit137 q := fun missing => ban348_137 allOffers.rows t348 missing
  have t138 : ¬ hit138 q := fun missing => ban348_138 allOffers.rows t348 missing
  have t139 : ¬ hit139 q := fun missing => ban348_139 allOffers.rows t348 missing
  allOffers.misses.offer40 t131 t132 t134 t135 t136 t137 t138 t139 h534 h535 h536 h537 h538 h539 h540 h541 h736

theorem learn2256 (allOffers : Evidence q) : hit65 q → ¬ hit476 q → ¬ hit475 q → ¬ hit685 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → False :=
  fun h65 h476 h475 h685 h684 h681 h678 h676 h673 =>
  have t122 : ¬ hit122 q := fun missing => ban122_65 allOffers.rows missing h65
  have t117 : ¬ hit117 q := fun missing => ban117_65 allOffers.rows missing h65
  have t118 : ¬ hit118 q := fun missing => ban118_65 allOffers.rows missing h65
  have t115 : ¬ hit115 q := fun missing => ban115_65 allOffers.rows missing h65
  have t116 : ¬ hit116 q := fun missing => ban116_65 allOffers.rows missing h65
  have t120 : ¬ hit120 q := fun missing => ban120_65 allOffers.rows missing h65
  allOffers.misses.offer36 t115 t116 t117 t118 t120 t122 h475 h476 h673 h676 h678 h681 h684 h685

theorem learn2258 (allOffers : Evidence q) : ¬ hit529 q → ¬ hit684 q → ¬ hit685 q → hit468 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → False :=
  fun h529 h684 h685 h468 h681 h678 h676 h673 =>
  have t525 : ¬ hit525 q := fun missing => ban525_468 allOffers.rows missing h468
  have t526 : ¬ hit526 q := fun missing => ban526_468 allOffers.rows missing h468
  have t527 : ¬ hit527 q := fun missing => ban527_468 allOffers.rows missing h468
  have t528 : ¬ hit528 q := fun missing => ban528_468 allOffers.rows missing h468
  have t530 : ¬ hit530 q := fun missing => ban530_468 allOffers.rows missing h468
  have t533 : ¬ hit533 q := fun missing => ban533_468 allOffers.rows missing h468
  have t531 : ¬ hit531 q := fun missing => ban531_468 allOffers.rows missing h468
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 t531 t533 h673 h676 h678 h681 h684 h685

theorem learn2259 (allOffers : Evidence q) : ¬ hit451 q → ¬ hit443 q → ¬ hit442 q → hit63 q → ¬ hit452 q → False :=
  fun h451 h443 h442 h63 h452 =>
  have t99 : ¬ hit99 q := fun missing => ban99_63 allOffers.rows missing h63
  have t104 : ¬ hit104 q := fun missing => ban104_63 allOffers.rows missing h63
  have t100 : ¬ hit100 q := fun missing => ban100_63 allOffers.rows missing h63
  have t101 : ¬ hit101 q := fun missing => ban101_63 allOffers.rows missing h63
  have t102 : ¬ hit102 q := fun missing => ban102_63 allOffers.rows missing h63
  have t97 : ¬ hit97 q := fun missing => ban97_63 allOffers.rows missing h63
  have t98 : ¬ hit98 q := fun missing => ban98_63 allOffers.rows missing h63
  allOffers.misses.offer14 t97 t98 t99 t100 t101 t102 t104 h442 h443 h451 h452

theorem learn2260 (allOffers : Evidence q) : ¬ hit731 q → ¬ hit420 q → ¬ hit726 q → ¬ hit404 q → ¬ hit399 q → hit181 q → ¬ hit746 q → False :=
  fun h731 h420 h726 h404 h399 h181 h746 =>
  have t196 : ¬ hit196 q := fun missing => ban196_181 allOffers.rows missing h181
  have t197 : ¬ hit197 q := fun missing => ban197_181 allOffers.rows missing h181
  have t193 : ¬ hit193 q := fun missing => ban193_181 allOffers.rows missing h181
  have t198 : ¬ hit198 q := fun missing => ban198_181 allOffers.rows missing h181
  have t192 : ¬ hit192 q := fun missing => ban192_181 allOffers.rows missing h181
  have t194 : ¬ hit194 q := fun missing => ban194_181 allOffers.rows missing h181
  allOffers.misses.offer19 t192 t193 t194 t196 t197 t198 h399 h404 h420 h726 h731 h746

theorem learn2261 (allOffers : Evidence q) : ¬ hit766 q → hit713 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h766 h713 h337 h336 h335 h332 h331 h330 h329 =>
  have t767 : ¬ hit767 q := fun missing => ban767_713 allOffers.rows missing h713
  have t771 : ¬ hit771 q := fun missing => ban771_713 allOffers.rows missing h713
  have t768 : ¬ hit768 q := fun missing => ban768_713 allOffers.rows missing h713
  have t769 : ¬ hit769 q := fun missing => ban769_713 allOffers.rows missing h713
  have t770 : ¬ hit770 q := fun missing => ban770_713 allOffers.rows missing h713
  have t773 : ¬ hit773 q := fun missing => ban773_713 allOffers.rows missing h713
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 h766 t767 t768 t769 t770 t771 t773

theorem learn2263 (allOffers : Evidence q) : ¬ hit736 q → hit147 q → ¬ hit362 q → ¬ hit361 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → ¬ hit356 q → ¬ hit355 q → False :=
  fun h736 h147 h362 h361 h360 h359 h358 h357 h356 h355 =>
  have t340 : ¬ hit340 q := fun missing => learn2219 allOffers h736 missing
  have t344 : ¬ hit344 q := fun missing => ban344_147 allOffers.rows missing h147
  have t338 : ¬ hit338 q := fun missing => ban338_147 allOffers.rows missing h147
  have t343 : ¬ hit343 q := fun missing => ban343_147 allOffers.rows missing h147
  have t345 : ¬ hit345 q := fun missing => ban345_147 allOffers.rows missing h147
  have t346 : ¬ hit346 q := fun missing => ban346_147 allOffers.rows missing h147
  have t341 : ¬ hit341 q := fun missing => ban341_147 allOffers.rows missing h147
  have t339 : ¬ hit339 q := fun missing => ban339_147 allOffers.rows missing h147
  allOffers.misses.offer31 t338 t339 t340 t341 t343 t344 t345 t346 h355 h356 h357 h358 h359 h360 h361 h362 h736

theorem learn2264 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit361 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → ¬ hit356 q → ¬ hit355 q → ¬ hit736 q → ¬ hit346 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → False :=
  fun h362 h361 h360 h359 h358 h357 h356 h355 h736 h346 h345 h344 h343 =>
  have t340 : ¬ hit340 q := fun missing => learn2219 allOffers h736 missing
  have t147 : ¬ hit147 q := fun missing => learn2263 allOffers h736 missing h362 h361 h360 h359 h358 h357 h356 h355
  have t141 : ¬ hit141 q := fun missing => learn2216 allOffers h736 missing h362 h361 h360 h359 h358 h357 h356 h355
  have t140 : ¬ hit140 q := fun missing => learn2214 allOffers h736 missing h362 h361 h360 h359 h358 h357 h356 h355
  have t338 : ¬ hit338 q := fun missing => learn2217 allOffers h736 t141 t140 missing
  have t339 : ¬ hit339 q := fun missing => learn2215 allOffers h736 t140 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t338 t339 t340 missing h343 h344 h345 h346 h355 h356 h357 h358 h359 h360 h361 h362 h736)
  have t142 : ¬ hit142 q := fun missing => learn2218 allOffers h736 h346 h344 h343 t339 t338 missing h362 h361 h360 h359 h358 h357 h356 h355
  have t145 : ¬ hit145 q := fun missing => ban341_145 allOffers.rows t341 missing
  have t143 : ¬ hit143 q := fun missing => ban341_143 allOffers.rows t341 missing
  have t146 : ¬ hit146 q := fun missing => ban341_146 allOffers.rows t341 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2265 (allOffers : Evidence q) : ¬ hit736 q → hit346 q → False :=
  fun h736 h346 =>
  have t142 : ¬ hit142 q := fun missing => ban346_142 allOffers.rows h346 missing
  have t145 : ¬ hit145 q := fun missing => ban346_145 allOffers.rows h346 missing
  have t143 : ¬ hit143 q := fun missing => ban346_143 allOffers.rows h346 missing
  have t140 : ¬ hit140 q := fun missing => ban346_140 allOffers.rows h346 missing
  have t146 : ¬ hit146 q := fun missing => ban346_146 allOffers.rows h346 missing
  have t147 : ¬ hit147 q := fun missing => ban346_147 allOffers.rows h346 missing
  have t141 : ¬ hit141 q := fun missing => ban346_141 allOffers.rows h346 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2266 (allOffers : Evidence q) : hit169 q → ¬ hit433 q → ¬ hit423 q → ¬ hit431 q → ¬ hit429 q → ¬ hit430 q → ¬ hit424 q → False :=
  fun h169 h433 h423 h431 h429 h430 h424 =>
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 h423 h424 h429 h430 h431 h433

theorem learn2267 (allOffers : Evidence q) : hit450 q → hit478 q → hit519 q → ¬ hit550 q → False :=
  fun h450 h478 h519 h550 =>
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t543 : ¬ hit543 q := fun missing => ban543_519_478_450 allOffers.rows missing h519 h478 h450
  have t549 : ¬ hit549 q := fun missing => ban549_519_478 allOffers.rows missing h519 h478
  allOffers.misses.offer7 t542 t543 t544 t546 t549 h550 t552

theorem learn2268 (allOffers : Evidence q) : hit450 q → ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit518 q → hit478 q → hit543 q → False :=
  fun h450 h762 h761 h760 h759 h758 h757 h521 h520 h519 h518 h478 h543 =>
  have t516 : ¬ hit516 q := fun missing => ban516_450 allOffers.rows missing h450
  have t523 : ¬ hit523 q := fun missing => ban523_450 allOffers.rows missing h450
  have t517 : ¬ hit517 q := fun missing => ban543_517_478_450 allOffers.rows h543 missing h478 h450
  have t522 : ¬ hit522 q := fun missing => ban543_522_450 allOffers.rows h543 missing h450
  allOffers.misses.offer17 t516 t517 h518 h519 h520 h521 t522 t523 h757 h758 h759 h760 h761 h762

theorem learn2269 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit450 q → ¬ hit550 q → hit478 q → ¬ hit520 q → False :=
  fun h762 h761 h760 h759 h758 h757 h450 h550 h478 h520 =>
  have t518 : ¬ hit518 q := fun missing => ban518_450 allOffers.rows missing h450
  have t521 : ¬ hit521 q := fun missing => ban521_450 allOffers.rows missing h450
  have t516 : ¬ hit516 q := fun missing => ban516_450 allOffers.rows missing h450
  have t523 : ¬ hit523 q := fun missing => ban523_450 allOffers.rows missing h450
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t519 : ¬ hit519 q := fun missing => learn2267 allOffers h450 h478 missing h550
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t543 : ¬ hit543 q := fun missing => learn2268 allOffers h450 h762 h761 h760 h759 h758 h757 t521 h520 t519 t518 h478 missing
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 t543 t544 t546 missing h550 t552)
  have t517 : ¬ hit517 q := fun missing => ban549_517_478 allOffers.rows t549 missing h478
  have t522 : ¬ hit522 q := fun missing => ban549_522 allOffers.rows t549 missing
  allOffers.misses.offer17 t516 t517 t518 t519 h520 t521 t522 t523 h757 h758 h759 h760 h761 h762

theorem learn2270 (allOffers : Evidence q) : hit549 q → ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit520 q → ¬ hit519 q → ¬ hit518 q → hit478 q → False :=
  fun h549 h762 h761 h760 h759 h758 h757 h520 h519 h518 h478 =>
  have t523 : ¬ hit523 q := fun missing => ban549_523_478 allOffers.rows h549 missing h478
  have t517 : ¬ hit517 q := fun missing => ban549_517_478 allOffers.rows h549 missing h478
  have t522 : ¬ hit522 q := fun missing => ban549_522 allOffers.rows h549 missing
  have t516 : ¬ hit516 q := fun missing => ban549_516_478 allOffers.rows h549 missing h478
  have t521 : ¬ hit521 q := fun missing => ban549_521 allOffers.rows h549 missing
  allOffers.misses.offer17 t516 t517 h518 h519 h520 t521 t522 t523 h757 h758 h759 h760 h761 h762

theorem learn2272 (allOffers : Evidence q) : hit435 q → ¬ hit57 q → ¬ hit53 q → ¬ hit688 q → ¬ hit683 q → ¬ hit682 q → ¬ hit678 q → ¬ hit676 q → ¬ hit674 q → hit478 q → ¬ hit672 q → ¬ hit671 q → ¬ hit391 q → ¬ hit387 q → False :=
  fun h435 h57 h53 h688 h683 h682 h678 h676 h674 h478 h672 h671 h391 h387 =>
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t389 : ¬ hit389 q := fun missing => ban478_435_389 allOffers.rows h478 h435 missing
  have t384 : ¬ hit384 q := fun missing => ban435_384 allOffers.rows h435 missing
  allOffers.misses.offer44 h53 h57 t384 t385 t386 h387 t389 t390 h391 t393 h671 h672 h674 h676 h678 h682 h683 h688

theorem learn2273 (allOffers : Evidence q) : ¬ hit639 q → ¬ hit638 q → hit167 q → ¬ hit421 q → ¬ hit400 q → ¬ hit646 q → hit251 q → ¬ hit644 q → ¬ hit643 q → ¬ hit642 q → ¬ hit641 q → False :=
  fun h639 h638 h167 h421 h400 h646 h251 h644 h643 h642 h641 =>
  have t223 : ¬ hit223 q := fun missing => ban223_167 allOffers.rows missing h167
  have t226 : ¬ hit226 q := fun missing => ban226_167 allOffers.rows missing h167
  have t227 : ¬ hit227 q := fun missing => ban251_227 allOffers.rows h251 missing
  have t229 : ¬ hit229 q := fun missing => ban251_229_167 allOffers.rows h251 missing h167
  have t222 : ¬ hit222 q := fun missing => ban251_222 allOffers.rows h251 missing
  have t224 : ¬ hit224 q := fun missing => ban251_224_167 allOffers.rows h251 missing h167
  have t225 : ¬ hit225 q := fun missing => ban251_225_167 allOffers.rows h251 missing h167
  have t228 : ¬ hit228 q := fun missing => ban251_228_167 allOffers.rows h251 missing h167
  allOffers.misses.offer52 t222 t223 t224 t225 t226 t227 t228 t229 h400 h421 h638 h639 h641 h642 h643 h644 h646

theorem learn2274 (allOffers : Evidence q) : ¬ hit639 q → ¬ hit638 q → ¬ hit734 q → ¬ hit733 q → hit167 q → ¬ hit646 q → ¬ hit421 q → ¬ hit400 q → ¬ hit644 q → ¬ hit643 q → ¬ hit642 q → ¬ hit641 q → False :=
  fun h639 h638 h734 h733 h167 h646 h421 h400 h644 h643 h642 h641 =>
  have t251 : ¬ hit251 q := fun missing => learn2273 allOffers h639 h638 h167 h421 h400 h646 missing h644 h643 h642 h641
  have t223 : ¬ hit223 q := fun missing => ban223_167 allOffers.rows missing h167
  have t226 : ¬ hit226 q := fun missing => ban226_167 allOffers.rows missing h167
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t251 h733 h734)
  have t222 : ¬ hit222 q := fun missing => ban250_222_167 allOffers.rows t250 missing h167
  have t225 : ¬ hit225 q := fun missing => ban250_225_167 allOffers.rows t250 missing h167
  have t227 : ¬ hit227 q := fun missing => ban250_227 allOffers.rows t250 missing
  have t229 : ¬ hit229 q := fun missing => ban250_229_167 allOffers.rows t250 missing h167
  have t224 : ¬ hit224 q := fun missing => ban250_224_167 allOffers.rows t250 missing h167
  have t228 : ¬ hit228 q := fun missing => ban250_228 allOffers.rows t250 missing
  allOffers.misses.offer52 t222 t223 t224 t225 t226 t227 t228 t229 h400 h421 h638 h639 h641 h642 h643 h644 h646

theorem learn2275 (allOffers : Evidence q) : ¬ hit746 q → ¬ hit731 q → ¬ hit726 q → ¬ hit196 q → ¬ hit553 q → ¬ hit550 q → ¬ hit549 q → ¬ hit420 q → ¬ hit548 q → ¬ hit547 q → ¬ hit545 q → ¬ hit542 q → ¬ hit404 q → ¬ hit399 q → False :=
  fun h746 h731 h726 h196 h553 h550 h549 h420 h548 h547 h545 h542 h404 h399 =>
  have t181 : ¬ hit181 q := fun missing => learn2260 allOffers h731 h420 h726 h404 h399 missing h746
  have t178 : ¬ hit178 q := fun missing => learn2245 allOffers h731 h420 h726 h404 h399 missing h746
  have t191 : hit191 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t178 t181 missing h542 h545 h547 h548 h549 h550 h553 h726 h731 h746)
  have t193 : ¬ hit193 q := fun missing => ban193_191 allOffers.rows missing t191
  have t194 : ¬ hit194 q := fun missing => ban194_191 allOffers.rows missing t191
  have t197 : ¬ hit197 q := fun missing => ban197_191 allOffers.rows missing t191
  have t198 : ¬ hit198 q := fun missing => ban198_191 allOffers.rows missing t191
  have t192 : ¬ hit192 q := fun missing => ban192_191 allOffers.rows missing t191
  allOffers.misses.offer19 t192 t193 t194 h196 t197 t198 h399 h404 h420 h726 h731 h746

theorem learn2276 (allOffers : Evidence q) : hit166 q → hit313 q → False :=
  fun h166 h313 =>
  have t221 : ¬ hit221 q := fun missing => ban313_221_166 allOffers.rows h313 missing h166
  have t217 : ¬ hit217 q := fun missing => ban313_217_166 allOffers.rows h313 missing h166
  have t215 : ¬ hit215 q := fun missing => ban313_215_166 allOffers.rows h313 missing h166
  have t216 : ¬ hit216 q := fun missing => ban313_216_166 allOffers.rows h313 missing h166
  have t219 : ¬ hit219 q := fun missing => ban313_219 allOffers.rows h313 missing
  have t220 : ¬ hit220 q := fun missing => ban313_220 allOffers.rows h313 missing
  allOffers.misses.offer1 t215 t216 t217 t219 t220 t221

theorem learn2277 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit315 q → ¬ hit313 q → ¬ hit311 q → ¬ hit310 q → ¬ hit308 q → ¬ hit306 q → ¬ hit305 q → ¬ hit400 q → hit726 q → False :=
  fun h316 h315 h313 h311 h310 h308 h306 h305 h400 h726 =>
  have t614 : ¬ hit614 q := fun missing => ban726_614 allOffers.rows h726 missing
  have t616 : ¬ hit616 q := fun missing => ban726_616 allOffers.rows h726 missing
  have t612 : ¬ hit612 q := fun missing => ban726_612 allOffers.rows h726 missing
  have t613 : ¬ hit613 q := fun missing => ban726_613 allOffers.rows h726 missing
  have t615 : ¬ hit615 q := fun missing => ban726_615 allOffers.rows h726 missing
  have t610 : ¬ hit610 q := fun missing => ban726_610 allOffers.rows h726 missing
  have t609 : ¬ hit609 q := fun missing => ban726_609 allOffers.rows h726 missing
  allOffers.misses.offer30 h305 h306 h308 h310 h311 h313 h315 h316 h400 t609 t610 t612 t613 t614 t615 t616

theorem learn2278 (allOffers : Evidence q) : ¬ hit542 q → ¬ hit731 q → ¬ hit420 q → ¬ hit726 q → ¬ hit404 q → ¬ hit399 q → ¬ hit746 q → ¬ hit553 q → ¬ hit550 q → ¬ hit549 q → ¬ hit548 q → ¬ hit547 q → ¬ hit545 q → False :=
  fun h542 h731 h420 h726 h404 h399 h746 h553 h550 h549 h548 h547 h545 =>
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn2275 allOffers h746 h731 h726 missing h553 h550 h549 h420 h548 h547 h545 h542 h404 h399)
  have t178 : ¬ hit178 q := fun missing => learn2245 allOffers h731 h420 h726 h404 h399 missing h746
  learn2246 allOffers h542 t196 h731 h726 t178 h746 h553 h550 h549 h548 h547 h545

theorem learn2282 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → ¬ hit443 q → ¬ hit442 q → ¬ hit169 q → ¬ hit167 q → ¬ hit166 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit65 q → False :=
  fun h414 h412 h443 h442 h169 h167 h166 h452 h451 h450 h65 =>
  have t63 : ¬ hit63 q := fun missing => learn2259 allOffers h451 h443 h442 missing h452
  have t62 : ¬ hit62 q := fun missing => learn2244 allOffers h443 h442 missing h452 h451 h450
  allOffers.misses.offer27 t62 t63 h65 h166 h167 h169 h412 h414

theorem learn2283 (allOffers : Evidence q) : hit451 q → hit543 q → ¬ hit529 q → ¬ hit684 q → ¬ hit685 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → hit478 q → ¬ hit673 q → False :=
  fun h451 h543 h529 h684 h685 h681 h678 h676 h478 h673 =>
  have t527 : ¬ hit527 q := fun missing => ban527_451 allOffers.rows missing h451
  have t530 : ¬ hit530 q := fun missing => ban530_451 allOffers.rows missing h451
  have t525 : ¬ hit525 q := fun missing => ban525_451 allOffers.rows missing h451
  have t526 : ¬ hit526 q := fun missing => ban543_526_478_451 allOffers.rows h543 missing h478 h451
  have t528 : ¬ hit528 q := fun missing => ban543_528_478_451 allOffers.rows h543 missing h478 h451
  have t531 : ¬ hit531 q := fun missing => ban531_451 allOffers.rows missing h451
  have t533 : ¬ hit533 q := fun missing => ban533_451 allOffers.rows missing h451
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 t531 t533 h673 h676 h678 h681 h684 h685

theorem learn2284 (allOffers : Evidence q) : hit742 q → ¬ hit533 q → ¬ hit532 q → ¬ hit530 q → ¬ hit529 q → ¬ hit528 q → ¬ hit527 q → ¬ hit526 q → ¬ hit525 q → False :=
  fun h742 h533 h532 h530 h529 h528 h527 h526 h525 =>
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  allOffers.misses.offer34 h525 h526 h527 h528 h529 h530 h532 h533 t757 t758 t759 t760 t762 t763

theorem learn2285 (allOffers : Evidence q) : hit414 q → hit478 q → False :=
  fun h414 h478 =>
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t531 : ¬ hit531 q := fun missing => ban531_414 allOffers.rows missing h414
  have t532 : ¬ hit532 q := fun missing => ban532_414 allOffers.rows missing h414
  have t526 : ¬ hit526 q := fun missing => ban526_414 allOffers.rows missing h414
  have t527 : ¬ hit527 q := fun missing => ban527_414 allOffers.rows missing h414
  have t528 : ¬ hit528 q := fun missing => ban528_414 allOffers.rows missing h414
  have t533 : ¬ hit533 q := fun missing => ban533_414 allOffers.rows missing h414
  have t529 : ¬ hit529 q := fun missing => ban529_414 allOffers.rows missing h414
  have t525 : ¬ hit525 q := fun missing => ban525_414 allOffers.rows missing h414
  have t530 : ¬ hit530 q := fun missing => ban530_414 allOffers.rows missing h414
  have t742 : ¬ hit742 q := fun missing => learn2284 allOffers missing t533 t532 t530 t529 t528 t527 t526 t525
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 t742 missing)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn2286 (allOffers : Evidence q) : hit412 q → hit738 q → False :=
  fun h412 h738 =>
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t425 : ¬ hit425 q := fun missing => ban425_412 allOffers.rows missing h412
  have t427 : ¬ hit427 q := fun missing => ban427_412 allOffers.rows missing h412
  have t428 : ¬ hit428 q := fun missing => ban428_412 allOffers.rows missing h412
  have t434 : ¬ hit434 q := fun missing => ban434_412 allOffers.rows missing h412
  have t430 : ¬ hit430 q := fun missing => ban430_412 allOffers.rows missing h412
  have t431 : ¬ hit431 q := fun missing => ban431_412 allOffers.rows missing h412
  have t422 : ¬ hit422 q := fun missing => ban422_412 allOffers.rows missing h412
  have t424 : ¬ hit424 q := fun missing => ban424_412 allOffers.rows missing h412
  have t432 : ¬ hit432 q := fun missing => ban432_412 allOffers.rows missing h412
  allOffers.misses.offer43 t422 t424 t425 t427 t428 t430 t431 t432 t434 t692 t695 t696 t698 t702 t708 t709 t711

theorem learn2288 (allOffers : Evidence q) : hit736 q → hit169 q → ¬ hit654 q → False :=
  fun h736 h169 h654 =>
  have t655 : ¬ hit655 q := fun missing => ban736_655 allOffers.rows h736 missing
  have t656 : ¬ hit656 q := fun missing => ban736_656 allOffers.rows h736 missing
  have t657 : ¬ hit657 q := fun missing => ban736_657 allOffers.rows h736 missing
  have t658 : ¬ hit658 q := fun missing => ban736_658 allOffers.rows h736 missing
  have t659 : ¬ hit659 q := fun missing => ban736_659 allOffers.rows h736 missing
  have t661 : ¬ hit661 q := fun missing => ban736_661 allOffers.rows h736 missing
  learn2211 allOffers h169 t661 t659 t658 t656 h654 t655 t657

theorem learn2289 (allOffers : Evidence q) : ¬ hit736 q → hit452 q → hit478 q → hit543 q → False :=
  fun h736 h452 h478 h543 =>
  have t536 : ¬ hit536 q := fun missing => ban543_536_478_452 allOffers.rows h543 missing h478 h452
  have t540 : ¬ hit540 q := fun missing => ban543_540_478_452 allOffers.rows h543 missing h478 h452
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  learn2254 allOffers h736 t541 t540 t539 t538 t537 t536 t535 t534

theorem learn2290 (allOffers : Evidence q) : hit738 q → ¬ hit303 q → ¬ hit301 q → hit693 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h738 h303 h301 h693 h298 h296 h294 h293 h290 =>
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t598 : ¬ hit598 q := fun missing => ban738_693_598 allOffers.rows h738 h693 missing
  have t596 : ¬ hit596 q := fun missing => ban738_693_596 allOffers.rows h738 h693 missing
  have t594 : ¬ hit594 q := fun missing => ban738_693_594 allOffers.rows h738 h693 missing
  have t597 : ¬ hit597 q := fun missing => ban693_597 allOffers.rows h693 missing
  have t599 : ¬ hit599 q := fun missing => ban693_599 allOffers.rows h693 missing
  have t600 : ¬ hit600 q := fun missing => ban693_600 allOffers.rows h693 missing
  have t595 : ¬ hit595 q := fun missing => ban738_693_595 allOffers.rows h738 h693 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 t595 t596 t597 t598 t599 t600

theorem learn2291 (allOffers : Evidence q) : hit478 q → hit392 q → False :=
  fun h478 h392 =>
  have t508 : ¬ hit508 q := fun missing => ban508_392 allOffers.rows missing h392
  have t514 : ¬ hit514 q := fun missing => ban514_392 allOffers.rows missing h392
  have t511 : ¬ hit511 q := fun missing => ban511_478_392 allOffers.rows missing h478 h392
  have t510 : ¬ hit510 q := fun missing => ban510_478_392 allOffers.rows missing h478 h392
  have t512 : ¬ hit512 q := fun missing => ban512_478_392 allOffers.rows missing h478 h392
  have t509 : ¬ hit509 q := fun missing => ban509_392 allOffers.rows missing h392
  have t513 : ¬ hit513 q := fun missing => ban513_478_392 allOffers.rows missing h478 h392
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2292 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → ¬ hit713 q → ¬ hit707 q → ¬ hit706 q → ¬ hit702 q → ¬ hit698 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → ¬ hit393 q → ¬ hit392 q → ¬ hit390 q → ¬ hit388 q → ¬ hit387 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h12 h713 h707 h706 h702 h698 h697 h695 h694 h393 h392 h390 h388 h387 h386 h385 =>
  have t52 : ¬ hit52 q := fun missing => ban52_12 allOffers.rows missing h12
  have t56 : ¬ hit56 q := fun missing => ban56_12 allOffers.rows missing h12
  allOffers.misses.offer42 t52 t56 h383 h385 h386 h387 h388 h390 h392 h393 h694 h695 h697 h698 h702 h706 h707 h713

theorem learn2293 (allOffers : Evidence q) : ¬ hit451 q → ¬ hit443 q → ¬ hit442 q → hit15 q → ¬ hit452 q → False :=
  fun h451 h443 h442 h15 h452 =>
  have t98 : ¬ hit98 q := fun missing => ban98_15 allOffers.rows missing h15
  have t97 : ¬ hit97 q := fun missing => ban97_15 allOffers.rows missing h15
  have t101 : ¬ hit101 q := fun missing => ban101_15 allOffers.rows missing h15
  have t102 : ¬ hit102 q := fun missing => ban102_15 allOffers.rows missing h15
  have t99 : ¬ hit99 q := fun missing => ban99_15 allOffers.rows missing h15
  have t100 : ¬ hit100 q := fun missing => ban100_15 allOffers.rows missing h15
  have t104 : ¬ hit104 q := fun missing => ban104_15 allOffers.rows missing h15
  allOffers.misses.offer14 t97 t98 t99 t100 t101 t102 t104 h442 h443 h451 h452

theorem learn2294 (allOffers : Evidence q) : ¬ hit766 q → hit712 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit597 q → False :=
  fun h766 h712 h337 h336 h335 h332 h331 h330 h329 h597 =>
  have t771 : ¬ hit771 q := fun missing => ban771_712 allOffers.rows missing h712
  have t773 : ¬ hit773 q := fun missing => ban773_712 allOffers.rows missing h712
  have t767 : ¬ hit767 q := fun missing => ban767_712_597 allOffers.rows missing h712 h597
  have t768 : ¬ hit768 q := fun missing => ban768_712_597 allOffers.rows missing h712 h597
  have t769 : ¬ hit769 q := fun missing => ban769_712 allOffers.rows missing h712
  have t770 : ¬ hit770 q := fun missing => ban770_712_597 allOffers.rows missing h712 h597
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 h766 t767 t768 t769 t770 t771 t773

theorem learn2295 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → hit319 q → ¬ hit506 q → ¬ hit696 q → ¬ hit695 q → hit169 q → ¬ hit693 q → ¬ hit15 q → ¬ hit494 q → ¬ hit12 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → False :=
  fun h702 h701 h319 h506 h696 h695 h169 h693 h15 h494 h12 h712 h709 h705 =>
  have t240 : ¬ hit240 q := fun missing => ban319_240_169 allOffers.rows h319 missing h169
  have t259 : ¬ hit259 q := fun missing => ban319_259_169 allOffers.rows h319 missing h169
  allOffers.misses.offer46 h12 h15 t240 t259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn2296 (allOffers : Evidence q) : ¬ hit736 q → hit146 q → ¬ hit362 q → ¬ hit361 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → ¬ hit356 q → ¬ hit355 q → False :=
  fun h736 h146 h362 h361 h360 h359 h358 h357 h356 h355 =>
  have t346 : ¬ hit346 q := fun missing => learn2265 allOffers h736 missing
  have t344 : ¬ hit344 q := fun missing => ban344_146 allOffers.rows missing h146
  have t343 : ¬ hit343 q := fun missing => ban343_146 allOffers.rows missing h146
  have t345 : ¬ hit345 q := fun missing => ban345_146 allOffers.rows missing h146
  learn2264 allOffers h362 h361 h360 h359 h358 h357 h356 h355 h736 t346 t345 t344 t343

theorem learn2297 (allOffers : Evidence q) : ¬ hit736 q → hit343 q → False :=
  fun h736 h343 =>
  have t142 : ¬ hit142 q := fun missing => ban343_142 allOffers.rows h343 missing
  have t146 : ¬ hit146 q := fun missing => ban343_146 allOffers.rows h343 missing
  have t145 : ¬ hit145 q := fun missing => ban343_145 allOffers.rows h343 missing
  have t147 : ¬ hit147 q := fun missing => ban343_147 allOffers.rows h343 missing
  have t143 : ¬ hit143 q := fun missing => ban343_143 allOffers.rows h343 missing
  have t140 : ¬ hit140 q := fun missing => ban343_140 allOffers.rows h343 missing
  have t141 : ¬ hit141 q := fun missing => ban343_141 allOffers.rows h343 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2298 (allOffers : Evidence q) : ¬ hit639 q → ¬ hit638 q → hit169 q → ¬ hit421 q → hit251 q → ¬ hit400 q → ¬ hit646 q → ¬ hit645 q → ¬ hit644 q → ¬ hit642 q → ¬ hit641 q → False :=
  fun h639 h638 h169 h421 h251 h400 h646 h645 h644 h642 h641 =>
  have t231 : ¬ hit231 q := fun missing => ban231_169 allOffers.rows missing h169
  have t234 : ¬ hit234 q := fun missing => ban234_169 allOffers.rows missing h169
  have t230 : ¬ hit230 q := fun missing => ban251_230 allOffers.rows h251 missing
  have t237 : ¬ hit237 q := fun missing => ban251_237_169 allOffers.rows h251 missing h169
  have t232 : ¬ hit232 q := fun missing => ban251_232_169 allOffers.rows h251 missing h169
  have t233 : ¬ hit233 q := fun missing => ban251_233_169 allOffers.rows h251 missing h169
  have t235 : ¬ hit235 q := fun missing => ban251_235 allOffers.rows h251 missing
  have t236 : ¬ hit236 q := fun missing => ban251_236_169 allOffers.rows h251 missing h169
  allOffers.misses.offer54 t230 t231 t232 t233 t234 t235 t236 t237 h400 h421 h638 h639 h641 h642 h644 h645 h646

theorem learn2299 (allOffers : Evidence q) : hit169 q → ¬ hit421 q → hit731 q → ¬ hit400 q → False :=
  fun h169 h421 h731 h400 =>
  have t231 : ¬ hit231 q := fun missing => ban231_169 allOffers.rows missing h169
  have t234 : ¬ hit234 q := fun missing => ban234_169 allOffers.rows missing h169
  have t734 : ¬ hit734 q := fun missing => ban734_731 allOffers.rows missing h731
  have t641 : ¬ hit641 q := fun missing => ban731_641 allOffers.rows h731 missing
  have t645 : ¬ hit645 q := fun missing => ban731_645 allOffers.rows h731 missing
  have t638 : ¬ hit638 q := fun missing => ban731_638 allOffers.rows h731 missing
  have t639 : ¬ hit639 q := fun missing => ban731_639 allOffers.rows h731 missing
  have t642 : ¬ hit642 q := fun missing => ban731_642 allOffers.rows h731 missing
  have t644 : ¬ hit644 q := fun missing => ban731_644 allOffers.rows h731 missing
  have t646 : ¬ hit646 q := fun missing => ban731_646 allOffers.rows h731 missing
  have t733 : ¬ hit733 q := fun missing => ban733_731 allOffers.rows missing h731
  have t251 : ¬ hit251 q := fun missing => learn2298 allOffers t639 t638 h169 h421 missing h400 t646 t645 t644 t642 t641
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t251 t733 t734)
  have t237 : ¬ hit237 q := fun missing => ban250_237_169 allOffers.rows t250 missing h169
  have t232 : ¬ hit232 q := fun missing => ban250_232_169 allOffers.rows t250 missing h169
  have t233 : ¬ hit233 q := fun missing => ban250_233_169 allOffers.rows t250 missing h169
  have t230 : ¬ hit230 q := fun missing => ban250_230_169 allOffers.rows t250 missing h169
  have t235 : ¬ hit235 q := fun missing => ban250_235 allOffers.rows t250 missing
  have t236 : ¬ hit236 q := fun missing => ban250_236 allOffers.rows t250 missing
  allOffers.misses.offer54 t230 t231 t232 t233 t234 t235 t236 t237 h400 h421 t638 t639 t641 t642 t644 t645 t646

theorem learn2301 (allOffers : Evidence q) : ¬ hit736 q → hit169 q → hit316 q → False :=
  fun h736 h169 h316 =>
  have t350 : ¬ hit350 q := fun missing => ban350_316_169 allOffers.rows missing h316 h169
  have t347 : ¬ hit347 q := fun missing => ban347_316_169 allOffers.rows missing h316 h169
  have t353 : ¬ hit353 q := fun missing => ban353_316 allOffers.rows missing h316
  have t348 : ¬ hit348 q := fun missing => ban348_316_169 allOffers.rows missing h316 h169
  have t349 : ¬ hit349 q := fun missing => ban349_316_169 allOffers.rows missing h316 h169
  have t354 : ¬ hit354 q := fun missing => ban354_316_169 allOffers.rows missing h316 h169
  have t352 : ¬ hit352 q := fun missing => ban352_316 allOffers.rows missing h316
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2302 (allOffers : Evidence q) : hit566 q → hit478 q → ¬ hit520 q → False :=
  fun h566 h478 h520 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t519 : ¬ hit519 q := fun missing => ban566_519 allOffers.rows h566 missing
  have t425 : ¬ hit425 q := fun missing => ban566_425 allOffers.rows h566 missing
  have t428 : ¬ hit428 q := fun missing => ban566_428 allOffers.rows h566 missing
  have t432 : ¬ hit432 q := fun missing => ban566_432 allOffers.rows h566 missing
  have t517 : ¬ hit517 q := fun missing => ban566_517 allOffers.rows h566 missing
  have t422 : ¬ hit422 q := fun missing => ban566_422 allOffers.rows h566 missing
  have t430 : ¬ hit430 q := fun missing => ban566_430 allOffers.rows h566 missing
  have t424 : ¬ hit424 q := fun missing => ban566_424 allOffers.rows h566 missing
  have t427 : ¬ hit427 q := fun missing => ban566_427 allOffers.rows h566 missing
  have t518 : ¬ hit518 q := fun missing => ban566_518 allOffers.rows h566 missing
  have t434 : ¬ hit434 q := fun missing => ban566_434 allOffers.rows h566 missing
  have t516 : ¬ hit516 q := fun missing => ban566_516 allOffers.rows h566 missing
  have t523 : ¬ hit523 q := fun missing => ban566_523 allOffers.rows h566 missing
  have t522 : ¬ hit522 q := fun missing => ban566_522 allOffers.rows h566 missing
  have t431 : ¬ hit431 q := fun missing => ban566_431 allOffers.rows h566 missing
  have t521 : ¬ hit521 q := fun missing => ban566_521 allOffers.rows h566 missing
  have t738 : ¬ hit738 q := fun missing => learn2198 allOffers missing t434 t432 t431 t430 t428 t427 t425 t424 t422
  have t742 : ¬ hit742 q := fun missing => learn2188 allOffers missing t523 t522 t521 h520 t519 t518 t517 t516
  allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 t742

theorem learn2303 (allOffers : Evidence q) : hit169 q → hit458 q → ¬ hit431 q → ¬ hit429 q → ¬ hit430 q → ¬ hit424 q → False :=
  fun h169 h458 h431 h429 h430 h424 =>
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t423 : ¬ hit423 q := fun missing => ban458_423 allOffers.rows h458 missing
  have t433 : ¬ hit433 q := fun missing => ban458_433 allOffers.rows h458 missing
  allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 t423 h424 h429 h430 h431 t433

theorem learn2304 (allOffers : Evidence q) : ¬ hit736 q → hit169 q → hit315 q → False :=
  fun h736 h169 h315 =>
  have t140 : ¬ hit140 q := fun missing => ban315_169_140 allOffers.rows h315 h169 missing
  have t142 : ¬ hit142 q := fun missing => ban315_169_142 allOffers.rows h315 h169 missing
  have t145 : ¬ hit145 q := fun missing => ban315_145 allOffers.rows h315 missing
  have t147 : ¬ hit147 q := fun missing => ban315_169_147 allOffers.rows h315 h169 missing
  have t143 : ¬ hit143 q := fun missing => ban315_169_143 allOffers.rows h315 h169 missing
  have t146 : ¬ hit146 q := fun missing => ban315_146 allOffers.rows h315 missing
  have t141 : ¬ hit141 q := fun missing => ban315_169_141 allOffers.rows h315 h169 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2305 (allOffers : Evidence q) : hit742 q → ¬ hit532 q → ¬ hit529 q → hit567 q → False :=
  fun h742 h532 h529 h567 =>
  have t525 : ¬ hit525 q := fun missing => ban567_525 allOffers.rows h567 missing
  have t526 : ¬ hit526 q := fun missing => ban567_526 allOffers.rows h567 missing
  have t527 : ¬ hit527 q := fun missing => ban567_527 allOffers.rows h567 missing
  have t528 : ¬ hit528 q := fun missing => ban567_528 allOffers.rows h567 missing
  have t530 : ¬ hit530 q := fun missing => ban567_530 allOffers.rows h567 missing
  have t533 : ¬ hit533 q := fun missing => ban567_533 allOffers.rows h567 missing
  learn2284 allOffers h742 t533 h532 t530 h529 t528 t527 t526 t525

theorem learn2306 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit506 q → ¬ hit695 q → ¬ hit693 q → ¬ hit240 q → ¬ hit15 q → ¬ hit494 q → ¬ hit12 q → hit597 q → ¬ hit712 q → ¬ hit259 q → ¬ hit705 q → False :=
  fun h702 h506 h695 h693 h240 h15 h494 h12 h597 h712 h259 h705 =>
  have t709 : ¬ hit709 q := fun missing => ban709_597 allOffers.rows missing h597
  have t696 : ¬ hit696 q := fun missing => ban696_597 allOffers.rows missing h597
  have t701 : ¬ hit701 q := fun missing => ban701_597 allOffers.rows missing h597
  allOffers.misses.offer46 h12 h15 h240 h259 h494 h506 h693 h695 t696 t701 h702 h705 t709 h712

theorem learn2307 (allOffers : Evidence q) : ¬ hit768 q → hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit696 q → False :=
  fun h768 h742 h337 h336 h335 h332 h331 h330 h329 h696 =>
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t770 : ¬ hit770 q := fun missing => ban770_742_696 allOffers.rows missing h742 h696
  have t767 : ¬ hit767 q := fun missing => ban767_742_696 allOffers.rows missing h742 h696
  have t771 : ¬ hit771 q := fun missing => ban771_742_696 allOffers.rows missing h742 h696
  have t773 : ¬ hit773 q := fun missing => ban773_696 allOffers.rows missing h696
  have t769 : ¬ hit769 q := fun missing => ban769_696 allOffers.rows missing h696
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 t766 t767 h768 t769 t770 t771 t773

theorem learn2308 (allOffers : Evidence q) : hit698 q → ¬ hit302 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit36 q → ¬ hit292 q → ¬ hit291 q → ¬ hit30 q → ¬ hit407 q → ¬ hit401 q → False :=
  fun h698 h302 h299 h297 h296 h294 h36 h292 h291 h30 h407 h401 =>
  have t617 : ¬ hit617 q := fun missing => ban698_617 allOffers.rows h698 missing
  have t620 : ¬ hit620 q := fun missing => ban698_620 allOffers.rows h698 missing
  have t618 : ¬ hit618 q := fun missing => ban698_618 allOffers.rows h698 missing
  have t621 : ¬ hit621 q := fun missing => ban698_621 allOffers.rows h698 missing
  have t624 : ¬ hit624 q := fun missing => ban698_624 allOffers.rows h698 missing
  have t622 : ¬ hit622 q := fun missing => ban698_622 allOffers.rows h698 missing
  have t623 : ¬ hit623 q := fun missing => ban698_623 allOffers.rows h698 missing
  allOffers.misses.offer48 h30 h36 h291 h292 h294 h296 h297 h299 h302 h401 h407 t617 t618 t620 t621 t622 t623 t624

theorem learn2309 (allOffers : Evidence q) : hit707 q → hit169 q → hit621 q → False :=
  fun h707 h169 h621 =>
  have t661 : ¬ hit661 q := fun missing => ban707_661 allOffers.rows h707 missing
  have t654 : ¬ hit654 q := fun missing => ban707_654_621 allOffers.rows h707 missing h621
  have t658 : ¬ hit658 q := fun missing => ban707_658_621 allOffers.rows h707 missing h621
  have t656 : ¬ hit656 q := fun missing => ban707_656_621 allOffers.rows h707 missing h621
  have t655 : ¬ hit655 q := fun missing => ban707_655_621 allOffers.rows h707 missing h621
  have t657 : ¬ hit657 q := fun missing => ban707_657 allOffers.rows h707 missing
  have t659 : ¬ hit659 q := fun missing => ban707_659 allOffers.rows h707 missing
  learn2211 allOffers h169 t661 t659 t658 t656 t654 t655 t657

theorem learn2311 (allOffers : Evidence q) : ¬ hit768 q → hit709 q → hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → ¬ hit771 q → False :=
  fun h768 h709 h742 h337 h336 h335 h332 h331 h330 h329 h771 =>
  have t770 : ¬ hit770 q := fun missing => ban770_742_709 allOffers.rows missing h742 h709
  have t773 : ¬ hit773 q := fun missing => ban773_709 allOffers.rows missing h709
  have t767 : ¬ hit767 q := fun missing => ban767_742_709 allOffers.rows missing h742 h709
  have t769 : ¬ hit769 q := fun missing => ban769_709 allOffers.rows missing h709
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 t766 t767 h768 t769 t770 h771 t773

theorem learn2312 (allOffers : Evidence q) : hit773 q → hit742 q → ¬ hit303 q → ¬ hit301 q → hit693 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h773 h742 h303 h301 h693 h298 h296 h294 h293 h290 =>
  have t598 : ¬ hit598 q := fun missing => ban773_693_598 allOffers.rows h773 h693 missing
  have t593 : ¬ hit593 q := fun missing => ban773_693_593 allOffers.rows h773 h693 missing
  have t594 : ¬ hit594 q := fun missing => ban773_693_594 allOffers.rows h773 h693 missing
  have t595 : ¬ hit595 q := fun missing => ban773_693_595 allOffers.rows h773 h693 missing
  have t597 : ¬ hit597 q := fun missing => ban693_597 allOffers.rows h693 missing
  have t599 : ¬ hit599 q := fun missing => ban693_599 allOffers.rows h693 missing
  have t600 : ¬ hit600 q := fun missing => ban693_600 allOffers.rows h693 missing
  have t596 : ¬ hit596 q := fun missing => ban742_693_596 allOffers.rows h742 h693 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 t595 t596 t597 t598 t599 t600

theorem learn2313 (allOffers : Evidence q) : hit12 q → ¬ hit624 q → ¬ hit623 q → ¬ hit622 q → ¬ hit621 q → ¬ hit620 q → ¬ hit618 q → ¬ hit617 q → ¬ hit302 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → ¬ hit407 q → ¬ hit401 q → False :=
  fun h12 h624 h623 h622 h621 h620 h618 h617 h302 h299 h297 h296 h294 h292 h291 h407 h401 =>
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  allOffers.misses.offer48 t30 t36 h291 h292 h294 h296 h297 h299 h302 h401 h407 h617 h618 h620 h621 h622 h623 h624

theorem learn2315 (allOffers : Evidence q) : ¬ hit768 q → hit742 q → hit701 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → ¬ hit771 q → False :=
  fun h768 h742 h701 h337 h336 h335 h332 h331 h330 h329 h771 =>
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t773 : ¬ hit773 q := fun missing => ban773_701 allOffers.rows missing h701
  have t769 : ¬ hit769 q := fun missing => ban769_701 allOffers.rows missing h701
  have t770 : ¬ hit770 q := fun missing => ban770_742_701 allOffers.rows missing h742 h701
  have t767 : ¬ hit767 q := fun missing => ban767_742_701 allOffers.rows missing h742 h701
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 t766 t767 h768 t769 t770 h771 t773

theorem learn2317 (allOffers : Evidence q) : ¬ hit479 q → ¬ hit727 q → ¬ hit213 q → ¬ hit206 q → ¬ hit747 q → hit182 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → False :=
  fun h479 h727 h213 h206 h747 h182 h485 h484 h483 =>
  have t212 : ¬ hit212 q := fun missing => ban212_182 allOffers.rows missing h182
  have t209 : ¬ hit209 q := fun missing => ban209_182 allOffers.rows missing h182
  have t211 : ¬ hit211 q := fun missing => ban211_182 allOffers.rows missing h182
  have t208 : ¬ hit208 q := fun missing => ban208_182 allOffers.rows missing h182
  have t214 : ¬ hit214 q := fun missing => ban214_182 allOffers.rows missing h182
  allOffers.misses.offer29 h206 t208 t209 t211 t212 h213 t214 h479 h483 h484 h485 h727 h747

theorem learn2318 (allOffers : Evidence q) : ¬ hit320 q → hit679 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h679 h328 h327 h324 h323 h322 h321 =>
  have t602 : ¬ hit602 q := fun missing => ban679_602 allOffers.rows h679 missing
  have t605 : ¬ hit605 q := fun missing => ban679_605 allOffers.rows h679 missing
  have t606 : ¬ hit606 q := fun missing => ban679_606 allOffers.rows h679 missing
  have t604 : ¬ hit604 q := fun missing => ban679_604 allOffers.rows h679 missing
  have t601 : ¬ hit601 q := fun missing => ban679_601 allOffers.rows h679 missing
  have t603 : ¬ hit603 q := fun missing => ban679_603 allOffers.rows h679 missing
  have t608 : ¬ hit608 q := fun missing => ban679_608 allOffers.rows h679 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 t601 t602 t603 t604 t605 t606 t608

theorem learn2319 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit440 q → hit389 q → hit460 q → hit464 q → hit536 q → hit478 q → ¬ hit289 q → False :=
  fun h288 h286 h285 h284 h283 h282 h440 h389 h460 h464 h536 h478 h289 =>
  have t436 : ¬ hit436 q := fun missing => ban436_389 allOffers.rows missing h389
  have t439 : ¬ hit439 q := fun missing => ban460_439_389 allOffers.rows h460 missing h389
  have t435 : ¬ hit435 q := fun missing => ban478_435_389 allOffers.rows h478 missing h389
  have t441 : ¬ hit441 q := fun missing => ban536_464_441_389 allOffers.rows h536 h464 missing h389
  have t438 : ¬ hit438 q := fun missing => ban536_478_438 allOffers.rows h536 h478 missing
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 t438 t439 h440 t441

theorem learn2320 (allOffers : Evidence q) : hit167 q → hit778 q → hit683 q → False :=
  fun h167 h778 h683 =>
  have t665 : ¬ hit665 q := fun missing => ban683_665 allOffers.rows h683 missing
  have t666 : ¬ hit666 q := fun missing => ban683_666 allOffers.rows h683 missing
  have t669 : ¬ hit669 q := fun missing => ban683_669 allOffers.rows h683 missing
  have t664 : ¬ hit664 q := fun missing => ban778_683_664 allOffers.rows h778 h683 missing
  have t667 : ¬ hit667 q := fun missing => ban778_683_667 allOffers.rows h778 h683 missing
  have t662 : ¬ hit662 q := fun missing => ban778_683_662 allOffers.rows h778 h683 missing
  have t663 : ¬ hit663 q := fun missing => ban778_683_663 allOffers.rows h778 h683 missing
  learn2210 allOffers t669 t667 t666 t665 t664 t663 t662 h167

theorem learn2321 (allOffers : Evidence q) : hit478 q → hit391 q → False :=
  fun h478 h391 =>
  have t509 : ¬ hit509 q := fun missing => ban509_391 allOffers.rows missing h391
  have t514 : ¬ hit514 q := fun missing => ban514_391 allOffers.rows missing h391
  have t508 : ¬ hit508 q := fun missing => ban508_391 allOffers.rows missing h391
  have t510 : ¬ hit510 q := fun missing => ban510_478_391 allOffers.rows missing h478 h391
  have t513 : ¬ hit513 q := fun missing => ban513_478_391 allOffers.rows missing h478 h391
  have t512 : ¬ hit512 q := fun missing => ban512_478_391 allOffers.rows missing h478 h391
  have t511 : ¬ hit511 q := fun missing => ban511_478_391 allOffers.rows missing h478 h391
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2323 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit670 q → ¬ hit507 q → hit167 q → ¬ hit20 q → ¬ hit495 q → ¬ hit687 q → ¬ hit684 q → hit310 q → ¬ hit681 q → ¬ hit678 q → ¬ hit677 q → ¬ hit673 q → False :=
  fun h672 h670 h507 h167 h20 h495 h687 h684 h310 h681 h678 h677 h673 =>
  have t241 : ¬ hit241 q := fun missing => ban310_241_167 allOffers.rows h310 missing h167
  have t260 : ¬ hit260 q := fun missing => ban310_260_167 allOffers.rows h310 missing h167
  allOffers.misses.offer49 h20 t241 t260 h495 h507 h670 h672 h673 h677 h678 h681 h684 h687

theorem learn2324 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → ¬ hit316 q → ¬ hit315 q → ¬ hit313 q → hit746 q → ¬ hit308 q → ¬ hit306 q → ¬ hit305 q → ¬ hit421 q → False :=
  fun h319 h318 h316 h315 h313 h746 h308 h306 h305 h421 =>
  have t786 : ¬ hit786 q := fun missing => ban786_746 allOffers.rows missing h746
  have t782 : ¬ hit782 q := fun missing => ban782_746 allOffers.rows missing h746
  have t783 : ¬ hit783 q := fun missing => ban783_746 allOffers.rows missing h746
  have t784 : ¬ hit784 q := fun missing => ban784_746 allOffers.rows missing h746
  have t785 : ¬ hit785 q := fun missing => ban785_746 allOffers.rows missing h746
  have t787 : ¬ hit787 q := fun missing => ban787_746 allOffers.rows missing h746
  have t788 : ¬ hit788 q := fun missing => ban788_746 allOffers.rows missing h746
  have t789 : ¬ hit789 q := fun missing => ban789_746 allOffers.rows missing h746
  allOffers.misses.offer41 h305 h306 h308 h313 h315 h316 h318 h319 h421 t782 t783 t784 t785 t786 t787 t788 t789

theorem learn2325 (allOffers : Evidence q) : hit549 q → ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit520 q → ¬ hit519 q → hit478 q → False :=
  fun h549 h762 h761 h760 h759 h758 h757 h520 h519 h478 =>
  have t518 : ¬ hit518 q := fun missing => ban549_518_478 allOffers.rows h549 missing h478
  learn2270 allOffers h549 h762 h761 h760 h759 h758 h757 h520 h519 t518 h478

theorem learn2326 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit536 q → ¬ hit731 q → ¬ hit319 q → ¬ hit318 q → ¬ hit317 q → ¬ hit316 q → ¬ hit315 q → ¬ hit313 q → ¬ hit567 q → ¬ hit310 q → ¬ hit309 q → hit460 q → ¬ hit307 q → ¬ hit306 q → ¬ hit305 q → ¬ hit308 q → ¬ hit311 q → ¬ hit550 q → hit478 q → False :=
  fun h762 h761 h760 h759 h758 h757 h536 h731 h319 h318 h317 h316 h315 h313 h567 h310 h309 h460 h307 h306 h305 h308 h311 h550 h478 =>
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers h319 h318 h316 h315 h313 missing h308 h306 h305 t421
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers h316 h315 h313 h311 h310 h308 h306 h305 t400 missing
  have t545 : ¬ hit545 q := fun missing => ban545_536_478_460 allOffers.rows missing h536 h478 h460
  have t562 : ¬ hit562 q := fun missing => ban562_460 allOffers.rows missing h460
  have t547 : ¬ hit547 q := fun missing => ban547_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t568 : hit568 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h305 h306 h307 h308 h309 h315 h316 h317 t562 t566 h567 missing)
  have t553 : ¬ hit553 q := fun missing => ban568_553_536_478 allOffers.rows t568 missing h536 h478
  have t548 : ¬ hit548 q := fun missing => ban568_548_536_460 allOffers.rows t568 missing h536 h460
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn2278 allOffers t542 h731 t420 t726 t404 t399 t746 t553 h550 missing t548 t547 t545)
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn2325 allOffers t549 h762 h761 h760 h759 h758 h757 t520 missing h478)
  ban549_519_478 allOffers.rows t549 t519 h478

theorem learn2327 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit316 q → False :=
  fun h736 h167 h316 =>
  have t349 : ¬ hit349 q := fun missing => ban349_316_167 allOffers.rows missing h316 h167
  have t350 : ¬ hit350 q := fun missing => ban350_316_167 allOffers.rows missing h316 h167
  have t348 : ¬ hit348 q := fun missing => ban348_316_167 allOffers.rows missing h316 h167
  have t354 : ¬ hit354 q := fun missing => ban354_316_167 allOffers.rows missing h316 h167
  have t347 : ¬ hit347 q := fun missing => ban347_316_167 allOffers.rows missing h316 h167
  have t353 : ¬ hit353 q := fun missing => ban353_316 allOffers.rows missing h316
  have t352 : ¬ hit352 q := fun missing => ban352_316 allOffers.rows missing h316
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2328 (allOffers : Evidence q) : hit549 q → hit478 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h549 h478 h520 h519 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t431 : ¬ hit431 q := fun missing => ban549_431 allOffers.rows h549 missing
  have t424 : ¬ hit424 q := fun missing => ban549_424 allOffers.rows h549 missing
  have t430 : ¬ hit430 q := fun missing => ban549_430 allOffers.rows h549 missing
  have t425 : ¬ hit425 q := fun missing => ban549_425 allOffers.rows h549 missing
  have t523 : ¬ hit523 q := fun missing => ban549_523_478 allOffers.rows h549 missing h478
  have t517 : ¬ hit517 q := fun missing => ban549_517_478 allOffers.rows h549 missing h478
  have t434 : ¬ hit434 q := fun missing => ban549_434 allOffers.rows h549 missing
  have t427 : ¬ hit427 q := fun missing => ban549_427 allOffers.rows h549 missing
  have t518 : ¬ hit518 q := fun missing => ban549_518_478 allOffers.rows h549 missing h478
  have t432 : ¬ hit432 q := fun missing => ban549_432 allOffers.rows h549 missing
  have t522 : ¬ hit522 q := fun missing => ban549_522 allOffers.rows h549 missing
  have t428 : ¬ hit428 q := fun missing => ban549_428 allOffers.rows h549 missing
  have t516 : ¬ hit516 q := fun missing => ban549_516_478 allOffers.rows h549 missing h478
  have t521 : ¬ hit521 q := fun missing => ban549_521 allOffers.rows h549 missing
  have t422 : ¬ hit422 q := fun missing => ban549_422 allOffers.rows h549 missing
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t738 : ¬ hit738 q := fun missing => learn2198 allOffers missing t434 t432 t431 t430 t428 t427 t425 t424 t422
  have t742 : ¬ hit742 q := fun missing => learn2188 allOffers missing t523 t522 t521 h520 h519 t518 t517 t516
  allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 t742

theorem learn2330 (allOffers : Evidence q) : ¬ hit320 q → hit738 q → hit670 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h738 h670 h328 h327 h324 h323 h322 h321 =>
  have t601 : ¬ hit601 q := fun missing => ban738_601 allOffers.rows h738 missing
  have t606 : ¬ hit606 q := fun missing => ban738_670_606 allOffers.rows h738 h670 missing
  have t608 : ¬ hit608 q := fun missing => ban670_608 allOffers.rows h670 missing
  have t602 : ¬ hit602 q := fun missing => ban738_670_602 allOffers.rows h738 h670 missing
  have t603 : ¬ hit603 q := fun missing => ban738_670_603 allOffers.rows h738 h670 missing
  have t604 : ¬ hit604 q := fun missing => ban670_604 allOffers.rows h670 missing
  have t605 : ¬ hit605 q := fun missing => ban670_605 allOffers.rows h670 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 t601 t602 t603 t604 t605 t606 t608

theorem learn2331 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit152 q → False :=
  fun h736 h167 h152 =>
  have t142 : ¬ hit142 q := fun missing => ban167_152_142 allOffers.rows h167 h152 missing
  have t147 : ¬ hit147 q := fun missing => ban167_152_147 allOffers.rows h167 h152 missing
  have t143 : ¬ hit143 q := fun missing => ban167_152_143 allOffers.rows h167 h152 missing
  have t140 : ¬ hit140 q := fun missing => ban167_152_140 allOffers.rows h167 h152 missing
  have t141 : ¬ hit141 q := fun missing => ban167_152_141 allOffers.rows h167 h152 missing
  have t145 : ¬ hit145 q := fun missing => ban152_145 allOffers.rows h152 missing
  have t146 : ¬ hit146 q := fun missing => ban167_152_146 allOffers.rows h167 h152 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2334 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit440 q → ¬ hit438 q → hit543 q → hit507 q → ¬ hit289 q → False :=
  fun h288 h286 h285 h284 h283 h282 h440 h438 h543 h507 h289 =>
  have t435 : ¬ hit435 q := fun missing => ban507_435 allOffers.rows h507 missing
  have t436 : ¬ hit436 q := fun missing => ban543_507_436 allOffers.rows h543 h507 missing
  have t439 : ¬ hit439 q := fun missing => ban507_439 allOffers.rows h507 missing
  have t441 : ¬ hit441 q := fun missing => ban543_507_441 allOffers.rows h543 h507 missing
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 h438 t439 h440 t441

theorem learn2335 (allOffers : Evidence q) : hit167 q → ¬ hit400 q → hit731 q → ¬ hit421 q → False :=
  fun h167 h400 h731 h421 =>
  have t734 : ¬ hit734 q := fun missing => ban734_731 allOffers.rows missing h731
  have t641 : ¬ hit641 q := fun missing => ban731_641 allOffers.rows h731 missing
  have t643 : ¬ hit643 q := fun missing => ban731_643 allOffers.rows h731 missing
  have t638 : ¬ hit638 q := fun missing => ban731_638 allOffers.rows h731 missing
  have t639 : ¬ hit639 q := fun missing => ban731_639 allOffers.rows h731 missing
  have t642 : ¬ hit642 q := fun missing => ban731_642 allOffers.rows h731 missing
  have t644 : ¬ hit644 q := fun missing => ban731_644 allOffers.rows h731 missing
  have t646 : ¬ hit646 q := fun missing => ban731_646 allOffers.rows h731 missing
  have t733 : ¬ hit733 q := fun missing => ban733_731 allOffers.rows missing h731
  learn2274 allOffers t639 t638 t734 t733 h167 t646 h421 h400 t644 t643 t642 t641

theorem learn2336 (allOffers : Evidence q) : ¬ hit731 q → ¬ hit726 q → hit568 q → hit460 q → ¬ hit746 q → hit536 q → ¬ hit550 q → ¬ hit549 q → hit478 q → False :=
  fun h731 h726 h568 h460 h746 h536 h550 h549 h478 =>
  have t542 : ¬ hit542 q := fun missing => ban568_542 allOffers.rows h568 missing
  have t545 : ¬ hit545 q := fun missing => ban545_536_478_460 allOffers.rows missing h536 h478 h460
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t553 : ¬ hit553 q := fun missing => ban568_553_536_478 allOffers.rows h568 missing h536 h478
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t548 : ¬ hit548 q := fun missing => ban568_548_536_460 allOffers.rows h568 missing h536 h460
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t547 : ¬ hit547 q := fun missing => ban547_478 allOffers.rows missing h478
  learn2278 allOffers t542 h731 t420 h726 t404 t399 h746 t553 h550 h549 t548 t547 t545

theorem learn2337 (allOffers : Evidence q) : hit458 q → ¬ hit431 q → hit738 q → False :=
  fun h458 h431 h738 =>
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t427 : ¬ hit427 q := fun missing => ban458_427 allOffers.rows h458 missing
  have t428 : ¬ hit428 q := fun missing => ban458_428 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t425 : ¬ hit425 q := fun missing => ban458_425 allOffers.rows h458 missing
  have t434 : ¬ hit434 q := fun missing => ban458_434 allOffers.rows h458 missing
  have t422 : ¬ hit422 q := fun missing => ban458_422 allOffers.rows h458 missing
  have t432 : ¬ hit432 q := fun missing => ban458_432 allOffers.rows h458 missing
  have t424 : ¬ hit424 q := fun missing => ban458_424 allOffers.rows h458 missing
  allOffers.misses.offer43 t422 t424 t425 t427 t428 t430 h431 t432 t434 t692 t695 t696 t698 t702 t708 t709 t711

theorem learn2338 (allOffers : Evidence q) : hit738 q → hit682 q → hit167 q → False :=
  fun h738 h682 h167 =>
  have t665 : ¬ hit665 q := fun missing => ban682_665 allOffers.rows h682 missing
  have t663 : ¬ hit663 q := fun missing => ban738_682_663 allOffers.rows h738 h682 missing
  have t664 : ¬ hit664 q := fun missing => ban738_682_664 allOffers.rows h738 h682 missing
  have t666 : ¬ hit666 q := fun missing => ban738_682_666 allOffers.rows h738 h682 missing
  have t669 : ¬ hit669 q := fun missing => ban682_669 allOffers.rows h682 missing
  have t667 : ¬ hit667 q := fun missing => ban738_682_667 allOffers.rows h738 h682 missing
  have t662 : ¬ hit662 q := fun missing => ban738_662 allOffers.rows h738 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t325 : ¬ hit325 q := fun missing => ban325_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  allOffers.misses.offer12 t321 t322 t323 t324 t325 t327 t328 t662 t663 t664 t665 t666 t667 t669

theorem learn2339 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit155 q → False :=
  fun h736 h167 h155 =>
  have t353 : ¬ hit353 q := fun missing => ban353_167_155 allOffers.rows missing h167 h155
  have t347 : ¬ hit347 q := fun missing => ban347_167_155 allOffers.rows missing h167 h155
  have t354 : ¬ hit354 q := fun missing => ban354_167_155 allOffers.rows missing h167 h155
  have t350 : ¬ hit350 q := fun missing => ban350_167_155 allOffers.rows missing h167 h155
  have t348 : ¬ hit348 q := fun missing => ban348_167_155 allOffers.rows missing h167 h155
  have t349 : ¬ hit349 q := fun missing => ban349_167_155 allOffers.rows missing h167 h155
  have t352 : ¬ hit352 q := fun missing => ban352_155 allOffers.rows missing h155
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2341 (allOffers : Evidence q) : ¬ hit507 q → ¬ hit241 q → hit439 q → hit460 q → ¬ hit688 q → ¬ hit687 q → ¬ hit684 q → ¬ hit683 q → ¬ hit682 q → ¬ hit681 q → ¬ hit678 q → ¬ hit677 q → ¬ hit676 q → ¬ hit674 q → ¬ hit673 q → ¬ hit672 q → ¬ hit671 q → ¬ hit670 q → hit478 q → ¬ hit260 q → ¬ hit387 q → False :=
  fun h507 h241 h439 h460 h688 h687 h684 h683 h682 h681 h678 h677 h676 h674 h673 h672 h671 h670 h478 h260 h387 =>
  have t495 : ¬ hit495 q := fun missing => ban495_439 allOffers.rows missing h439
  have t389 : ¬ hit389 q := fun missing => ban460_439_389 allOffers.rows h460 h439 missing
  have t384 : ¬ hit384 q := fun missing => ban478_439_384 allOffers.rows h478 h439 missing
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 missing h241 h260 t495 h507 h670 h672 h673 h677 h678 h681 h684 h687)
  have t57 : ¬ hit57 q := fun missing => ban57_20 allOffers.rows missing t20
  have t53 : ¬ hit53 q := fun missing => ban53_20 allOffers.rows missing t20
  allOffers.misses.offer44 t53 t57 t384 t385 t386 h387 t389 t390 t391 t393 h671 h672 h674 h676 h678 h682 h683 h688

theorem learn2342 (allOffers : Evidence q) : ¬ hit736 q → hit438 q → hit478 q → False :=
  fun h736 h438 h478 =>
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t540 : ¬ hit540 q := fun missing => ban540_438 allOffers.rows missing h438
  have t536 : ¬ hit536 q := fun missing => ban536_478_438 allOffers.rows missing h478 h438
  learn2254 allOffers h736 t541 t540 t539 t538 t537 t536 t535 t534

theorem learn2343 (allOffers : Evidence q) : hit384 q → ¬ hit736 q → ¬ hit439 q → ¬ hit435 q → hit478 q → ¬ hit289 q → ¬ hit288 q → hit738 q → ¬ hit284 q → ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → ¬ hit286 q → False :=
  fun h384 h736 h439 h435 h478 h289 h288 h738 h284 h282 h283 h285 h286 =>
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers h736 missing h478
  have t436 : ¬ hit436 q := fun missing => ban436_384 allOffers.rows missing h384
  have t441 : ¬ hit441 q := fun missing => ban441_384 allOffers.rows missing h384
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t440 : hit440 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 h435 t436 t438 h439 missing t441)
  have t428 : ¬ hit428 q := fun missing => ban440_428 allOffers.rows t440 missing
  have t424 : ¬ hit424 q := fun missing => ban440_424 allOffers.rows t440 missing
  have t430 : ¬ hit430 q := fun missing => ban440_430 allOffers.rows t440 missing
  have t514 : ¬ hit514 q := fun missing => ban514_440_384 allOffers.rows missing t440 h384
  have t431 : ¬ hit431 q := fun missing => ban440_431 allOffers.rows t440 missing
  have t427 : ¬ hit427 q := fun missing => ban440_427 allOffers.rows t440 missing
  have t434 : ¬ hit434 q := fun missing => ban440_434 allOffers.rows t440 missing
  have t511 : ¬ hit511 q := fun missing => ban511_440 allOffers.rows missing t440
  have t508 : ¬ hit508 q := fun missing => ban508_440_384 allOffers.rows missing t440 h384
  have t425 : ¬ hit425 q := fun missing => ban478_440_425_384 allOffers.rows h478 t440 missing h384
  have t510 : ¬ hit510 q := fun missing => ban510_440 allOffers.rows missing t440
  have t509 : ¬ hit509 q := fun missing => ban509_440_384 allOffers.rows missing t440 h384
  have t422 : ¬ hit422 q := fun missing => ban478_440_422 allOffers.rows h478 t440 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2198 allOffers h738 t434 missing t431 t430 t428 t427 t425 t424 t422)
  have t536 : ¬ hit536 q := fun missing => ban536_440_432 allOffers.rows missing t440 t432
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 missing t539 t538 t537 t536 t535 t534)
  have t513 : ¬ hit513 q := fun missing => ban540_513_478 allOffers.rows t540 missing h478
  have t512 : ¬ hit512 q := fun missing => ban540_512 allOffers.rows t540 missing
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2344 (allOffers : Evidence q) : hit736 q → ¬ hit662 q → hit167 q → False :=
  fun h736 h662 h167 =>
  have t665 : ¬ hit665 q := fun missing => ban736_665 allOffers.rows h736 missing
  have t666 : ¬ hit666 q := fun missing => ban736_666 allOffers.rows h736 missing
  have t667 : ¬ hit667 q := fun missing => ban736_667 allOffers.rows h736 missing
  have t669 : ¬ hit669 q := fun missing => ban736_669 allOffers.rows h736 missing
  have t663 : ¬ hit663 q := fun missing => ban736_663 allOffers.rows h736 missing
  have t664 : ¬ hit664 q := fun missing => ban736_664 allOffers.rows h736 missing
  learn2210 allOffers t669 t667 t666 t665 t664 t663 h662 h167

theorem learn2345 (allOffers : Evidence q) : hit384 q → ¬ hit736 q → ¬ hit288 q → hit738 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit285 q → ¬ hit286 q → ¬ hit439 q → hit478 q → ¬ hit289 q → False :=
  fun h384 h736 h288 h738 h284 h283 h282 h285 h286 h439 h478 h289 =>
  have t435 : ¬ hit435 q := fun missing => ban435_384 allOffers.rows missing h384
  learn2343 allOffers h384 h736 h439 t435 h478 h289 h288 h738 h284 h282 h283 h285 h286

theorem learn2346 (allOffers : Evidence q) : ¬ hit734 q → ¬ hit733 q → hit211 q → False :=
  fun h734 h733 h211 =>
  have t251 : ¬ hit251 q := fun missing => ban251_211 allOffers.rows missing h211
  have t250 : ¬ hit250 q := fun missing => ban250_211 allOffers.rows missing h211
  allOffers.misses.offer4 t250 t251 h733 h734

theorem learn2347 (allOffers : Evidence q) : ¬ hit736 q → hit206 q → False :=
  fun h736 h206 =>
  have t145 : ¬ hit145 q := fun missing => ban206_145 allOffers.rows h206 missing
  have t143 : ¬ hit143 q := fun missing => ban206_143 allOffers.rows h206 missing
  have t141 : ¬ hit141 q := fun missing => ban206_141 allOffers.rows h206 missing
  have t147 : ¬ hit147 q := fun missing => ban206_147 allOffers.rows h206 missing
  have t146 : ¬ hit146 q := fun missing => ban206_146 allOffers.rows h206 missing
  have t140 : ¬ hit140 q := fun missing => ban206_140 allOffers.rows h206 missing
  have t142 : ¬ hit142 q := fun missing => ban206_142 allOffers.rows h206 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2348 (allOffers : Evidence q) : ¬ hit479 q → ¬ hit214 q → ¬ hit213 q → ¬ hit212 q → ¬ hit211 q → ¬ hit209 q → ¬ hit208 q → ¬ hit206 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → hit639 q → False :=
  fun h479 h214 h213 h212 h211 h209 h208 h206 h485 h484 h483 h639 =>
  have t747 : ¬ hit747 q := fun missing => ban747_639 allOffers.rows missing h639
  have t727 : ¬ hit727 q := fun missing => ban727_639 allOffers.rows missing h639
  allOffers.misses.offer29 h206 h208 h209 h211 h212 h213 h214 h479 h483 h484 h485 t727 t747

theorem learn2349 (allOffers : Evidence q) : hit167 q → ¬ hit400 q → hit727 q → ¬ hit421 q → False :=
  fun h167 h400 h727 h421 =>
  have t733 : ¬ hit733 q := fun missing => ban733_727 allOffers.rows missing h727
  have t638 : ¬ hit638 q := fun missing => ban727_638 allOffers.rows h727 missing
  have t646 : ¬ hit646 q := fun missing => ban727_646 allOffers.rows h727 missing
  have t734 : ¬ hit734 q := fun missing => ban734_727 allOffers.rows missing h727
  have t639 : ¬ hit639 q := fun missing => ban727_639 allOffers.rows h727 missing
  have t641 : ¬ hit641 q := fun missing => ban727_641 allOffers.rows h727 missing
  have t642 : ¬ hit642 q := fun missing => ban727_642 allOffers.rows h727 missing
  have t643 : ¬ hit643 q := fun missing => ban727_643 allOffers.rows h727 missing
  have t644 : ¬ hit644 q := fun missing => ban727_644 allOffers.rows h727 missing
  learn2274 allOffers t639 t638 t734 t733 h167 t646 h421 h400 t644 t643 t642 t641

theorem learn2350 (allOffers : Evidence q) : ¬ hit734 q → ¬ hit733 q → hit208 q → False :=
  fun h734 h733 h208 =>
  have t251 : ¬ hit251 q := fun missing => ban251_208 allOffers.rows missing h208
  have t250 : ¬ hit250 q := fun missing => ban250_208 allOffers.rows missing h208
  allOffers.misses.offer4 t250 t251 h733 h734

theorem learn2351 (allOffers : Evidence q) : ¬ hit320 q → hit671 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h671 h328 h327 h324 h323 h322 h321 =>
  have t601 : ¬ hit601 q := fun missing => ban671_601 allOffers.rows h671 missing
  have t602 : ¬ hit602 q := fun missing => ban671_602 allOffers.rows h671 missing
  have t603 : ¬ hit603 q := fun missing => ban671_603 allOffers.rows h671 missing
  have t604 : ¬ hit604 q := fun missing => ban671_604 allOffers.rows h671 missing
  have t605 : ¬ hit605 q := fun missing => ban671_605 allOffers.rows h671 missing
  have t606 : ¬ hit606 q := fun missing => ban671_606 allOffers.rows h671 missing
  have t608 : ¬ hit608 q := fun missing => ban671_608 allOffers.rows h671 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 t601 t602 t603 t604 t605 t606 t608

theorem learn2352 (allOffers : Evidence q) : hit742 q → hit540 q → hit478 q → False :=
  fun h742 h540 h478 =>
  have t533 : ¬ hit533 q := fun missing => ban540_533_478 allOffers.rows h540 missing h478
  have t530 : ¬ hit530 q := fun missing => ban540_530_478 allOffers.rows h540 missing h478
  have t532 : ¬ hit532 q := fun missing => ban540_532 allOffers.rows h540 missing
  have t528 : ¬ hit528 q := fun missing => ban540_528_478 allOffers.rows h540 missing h478
  have t525 : ¬ hit525 q := fun missing => ban540_525_478 allOffers.rows h540 missing h478
  have t526 : ¬ hit526 q := fun missing => ban540_526_478 allOffers.rows h540 missing h478
  have t529 : ¬ hit529 q := fun missing => ban540_529 allOffers.rows h540 missing
  have t527 : ¬ hit527 q := fun missing => ban540_527_478 allOffers.rows h540 missing h478
  learn2284 allOffers h742 t533 t532 t530 t529 t528 t527 t526 t525

theorem learn2353 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit149 q → False :=
  fun h736 h167 h149 =>
  have t353 : ¬ hit353 q := fun missing => ban353_167_149 allOffers.rows missing h167 h149
  have t354 : ¬ hit354 q := fun missing => ban354_167_149 allOffers.rows missing h167 h149
  have t352 : ¬ hit352 q := fun missing => ban352_149 allOffers.rows missing h149
  have t350 : ¬ hit350 q := fun missing => ban350_167_149 allOffers.rows missing h167 h149
  have t349 : ¬ hit349 q := fun missing => ban349_167_149 allOffers.rows missing h167 h149
  have t347 : ¬ hit347 q := fun missing => ban347_167_149 allOffers.rows missing h167 h149
  have t348 : ¬ hit348 q := fun missing => ban348_167_149 allOffers.rows missing h167 h149
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2355 (allOffers : Evidence q) : ¬ hit384 q → hit20 q → ¬ hit688 q → ¬ hit683 q → ¬ hit682 q → ¬ hit678 q → ¬ hit676 q → ¬ hit674 q → ¬ hit672 q → ¬ hit671 q → ¬ hit393 q → ¬ hit391 q → ¬ hit390 q → ¬ hit389 q → ¬ hit387 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h384 h20 h688 h683 h682 h678 h676 h674 h672 h671 h393 h391 h390 h389 h387 h386 h385 =>
  have t57 : ¬ hit57 q := fun missing => ban57_20 allOffers.rows missing h20
  have t53 : ¬ hit53 q := fun missing => ban53_20 allOffers.rows missing h20
  allOffers.misses.offer44 t53 t57 h384 h385 h386 h387 h389 h390 h391 h393 h671 h672 h674 h676 h678 h682 h683 h688

theorem learn2356 (allOffers : Evidence q) : hit742 q → hit476 q → False :=
  fun h742 h476 =>
  have t525 : ¬ hit525 q := fun missing => ban525_476 allOffers.rows missing h476
  have t530 : ¬ hit530 q := fun missing => ban530_476 allOffers.rows missing h476
  have t526 : ¬ hit526 q := fun missing => ban526_476 allOffers.rows missing h476
  have t527 : ¬ hit527 q := fun missing => ban527_476 allOffers.rows missing h476
  have t528 : ¬ hit528 q := fun missing => ban528_476 allOffers.rows missing h476
  have t533 : ¬ hit533 q := fun missing => ban533_476 allOffers.rows missing h476
  have t529 : ¬ hit529 q := fun missing => ban529_476 allOffers.rows missing h476
  have t532 : ¬ hit532 q := fun missing => ban532_476 allOffers.rows missing h476
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  allOffers.misses.offer34 t525 t526 t527 t528 t529 t530 t532 t533 t757 t758 t759 t760 t762 t763

theorem learn2357 (allOffers : Evidence q) : ¬ hit470 q → ¬ hit476 q → ¬ hit478 q → False :=
  fun h470 h476 h478 =>
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h470 missing h476 h478)
  learn2243 allOffers h470 t475

theorem learn2359 (allOffers : Evidence q) : hit601 q → hit470 q → False :=
  fun h601 h470 =>
  have t738 : ¬ hit738 q := fun missing => ban738_601 allOffers.rows missing h601
  have t720 : ¬ hit720 q := fun missing => ban720_601 allOffers.rows missing h601
  learn2196 allOffers t720 h470 t738

theorem learn2360 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit315 q → hit260 q → hit167 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit305 q → ¬ hit562 q → False :=
  fun h316 h315 h260 h167 h568 h567 h566 h305 h562 =>
  have t308 : ¬ hit308 q := fun missing => ban308_260_167 allOffers.rows missing h260 h167
  have t307 : ¬ hit307 q := fun missing => ban307_260_167 allOffers.rows missing h260 h167
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  have t309 : ¬ hit309 q := fun missing => ban309_167 allOffers.rows missing h167
  have t317 : ¬ hit317 q := fun missing => ban317_167 allOffers.rows missing h167
  allOffers.misses.offer37 h305 t306 t307 t308 t309 h315 h316 t317 h562 h566 h567 h568

theorem learn2361 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit670 q → ¬ hit20 q → ¬ hit241 q → ¬ hit687 q → ¬ hit684 q → hit470 q → ¬ hit681 q → hit441 q → ¬ hit678 q → ¬ hit677 q → ¬ hit260 q → ¬ hit673 q → False :=
  fun h672 h670 h20 h241 h687 h684 h470 h681 h441 h678 h677 h260 h673 =>
  have t495 : ¬ hit495 q := fun missing => ban495_441 allOffers.rows missing h441
  have t507 : ¬ hit507 q := fun missing => ban507_470_441 allOffers.rows missing h470 h441
  allOffers.misses.offer49 h20 h241 h260 t495 t507 h670 h672 h673 h677 h678 h681 h684 h687

theorem learn2362 (allOffers : Evidence q) : ¬ hit371 q → hit495 q → hit470 q → hit440 q → False :=
  fun h371 h495 h470 h440 =>
  have t511 : ¬ hit511 q := fun missing => ban511_440 allOffers.rows missing h440
  have t510 : ¬ hit510 q := fun missing => ban510_440 allOffers.rows missing h440
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t364 : ¬ hit364 q := fun missing => ban495_440_364 allOffers.rows h495 h440 missing
  have t512 : ¬ hit512 q := fun missing => ban512_495 allOffers.rows missing h495
  have t514 : ¬ hit514 q := fun missing => ban514_495 allOffers.rows missing h495
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 t364 t365 t367 missing h371 t373)
  learn2222 allOffers t512 t511 t510 t370 h470 t514

theorem learn2363 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit441 q → ¬ hit440 q → ¬ hit439 q → ¬ hit438 q → hit364 q → hit495 q → ¬ hit289 q → False :=
  fun h288 h286 h285 h284 h283 h282 h441 h440 h439 h438 h364 h495 h289 =>
  have t436 : ¬ hit436 q := fun missing => ban495_436_364 allOffers.rows h495 missing h364
  have t435 : ¬ hit435 q := fun missing => ban495_435_364 allOffers.rows h495 missing h364
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 h438 h439 h440 h441

theorem learn2364 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit510 q → hit370 q → hit470 q → ¬ hit514 q → False :=
  fun h512 h510 h370 h470 h514 =>
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn2222 allOffers h512 missing h510 h370 h470 h514)
  ban511_470_370 allOffers.rows t511 h470 h370

theorem learn2365 (allOffers : Evidence q) : ¬ hit512 q → hit370 q → hit470 q → ¬ hit514 q → False :=
  fun h512 h370 h470 h514 =>
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn2364 allOffers h512 missing h370 h470 h514)
  ban510_470_370 allOffers.rows t510 h470 h370

theorem learn2366 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit438 q → hit470 q → ¬ hit289 q → ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → hit495 q → False :=
  fun h371 h438 h470 h289 h288 h286 h285 h284 h283 h282 h495 =>
  have t439 : ¬ hit439 q := fun missing => ban495_439 allOffers.rows h495 missing
  have t441 : ¬ hit441 q := fun missing => ban495_441 allOffers.rows h495 missing
  have t512 : ¬ hit512 q := fun missing => ban512_495 allOffers.rows missing h495
  have t514 : ¬ hit514 q := fun missing => ban514_495 allOffers.rows missing h495
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t440 : ¬ hit440 q := fun missing => learn2362 allOffers h371 h495 h470 missing
  have t370 : ¬ hit370 q := fun missing => learn2365 allOffers t512 missing h470 t514
  have t364 : ¬ hit364 q := fun missing => learn2363 allOffers h288 h286 h285 h284 h283 h282 t441 t440 t439 h438 missing h495 h289
  allOffers.misses.offer15 t363 t364 t365 t367 t370 h371 t373

theorem learn2368 (allOffers : Evidence q) : hit742 q → ¬ hit522 q → hit566 q → ¬ hit520 q → False :=
  fun h742 h522 h566 h520 =>
  have t519 : ¬ hit519 q := fun missing => ban566_519 allOffers.rows h566 missing
  have t517 : ¬ hit517 q := fun missing => ban566_517 allOffers.rows h566 missing
  have t518 : ¬ hit518 q := fun missing => ban566_518 allOffers.rows h566 missing
  have t516 : ¬ hit516 q := fun missing => ban566_516 allOffers.rows h566 missing
  have t523 : ¬ hit523 q := fun missing => ban566_523 allOffers.rows h566 missing
  have t521 : ¬ hit521 q := fun missing => ban566_521 allOffers.rows h566 missing
  learn2188 allOffers h742 t523 h522 t521 h520 t519 t518 t517 t516

theorem learn2369 (allOffers : Evidence q) : ¬ hit529 q → hit742 q → hit567 q → False :=
  fun h529 h742 h567 =>
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn2305 allOffers h742 missing h529 h567)
  ban567_532 allOffers.rows h567 t532

theorem learn2371 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit315 q → False :=
  fun h736 h167 h315 =>
  have t140 : ¬ hit140 q := fun missing => ban315_167_140 allOffers.rows h315 h167 missing
  have t142 : ¬ hit142 q := fun missing => ban315_167_142 allOffers.rows h315 h167 missing
  have t145 : ¬ hit145 q := fun missing => ban315_145 allOffers.rows h315 missing
  have t147 : ¬ hit147 q := fun missing => ban315_167_147 allOffers.rows h315 h167 missing
  have t143 : ¬ hit143 q := fun missing => ban315_167_143 allOffers.rows h315 h167 missing
  have t141 : ¬ hit141 q := fun missing => ban315_167_141 allOffers.rows h315 h167 missing
  have t146 : ¬ hit146 q := fun missing => ban315_146 allOffers.rows h315 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2372 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit315 q → hit167 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit305 q → ¬ hit562 q → hit241 q → False :=
  fun h316 h315 h167 h568 h567 h566 h305 h562 h241 =>
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  have t309 : ¬ hit309 q := fun missing => ban309_167 allOffers.rows missing h167
  have t317 : ¬ hit317 q := fun missing => ban317_167 allOffers.rows missing h167
  have t308 : ¬ hit308 q := fun missing => ban308_241_167 allOffers.rows missing h241 h167
  have t307 : ¬ hit307 q := fun missing => ban307_241_167 allOffers.rows missing h241 h167
  allOffers.misses.offer37 h305 t306 t307 t308 t309 h315 h316 t317 h562 h566 h567 h568

theorem learn2373 (allOffers : Evidence q) : ¬ hit320 q → hit684 q → hit470 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h684 h470 h328 h327 h324 h323 h322 h321 =>
  have t604 : ¬ hit604 q := fun missing => ban684_604 allOffers.rows h684 missing
  have t738 : ¬ hit738 q := fun missing => ban738_684 allOffers.rows missing h684
  have t608 : ¬ hit608 q := fun missing => ban684_608 allOffers.rows h684 missing
  have t381 : ¬ hit381 q := fun missing => ban470_381 allOffers.rows h470 missing
  have t601 : ¬ hit601 q := fun missing => learn2359 allOffers missing h470
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn2192 allOffers t381 missing h470 t738)
  have t603 : ¬ hit603 q := fun missing => ban720_684_603 allOffers.rows t720 h684 missing
  have t605 : ¬ hit605 q := fun missing => ban720_684_605 allOffers.rows t720 h684 missing
  have t602 : ¬ hit602 q := fun missing => ban720_684_602 allOffers.rows t720 h684 missing
  have t606 : ¬ hit606 q := fun missing => ban720_684_606 allOffers.rows t720 h684 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 t601 t602 t603 t604 t605 t606 t608

theorem learn2374 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit153 q → False :=
  fun h736 h167 h153 =>
  have t352 : ¬ hit352 q := fun missing => ban352_153 allOffers.rows missing h153
  have t347 : ¬ hit347 q := fun missing => ban347_167_153 allOffers.rows missing h167 h153
  have t354 : ¬ hit354 q := fun missing => ban354_167_153 allOffers.rows missing h167 h153
  have t353 : ¬ hit353 q := fun missing => ban353_167_153 allOffers.rows missing h167 h153
  have t350 : ¬ hit350 q := fun missing => ban350_167_153 allOffers.rows missing h167 h153
  have t349 : ¬ hit349 q := fun missing => ban349_167_153 allOffers.rows missing h167 h153
  have t348 : ¬ hit348 q := fun missing => ban348_167_153 allOffers.rows missing h167 h153
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2375 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit305 q → False :=
  fun h736 h167 h305 =>
  have t146 : ¬ hit146 q := fun missing => ban305_146 allOffers.rows h305 missing
  have t145 : ¬ hit145 q := fun missing => ban305_145 allOffers.rows h305 missing
  have t140 : ¬ hit140 q := fun missing => ban305_167_140 allOffers.rows h305 h167 missing
  have t142 : ¬ hit142 q := fun missing => ban305_167_142 allOffers.rows h305 h167 missing
  have t143 : ¬ hit143 q := fun missing => ban305_167_143 allOffers.rows h305 h167 missing
  have t147 : ¬ hit147 q := fun missing => ban305_167_147 allOffers.rows h305 h167 missing
  have t141 : ¬ hit141 q := fun missing => ban305_167_141 allOffers.rows h305 h167 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2376 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit507 q → ¬ hit20 q → ¬ hit241 q → hit720 q → ¬ hit495 q → ¬ hit687 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit260 q → hit606 q → False :=
  fun h672 h507 h20 h241 h720 h495 h687 h684 h681 h678 h260 h606 =>
  have t673 : ¬ hit673 q := fun missing => ban720_673_606 allOffers.rows h720 missing h606
  have t670 : ¬ hit670 q := fun missing => ban720_670_606 allOffers.rows h720 missing h606
  have t677 : ¬ hit677 q := fun missing => ban720_677_606 allOffers.rows h720 missing h606
  allOffers.misses.offer49 h20 h241 h260 h495 h507 t670 h672 t673 t677 h678 h681 h684 h687

theorem learn2378 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit507 q → hit742 q → hit779 q → ¬ hit20 q → ¬ hit241 q → ¬ hit495 q → ¬ hit687 q → ¬ hit684 q → ¬ hit678 q → ¬ hit677 q → ¬ hit260 q → False :=
  fun h672 h507 h742 h779 h20 h241 h495 h687 h684 h678 h677 h260 =>
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t673 : ¬ hit673 q := fun missing => ban779_742_673 allOffers.rows h779 h742 missing
  have t670 : ¬ hit670 q := fun missing => ban779_742_670 allOffers.rows h779 h742 missing
  allOffers.misses.offer49 h20 h241 h260 h495 h507 t670 h672 t673 h677 h678 t681 h684 h687

theorem learn2379 (allOffers : Evidence q) : ¬ hit320 q → hit670 q → hit720 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h670 h720 h328 h327 h324 h323 h322 h321 =>
  have t603 : ¬ hit603 q := fun missing => ban720_670_603 allOffers.rows h720 h670 missing
  have t606 : ¬ hit606 q := fun missing => ban720_670_606 allOffers.rows h720 h670 missing
  have t602 : ¬ hit602 q := fun missing => ban720_670_602 allOffers.rows h720 h670 missing
  have t608 : ¬ hit608 q := fun missing => ban670_608 allOffers.rows h670 missing
  have t604 : ¬ hit604 q := fun missing => ban670_604 allOffers.rows h670 missing
  have t605 : ¬ hit605 q := fun missing => ban670_605 allOffers.rows h670 missing
  have t601 : ¬ hit601 q := fun missing => ban720_601 allOffers.rows h720 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 t601 t602 t603 t604 t605 t606 t608

theorem learn2380 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit148 q → False :=
  fun h736 h167 h148 =>
  have t353 : ¬ hit353 q := fun missing => ban353_167_148 allOffers.rows missing h167 h148
  have t354 : ¬ hit354 q := fun missing => ban354_167_148 allOffers.rows missing h167 h148
  have t350 : ¬ hit350 q := fun missing => ban350_167_148 allOffers.rows missing h167 h148
  have t349 : ¬ hit349 q := fun missing => ban349_167_148 allOffers.rows missing h167 h148
  have t347 : ¬ hit347 q := fun missing => ban347_167_148 allOffers.rows missing h167 h148
  have t348 : ¬ hit348 q := fun missing => ban348_167_148 allOffers.rows missing h167 h148
  have t352 : ¬ hit352 q := fun missing => ban352_148 allOffers.rows missing h148
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2381 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → ¬ hit781 q → ¬ hit780 q → ¬ hit779 q → ¬ hit778 q → ¬ hit777 q → ¬ hit776 q → ¬ hit775 q → ¬ hit774 q → False :=
  fun h736 h167 h781 h780 h779 h778 h777 h776 h775 h774 =>
  have t152 : ¬ hit152 q := fun missing => learn2331 allOffers h736 h167 missing
  have t155 : ¬ hit155 q := fun missing => learn2339 allOffers h736 h167 missing
  have t149 : ¬ hit149 q := fun missing => learn2353 allOffers h736 h167 missing
  have t153 : ¬ hit153 q := fun missing => learn2374 allOffers h736 h167 missing
  have t148 : ¬ hit148 q := fun missing => learn2380 allOffers h736 h167 missing
  have t151 : ¬ hit151 q := fun missing => ban167_151 allOffers.rows h167 missing
  have t154 : ¬ hit154 q := fun missing => ban167_154 allOffers.rows h167 missing
  have t150 : hit150 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t148 t149 missing t151 t152 t153 t154 t155 h774 h775 h776 h777 h778 h779 h780 h781)
  have t348 : ¬ hit348 q := fun missing => ban348_167_150 allOffers.rows missing h167 t150
  have t353 : ¬ hit353 q := fun missing => ban353_167_150 allOffers.rows missing h167 t150
  have t354 : ¬ hit354 q := fun missing => ban354_167_150 allOffers.rows missing h167 t150
  have t350 : ¬ hit350 q := fun missing => ban350_167_150 allOffers.rows missing h167 t150
  have t349 : ¬ hit349 q := fun missing => ban349_167_150 allOffers.rows missing h167 t150
  have t352 : ¬ hit352 q := fun missing => ban352_150 allOffers.rows missing t150
  have t347 : ¬ hit347 q := fun missing => ban347_167_150 allOffers.rows missing h167 t150
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2382 (allOffers : Evidence q) : hit736 q → hit167 q → False :=
  fun h736 h167 =>
  have t662 : hit662 q := Classical.byContradiction (fun missing => learn2344 allOffers h736 missing h167)
  ban736_662 allOffers.rows h736 t662

theorem learn2383 (allOffers : Evidence q) : ¬ hit320 q → hit778 q → hit670 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h778 h670 h328 h327 h324 h323 h322 h321 =>
  have t602 : ¬ hit602 q := fun missing => ban778_670_602 allOffers.rows h778 h670 missing
  have t601 : ¬ hit601 q := fun missing => ban778_670_601 allOffers.rows h778 h670 missing
  have t603 : ¬ hit603 q := fun missing => ban778_670_603 allOffers.rows h778 h670 missing
  have t606 : ¬ hit606 q := fun missing => ban778_670_606 allOffers.rows h778 h670 missing
  have t608 : ¬ hit608 q := fun missing => ban670_608 allOffers.rows h670 missing
  have t604 : ¬ hit604 q := fun missing => ban670_604 allOffers.rows h670 missing
  have t605 : ¬ hit605 q := fun missing => ban670_605 allOffers.rows h670 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 t601 t602 t603 t604 t605 t606 t608

theorem learn2384 (allOffers : Evidence q) : hit742 q → hit167 q → ¬ hit779 q → hit602 q → hit670 q → False :=
  fun h742 h167 h779 h602 h670 =>
  have t774 : ¬ hit774 q := fun missing => ban774_742_670_602 allOffers.rows missing h742 h670 h602
  have t776 : ¬ hit776 q := fun missing => ban776_742_670_602 allOffers.rows missing h742 h670 h602
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t777 : ¬ hit777 q := fun missing => ban777_742_670_602 allOffers.rows missing h742 h670 h602
  have t780 : ¬ hit780 q := fun missing => ban780_742_670_602 allOffers.rows missing h742 h670 h602
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t778 : ¬ hit778 q := fun missing => ban778_670_602 allOffers.rows missing h670 h602
  have t781 : ¬ hit781 q := fun missing => ban781_670_602 allOffers.rows missing h670 h602
  learn2381 allOffers t736 h167 t781 t780 h779 t778 t777 t776 t775 t774

theorem learn2385 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit602 q → hit670 q → hit781 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h602 h670 h781 h328 h327 h324 h323 h322 h321 =>
  have t608 : ¬ hit608 q := fun missing => ban670_608 allOffers.rows h670 missing
  have t604 : ¬ hit604 q := fun missing => ban670_604 allOffers.rows h670 missing
  have t605 : ¬ hit605 q := fun missing => ban670_605 allOffers.rows h670 missing
  have t601 : ¬ hit601 q := fun missing => ban781_670_601 allOffers.rows h781 h670 missing
  have t606 : ¬ hit606 q := fun missing => ban781_670_606 allOffers.rows h781 h670 missing
  have t603 : ¬ hit603 q := fun missing => ban781_670_603 allOffers.rows h781 h670 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 t601 h602 t603 t604 t605 t606 t608

theorem learn2386 (allOffers : Evidence q) : hit742 q → hit167 q → ¬ hit779 q → hit603 q → hit670 q → False :=
  fun h742 h167 h779 h603 h670 =>
  have t776 : ¬ hit776 q := fun missing => ban776_742_670_603 allOffers.rows missing h742 h670 h603
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t774 : ¬ hit774 q := fun missing => ban774_742_670_603 allOffers.rows missing h742 h670 h603
  have t777 : ¬ hit777 q := fun missing => ban777_742_670_603 allOffers.rows missing h742 h670 h603
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t780 : ¬ hit780 q := fun missing => ban780_742_670_603 allOffers.rows missing h742 h670 h603
  have t781 : ¬ hit781 q := fun missing => ban781_670_603 allOffers.rows missing h670 h603
  have t778 : ¬ hit778 q := fun missing => ban778_670_603 allOffers.rows missing h670 h603
  learn2381 allOffers t736 h167 t781 t780 h779 t778 t777 t776 t775 t774

theorem learn2387 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit603 q → ¬ hit602 q → hit776 q → hit742 q → hit670 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h603 h602 h776 h742 h670 h328 h327 h324 h323 h322 h321 =>
  have t601 : ¬ hit601 q := fun missing => ban776_742_670_601 allOffers.rows h776 h742 h670 missing
  have t606 : ¬ hit606 q := fun missing => ban776_742_670_606 allOffers.rows h776 h742 h670 missing
  have t608 : ¬ hit608 q := fun missing => ban670_608 allOffers.rows h670 missing
  have t604 : ¬ hit604 q := fun missing => ban670_604 allOffers.rows h670 missing
  have t605 : ¬ hit605 q := fun missing => ban670_605 allOffers.rows h670 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 t601 h602 h603 t604 t605 t606 t608

theorem learn2388 (allOffers : Evidence q) : hit742 q → hit167 q → hit601 q → ¬ hit779 q → hit670 q → False :=
  fun h742 h167 h601 h779 h670 =>
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t774 : ¬ hit774 q := fun missing => ban774_742_601 allOffers.rows missing h742 h601
  have t777 : ¬ hit777 q := fun missing => ban777_742_670_601 allOffers.rows missing h742 h670 h601
  have t780 : ¬ hit780 q := fun missing => ban780_742_670_601 allOffers.rows missing h742 h670 h601
  have t778 : ¬ hit778 q := fun missing => ban778_670_601 allOffers.rows missing h670 h601
  have t781 : ¬ hit781 q := fun missing => ban781_670_601 allOffers.rows missing h670 h601
  have t776 : ¬ hit776 q := fun missing => ban776_742_670_601 allOffers.rows missing h742 h670 h601
  learn2381 allOffers t736 h167 t781 t780 h779 t778 t777 t776 t775 t774

theorem learn2389 (allOffers : Evidence q) : hit670 q → hit167 q → hit742 q → ¬ hit779 q → False :=
  fun h670 h167 h742 h779 =>
  have t608 : ¬ hit608 q := fun missing => ban670_608 allOffers.rows h670 missing
  have t604 : ¬ hit604 q := fun missing => ban670_604 allOffers.rows h670 missing
  have t605 : ¬ hit605 q := fun missing => ban670_605 allOffers.rows h670 missing
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t602 : ¬ hit602 q := fun missing => learn2384 allOffers h742 h167 h779 missing h670
  have t603 : ¬ hit603 q := fun missing => learn2386 allOffers h742 h167 h779 missing h670
  have t601 : ¬ hit601 q := fun missing => learn2388 allOffers h742 h167 missing h779 h670
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t781 : ¬ hit781 q := fun missing => learn2385 allOffers t320 t602 h670 missing t328 t327 t324 t323 t322 t321
  have t606 : hit606 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t320 t321 t322 t323 t324 t327 t328 t601 t602 t603 t604 t605 missing t608)
  have t776 : ¬ hit776 q := fun missing => learn2387 allOffers t320 t603 t602 missing h742 h670 t328 t327 t324 t323 t322 t321
  have t778 : ¬ hit778 q := fun missing => learn2383 allOffers t320 missing h670 t328 t327 t324 t323 t322 t321
  have t774 : ¬ hit774 q := fun missing => ban774_742_670_606 allOffers.rows missing h742 h670 t606
  have t777 : ¬ hit777 q := fun missing => ban777_742_670_606 allOffers.rows missing h742 h670 t606
  have t780 : ¬ hit780 q := fun missing => ban780_742_670_606 allOffers.rows missing h742 h670 t606
  learn2381 allOffers t736 h167 t781 t780 h779 t778 t777 t776 t775 t774

theorem learn2390 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → ¬ hit443 q → ¬ hit442 q → ¬ hit169 q → ¬ hit167 q → ¬ hit166 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → False :=
  fun h414 h412 h443 h442 h169 h167 h166 h452 h451 h450 =>
  have t65 : hit65 q := Classical.byContradiction (fun missing => learn2282 allOffers h414 h412 h443 h442 h169 h167 h166 h452 h451 h450 missing)
  learn2185 allOffers t65 h451 h443 h442 h452

theorem learn2391 (allOffers : Evidence q) : hit451 q → ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit529 q → hit478 q → hit543 q → False :=
  fun h451 h763 h762 h760 h759 h758 h757 h529 h478 h543 =>
  have t532 : ¬ hit532 q := fun missing => ban543_532_451 allOffers.rows h543 missing h451
  have t527 : ¬ hit527 q := fun missing => ban527_451 allOffers.rows missing h451
  have t530 : ¬ hit530 q := fun missing => ban530_451 allOffers.rows missing h451
  have t525 : ¬ hit525 q := fun missing => ban525_451 allOffers.rows missing h451
  have t526 : ¬ hit526 q := fun missing => ban543_526_478_451 allOffers.rows h543 missing h478 h451
  have t528 : ¬ hit528 q := fun missing => ban543_528_478_451 allOffers.rows h543 missing h478 h451
  have t533 : ¬ hit533 q := fun missing => ban533_451 allOffers.rows missing h451
  allOffers.misses.offer34 t525 t526 t527 t528 h529 t530 t532 t533 h757 h758 h759 h760 h762 h763

theorem learn2394 (allOffers : Evidence q) : ¬ hit734 q → ¬ hit733 q → hit166 q → hit311 q → False :=
  fun h734 h733 h166 h311 =>
  have t251 : ¬ hit251 q := fun missing => ban311_251_166 allOffers.rows h311 missing h166
  have t250 : ¬ hit250 q := fun missing => ban311_250_166 allOffers.rows h311 missing h166
  allOffers.misses.offer4 t250 t251 h733 h734

theorem learn2399 (allOffers : Evidence q) : ¬ hit400 q → ¬ hit205 q → ¬ hit204 q → ¬ hit203 q → ¬ hit201 q → ¬ hit200 q → ¬ hit199 q → ¬ hit421 q → hit733 q → False :=
  fun h400 h205 h204 h203 h201 h200 h199 h421 h733 =>
  have t747 : ¬ hit747 q := fun missing => ban747_733 allOffers.rows missing h733
  have t727 : ¬ hit727 q := fun missing => ban733_727 allOffers.rows h733 missing
  allOffers.misses.offer18 h199 h200 h201 h203 h204 h205 h400 h421 t727 t747

theorem learn2400 (allOffers : Evidence q) : hit166 q → ¬ hit400 q → ¬ hit421 q → hit311 q → False :=
  fun h166 h400 h421 h311 =>
  have t199 : ¬ hit199 q := fun missing => ban311_199_166 allOffers.rows h311 missing h166
  have t204 : ¬ hit204 q := fun missing => ban311_204 allOffers.rows h311 missing
  have t251 : ¬ hit251 q := fun missing => ban311_251_166 allOffers.rows h311 missing h166
  have t205 : ¬ hit205 q := fun missing => ban311_205_166 allOffers.rows h311 missing h166
  have t250 : ¬ hit250 q := fun missing => ban311_250_166 allOffers.rows h311 missing h166
  have t201 : ¬ hit201 q := fun missing => ban311_201_166 allOffers.rows h311 missing h166
  have t200 : ¬ hit200 q := fun missing => ban311_200_166 allOffers.rows h311 missing h166
  have t203 : ¬ hit203 q := fun missing => ban311_203 allOffers.rows h311 missing
  have t733 : ¬ hit733 q := fun missing => learn2399 allOffers h400 t205 t204 t203 t201 t200 t199 h421 missing
  have t734 : hit734 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t250 t251 t733 missing)
  have t747 : ¬ hit747 q := fun missing => ban747_734 allOffers.rows missing t734
  have t727 : ¬ hit727 q := fun missing => ban734_727 allOffers.rows t734 missing
  allOffers.misses.offer18 t199 t200 t201 t203 t204 t205 h400 h421 t727 t747

theorem learn2401 (allOffers : Evidence q) : hit166 q → ¬ hit727 q → ¬ hit205 q → ¬ hit204 q → ¬ hit203 q → ¬ hit201 q → ¬ hit200 q → ¬ hit199 q → ¬ hit316 q → ¬ hit315 q → ¬ hit305 q → ¬ hit421 q → ¬ hit400 q → False :=
  fun h166 h727 h205 h204 h203 h201 h200 h199 h316 h315 h305 h421 h400 =>
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t312 : ¬ hit312 q := fun missing => ban312_166 allOffers.rows missing h166
  have t747 : hit747 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h199 h200 h201 h203 h204 h205 h400 h421 h727 missing)
  have t311 : ¬ hit311 q := fun missing => learn2400 allOffers h166 h400 h421 missing
  have t733 : ¬ hit733 q := fun missing => learn2399 allOffers h400 h205 h204 h203 h201 h200 h199 h421 missing
  have t639 : ¬ hit639 q := fun missing => ban747_639 allOffers.rows t747 missing
  have t642 : ¬ hit642 q := fun missing => ban747_642 allOffers.rows t747 missing
  have t643 : ¬ hit643 q := fun missing => ban747_643 allOffers.rows t747 missing
  have t734 : ¬ hit734 q := fun missing => ban747_734 allOffers.rows t747 missing
  have t638 : ¬ hit638 q := fun missing => ban747_638 allOffers.rows t747 missing
  have t646 : ¬ hit646 q := fun missing => ban747_646 allOffers.rows t747 missing
  have t644 : ¬ hit644 q := fun missing => ban747_644 allOffers.rows t747 missing
  have t645 : ¬ hit645 q := fun missing => ban747_645 allOffers.rows t747 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h305 t306 t308 t311 t312 h315 h316 missing h400 h421 t638 t639 t642 t643 t644 t645 t646)
  have t250 : ¬ hit250 q := fun missing => ban319_250_166 allOffers.rows t319 missing h166
  have t251 : ¬ hit251 q := fun missing => ban319_251_166 allOffers.rows t319 missing h166
  allOffers.misses.offer4 t250 t251 t733 t734

theorem learn2402 (allOffers : Evidence q) : hit166 q → ¬ hit421 q → hit747 q → ¬ hit400 q → False :=
  fun h166 h421 h747 h400 =>
  have t311 : ¬ hit311 q := fun missing => learn2400 allOffers h166 h400 h421 missing
  have t639 : ¬ hit639 q := fun missing => ban747_639 allOffers.rows h747 missing
  have t642 : ¬ hit642 q := fun missing => ban747_642 allOffers.rows h747 missing
  have t643 : ¬ hit643 q := fun missing => ban747_643 allOffers.rows h747 missing
  have t734 : ¬ hit734 q := fun missing => ban747_734 allOffers.rows h747 missing
  have t638 : ¬ hit638 q := fun missing => ban747_638 allOffers.rows h747 missing
  have t646 : ¬ hit646 q := fun missing => ban747_646 allOffers.rows h747 missing
  have t644 : ¬ hit644 q := fun missing => ban747_644 allOffers.rows h747 missing
  have t645 : ¬ hit645 q := fun missing => ban747_645 allOffers.rows h747 missing
  have t733 : ¬ hit733 q := fun missing => ban747_733 allOffers.rows h747 missing
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing h166
  have t312 : ¬ hit312 q := fun missing => ban312_166 allOffers.rows missing h166
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t305 t306 t308 t311 t312 t315 t316 missing h400 h421 t638 t639 t642 t643 t644 t645 t646)
  have t250 : ¬ hit250 q := fun missing => ban319_250_166 allOffers.rows t319 missing h166
  have t251 : ¬ hit251 q := fun missing => ban319_251_166 allOffers.rows t319 missing h166
  allOffers.misses.offer4 t250 t251 t733 t734

theorem learn2403 (allOffers : Evidence q) : ¬ hit734 q → ¬ hit733 q → hit166 q → hit319 q → False :=
  fun h734 h733 h166 h319 =>
  have t250 : ¬ hit250 q := fun missing => ban319_250_166 allOffers.rows h319 missing h166
  have t251 : ¬ hit251 q := fun missing => ban319_251_166 allOffers.rows h319 missing h166
  allOffers.misses.offer4 t250 t251 h733 h734

theorem learn2404 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit528 q → ¬ hit746 q → hit536 q → ¬ hit731 q → ¬ hit726 q → ¬ hit460 q → hit568 q → ¬ hit550 q → hit478 q → False :=
  fun h762 h761 h760 h759 h758 h757 h528 h746 h536 h731 h726 h460 h568 h550 h478 =>
  have t459 : ¬ hit459 q := fun missing => ban568_528_459 allOffers.rows h568 h528 missing
  have t553 : ¬ hit553 q := fun missing => ban568_553_536_478 allOffers.rows h568 missing h536 h478
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t542 : ¬ hit542 q := fun missing => ban568_542 allOffers.rows h568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t547 : ¬ hit547 q := fun missing => ban547_478 allOffers.rows missing h478
  have t458 : hit458 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 missing t459 h460)
  have t178 : ¬ hit178 q := fun missing => learn2245 allOffers h731 t420 h726 t404 t399 missing h746
  have t519 : ¬ hit519 q := fun missing => ban568_519_458 allOffers.rows h568 missing t458
  have t518 : ¬ hit518 q := fun missing => ban518_458 allOffers.rows missing t458
  have t521 : ¬ hit521 q := fun missing => ban521_458 allOffers.rows missing t458
  have t508 : ¬ hit508 q := fun missing => ban568_508_458 allOffers.rows h568 missing t458
  have t517 : ¬ hit517 q := fun missing => ban568_517_458 allOffers.rows h568 missing t458
  have t516 : ¬ hit516 q := fun missing => ban568_516_458 allOffers.rows h568 missing t458
  have t509 : ¬ hit509 q := fun missing => ban568_509_458 allOffers.rows h568 missing t458
  have t523 : ¬ hit523 q := fun missing => ban568_523_458 allOffers.rows h568 missing t458
  have t512 : ¬ hit512 q := fun missing => ban568_512_458 allOffers.rows h568 missing t458
  have t511 : ¬ hit511 q := fun missing => ban511_458 allOffers.rows missing t458
  have t513 : ¬ hit513 q := fun missing => ban513_458 allOffers.rows missing t458
  have t510 : ¬ hit510 q := fun missing => ban568_510_458 allOffers.rows h568 missing t458
  have t549 : ¬ hit549 q := fun missing => learn2325 allOffers missing h762 h761 h760 h759 h758 h757 t520 t519 h478
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 missing)
  have t522 : hit522 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t516 t517 t518 t519 t520 t521 missing t523 h757 h758 h759 h760 h761 h762)
  have t548 : ¬ hit548 q := fun missing => ban568_548_536_514_458 allOffers.rows h568 missing h536 t514 t458
  have t545 : ¬ hit545 q := fun missing => ban545_522_478_458 allOffers.rows missing t522 h478 t458
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn2275 allOffers h746 h731 h726 missing t553 h550 t549 t420 t548 t547 t545 t542 t404 t399)
  learn2246 allOffers t542 t196 h731 h726 t178 h746 t553 h550 t549 t548 t547 t545

theorem learn2405 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit458 q → hit562 q → ¬ hit520 q → ¬ hit516 q → False :=
  fun h762 h761 h760 h759 h758 h757 h458 h562 h520 h516 =>
  have t518 : ¬ hit518 q := fun missing => ban518_458 allOffers.rows missing h458
  have t521 : ¬ hit521 q := fun missing => ban521_458 allOffers.rows missing h458
  have t519 : ¬ hit519 q := fun missing => ban562_519_458 allOffers.rows h562 missing h458
  have t523 : ¬ hit523 q := fun missing => ban562_523_458 allOffers.rows h562 missing h458
  have t517 : ¬ hit517 q := fun missing => ban562_517_458 allOffers.rows h562 missing h458
  have t522 : ¬ hit522 q := fun missing => ban562_522 allOffers.rows h562 missing
  allOffers.misses.offer17 h516 t517 t518 t519 h520 t521 t522 t523 h757 h758 h759 h760 h761 h762

theorem learn2406 (allOffers : Evidence q) : hit191 q → ¬ hit731 q → ¬ hit420 q → ¬ hit726 q → ¬ hit404 q → ¬ hit399 q → ¬ hit746 q → False :=
  fun h191 h731 h420 h726 h404 h399 h746 =>
  have t196 : ¬ hit196 q := fun missing => ban196_191 allOffers.rows missing h191
  have t193 : ¬ hit193 q := fun missing => ban193_191 allOffers.rows missing h191
  have t194 : ¬ hit194 q := fun missing => ban194_191 allOffers.rows missing h191
  have t197 : ¬ hit197 q := fun missing => ban197_191 allOffers.rows missing h191
  have t198 : ¬ hit198 q := fun missing => ban198_191 allOffers.rows missing h191
  have t192 : ¬ hit192 q := fun missing => ban192_191 allOffers.rows missing h191
  allOffers.misses.offer19 t192 t193 t194 t196 t197 t198 h399 h404 h420 h726 h731 h746

theorem learn2407 (allOffers : Evidence q) : ¬ hit736 q → hit143 q → ¬ hit362 q → ¬ hit361 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → ¬ hit356 q → ¬ hit355 q → False :=
  fun h736 h143 h362 h361 h360 h359 h358 h357 h356 h355 =>
  have t346 : ¬ hit346 q := fun missing => learn2265 allOffers h736 missing
  have t343 : ¬ hit343 q := fun missing => learn2297 allOffers h736 missing
  have t345 : ¬ hit345 q := fun missing => ban345_143 allOffers.rows missing h143
  have t344 : ¬ hit344 q := fun missing => ban344_143 allOffers.rows missing h143
  learn2264 allOffers h362 h361 h360 h359 h358 h357 h356 h355 h736 t346 t345 t344 t343

theorem learn2408 (allOffers : Evidence q) : ¬ hit736 q → hit344 q → False :=
  fun h736 h344 =>
  have t145 : ¬ hit145 q := fun missing => ban344_145 allOffers.rows h344 missing
  have t146 : ¬ hit146 q := fun missing => ban344_146 allOffers.rows h344 missing
  have t147 : ¬ hit147 q := fun missing => ban344_147 allOffers.rows h344 missing
  have t140 : ¬ hit140 q := fun missing => ban344_140 allOffers.rows h344 missing
  have t142 : ¬ hit142 q := fun missing => ban344_142 allOffers.rows h344 missing
  have t143 : ¬ hit143 q := fun missing => ban344_143 allOffers.rows h344 missing
  have t141 : ¬ hit141 q := fun missing => ban344_141 allOffers.rows h344 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2409 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit361 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → ¬ hit356 q → ¬ hit355 q → ¬ hit736 q → False :=
  fun h362 h361 h360 h359 h358 h357 h356 h355 h736 =>
  have t346 : ¬ hit346 q := fun missing => learn2265 allOffers h736 missing
  have t344 : ¬ hit344 q := fun missing => learn2408 allOffers h736 missing
  have t143 : ¬ hit143 q := fun missing => learn2407 allOffers h736 missing h362 h361 h360 h359 h358 h357 h356 h355
  have t343 : ¬ hit343 q := fun missing => learn2297 allOffers h736 missing
  have t140 : ¬ hit140 q := fun missing => learn2214 allOffers h736 missing h362 h361 h360 h359 h358 h357 h356 h355
  have t141 : ¬ hit141 q := fun missing => learn2216 allOffers h736 missing h362 h361 h360 h359 h358 h357 h356 h355
  have t147 : ¬ hit147 q := fun missing => learn2263 allOffers h736 missing h362 h361 h360 h359 h358 h357 h356 h355
  have t146 : ¬ hit146 q := fun missing => learn2296 allOffers h736 missing h362 h361 h360 h359 h358 h357 h356 h355
  have t345 : hit345 q := Classical.byContradiction (fun missing => learn2264 allOffers h362 h361 h360 h359 h358 h357 h356 h355 h736 t346 missing t344 t343)
  have t142 : ¬ hit142 q := fun missing => ban345_142 allOffers.rows t345 missing
  have t145 : ¬ hit145 q := fun missing => ban345_145 allOffers.rows t345 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2413 (allOffers : Evidence q) : hit451 q → hit478 q → hit543 q → ¬ hit529 q → ¬ hit528 q → False :=
  fun h451 h478 h543 h529 h528 =>
  have t532 : ¬ hit532 q := fun missing => ban543_532_451 allOffers.rows h543 missing h451
  have t527 : ¬ hit527 q := fun missing => ban527_451 allOffers.rows missing h451
  have t530 : ¬ hit530 q := fun missing => ban530_451 allOffers.rows missing h451
  have t525 : ¬ hit525 q := fun missing => ban525_451 allOffers.rows missing h451
  have t526 : ¬ hit526 q := fun missing => ban543_526_478_451 allOffers.rows h543 missing h478 h451
  have t531 : ¬ hit531 q := fun missing => ban531_451 allOffers.rows missing h451
  have t533 : ¬ hit533 q := fun missing => ban533_451 allOffers.rows missing h451
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t742 : ¬ hit742 q := fun missing => learn2284 allOffers missing t533 t532 t530 h529 h528 t527 t526 t525
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 t742 missing)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  allOffers.misses.offer33 t525 t526 t527 h528 h529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn2414 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit520 q → ¬ hit517 q → hit412 q → False :=
  fun h762 h761 h760 h759 h758 h757 h520 h517 h412 =>
  have t516 : ¬ hit516 q := fun missing => ban516_412 allOffers.rows missing h412
  have t522 : ¬ hit522 q := fun missing => ban522_412 allOffers.rows missing h412
  have t518 : ¬ hit518 q := fun missing => ban518_412 allOffers.rows missing h412
  have t519 : ¬ hit519 q := fun missing => ban519_412 allOffers.rows missing h412
  have t521 : ¬ hit521 q := fun missing => ban521_412 allOffers.rows missing h412
  have t523 : ¬ hit523 q := fun missing => ban523_412 allOffers.rows missing h412
  allOffers.misses.offer17 t516 h517 t518 t519 h520 t521 t522 t523 h757 h758 h759 h760 h761 h762

theorem learn2415 (allOffers : Evidence q) : ¬ hit412 q → hit478 q → ¬ hit169 q → hit536 q → ¬ hit167 q → ¬ hit166 q → ¬ hit451 q → ¬ hit450 q → hit543 q → False :=
  fun h412 h478 h169 h536 h167 h166 h451 h450 h543 =>
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows h543 h536 h478 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows h543 h478 missing
  learn2390 allOffers t414 h412 t443 t442 h169 h167 h166 t452 h451 h450

theorem learn2416 (allOffers : Evidence q) : ¬ hit520 q → hit549 q → hit478 q → False :=
  fun h520 h549 h478 =>
  have t519 : hit519 q := Classical.byContradiction (fun missing => learn2328 allOffers h549 h478 h520 missing)
  ban549_519_478 allOffers.rows h549 t519 h478

theorem learn2417 (allOffers : Evidence q) : hit478 q → hit550 q → ¬ hit529 q → False :=
  fun h478 h550 h529 =>
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t530 : ¬ hit530 q := fun missing => ban550_530 allOffers.rows h550 missing
  have t525 : ¬ hit525 q := fun missing => ban550_525_478 allOffers.rows h550 missing h478
  have t526 : ¬ hit526 q := fun missing => ban550_526_478 allOffers.rows h550 missing h478
  have t528 : ¬ hit528 q := fun missing => ban550_528_478 allOffers.rows h550 missing h478
  have t533 : ¬ hit533 q := fun missing => ban550_533_478 allOffers.rows h550 missing h478
  have t527 : ¬ hit527 q := fun missing => ban550_527_478 allOffers.rows h550 missing h478
  have t531 : ¬ hit531 q := fun missing => ban550_531_478 allOffers.rows h550 missing h478
  have t532 : ¬ hit532 q := fun missing => ban550_532 allOffers.rows h550 missing
  have t742 : ¬ hit742 q := fun missing => learn2284 allOffers missing t533 t532 t530 h529 t528 t527 t526 t525
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 t742 missing)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn2418 (allOffers : Evidence q) : hit738 q → hit459 q → hit531 q → ¬ hit424 q → False :=
  fun h738 h459 h531 h424 =>
  have t428 : ¬ hit428 q := fun missing => ban531_459_428 allOffers.rows h531 h459 missing
  have t431 : ¬ hit431 q := fun missing => ban531_431 allOffers.rows h531 missing
  have t432 : ¬ hit432 q := fun missing => ban531_459_432 allOffers.rows h531 h459 missing
  have t422 : ¬ hit422 q := fun missing => ban531_459_422 allOffers.rows h531 h459 missing
  have t434 : ¬ hit434 q := fun missing => ban531_434 allOffers.rows h531 missing
  have t425 : ¬ hit425 q := fun missing => ban531_459_425 allOffers.rows h531 h459 missing
  have t430 : ¬ hit430 q := fun missing => ban531_430 allOffers.rows h531 missing
  have t427 : ¬ hit427 q := fun missing => ban531_427 allOffers.rows h531 missing
  learn2198 allOffers h738 t434 t432 t431 t430 t428 t427 t425 h424 t422

theorem learn2419 (allOffers : Evidence q) : hit568 q → ¬ hit460 q → ¬ hit459 q → ¬ hit458 q → False :=
  fun h568 h460 h459 h458 =>
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  allOffers.misses.offer3 t454 t455 t456 t457 h458 h459 h460

theorem learn2420 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit315 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → hit169 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit305 q → ¬ hit562 q → False :=
  fun h316 h315 h568 h567 h566 h169 h308 h307 h306 h305 h562 =>
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  allOffers.misses.offer37 h305 h306 h307 h308 t309 h315 h316 t317 h562 h566 h567 h568

theorem learn2421 (allOffers : Evidence q) : ¬ hit412 q → ¬ hit450 q → hit309 q → hit536 q → ¬ hit451 q → hit478 q → hit543 q → False :=
  fun h412 h450 h309 h536 h451 h478 h543 =>
  have t169 : ¬ hit169 q := fun missing => ban309_169 allOffers.rows h309 missing
  have t166 : ¬ hit166 q := fun missing => ban309_166 allOffers.rows h309 missing
  have t167 : ¬ hit167 q := fun missing => ban309_167 allOffers.rows h309 missing
  learn2415 allOffers h412 h478 t169 h536 t167 t166 h451 h450 h543

theorem learn2422 (allOffers : Evidence q) : hit567 q → ¬ hit684 q → ¬ hit685 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → False :=
  fun h567 h684 h685 h681 h678 h676 h673 =>
  have t525 : ¬ hit525 q := fun missing => ban567_525 allOffers.rows h567 missing
  have t526 : ¬ hit526 q := fun missing => ban567_526 allOffers.rows h567 missing
  have t527 : ¬ hit527 q := fun missing => ban567_527 allOffers.rows h567 missing
  have t528 : ¬ hit528 q := fun missing => ban567_528 allOffers.rows h567 missing
  have t529 : ¬ hit529 q := fun missing => ban567_529 allOffers.rows h567 missing
  have t530 : ¬ hit530 q := fun missing => ban567_530 allOffers.rows h567 missing
  have t533 : ¬ hit533 q := fun missing => ban567_533 allOffers.rows h567 missing
  have t531 : ¬ hit531 q := fun missing => ban567_531 allOffers.rows h567 missing
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 h673 h676 h678 h681 h684 h685

theorem learn2423 (allOffers : Evidence q) : hit454 q → hit562 q → hit370 q → False :=
  fun h454 h562 h370 =>
  have t514 : ¬ hit514 q := fun missing => ban562_514_454_370 allOffers.rows h562 missing h454 h370
  have t511 : ¬ hit511 q := fun missing => ban511_454_370 allOffers.rows missing h454 h370
  have t508 : ¬ hit508 q := fun missing => ban508_370 allOffers.rows missing h370
  have t512 : ¬ hit512 q := fun missing => ban562_512_370 allOffers.rows h562 missing h370
  have t513 : ¬ hit513 q := fun missing => ban513_370 allOffers.rows missing h370
  have t509 : ¬ hit509 q := fun missing => ban562_509_370 allOffers.rows h562 missing h370
  have t510 : ¬ hit510 q := fun missing => ban562_510_370 allOffers.rows h562 missing h370
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2424 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit360 q → ¬ hit746 q → hit536 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → hit562 q → hit454 q → hit478 q → False :=
  fun h371 h360 h746 h536 h736 h731 h726 h562 h454 h478 =>
  have t357 : ¬ hit357 q := fun missing => ban454_357 allOffers.rows h454 missing
  have t374 : ¬ hit374 q := fun missing => ban562_536_478_374 allOffers.rows h562 h536 h478 missing
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t366 : ¬ hit366 q := fun missing => ban536_478_454_366 allOffers.rows h536 h478 h454 missing
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t358 : ¬ hit358 q := fun missing => ban562_358 allOffers.rows h562 missing
  have t361 : ¬ hit361 q := fun missing => ban562_361 allOffers.rows h562 missing
  have t362 : ¬ hit362 q := fun missing => ban562_362 allOffers.rows h562 missing
  have t355 : ¬ hit355 q := fun missing => ban562_355 allOffers.rows h562 missing
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows h562 missing
  have t370 : ¬ hit370 q := fun missing => learn2423 allOffers h454 h562 missing
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows h562 h478 h454 missing
  have t181 : ¬ hit181 q := fun missing => learn2260 allOffers h731 t420 h726 t404 t399 missing h746
  have t178 : ¬ hit178 q := fun missing => learn2245 allOffers h731 t420 h726 t404 t399 missing h746
  have t191 : ¬ hit191 q := fun missing => learn2406 allOffers missing h731 t420 h726 t404 t399 h746
  have t369 : hit369 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t178 t181 t191 t363 t366 t368 missing t370 h371 t374 h726 h731 h746)
  have t356 : ¬ hit356 q := fun missing => ban562_454_369_356 allOffers.rows h562 h454 t369 missing
  have t359 : ¬ hit359 q := fun missing => ban562_454_369_359 allOffers.rows h562 h454 t369 missing
  learn2409 allOffers t362 t361 h360 t359 t358 t357 t356 t355 h736

theorem learn2425 (allOffers : Evidence q) : hit458 q → hit738 q → False :=
  fun h458 h738 =>
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2337 allOffers h458 missing h738)
  ban458_431 allOffers.rows h458 t431

theorem learn2426 (allOffers : Evidence q) : hit738 q → hit459 q → ¬ hit529 q → ¬ hit528 q → hit562 q → hit478 q → hit543 q → False :=
  fun h738 h459 h529 h528 h562 h478 h543 =>
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows h562 missing h459
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing h459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows h562 missing h459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows h562 missing h459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing h459
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 t526 t527 h528 h529 t530 missing t533 t673 t676 t678 t681 t684 t685)
  have t424 : ¬ hit424 q := fun missing => ban543_531_478_424 allOffers.rows h543 t531 h478 missing
  learn2418 allOffers h738 h459 t531 t424

theorem learn2428 (allOffers : Evidence q) : hit454 q → hit531 q → ¬ hit746 q → hit536 q → hit478 q → ¬ hit731 q → hit360 q → ¬ hit726 q → hit562 q → False :=
  fun h454 h531 h746 h536 h478 h731 h360 h726 h562 =>
  have t370 : ¬ hit370 q := fun missing => learn2423 allOffers h454 h562 missing
  have t575 : ¬ hit575 q := fun missing => ban575_454 allOffers.rows missing h454
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows h562 h478 h454 missing
  have t571 : ¬ hit571 q := fun missing => ban571_478_454 allOffers.rows missing h478 h454
  have t570 : ¬ hit570 q := fun missing => ban570_478_454 allOffers.rows missing h478 h454
  have t369 : ¬ hit369 q := fun missing => ban562_454_369_360 allOffers.rows h562 h454 missing h360
  have t508 : ¬ hit508 q := fun missing => ban508_360 allOffers.rows missing h360
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows h562 missing
  have t374 : ¬ hit374 q := fun missing => ban562_536_478_374 allOffers.rows h562 h536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing h536 h478
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t366 : ¬ hit366 q := fun missing => ban536_478_454_366 allOffers.rows h536 h478 h454 missing
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t181 : ¬ hit181 q := fun missing => learn2260 allOffers h731 t420 h726 t404 t399 missing h746
  have t178 : ¬ hit178 q := fun missing => learn2245 allOffers h731 t420 h726 t404 t399 missing h746
  have t191 : ¬ hit191 q := fun missing => learn2406 allOffers missing h731 t420 h726 t404 t399 h746
  have t371 : hit371 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t178 t181 t191 t363 t366 t368 t369 t370 missing t374 h726 h731 h746)
  have t513 : ¬ hit513 q := fun missing => ban513_371 allOffers.rows missing t371
  have t511 : ¬ hit511 q := fun missing => ban511_454_371 allOffers.rows missing h454 t371
  have t509 : ¬ hit509 q := fun missing => ban562_509_371 allOffers.rows h562 missing t371
  have t510 : ¬ hit510 q := fun missing => ban562_510_371 allOffers.rows h562 missing t371
  have t569 : ¬ hit569 q := fun missing => ban569_531_454_371 allOffers.rows missing h531 h454 t371
  have t512 : ¬ hit512 q := fun missing => ban536_512_478_371 allOffers.rows h536 missing h478 t371
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 missing)
  have t574 : ¬ hit574 q := fun missing => ban574_514_454 allOffers.rows missing t514 h454
  have t573 : ¬ hit573 q := fun missing => ban573_514_454 allOffers.rows missing t514 h454
  allOffers.misses.offer2 t569 t570 t571 t572 t573 t574 t575

theorem learn2429 (allOffers : Evidence q) : hit454 q → hit531 q → ¬ hit746 q → hit536 q → hit478 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → hit562 q → False :=
  fun h454 h531 h746 h536 h478 h736 h731 h726 h562 =>
  have t575 : ¬ hit575 q := fun missing => ban575_454 allOffers.rows missing h454
  have t571 : ¬ hit571 q := fun missing => ban571_478_454 allOffers.rows missing h478 h454
  have t570 : ¬ hit570 q := fun missing => ban570_478_454 allOffers.rows missing h478 h454
  have t360 : ¬ hit360 q := fun missing => learn2428 allOffers h454 h531 h746 h536 h478 h731 missing h726 h562
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing h536 h478
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn2424 allOffers missing t360 h746 h536 h736 h731 h726 h562 h454 h478)
  have t508 : ¬ hit508 q := fun missing => ban508_371 allOffers.rows missing t371
  have t513 : ¬ hit513 q := fun missing => ban513_371 allOffers.rows missing t371
  have t511 : ¬ hit511 q := fun missing => ban511_454_371 allOffers.rows missing h454 t371
  have t509 : ¬ hit509 q := fun missing => ban562_509_371 allOffers.rows h562 missing t371
  have t510 : ¬ hit510 q := fun missing => ban562_510_371 allOffers.rows h562 missing t371
  have t569 : ¬ hit569 q := fun missing => ban569_531_454_371 allOffers.rows missing h531 h454 t371
  have t512 : ¬ hit512 q := fun missing => ban536_512_478_371 allOffers.rows h536 missing h478 t371
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 missing)
  have t574 : ¬ hit574 q := fun missing => ban574_514_454 allOffers.rows missing t514 h454
  have t573 : ¬ hit573 q := fun missing => ban573_514_454 allOffers.rows missing t514 h454
  allOffers.misses.offer2 t569 t570 t571 t572 t573 t574 t575

theorem learn2430 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit531 q → ¬ hit529 q → ¬ hit528 q → ¬ hit527 q → hit562 q → ¬ hit684 q → ¬ hit685 q → hit371 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → False :=
  fun h533 h531 h529 h528 h527 h562 h684 h685 h371 h681 h678 h676 h673 =>
  have t525 : ¬ hit525 q := fun missing => ban562_525_371 allOffers.rows h562 missing h371
  have t530 : ¬ hit530 q := fun missing => ban530_371 allOffers.rows missing h371
  have t526 : ¬ hit526 q := fun missing => ban562_526_371 allOffers.rows h562 missing h371
  allOffers.misses.offer33 t525 t526 h527 h528 h529 t530 h531 h533 h673 h676 h678 h681 h684 h685

theorem learn2431 (allOffers : Evidence q) : ¬ hit746 q → hit536 q → hit543 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → hit562 q → ¬ hit460 q → hit478 q → hit738 q → ¬ hit528 q → False :=
  fun h746 h536 h543 h736 h731 h726 h562 h460 h478 h738 h528 =>
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows h562 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  have t374 : ¬ hit374 q := fun missing => ban562_536_478_374 allOffers.rows h562 h536 h478 missing
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t533 : ¬ hit533 q := fun missing => ban562_533_478 allOffers.rows h562 missing h478
  have t181 : ¬ hit181 q := fun missing => learn2260 allOffers h731 t420 h726 t404 t399 missing h746
  have t178 : ¬ hit178 q := fun missing => learn2245 allOffers h731 t420 h726 t404 t399 missing h746
  have t191 : ¬ hit191 q := fun missing => learn2406 allOffers missing h731 t420 h726 t404 t399 h746
  have t459 : ¬ hit459 q := fun missing => learn2426 allOffers h738 missing t529 h528 h562 h478 h543
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 t458 t459 h460)
  have t370 : ¬ hit370 q := fun missing => learn2423 allOffers t454 h562 missing
  have t366 : ¬ hit366 q := fun missing => ban536_478_454_366 allOffers.rows h536 h478 t454 missing
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows h562 h478 t454 missing
  have t527 : ¬ hit527 q := fun missing => ban527_478_454 allOffers.rows missing h478 t454
  have t531 : ¬ hit531 q := fun missing => learn2429 allOffers t454 missing h746 h536 h478 h736 h731 h726 h562
  have t371 : ¬ hit371 q := fun missing => learn2430 allOffers t533 t531 t529 h528 t527 h562 t684 t685 missing t681 t678 t676 t673
  have t360 : hit360 q := Classical.byContradiction (fun missing => learn2424 allOffers t371 missing h746 h536 h736 h731 h726 h562 t454 h478)
  have t369 : hit369 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t178 t181 t191 t363 t366 t368 missing t370 t371 t374 h726 h731 h746)
  ban562_454_369_360 allOffers.rows h562 t454 t369 t360

theorem learn2432 (allOffers : Evidence q) : hit536 q → hit543 q → ¬ hit451 q → ¬ hit450 q → ¬ hit316 q → ¬ hit315 q → ¬ hit568 q → ¬ hit567 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit305 q → ¬ hit562 q → hit478 q → ¬ hit412 q → False :=
  fun h536 h543 h451 h450 h316 h315 h568 h567 h308 h307 h306 h305 h562 h478 h412 =>
  have t309 : ¬ hit309 q := fun missing => learn2421 allOffers h412 h450 missing h536 h451 h478 h543
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows h543 h478 missing
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows h543 h536 h478 missing
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t65 : ¬ hit65 q := fun missing => learn2185 allOffers missing h451 t443 t442 t452
  have t169 : ¬ hit169 q := fun missing => learn2420 allOffers h316 h315 h568 h567 t566 missing h308 h307 h306 h305 h562
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h305 h306 h307 h308 t309 h315 h316 missing h562 t566 h567 h568)
  have t166 : ¬ hit166 q := fun missing => ban317_166 allOffers.rows t317 missing
  have t167 : ¬ hit167 q := fun missing => ban317_167 allOffers.rows t317 missing
  learn2282 allOffers t414 h412 t443 t442 t169 t167 t166 t452 h451 h450 t65

theorem learn2433 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit315 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit305 q → ¬ hit746 q → hit536 q → hit478 q → hit543 q → ¬ hit736 q → hit738 q → ¬ hit731 q → ¬ hit726 q → ¬ hit528 q → ¬ hit460 q → ¬ hit450 q → False :=
  fun h316 h315 h308 h307 h306 h305 h746 h536 h478 h543 h736 h738 h731 h726 h528 h460 h450 =>
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t562 : ¬ hit562 q := fun missing => learn2431 allOffers h746 h536 h543 h736 h731 h726 missing h460 h478 h738 h528
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t451 : ¬ hit451 q := fun missing => learn2283 allOffers missing h543 t529 t684 t685 t681 t678 t676 h478 t673
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn2432 allOffers h536 h543 t451 h450 h316 h315 missing t567 h308 h307 h306 h305 t562 h478 t412)
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2419 allOffers t568 h460 missing t458)
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t526 : ¬ hit526 q := fun missing => ban568_526_459 allOffers.rows t568 missing t459
  have t525 : ¬ hit525 q := fun missing => ban568_525_459 allOffers.rows t568 missing t459
  have t533 : ¬ hit533 q := fun missing => ban568_533_459 allOffers.rows t568 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 t526 t527 h528 t529 t530 missing t533 t673 t676 t678 t681 t684 t685)
  have t424 : ¬ hit424 q := fun missing => ban543_531_478_424 allOffers.rows h543 t531 h478 missing
  learn2418 allOffers h738 t459 t531 t424

theorem learn2434 (allOffers : Evidence q) : hit742 q → ¬ hit533 q → hit459 q → ¬ hit529 q → ¬ hit528 q → ¬ hit527 q → hit568 q → False :=
  fun h742 h533 h459 h529 h528 h527 h568 =>
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t526 : ¬ hit526 q := fun missing => ban568_526_459 allOffers.rows h568 missing h459
  have t525 : ¬ hit525 q := fun missing => ban568_525_459 allOffers.rows h568 missing h459
  have t532 : ¬ hit532 q := fun missing => ban568_532_459 allOffers.rows h568 missing h459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing h459
  allOffers.misses.offer34 t525 t526 h527 h528 h529 t530 t532 h533 t757 t758 t759 t760 t762 t763

theorem learn2435 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit520 q → hit412 q → False :=
  fun h762 h761 h760 h759 h758 h757 h520 h412 =>
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn2414 allOffers h762 h761 h760 h759 h758 h757 h520 missing h412)
  ban517_412 allOffers.rows t517 h412

theorem learn2436 (allOffers : Evidence q) : ¬ hit746 q → hit536 q → ¬ hit731 q → ¬ hit726 q → hit568 q → hit458 q → hit478 q → hit742 q → False :=
  fun h746 h536 h731 h726 h568 h458 h478 h742 =>
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t519 : ¬ hit519 q := fun missing => ban568_519_458 allOffers.rows h568 missing h458
  have t518 : ¬ hit518 q := fun missing => ban518_458 allOffers.rows missing h458
  have t521 : ¬ hit521 q := fun missing => ban521_458 allOffers.rows missing h458
  have t516 : ¬ hit516 q := fun missing => ban568_516_458 allOffers.rows h568 missing h458
  have t508 : ¬ hit508 q := fun missing => ban568_508_458 allOffers.rows h568 missing h458
  have t517 : ¬ hit517 q := fun missing => ban568_517_458 allOffers.rows h568 missing h458
  have t509 : ¬ hit509 q := fun missing => ban568_509_458 allOffers.rows h568 missing h458
  have t523 : ¬ hit523 q := fun missing => ban568_523_458 allOffers.rows h568 missing h458
  have t511 : ¬ hit511 q := fun missing => ban511_458 allOffers.rows missing h458
  have t513 : ¬ hit513 q := fun missing => ban513_458 allOffers.rows missing h458
  have t510 : ¬ hit510 q := fun missing => ban568_510_458 allOffers.rows h568 missing h458
  have t512 : ¬ hit512 q := fun missing => ban568_512_458 allOffers.rows h568 missing h458
  have t542 : ¬ hit542 q := fun missing => ban568_542 allOffers.rows h568 missing
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t553 : ¬ hit553 q := fun missing => ban568_553_536_478 allOffers.rows h568 missing h536 h478
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t547 : ¬ hit547 q := fun missing => ban547_478 allOffers.rows missing h478
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t522 : hit522 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t516 t517 t518 t519 t520 t521 missing t523 t757 t758 t759 t760 t761 t762)
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 missing)
  have t181 : ¬ hit181 q := fun missing => learn2260 allOffers h731 t420 h726 t404 t399 missing h746
  have t178 : ¬ hit178 q := fun missing => learn2245 allOffers h731 t420 h726 t404 t399 missing h746
  have t191 : ¬ hit191 q := fun missing => learn2406 allOffers missing h731 t420 h726 t404 t399 h746
  have t545 : ¬ hit545 q := fun missing => ban545_522_478_458 allOffers.rows missing t522 h478 h458
  have t548 : ¬ hit548 q := fun missing => ban568_548_536_514_458 allOffers.rows h568 missing h536 t514 h458
  allOffers.misses.offer20 t178 t181 t191 t542 t545 t547 t548 t549 t550 t553 h726 h731 h746

theorem learn2437 (allOffers : Evidence q) : hit742 q → hit459 q → ¬ hit529 q → ¬ hit528 q → ¬ hit527 q → hit568 q → False :=
  fun h742 h459 h529 h528 h527 h568 =>
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn2434 allOffers h742 missing h459 h529 h528 h527 h568)
  ban568_533_459 allOffers.rows h568 t533 h459

theorem learn2438 (allOffers : Evidence q) : hit742 q → hit459 q → ¬ hit529 q → ¬ hit528 q → hit568 q → False :=
  fun h742 h459 h529 h528 h568 =>
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn2437 allOffers h742 h459 h529 h528 missing h568)
  ban527_459 allOffers.rows t527 h459

theorem learn2439 (allOffers : Evidence q) : ¬ hit746 q → hit536 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → ¬ hit460 q → ¬ hit450 q → ¬ hit316 q → ¬ hit315 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit305 q → ¬ hit562 q → hit478 q → ¬ hit412 q → ¬ hit528 q → False :=
  fun h746 h536 h736 h731 h726 h460 h450 h316 h315 h308 h307 h306 h305 h562 h478 h412 h528 =>
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t738 : ¬ hit738 q := fun missing => learn2433 allOffers h316 h315 h308 h307 h306 h305 h746 h536 h478 t543 h736 missing h731 h726 h528 h460 h450
  have t451 : ¬ hit451 q := fun missing => learn2413 allOffers missing h478 t543 t529 h528
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t567 : ¬ hit567 q := fun missing => learn2369 allOffers t529 t742 missing
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn2432 allOffers h536 t543 t451 h450 h316 h315 missing t567 h308 h307 h306 h305 h562 h478 h412)
  have t458 : ¬ hit458 q := fun missing => learn2436 allOffers h746 h536 h731 h726 t568 missing h478 t742
  have t459 : ¬ hit459 q := fun missing => learn2438 allOffers t742 missing t529 h528 t568
  learn2419 allOffers t568 h460 t459 t458

theorem learn2440 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit746 q → hit536 q → hit543 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → ¬ hit460 q → ¬ hit316 q → ¬ hit315 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit305 q → ¬ hit562 q → hit478 q → False :=
  fun h762 h761 h760 h759 h758 h757 h746 h536 h543 h736 h731 h726 h460 h316 h315 h308 h307 h306 h305 h562 h478 =>
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t412 : ¬ hit412 q := fun missing => learn2435 allOffers h762 h761 h760 h759 h758 h757 t520 missing
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers h762 h761 h760 h759 h758 h757 missing t550 h478 t520
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn2439 allOffers h746 h536 h736 h731 h726 h460 t450 h316 h315 h308 h307 h306 h305 h562 h478 t412 missing)
  have t568 : ¬ hit568 q := fun missing => learn2404 allOffers h762 h761 h760 h759 h758 h757 t528 h746 h536 h731 h726 h460 missing t550 h478
  have t567 : ¬ hit567 q := fun missing => ban567_528 allOffers.rows missing t528
  have t451 : ¬ hit451 q := fun missing => ban543_528_478_451 allOffers.rows h543 t528 h478 missing
  learn2432 allOffers h536 h543 t451 t450 h316 h315 t568 t567 h308 h307 h306 h305 h562 h478 t412

theorem learn2441 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit458 q → hit562 q → ¬ hit520 q → False :=
  fun h762 h761 h760 h759 h758 h757 h458 h562 h520 =>
  have t516 : ¬ hit516 q := fun missing => ban562_516_458 allOffers.rows h562 missing h458
  learn2405 allOffers h762 h761 h760 h759 h758 h757 h458 h562 h520 t516

theorem learn2442 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit731 q → hit536 q → ¬ hit726 q → hit528 q → hit562 q → ¬ hit460 q → ¬ hit746 q → ¬ hit458 q → hit478 q → False :=
  fun h736 h731 h536 h726 h528 h562 h460 h746 h458 h478 =>
  have t459 : ¬ hit459 q := fun missing => ban562_528_459 allOffers.rows h562 h528 missing
  have t360 : ¬ hit360 q := fun missing => ban562_528_360 allOffers.rows h562 h528 missing
  have t371 : ¬ hit371 q := fun missing => ban562_528_371 allOffers.rows h562 h528 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 h458 t459 h460)
  learn2424 allOffers t371 t360 h746 h536 h736 h731 h726 h562 t454 h478

theorem learn2443 (allOffers : Evidence q) : hit454 q → ¬ hit371 q → ¬ hit746 q → hit536 q → hit478 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → hit562 q → False :=
  fun h454 h371 h746 h536 h478 h736 h731 h726 h562 =>
  have t370 : ¬ hit370 q := fun missing => learn2423 allOffers h454 h562 missing
  have t366 : ¬ hit366 q := fun missing => ban536_478_454_366 allOffers.rows h536 h478 h454 missing
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows h562 h478 h454 missing
  have t360 : hit360 q := Classical.byContradiction (fun missing => learn2424 allOffers h371 missing h746 h536 h736 h731 h726 h562 h454 h478)
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows h562 missing
  have t374 : ¬ hit374 q := fun missing => ban562_536_478_374 allOffers.rows h562 h536 h478 missing
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows h536 h478 missing
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows h536 h478 missing
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows h536 h478 missing
  have t369 : ¬ hit369 q := fun missing => ban562_454_369_360 allOffers.rows h562 h454 missing t360
  have t181 : ¬ hit181 q := fun missing => learn2260 allOffers h731 t420 h726 t404 t399 missing h746
  have t178 : ¬ hit178 q := fun missing => learn2245 allOffers h731 t420 h726 t404 t399 missing h746
  have t191 : ¬ hit191 q := fun missing => learn2406 allOffers missing h731 t420 h726 t404 t399 h746
  allOffers.misses.offer28 t178 t181 t191 t363 t366 t368 t369 t370 h371 t374 h726 h731 h746

theorem learn2444 (allOffers : Evidence q) : ¬ hit763 q → ¬ hit762 q → hit454 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit746 q → hit536 q → hit478 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → ¬ hit528 q → hit562 q → False :=
  fun h763 h762 h454 h760 h759 h758 h757 h746 h536 h478 h736 h731 h726 h528 h562 =>
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn2443 allOffers h454 missing h746 h536 h478 h736 h731 h726 h562)
  have t527 : ¬ hit527 q := fun missing => ban527_478_454 allOffers.rows missing h478 h454
  have t532 : ¬ hit532 q := fun missing => ban562_532 allOffers.rows h562 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t533 : ¬ hit533 q := fun missing => ban562_533_478 allOffers.rows h562 missing h478
  have t525 : ¬ hit525 q := fun missing => ban562_525_371 allOffers.rows h562 missing t371
  have t530 : ¬ hit530 q := fun missing => ban530_371 allOffers.rows missing t371
  have t526 : ¬ hit526 q := fun missing => ban562_526_371 allOffers.rows h562 missing t371
  allOffers.misses.offer34 t525 t526 t527 h528 t529 t530 t532 t533 h757 h758 h759 h760 h762 h763

theorem learn2445 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit315 q → ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit305 q → ¬ hit746 q → hit536 q → hit478 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → ¬ hit460 q → False :=
  fun h316 h315 h762 h761 h760 h759 h758 h757 h308 h307 h306 h305 h746 h536 h478 h736 h731 h726 h460 =>
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers h762 h761 h760 h759 h758 h757 missing t550 h478 t520
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn2440 allOffers h762 h761 h760 h759 h758 h757 h746 h536 t543 h736 h731 h726 h460 h316 h315 h308 h307 h306 h305 missing h478)
  have t458 : ¬ hit458 q := fun missing => learn2441 allOffers h762 h761 h760 h759 h758 h757 missing t562 t520
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows t562 missing
  have t532 : ¬ hit532 q := fun missing => ban562_532 allOffers.rows t562 missing
  have t533 : ¬ hit533 q := fun missing => ban562_533_478 allOffers.rows t562 missing h478
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows t562 missing
  have t528 : ¬ hit528 q := fun missing => learn2442 allOffers h736 h731 h536 h726 missing t562 h460 h746 t458 h478
  have t738 : ¬ hit738 q := fun missing => learn2433 allOffers h316 h315 h308 h307 h306 h305 h746 h536 h478 t543 h736 missing h731 h726 t528 h460 t450
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing t742
  have t454 : ¬ hit454 q := fun missing => learn2444 allOffers t763 h762 missing h760 h759 h758 h757 h746 h536 h478 h736 h731 h726 t528 t562
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 missing h460)
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows t562 missing t459
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows t562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  learn2284 allOffers t742 t533 t532 t530 t529 t528 t527 t526 t525

theorem learn2447 (allOffers : Evidence q) : hit738 q → hit549 q → False :=
  fun h738 h549 =>
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t431 : ¬ hit431 q := fun missing => ban549_431 allOffers.rows h549 missing
  have t424 : ¬ hit424 q := fun missing => ban549_424 allOffers.rows h549 missing
  have t430 : ¬ hit430 q := fun missing => ban549_430 allOffers.rows h549 missing
  have t425 : ¬ hit425 q := fun missing => ban549_425 allOffers.rows h549 missing
  have t434 : ¬ hit434 q := fun missing => ban549_434 allOffers.rows h549 missing
  have t427 : ¬ hit427 q := fun missing => ban549_427 allOffers.rows h549 missing
  have t432 : ¬ hit432 q := fun missing => ban549_432 allOffers.rows h549 missing
  have t428 : ¬ hit428 q := fun missing => ban549_428 allOffers.rows h549 missing
  have t422 : ¬ hit422 q := fun missing => ban549_422 allOffers.rows h549 missing
  allOffers.misses.offer43 t422 t424 t425 t427 t428 t430 t431 t432 t434 t692 t695 t696 t698 t702 t708 t709 t711

theorem learn2448 (allOffers : Evidence q) : ¬ hit736 q → hit213 q → False :=
  fun h736 h213 =>
  have t354 : ¬ hit354 q := fun missing => ban354_213 allOffers.rows missing h213
  have t347 : ¬ hit347 q := fun missing => ban347_213 allOffers.rows missing h213
  have t348 : ¬ hit348 q := fun missing => ban348_213 allOffers.rows missing h213
  have t352 : ¬ hit352 q := fun missing => ban352_213 allOffers.rows missing h213
  have t350 : ¬ hit350 q := fun missing => ban350_213 allOffers.rows missing h213
  have t353 : ¬ hit353 q := fun missing => ban353_213 allOffers.rows missing h213
  have t349 : ¬ hit349 q := fun missing => ban349_213 allOffers.rows missing h213
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2449 (allOffers : Evidence q) : ¬ hit479 q → ¬ hit727 q → ¬ hit213 q → ¬ hit211 q → ¬ hit209 q → ¬ hit208 q → ¬ hit206 q → ¬ hit747 q → hit250 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → False :=
  fun h479 h727 h213 h211 h209 h208 h206 h747 h250 h485 h484 h483 =>
  have t214 : ¬ hit214 q := fun missing => ban250_214 allOffers.rows h250 missing
  have t212 : ¬ hit212 q := fun missing => ban250_212 allOffers.rows h250 missing
  allOffers.misses.offer29 h206 h208 h209 h211 t212 h213 t214 h479 h483 h484 h485 h727 h747

theorem learn2450 (allOffers : Evidence q) : ¬ hit479 q → ¬ hit734 q → ¬ hit733 q → ¬ hit727 q → ¬ hit213 q → ¬ hit209 q → ¬ hit206 q → ¬ hit747 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → False :=
  fun h479 h734 h733 h727 h213 h209 h206 h747 h485 h484 h483 =>
  have t211 : ¬ hit211 q := fun missing => learn2346 allOffers h734 h733 missing
  have t208 : ¬ hit208 q := fun missing => learn2350 allOffers h734 h733 missing
  have t250 : ¬ hit250 q := fun missing => learn2449 allOffers h479 h727 h213 t211 h209 t208 h206 h747 missing h485 h484 h483
  have t251 : hit251 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t250 missing h733 h734)
  have t212 : ¬ hit212 q := fun missing => ban251_212 allOffers.rows t251 missing
  have t214 : ¬ hit214 q := fun missing => ban251_214 allOffers.rows t251 missing
  allOffers.misses.offer29 h206 t208 h209 t211 t212 h213 t214 h479 h483 h484 h485 h727 h747

theorem learn2452 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit530 q → ¬ hit529 q → ¬ hit528 q → ¬ hit527 q → ¬ hit526 q → ¬ hit525 q → ¬ hit524 q → ¬ hit584 q → ¬ hit590 q → hit733 q → False :=
  fun h533 h530 h529 h528 h527 h526 h525 h524 h584 h590 h733 =>
  have t585 : ¬ hit585 q := fun missing => ban733_585 allOffers.rows h733 missing
  have t586 : ¬ hit586 q := fun missing => ban733_586 allOffers.rows h733 missing
  have t587 : ¬ hit587 q := fun missing => ban733_587 allOffers.rows h733 missing
  have t589 : ¬ hit589 q := fun missing => ban733_589 allOffers.rows h733 missing
  allOffers.misses.offer24 h524 h525 h526 h527 h528 h529 h530 h533 h584 t585 t586 t587 t589 h590

theorem learn2453 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit532 q → ¬ hit757 q → ¬ hit530 q → ¬ hit529 q → ¬ hit528 q → ¬ hit527 q → ¬ hit526 q → ¬ hit525 q → hit734 q → False :=
  fun h533 h532 h757 h530 h529 h528 h527 h526 h525 h734 =>
  have t763 : ¬ hit763 q := fun missing => ban763_734 allOffers.rows missing h734
  have t760 : ¬ hit760 q := fun missing => ban760_734 allOffers.rows missing h734
  have t758 : ¬ hit758 q := fun missing => ban758_734 allOffers.rows missing h734
  have t759 : ¬ hit759 q := fun missing => ban759_734 allOffers.rows missing h734
  have t762 : ¬ hit762 q := fun missing => ban762_734 allOffers.rows missing h734
  allOffers.misses.offer34 h525 h526 h527 h528 h529 h530 h532 h533 h757 t758 t759 t760 t762 t763

theorem learn2454 (allOffers : Evidence q) : hit738 q → hit450 q → False :=
  fun h738 h450 =>
  have t422 : ¬ hit422 q := fun missing => ban450_422 allOffers.rows h450 missing
  have t425 : ¬ hit425 q := fun missing => ban450_425 allOffers.rows h450 missing
  have t431 : ¬ hit431 q := fun missing => ban450_431 allOffers.rows h450 missing
  have t432 : ¬ hit432 q := fun missing => ban450_432 allOffers.rows h450 missing
  have t428 : ¬ hit428 q := fun missing => ban450_428 allOffers.rows h450 missing
  have t434 : ¬ hit434 q := fun missing => ban450_434 allOffers.rows h450 missing
  have t430 : ¬ hit430 q := fun missing => ban450_430 allOffers.rows h450 missing
  have t427 : ¬ hit427 q := fun missing => ban450_427 allOffers.rows h450 missing
  have t424 : ¬ hit424 q := fun missing => ban450_424 allOffers.rows h450 missing
  learn2198 allOffers h738 t434 t432 t431 t430 t428 t427 t425 t424 t422

theorem learn2455 (allOffers : Evidence q) : ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit443 q → ¬ hit442 q → ¬ hit421 q → ¬ hit414 q → ¬ hit412 q → hit747 q → ¬ hit400 q → False :=
  fun h452 h451 h450 h443 h442 h421 h414 h412 h747 h400 =>
  have t65 : ¬ hit65 q := fun missing => learn2185 allOffers missing h451 h443 h442 h452
  have t166 : ¬ hit166 q := fun missing => learn2402 allOffers missing h421 h747 h400
  have t639 : ¬ hit639 q := fun missing => ban747_639 allOffers.rows h747 missing
  have t641 : ¬ hit641 q := fun missing => ban747_641 allOffers.rows h747 missing
  have t642 : ¬ hit642 q := fun missing => ban747_642 allOffers.rows h747 missing
  have t643 : ¬ hit643 q := fun missing => ban747_643 allOffers.rows h747 missing
  have t734 : ¬ hit734 q := fun missing => ban747_734 allOffers.rows h747 missing
  have t638 : ¬ hit638 q := fun missing => ban747_638 allOffers.rows h747 missing
  have t646 : ¬ hit646 q := fun missing => ban747_646 allOffers.rows h747 missing
  have t644 : ¬ hit644 q := fun missing => ban747_644 allOffers.rows h747 missing
  have t645 : ¬ hit645 q := fun missing => ban747_645 allOffers.rows h747 missing
  have t733 : ¬ hit733 q := fun missing => ban747_733 allOffers.rows h747 missing
  have t167 : ¬ hit167 q := fun missing => learn2274 allOffers t639 t638 t734 t733 missing t646 h421 h400 t644 t643 t642 t641
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2282 allOffers h414 h412 h443 h442 missing t167 t166 h452 h451 h450 t65)
  have t231 : ¬ hit231 q := fun missing => ban231_169 allOffers.rows missing t169
  have t234 : ¬ hit234 q := fun missing => ban234_169 allOffers.rows missing t169
  have t251 : ¬ hit251 q := fun missing => learn2298 allOffers t639 t638 t169 h421 missing h400 t646 t645 t644 t642 t641
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t251 t733 t734)
  have t233 : ¬ hit233 q := fun missing => ban250_233_169 allOffers.rows t250 missing t169
  have t232 : ¬ hit232 q := fun missing => ban250_232_169 allOffers.rows t250 missing t169
  have t237 : ¬ hit237 q := fun missing => ban250_237_169 allOffers.rows t250 missing t169
  have t230 : ¬ hit230 q := fun missing => ban250_230_169 allOffers.rows t250 missing t169
  have t235 : ¬ hit235 q := fun missing => ban250_235 allOffers.rows t250 missing
  have t236 : ¬ hit236 q := fun missing => ban250_236 allOffers.rows t250 missing
  allOffers.misses.offer54 t230 t231 t232 t233 t234 t235 t236 t237 h400 h421 t638 t639 t641 t642 t644 t645 t646

theorem learn2456 (allOffers : Evidence q) : ¬ hit731 q → ¬ hit374 q → ¬ hit726 q → ¬ hit371 q → ¬ hit369 q → ¬ hit368 q → ¬ hit370 q → ¬ hit366 q → ¬ hit404 q → ¬ hit399 q → ¬ hit363 q → ¬ hit746 q → ¬ hit420 q → False :=
  fun h731 h374 h726 h371 h369 h368 h370 h366 h404 h399 h363 h746 h420 =>
  have t181 : ¬ hit181 q := fun missing => learn2260 allOffers h731 h420 h726 h404 h399 missing h746
  have t178 : ¬ hit178 q := fun missing => learn2245 allOffers h731 h420 h726 h404 h399 missing h746
  have t191 : ¬ hit191 q := fun missing => learn2406 allOffers missing h731 h420 h726 h404 h399 h746
  allOffers.misses.offer28 t178 t181 t191 h363 h366 h368 h369 h370 h371 h374 h726 h731 h746

theorem learn2457 (allOffers : Evidence q) : hit738 q → hit712 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h738 h712 h337 h336 h335 h332 h331 h330 h329 =>
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t768 : ¬ hit768 q := fun missing => ban768_738_712 allOffers.rows missing h738 h712
  have t771 : ¬ hit771 q := fun missing => ban771_712 allOffers.rows missing h712
  have t767 : ¬ hit767 q := fun missing => ban767_738_712 allOffers.rows missing h738 h712
  have t770 : ¬ hit770 q := fun missing => ban770_738_712 allOffers.rows missing h738 h712
  have t773 : ¬ hit773 q := fun missing => ban773_712 allOffers.rows missing h712
  have t769 : ¬ hit769 q := fun missing => ban769_712 allOffers.rows missing h712
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 t766 t767 t768 t769 t770 t771 t773

theorem learn2458 (allOffers : Evidence q) : hit707 q → hit169 q → hit620 q → ¬ hit654 q → False :=
  fun h707 h169 h620 h654 =>
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t333 : ¬ hit333 q := fun missing => ban333_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t661 : ¬ hit661 q := fun missing => ban707_661 allOffers.rows h707 missing
  have t657 : ¬ hit657 q := fun missing => ban707_657 allOffers.rows h707 missing
  have t659 : ¬ hit659 q := fun missing => ban707_659 allOffers.rows h707 missing
  have t658 : ¬ hit658 q := fun missing => ban707_658_620 allOffers.rows h707 missing h620
  have t656 : ¬ hit656 q := fun missing => ban707_656_620 allOffers.rows h707 missing h620
  have t655 : ¬ hit655 q := fun missing => ban655_620 allOffers.rows missing h620
  allOffers.misses.offer11 t329 t330 t331 t332 t333 t335 t337 h654 t655 t656 t657 t658 t659 t661

theorem learn2459 (allOffers : Evidence q) : ¬ hit593 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → hit694 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h593 h303 h301 h298 h694 h296 h294 h293 h290 =>
  have t597 : ¬ hit597 q := fun missing => ban694_597 allOffers.rows h694 missing
  have t598 : ¬ hit598 q := fun missing => ban694_598 allOffers.rows h694 missing
  have t600 : ¬ hit600 q := fun missing => ban694_600 allOffers.rows h694 missing
  have t596 : ¬ hit596 q := fun missing => ban694_596 allOffers.rows h694 missing
  have t594 : ¬ hit594 q := fun missing => ban694_594 allOffers.rows h694 missing
  have t599 : ¬ hit599 q := fun missing => ban694_599 allOffers.rows h694 missing
  have t595 : ¬ hit595 q := fun missing => ban694_595 allOffers.rows h694 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 h593 t594 t595 t596 t597 t598 t599 t600

theorem learn2461 (allOffers : Evidence q) : ¬ hit736 q → hit169 q → hit305 q → False :=
  fun h736 h169 h305 =>
  have t146 : ¬ hit146 q := fun missing => ban305_146 allOffers.rows h305 missing
  have t147 : ¬ hit147 q := fun missing => ban305_169_147 allOffers.rows h305 h169 missing
  have t143 : ¬ hit143 q := fun missing => ban305_169_143 allOffers.rows h305 h169 missing
  have t145 : ¬ hit145 q := fun missing => ban305_145 allOffers.rows h305 missing
  have t140 : ¬ hit140 q := fun missing => ban305_169_140 allOffers.rows h305 h169 missing
  have t141 : ¬ hit141 q := fun missing => ban305_169_141 allOffers.rows h305 h169 missing
  have t142 : ¬ hit142 q := fun missing => ban305_169_142 allOffers.rows h305 h169 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2462 (allOffers : Evidence q) : hit738 q → hit483 q → False :=
  fun h738 h483 =>
  have t432 : ¬ hit432 q := fun missing => ban483_432 allOffers.rows h483 missing
  have t424 : ¬ hit424 q := fun missing => ban483_424 allOffers.rows h483 missing
  have t431 : ¬ hit431 q := fun missing => ban483_431 allOffers.rows h483 missing
  have t422 : ¬ hit422 q := fun missing => ban483_422 allOffers.rows h483 missing
  have t430 : ¬ hit430 q := fun missing => ban483_430 allOffers.rows h483 missing
  have t434 : ¬ hit434 q := fun missing => ban483_434 allOffers.rows h483 missing
  have t428 : ¬ hit428 q := fun missing => ban483_428 allOffers.rows h483 missing
  have t425 : ¬ hit425 q := fun missing => ban483_425 allOffers.rows h483 missing
  have t427 : ¬ hit427 q := fun missing => ban483_427 allOffers.rows h483 missing
  learn2198 allOffers h738 t434 t432 t431 t430 t428 t427 t425 t424 t422

end Submission.Eleven.Split.ReceiptRLA

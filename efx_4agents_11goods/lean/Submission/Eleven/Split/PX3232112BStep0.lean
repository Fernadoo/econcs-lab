import Submission.Eleven.Split.PX3232112BBansA
import Submission.Eleven.Split.PX3232112BBansB
import Submission.Eleven.Split.PX3232112BBansC
import Submission.Eleven.Split.PX3232112BBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn2162 (allOffers : Evidence q) : hit51 q → False :=
  fun h51 =>
  have t155 : ¬ hit155 q := fun missing => ban155_51 allOffers.rows missing h51
  have t156 : ¬ hit156 q := fun missing => ban156_51 allOffers.rows missing h51
  have t158 : ¬ hit158 q := fun missing => ban158_51 allOffers.rows missing h51
  have t159 : ¬ hit159 q := fun missing => ban159_51 allOffers.rows missing h51
  have t152 : ¬ hit152 q := fun missing => ban152_51 allOffers.rows missing h51
  have t153 : ¬ hit153 q := fun missing => ban153_51 allOffers.rows missing h51
  have t154 : ¬ hit154 q := fun missing => ban154_51 allOffers.rows missing h51
  allOffers.misses.offer0 t152 t153 t154 t155 t156 t158 t159

theorem learn2163 (allOffers : Evidence q) : hit223 q → False :=
  fun h223 =>
  have t328 : ¬ hit328 q := fun missing => ban328_223 allOffers.rows missing h223
  have t329 : ¬ hit329 q := fun missing => ban329_223 allOffers.rows missing h223
  have t330 : ¬ hit330 q := fun missing => ban330_223 allOffers.rows missing h223
  have t331 : ¬ hit331 q := fun missing => ban331_223 allOffers.rows missing h223
  have t333 : ¬ hit333 q := fun missing => ban333_223 allOffers.rows missing h223
  allOffers.misses.offer3 t328 t329 t330 t331 t333

theorem learn2164 (allOffers : Evidence q) : hit503 q → False :=
  fun h503 =>
  have t378 : ¬ hit378 q := fun missing => ban503_378 allOffers.rows h503 missing
  have t379 : ¬ hit379 q := fun missing => ban503_379 allOffers.rows h503 missing
  have t380 : ¬ hit380 q := fun missing => ban503_380 allOffers.rows h503 missing
  have t372 : ¬ hit372 q := fun missing => ban503_372 allOffers.rows h503 missing
  have t373 : ¬ hit373 q := fun missing => ban503_373 allOffers.rows h503 missing
  have t374 : ¬ hit374 q := fun missing => ban503_374 allOffers.rows h503 missing
  have t375 : ¬ hit375 q := fun missing => ban503_375 allOffers.rows h503 missing
  have t376 : ¬ hit376 q := fun missing => ban503_376 allOffers.rows h503 missing
  have t377 : ¬ hit377 q := fun missing => ban503_377 allOffers.rows h503 missing
  allOffers.misses.offer28 t372 t373 t374 t375 t376 t377 t378 t379 t380

theorem learn2165 (allOffers : Evidence q) : hit186 q → False :=
  fun h186 =>
  have t122 : ¬ hit122 q := fun missing => ban186_122 allOffers.rows h186 missing
  have t123 : ¬ hit123 q := fun missing => ban186_123 allOffers.rows h186 missing
  have t124 : ¬ hit124 q := fun missing => ban186_124 allOffers.rows h186 missing
  have t125 : ¬ hit125 q := fun missing => ban186_125 allOffers.rows h186 missing
  have t126 : ¬ hit126 q := fun missing => ban186_126 allOffers.rows h186 missing
  have t127 : ¬ hit127 q := fun missing => ban186_127 allOffers.rows h186 missing
  have t120 : ¬ hit120 q := fun missing => ban186_120 allOffers.rows h186 missing
  have t121 : ¬ hit121 q := fun missing => ban186_121 allOffers.rows h186 missing
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2166 (allOffers : Evidence q) : hit188 q → False :=
  fun h188 =>
  have t174 : ¬ hit174 q := fun missing => ban188_174 allOffers.rows h188 missing
  have t172 : ¬ hit172 q := fun missing => ban188_172 allOffers.rows h188 missing
  have t175 : ¬ hit175 q := fun missing => ban188_175 allOffers.rows h188 missing
  have t171 : ¬ hit171 q := fun missing => ban188_171 allOffers.rows h188 missing
  have t170 : ¬ hit170 q := fun missing => ban188_170 allOffers.rows h188 missing
  have t169 : ¬ hit169 q := fun missing => ban188_169 allOffers.rows h188 missing
  have t168 : ¬ hit168 q := fun missing => ban188_168 allOffers.rows h188 missing
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2167 (allOffers : Evidence q) : hit581 q → ¬ hit565 q → ¬ hit561 q → ¬ hit560 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h581 h565 h561 h560 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t567 : ¬ hit567 q := fun missing => ban581_567 allOffers.rows h581 missing
  have t562 : ¬ hit562 q := fun missing => ban581_562 allOffers.rows h581 missing
  have t563 : ¬ hit563 q := fun missing => ban581_563 allOffers.rows h581 missing
  have t566 : ¬ hit566 q := fun missing => ban581_566 allOffers.rows h581 missing
  allOffers.misses.offer7 h75 t503 h514 h560 h561 t562 t563 h565 t566 t567

theorem learn2169 (allOffers : Evidence q) : ¬ hit190 q → hit546 q → ¬ hit176 q → hit402 q → False :=
  fun h190 h546 h176 h402 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban546_490_402 allOffers.rows h546 missing h402
  have t491 : ¬ hit491 q := fun missing => ban546_491_402 allOffers.rows h546 missing h402
  have t492 : ¬ hit492 q := fun missing => ban546_492 allOffers.rows h546 missing
  have t485 : ¬ hit485 q := fun missing => ban546_485_402 allOffers.rows h546 missing h402
  have t486 : ¬ hit486 q := fun missing => ban546_486_402 allOffers.rows h546 missing h402
  have t487 : ¬ hit487 q := fun missing => ban546_487_402 allOffers.rows h546 missing h402
  have t488 : ¬ hit488 q := fun missing => ban546_488_402 allOffers.rows h546 missing h402
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn2170 (allOffers : Evidence q) : ¬ hit190 q → hit549 q → ¬ hit176 q → False :=
  fun h190 h549 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban549_449 allOffers.rows h549 missing
  have t453 : ¬ hit453 q := fun missing => ban549_453 allOffers.rows h549 missing
  have t446 : ¬ hit446 q := fun missing => ban549_446 allOffers.rows h549 missing
  have t452 : ¬ hit452 q := fun missing => ban549_452 allOffers.rows h549 missing
  have t451 : ¬ hit451 q := fun missing => ban549_451 allOffers.rows h549 missing
  have t448 : ¬ hit448 q := fun missing => ban549_448 allOffers.rows h549 missing
  have t450 : ¬ hit450 q := fun missing => ban549_450 allOffers.rows h549 missing
  have t447 : ¬ hit447 q := fun missing => ban549_447 allOffers.rows h549 missing
  allOffers.misses.offer35 h176 t186 t188 h190 t446 t447 t448 t449 t450 t451 t452 t453

theorem learn2171 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → hit398 q → False :=
  fun h513 h190 h500 h497 h176 h398 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban513_496_398 allOffers.rows h513 missing h398
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t498 : ¬ hit498 q := fun missing => ban513_498_398 allOffers.rows h513 missing h398
  have t493 : ¬ hit493 q := fun missing => ban493_398 allOffers.rows missing h398
  have t494 : ¬ hit494 q := fun missing => ban494_398 allOffers.rows missing h398
  have t495 : ¬ hit495 q := fun missing => ban495_398 allOffers.rows missing h398
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 h497 t498 t499 h500

theorem learn2172 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit185 q → ¬ hit184 q → ¬ hit176 q → hit398 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h190 h185 h184 h176 h398 h648 h647 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t500 : ¬ hit500 q := fun missing => ban500_398 allOffers.rows missing h398
  have t493 : ¬ hit493 q := fun missing => ban493_398 allOffers.rows missing h398
  have t499 : ¬ hit499 q := fun missing => ban499_398 allOffers.rows missing h398
  have t494 : ¬ hit494 q := fun missing => ban494_398 allOffers.rows missing h398
  have t497 : ¬ hit497 q := fun missing => ban497_398 allOffers.rows missing h398
  have t495 : ¬ hit495 q := fun missing => ban495_398 allOffers.rows missing h398
  have t513 : ¬ hit513 q := fun missing => learn2171 allOffers missing h190 t500 t497 h176 h398
  have t515 : hit515 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h184 h185 t186 t188 t513 missing h647 h648)
  have t498 : ¬ hit498 q := fun missing => ban515_498_398 allOffers.rows t515 missing h398
  have t496 : ¬ hit496 q := fun missing => ban515_496_398 allOffers.rows t515 missing h398
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 t497 t498 t499 t500

theorem learn2173 (allOffers : Evidence q) : hit221 q → False :=
  fun h221 =>
  have t322 : ¬ hit322 q := fun missing => ban322_221 allOffers.rows missing h221
  have t323 : ¬ hit323 q := fun missing => ban323_221 allOffers.rows missing h221
  have t324 : ¬ hit324 q := fun missing => ban324_221 allOffers.rows missing h221
  have t325 : ¬ hit325 q := fun missing => ban325_221 allOffers.rows missing h221
  have t327 : ¬ hit327 q := fun missing => ban327_221 allOffers.rows missing h221
  allOffers.misses.offer13 t322 t323 t324 t325 t327

theorem learn2174 (allOffers : Evidence q) : hit215 q → False :=
  fun h215 =>
  have t289 : ¬ hit289 q := fun missing => ban289_215 allOffers.rows missing h215
  have t290 : ¬ hit290 q := fun missing => ban290_215 allOffers.rows missing h215
  have t291 : ¬ hit291 q := fun missing => ban291_215 allOffers.rows missing h215
  have t293 : ¬ hit293 q := fun missing => ban293_215 allOffers.rows missing h215
  have t292 : ¬ hit292 q := fun missing => ban292_215 allOffers.rows missing h215
  have t288 : ¬ hit288 q := fun missing => ban288_215 allOffers.rows missing h215
  have t294 : ¬ hit294 q := fun missing => ban294_215 allOffers.rows missing h215
  have t287 : ¬ hit287 q := fun missing => ban287_215 allOffers.rows missing h215
  allOffers.misses.offer19 t287 t288 t289 t290 t291 t292 t293 t294

theorem learn2175 (allOffers : Evidence q) : hit115 q → ¬ hit396 q → ¬ hit390 q → False :=
  fun h115 h396 h390 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban134_115 allOffers.rows missing h115
  have t135 : ¬ hit135 q := fun missing => ban135_115 allOffers.rows missing h115
  have t128 : ¬ hit128 q := fun missing => ban128_115 allOffers.rows missing h115
  have t129 : ¬ hit129 q := fun missing => ban129_115 allOffers.rows missing h115
  have t130 : ¬ hit130 q := fun missing => ban130_115 allOffers.rows missing h115
  have t131 : ¬ hit131 q := fun missing => ban131_115 allOffers.rows missing h115
  have t132 : ¬ hit132 q := fun missing => ban132_115 allOffers.rows missing h115
  allOffers.misses.offer18 t128 t129 t130 t131 t132 t134 t135 t215 t221 h390 h396

theorem learn2176 (allOffers : Evidence q) : hit116 q → False :=
  fun h116 =>
  have t169 : ¬ hit169 q := fun missing => ban169_116 allOffers.rows missing h116
  have t170 : ¬ hit170 q := fun missing => ban170_116 allOffers.rows missing h116
  have t171 : ¬ hit171 q := fun missing => ban171_116 allOffers.rows missing h116
  have t172 : ¬ hit172 q := fun missing => ban172_116 allOffers.rows missing h116
  have t174 : ¬ hit174 q := fun missing => ban174_116 allOffers.rows missing h116
  have t175 : ¬ hit175 q := fun missing => ban175_116 allOffers.rows missing h116
  have t168 : ¬ hit168 q := fun missing => ban168_116 allOffers.rows missing h116
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2177 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit396 q → ¬ hit176 q → False :=
  fun h190 h515 h396 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t489 : ¬ hit489 q := fun missing => ban489_396 allOffers.rows missing h396
  have t491 : ¬ hit491 q := fun missing => ban491_396 allOffers.rows missing h396
  have t490 : ¬ hit490 q := fun missing => ban515_490_396 allOffers.rows h515 missing h396
  have t492 : ¬ hit492 q := fun missing => ban492_396 allOffers.rows missing h396
  have t487 : ¬ hit487 q := fun missing => ban487_396 allOffers.rows missing h396
  have t488 : ¬ hit488 q := fun missing => ban515_488_396 allOffers.rows h515 missing h396
  have t485 : ¬ hit485 q := fun missing => ban485_396 allOffers.rows missing h396
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn2179 (allOffers : Evidence q) : ¬ hit158 q → hit5 q → False :=
  fun h158 h5 =>
  have t156 : ¬ hit156 q := fun missing => ban156_5 allOffers.rows missing h5
  have t155 : ¬ hit155 q := fun missing => ban155_5 allOffers.rows missing h5
  have t159 : ¬ hit159 q := fun missing => ban159_5 allOffers.rows missing h5
  have t152 : ¬ hit152 q := fun missing => ban152_5 allOffers.rows missing h5
  have t154 : ¬ hit154 q := fun missing => ban154_5 allOffers.rows missing h5
  have t153 : ¬ hit153 q := fun missing => ban153_5 allOffers.rows missing h5
  allOffers.misses.offer0 t152 t153 t154 t155 t156 h158 t159

theorem learn2180 (allOffers : Evidence q) : ¬ hit580 q → ¬ hit514 q → ¬ hit583 q → hit127 q → hit49 q → ¬ hit581 q → ¬ hit587 q → ¬ hit7 q → ¬ hit5 q → ¬ hit4 q → ¬ hit579 q → False :=
  fun h580 h514 h583 h127 h49 h581 h587 h7 h5 h4 h579 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t6 : ¬ hit6 q := fun missing => ban127_6 allOffers.rows h127 missing
  have t1 : ¬ hit1 q := fun missing => ban127_49_1 allOffers.rows h127 h49 missing
  have t3 : ¬ hit3 q := fun missing => ban127_49_3 allOffers.rows h127 h49 missing
  have t8 : ¬ hit8 q := fun missing => ban127_49_8 allOffers.rows h127 h49 missing
  allOffers.misses.offer26 t1 t3 h4 h5 t6 h7 t8 t503 h514 h579 h580 h581 h583 h587

theorem learn2181 (allOffers : Evidence q) : ¬ hit7 q → ¬ hit5 q → hit49 q → ¬ hit587 q → hit184 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → ¬ hit514 q → False :=
  fun h7 h5 h49 h587 h184 h583 h581 h580 h579 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing h49
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing h49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing h49
  have t123 : ¬ hit123 q := fun missing => ban184_123_49 allOffers.rows h184 missing h49
  have t124 : ¬ hit124 q := fun missing => ban184_124_49 allOffers.rows h184 missing h49
  have t120 : ¬ hit120 q := fun missing => ban184_120_49 allOffers.rows h184 missing h49
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows h184 missing
  have t127 : ¬ hit127 q := fun missing => learn2180 allOffers h580 h514 h583 missing h49 h581 h587 h7 h5 t4 h579
  have t121 : hit121 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 missing t122 t123 t124 t125 t126 t127)
  have t3 : ¬ hit3 q := fun missing => ban121_49_3 allOffers.rows t121 h49 missing
  have t8 : ¬ hit8 q := fun missing => ban121_49_8 allOffers.rows t121 h49 missing
  have t1 : ¬ hit1 q := fun missing => ban121_49_1 allOffers.rows t121 h49 missing
  have t6 : ¬ hit6 q := fun missing => ban121_6 allOffers.rows t121 missing
  allOffers.misses.offer26 t1 t3 t4 h5 t6 h7 t8 t503 h514 h579 h580 h581 h583 h587

theorem learn2182 (allOffers : Evidence q) : ¬ hit127 q → hit6 q → hit184 q → False :=
  fun h127 h6 h184 =>
  have t124 : ¬ hit124 q := fun missing => ban184_124_6 allOffers.rows h184 missing h6
  have t120 : ¬ hit120 q := fun missing => ban120_6 allOffers.rows missing h6
  have t121 : ¬ hit121 q := fun missing => ban121_6 allOffers.rows missing h6
  have t122 : ¬ hit122 q := fun missing => ban122_6 allOffers.rows missing h6
  have t123 : ¬ hit123 q := fun missing => ban123_6 allOffers.rows missing h6
  have t125 : ¬ hit125 q := fun missing => ban125_6 allOffers.rows missing h6
  have t126 : ¬ hit126 q := fun missing => ban126_6 allOffers.rows missing h6
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 h127

theorem learn2183 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit62 q → ¬ hit61 q → ¬ hit402 q → ¬ hit72 q → ¬ hit71 q → ¬ hit70 q → ¬ hit69 q → ¬ hit68 q → ¬ hit67 q → ¬ hit66 q → ¬ hit65 q → False :=
  fun h64 h63 h62 h61 h402 h72 h71 h70 h69 h68 h67 h66 h65 =>
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h62 h63 h65 h66 h67 h68 h71 h72 missing h402)
  have t520 : ¬ hit520 q := fun missing => ban520_401 allOffers.rows missing t401
  have t521 : ¬ hit521 q := fun missing => ban521_401 allOffers.rows missing t401
  have t523 : ¬ hit523 q := fun missing => ban523_401 allOffers.rows missing t401
  have t524 : ¬ hit524 q := fun missing => ban524_401 allOffers.rows missing t401
  have t525 : ¬ hit525 q := fun missing => ban525_401 allOffers.rows missing t401
  have t527 : ¬ hit527 q := fun missing => ban527_401 allOffers.rows missing t401
  have t526 : ¬ hit526 q := fun missing => ban526_401 allOffers.rows missing t401
  have t522 : ¬ hit522 q := fun missing => ban522_401 allOffers.rows missing t401
  allOffers.misses.offer43 h61 h64 h65 h66 h67 h69 h70 t520 t521 t522 t523 t524 t525 t526 t527

theorem learn2184 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → hit184 q → ¬ hit514 q → hit172 q → hit44 q → ¬ hit402 q → ¬ hit587 q → ¬ hit5 q → ¬ hit579 q → False :=
  fun h127 h583 h581 h580 h184 h514 h172 h44 h402 h587 h5 h579 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn2182 allOffers h127 missing h184
  have t7 : ¬ hit7 q := fun missing => ban172_7 allOffers.rows h172 missing
  have t8 : ¬ hit8 q := fun missing => ban44_8 allOffers.rows h44 missing
  have t1 : ¬ hit1 q := fun missing => ban44_1 allOffers.rows h44 missing
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows h184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows h184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows h184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows h184 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t1 missing t4 h5 t6 t7 t8 t503 h514 h579 h580 h581 h583 h587)
  have t69 : ¬ hit69 q := fun missing => ban69_44_3 allOffers.rows missing h44 t3
  have t64 : ¬ hit64 q := fun missing => ban64_44_3 allOffers.rows missing h44 t3
  have t68 : ¬ hit68 q := fun missing => ban68_3 allOffers.rows missing t3
  have t62 : ¬ hit62 q := fun missing => ban62_3 allOffers.rows missing t3
  have t72 : ¬ hit72 q := fun missing => ban72_3 allOffers.rows missing t3
  have t63 : ¬ hit63 q := fun missing => ban63_3 allOffers.rows missing t3
  have t71 : ¬ hit71 q := fun missing => ban184_71_3 allOffers.rows h184 missing t3
  have t67 : ¬ hit67 q := fun missing => ban172_67_3 allOffers.rows h172 missing t3
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn2183 allOffers t64 t63 t62 t61 h402 t72 t71 t70 t69 t68 t67 missing t65)
  have t120 : ¬ hit120 q := fun missing => ban120_66_3 allOffers.rows missing t66 t3
  have t121 : ¬ hit121 q := fun missing => ban121_66_3 allOffers.rows missing t66 t3
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing t66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing t66
  have t124 : ¬ hit124 q := fun missing => ban184_124_66_3 allOffers.rows h184 missing t66 t3
  have t122 : ¬ hit122 q := fun missing => ban122_66_3 allOffers.rows missing t66 t3
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing t66
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 h127

theorem learn2185 (allOffers : Evidence q) : ¬ hit583 q → ¬ hit48 q → ¬ hit45 q → ¬ hit581 q → ¬ hit43 q → ¬ hit580 q → ¬ hit514 q → hit172 q → ¬ hit402 q → ¬ hit587 q → hit184 q → ¬ hit5 q → ¬ hit579 q → False :=
  fun h583 h48 h45 h581 h43 h580 h514 h172 h402 h587 h184 h5 h579 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t7 : ¬ hit7 q := fun missing => ban172_7 allOffers.rows h172 missing
  have t50 : ¬ hit50 q := fun missing => ban184_172_50 allOffers.rows h184 h172 missing
  have t46 : ¬ hit46 q := fun missing => ban184_46 allOffers.rows h184 missing
  have t47 : ¬ hit47 q := fun missing => ban184_47 allOffers.rows h184 missing
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows h184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows h184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows h184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows h184 missing
  have t49 : ¬ hit49 q := fun missing => learn2181 allOffers t7 h5 missing h587 h184 h583 h581 h580 h579 h514
  have t44 : hit44 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h43 missing h45 t46 t47 h48 t49 t50 t503 h514 h579 h580 h581 h583 h587)
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn2184 allOffers missing h583 h581 h580 h184 h514 h172 t44 h402 h587 h5 h579)
  have t8 : ¬ hit8 q := fun missing => ban44_8 allOffers.rows t44 missing
  have t1 : ¬ hit1 q := fun missing => ban44_1 allOffers.rows t44 missing
  have t6 : ¬ hit6 q := fun missing => ban127_6 allOffers.rows t127 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t1 missing t4 h5 t6 t7 t8 t503 h514 h579 h580 h581 h583 h587)
  have t69 : ¬ hit69 q := fun missing => ban69_44_3 allOffers.rows missing t44 t3
  have t64 : ¬ hit64 q := fun missing => ban64_44_3 allOffers.rows missing t44 t3
  have t68 : ¬ hit68 q := fun missing => ban68_3 allOffers.rows missing t3
  have t62 : ¬ hit62 q := fun missing => ban62_3 allOffers.rows missing t3
  have t72 : ¬ hit72 q := fun missing => ban72_3 allOffers.rows missing t3
  have t63 : ¬ hit63 q := fun missing => ban63_3 allOffers.rows missing t3
  have t66 : ¬ hit66 q := fun missing => ban127_66_3 allOffers.rows t127 missing t3
  have t71 : ¬ hit71 q := fun missing => ban184_71_3 allOffers.rows h184 missing t3
  have t67 : ¬ hit67 q := fun missing => ban172_67_3 allOffers.rows h172 missing t3
  learn2183 allOffers t64 t63 t62 t61 h402 t72 t71 t70 t69 t68 t67 t66 t65

theorem learn2186 (allOffers : Evidence q) : hit580 q → ¬ hit75 q → ¬ hit552 q → hit562 q → ¬ hit514 q → False :=
  fun h580 h75 h552 h562 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t555 : ¬ hit555 q := fun missing => ban580_555 allOffers.rows h580 missing
  have t556 : ¬ hit556 q := fun missing => ban580_556 allOffers.rows h580 missing
  have t557 : ¬ hit557 q := fun missing => ban580_557 allOffers.rows h580 missing
  have t558 : ¬ hit558 q := fun missing => ban580_558 allOffers.rows h580 missing
  have t553 : ¬ hit553 q := fun missing => ban580_553 allOffers.rows h580 missing
  have t554 : ¬ hit554 q := fun missing => ban580_554 allOffers.rows h580 missing
  have t559 : ¬ hit559 q := fun missing => ban580_562_559 allOffers.rows h580 h562 missing
  allOffers.misses.offer17 h75 t503 h514 h552 t553 t554 t555 t556 t557 t558 t559

theorem learn2188 (allOffers : Evidence q) : ¬ hit580 q → ¬ hit514 q → ¬ hit583 q → hit48 q → ¬ hit581 q → ¬ hit587 q → ¬ hit7 q → ¬ hit6 q → ¬ hit5 q → ¬ hit4 q → ¬ hit3 q → ¬ hit579 q → False :=
  fun h580 h514 h583 h48 h581 h587 h7 h6 h5 h4 h3 h579 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t8 : ¬ hit8 q := fun missing => ban48_8 allOffers.rows h48 missing
  have t1 : ¬ hit1 q := fun missing => ban48_1 allOffers.rows h48 missing
  allOffers.misses.offer26 t1 h3 h4 h5 h6 h7 t8 t503 h514 h579 h580 h581 h583 h587

theorem learn2190 (allOffers : Evidence q) : hit579 q → ¬ hit75 q → ¬ hit552 q → hit562 q → ¬ hit514 q → False :=
  fun h579 h75 h552 h562 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban579_553 allOffers.rows h579 missing
  have t554 : ¬ hit554 q := fun missing => ban579_554 allOffers.rows h579 missing
  have t555 : ¬ hit555 q := fun missing => ban579_555 allOffers.rows h579 missing
  have t556 : ¬ hit556 q := fun missing => ban579_556 allOffers.rows h579 missing
  have t557 : ¬ hit557 q := fun missing => ban579_557 allOffers.rows h579 missing
  have t558 : ¬ hit558 q := fun missing => ban579_558 allOffers.rows h579 missing
  have t559 : ¬ hit559 q := fun missing => ban579_562_559 allOffers.rows h579 h562 missing
  allOffers.misses.offer17 h75 t503 h514 h552 t553 t554 t555 t556 t557 t558 t559

theorem learn2191 (allOffers : Evidence q) : hit8 q → hit50 q → ¬ hit172 q → hit184 q → False :=
  fun h8 h50 h172 h184 =>
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing h8
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing h50 h8
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing h50 h8
  have t171 : ¬ hit171 q := fun missing => ban184_171_50 allOffers.rows h184 missing h50
  have t168 : ¬ hit168 q := fun missing => ban168_50_8 allOffers.rows missing h50 h8
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  allOffers.misses.offer1 t168 t169 t170 t171 h172 t174 t175

theorem learn2193 (allOffers : Evidence q) : hit67 q → hit8 q → hit45 q → ¬ hit172 q → False :=
  fun h67 h8 h45 h172 =>
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing h8
  have t171 : ¬ hit171 q := fun missing => ban171_67 allOffers.rows missing h67
  have t175 : ¬ hit175 q := fun missing => ban175_67_45_8 allOffers.rows missing h67 h45 h8
  have t170 : ¬ hit170 q := fun missing => ban170_67_45 allOffers.rows missing h67 h45
  have t168 : ¬ hit168 q := fun missing => ban168_67_45_8 allOffers.rows missing h67 h45 h8
  have t174 : ¬ hit174 q := fun missing => ban174_67_45_8 allOffers.rows missing h67 h45 h8
  allOffers.misses.offer1 t168 t169 t170 t171 h172 t174 t175

theorem learn2194 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit61 q → hit401 q → ¬ hit70 q → ¬ hit69 q → ¬ hit67 q → ¬ hit66 q → ¬ hit65 q → False :=
  fun h64 h61 h401 h70 h69 h67 h66 h65 =>
  have t520 : ¬ hit520 q := fun missing => ban520_401 allOffers.rows missing h401
  have t521 : ¬ hit521 q := fun missing => ban521_401 allOffers.rows missing h401
  have t523 : ¬ hit523 q := fun missing => ban523_401 allOffers.rows missing h401
  have t524 : ¬ hit524 q := fun missing => ban524_401 allOffers.rows missing h401
  have t525 : ¬ hit525 q := fun missing => ban525_401 allOffers.rows missing h401
  have t527 : ¬ hit527 q := fun missing => ban527_401 allOffers.rows missing h401
  have t526 : ¬ hit526 q := fun missing => ban526_401 allOffers.rows missing h401
  have t522 : ¬ hit522 q := fun missing => ban522_401 allOffers.rows missing h401
  allOffers.misses.offer43 h61 h64 h65 h66 h67 h69 h70 t520 t521 t522 t523 t524 t525 t526 t527

theorem learn2195 (allOffers : Evidence q) : ¬ hit190 q → hit396 q → ¬ hit176 q → hit402 q → False :=
  fun h190 h396 h176 h402 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  have t490 : ¬ hit490 q := fun missing => ban490_402_396 allOffers.rows missing h402 h396
  have t488 : ¬ hit488 q := fun missing => ban488_402_396 allOffers.rows missing h402 h396
  have t491 : ¬ hit491 q := fun missing => ban491_396 allOffers.rows missing h396
  have t492 : ¬ hit492 q := fun missing => ban492_396 allOffers.rows missing h396
  have t487 : ¬ hit487 q := fun missing => ban487_396 allOffers.rows missing h396
  have t485 : ¬ hit485 q := fun missing => ban485_396 allOffers.rows missing h396
  have t486 : ¬ hit486 q := fun missing => ban486_396 allOffers.rows missing h396
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn2196 (allOffers : Evidence q) : hit485 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit549 q → ¬ hit546 q → False :=
  fun h485 h117 h115 h402 h107 h549 h546 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban548_485_402 allOffers.rows missing h485 h402
  have t551 : ¬ hit551 q := fun missing => ban551_485_402 allOffers.rows missing h485 h402
  have t550 : ¬ hit550 q := fun missing => ban550_485_402 allOffers.rows missing h485 h402
  have t547 : ¬ hit547 q := fun missing => ban547_485_402 allOffers.rows missing h485 h402
  have t545 : ¬ hit545 q := fun missing => ban545_485_402 allOffers.rows missing h485 h402
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 h546 t547 t548 h549 t550 t551

theorem learn2197 (allOffers : Evidence q) : ¬ hit190 q → hit551 q → ¬ hit176 q → hit402 q → ¬ hit485 q → False :=
  fun h190 h551 h176 h402 h485 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban551_492 allOffers.rows h551 missing
  have t486 : ¬ hit486 q := fun missing => ban551_486_402 allOffers.rows h551 missing h402
  have t488 : ¬ hit488 q := fun missing => ban551_488_402 allOffers.rows h551 missing h402
  have t491 : ¬ hit491 q := fun missing => ban551_491_402 allOffers.rows h551 missing h402
  have t487 : ¬ hit487 q := fun missing => ban551_487_402 allOffers.rows h551 missing h402
  have t490 : ¬ hit490 q := fun missing => ban551_490_402 allOffers.rows h551 missing h402
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  allOffers.misses.offer34 h176 t186 t188 h190 h485 t486 t487 t488 t489 t490 t491 t492

theorem learn2198 (allOffers : Evidence q) : hit488 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit551 q → ¬ hit549 q → ¬ hit546 q → False :=
  fun h488 h117 h115 h402 h107 h551 h549 h546 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban548_488_402 allOffers.rows missing h488 h402
  have t547 : ¬ hit547 q := fun missing => ban547_488_402 allOffers.rows missing h488 h402
  have t545 : ¬ hit545 q := fun missing => ban545_488_402 allOffers.rows missing h488 h402
  have t550 : ¬ hit550 q := fun missing => ban550_488_402 allOffers.rows missing h488 h402
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 h546 t547 t548 h549 t550 h551

theorem learn2199 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → hit533 q → False :=
  fun h190 h176 h533 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban533_468 allOffers.rows h533 missing
  have t470 : ¬ hit470 q := fun missing => ban533_470 allOffers.rows h533 missing
  have t463 : ¬ hit463 q := fun missing => ban533_463 allOffers.rows h533 missing
  have t465 : ¬ hit465 q := fun missing => ban533_465 allOffers.rows h533 missing
  have t467 : ¬ hit467 q := fun missing => ban533_467 allOffers.rows h533 missing
  have t466 : ¬ hit466 q := fun missing => ban533_466 allOffers.rows h533 missing
  have t464 : ¬ hit464 q := fun missing => ban533_464 allOffers.rows h533 missing
  have t469 : ¬ hit469 q := fun missing => ban533_469 allOffers.rows h533 missing
  allOffers.misses.offer39 h176 t186 t188 h190 t463 t464 t465 t466 t467 t468 t469 t470

theorem learn2200 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit107 q → hit670 q → False :=
  fun h117 h115 h107 h670 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t597 : ¬ hit597 q := fun missing => ban670_597 allOffers.rows h670 missing
  have t601 : ¬ hit601 q := fun missing => ban670_601 allOffers.rows h670 missing
  have t603 : ¬ hit603 q := fun missing => ban670_603 allOffers.rows h670 missing
  allOffers.misses.offer40 h107 h115 t116 h117 t597 t601 t603

theorem learn2202 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit369 q → ¬ hit112 q → ¬ hit111 q → hit402 q → ¬ hit107 q → hit407 q → ¬ hit368 q → False :=
  fun h119 h117 h115 h370 h369 h112 h111 h402 h107 h407 h368 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t438 : ¬ hit438 q := fun missing => ban438_402 allOffers.rows missing h402
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows h407 missing
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows h407 missing
  have t371 : ¬ hit371 q := fun missing => ban407_371 allOffers.rows h407 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 t366 missing h368 h369 h370 t371)
  have t445 : ¬ hit445 q := fun missing => ban445_407_367 allOffers.rows missing h407 t367
  have t440 : ¬ hit440 q := fun missing => ban440_407_367 allOffers.rows missing h407 t367
  have t441 : ¬ hit441 q := fun missing => ban441_407_367 allOffers.rows missing h407 t367
  have t439 : ¬ hit439 q := fun missing => ban439_407_367 allOffers.rows missing h407 t367
  have t443 : ¬ hit443 q := fun missing => ban443_407_367 allOffers.rows missing h407 t367
  have t442 : ¬ hit442 q := fun missing => ban442_402_367 allOffers.rows missing h402 t367
  have t444 : ¬ hit444 q := fun missing => ban444_407_367 allOffers.rows missing h407 t367
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 t438 t439 t440 t441 t442 t443 t444 t445 t670

theorem learn2203 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit409 q → ¬ hit407 q → ¬ hit661 q → hit402 q → ¬ hit75 q → ¬ hit679 q → hit445 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h414 h409 h407 h661 h402 h75 h679 h445 h419 h418 h417 =>
  have t408 : ¬ hit408 q := fun missing => ban445_408_402 allOffers.rows h445 missing h402
  have t412 : ¬ hit412 q := fun missing => ban445_412 allOffers.rows h445 missing
  allOffers.misses.offer8 h75 h407 t408 h409 t412 h414 h417 h418 h419 h661 h679

theorem learn2204 (allOffers : Evidence q) : ¬ hit445 q → ¬ hit119 q → ¬ hit438 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit412 q → False :=
  fun h445 h119 h438 h117 h115 h112 h111 h107 h412 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t439 : ¬ hit439 q := fun missing => ban439_412 allOffers.rows missing h412
  have t440 : ¬ hit440 q := fun missing => ban440_412 allOffers.rows missing h412
  have t441 : ¬ hit441 q := fun missing => ban441_412 allOffers.rows missing h412
  have t442 : ¬ hit442 q := fun missing => ban442_412 allOffers.rows missing h412
  have t443 : ¬ hit443 q := fun missing => ban443_412 allOffers.rows missing h412
  have t444 : ¬ hit444 q := fun missing => ban444_412 allOffers.rows missing h412
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 h438 t439 t440 t441 t442 t443 t444 h445 t670

theorem learn2205 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → hit402 q → hit408 q → hit441 q → False :=
  fun h370 h369 h368 h402 h408 h441 =>
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t364 : ¬ hit364 q := fun missing => ban441_408_402_364 allOffers.rows h441 h408 h402 missing
  have t365 : ¬ hit365 q := fun missing => ban441_408_402_365 allOffers.rows h441 h408 h402 missing
  have t371 : ¬ hit371 q := fun missing => ban441_408_402_371 allOffers.rows h441 h408 h402 missing
  have t367 : ¬ hit367 q := fun missing => ban441_408_402_367 allOffers.rows h441 h408 h402 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 h369 h370 t371

theorem learn2206 (allOffers : Evidence q) : ¬ hit445 q → ¬ hit441 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → hit367 q → ¬ hit112 q → ¬ hit111 q → hit402 q → ¬ hit107 q → hit408 q → False :=
  fun h445 h441 h119 h117 h115 h367 h112 h111 h402 h107 h408 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t439 : ¬ hit439 q := fun missing => ban439_408_367 allOffers.rows missing h408 h367
  have t443 : ¬ hit443 q := fun missing => ban443_408_402_367 allOffers.rows missing h408 h402 h367
  have t438 : ¬ hit438 q := fun missing => ban438_367 allOffers.rows missing h367
  have t444 : ¬ hit444 q := fun missing => ban444_408_402_367 allOffers.rows missing h408 h402 h367
  have t442 : ¬ hit442 q := fun missing => ban442_402_367 allOffers.rows missing h402 h367
  have t440 : hit440 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 t438 t439 missing h441 t442 t443 t444 h445 t670)
  ban440_408_402 allOffers.rows t440 h408 h402

theorem learn2207 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → hit402 q → hit408 q → hit443 q → False :=
  fun h370 h369 h368 h367 h402 h408 h443 =>
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t364 : ¬ hit364 q := fun missing => ban443_408_402_364 allOffers.rows h443 h408 h402 missing
  have t365 : ¬ hit365 q := fun missing => ban443_408_402_365 allOffers.rows h443 h408 h402 missing
  have t371 : ¬ hit371 q := fun missing => ban443_408_402_371 allOffers.rows h443 h408 h402 missing
  allOffers.misses.offer2 t364 t365 t366 h367 h368 h369 h370 t371

theorem learn2208 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → hit402 q → ¬ hit107 q → hit408 q → ¬ hit445 q → ¬ hit443 q → ¬ hit441 q → hit371 q → False :=
  fun h119 h117 h115 h112 h111 h402 h107 h408 h445 h443 h441 h371 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t438 : ¬ hit438 q := fun missing => ban438_402 allOffers.rows missing h402
  have t444 : ¬ hit444 q := fun missing => ban444_408_402_371 allOffers.rows missing h408 h402 h371
  have t442 : ¬ hit442 q := fun missing => ban442_408_402_371 allOffers.rows missing h408 h402 h371
  have t440 : ¬ hit440 q := fun missing => ban440_408_402 allOffers.rows missing h408 h402
  have t439 : ¬ hit439 q := fun missing => ban439_408_402 allOffers.rows missing h408 h402
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 t438 t439 t440 h441 t442 h443 t444 h445 t670

theorem learn2209 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → hit402 q → hit408 q → hit444 q → False :=
  fun h371 h370 h369 h368 h367 h402 h408 h444 =>
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t364 : ¬ hit364 q := fun missing => ban444_408_402_364 allOffers.rows h444 h408 h402 missing
  have t365 : ¬ hit365 q := fun missing => ban444_408_402_365 allOffers.rows h444 h408 h402 missing
  allOffers.misses.offer2 t364 t365 t366 h367 h368 h369 h370 h371

theorem learn2211 (allOffers : Evidence q) : ¬ hit5 q → ¬ hit50 q → ¬ hit48 q → ¬ hit47 q → ¬ hit46 q → ¬ hit45 q → ¬ hit44 q → ¬ hit43 q → ¬ hit587 q → ¬ hit7 q → hit184 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → ¬ hit514 q → False :=
  fun h5 h50 h48 h47 h46 h45 h44 h43 h587 h7 h184 h583 h581 h580 h579 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t49 : ¬ hit49 q := fun missing => learn2181 allOffers h7 h5 missing h587 h184 h583 h581 h580 h579 h514
  allOffers.misses.offer38 h43 h44 h45 h46 h47 h48 t49 h50 t503 h514 h579 h580 h581 h583 h587

theorem learn2212 (allOffers : Evidence q) : hit583 q → ¬ hit75 q → hit562 q → ¬ hit514 q → False :=
  fun h583 h75 h562 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t552 : ¬ hit552 q := fun missing => ban583_562_552 allOffers.rows h583 h562 missing
  have t555 : ¬ hit555 q := fun missing => ban583_555 allOffers.rows h583 missing
  have t554 : ¬ hit554 q := fun missing => ban583_554 allOffers.rows h583 missing
  have t557 : ¬ hit557 q := fun missing => ban583_557 allOffers.rows h583 missing
  have t558 : ¬ hit558 q := fun missing => ban583_558 allOffers.rows h583 missing
  have t556 : ¬ hit556 q := fun missing => ban583_556 allOffers.rows h583 missing
  have t559 : ¬ hit559 q := fun missing => ban583_562_559 allOffers.rows h583 h562 missing
  have t553 : ¬ hit553 q := fun missing => ban583_553 allOffers.rows h583 missing
  allOffers.misses.offer17 h75 t503 h514 t552 t553 t554 t555 t556 t557 t558 t559

theorem learn2213 (allOffers : Evidence q) : hit583 q → hit559 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h583 h559 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t562 : ¬ hit562 q := fun missing => learn2212 allOffers h583 h75 missing h514
  have t560 : ¬ hit560 q := fun missing => ban560_559 allOffers.rows missing h559
  have t566 : ¬ hit566 q := fun missing => ban583_566_559 allOffers.rows h583 missing h559
  have t567 : ¬ hit567 q := fun missing => ban583_567_559 allOffers.rows h583 missing h559
  have t561 : ¬ hit561 q := fun missing => ban561_559 allOffers.rows missing h559
  have t565 : ¬ hit565 q := fun missing => ban565_559 allOffers.rows missing h559
  have t563 : ¬ hit563 q := fun missing => ban583_563_559 allOffers.rows h583 missing h559
  allOffers.misses.offer7 h75 t503 h514 t560 t561 t562 t563 t565 t566 t567

theorem learn2214 (allOffers : Evidence q) : hit583 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h583 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t562 : ¬ hit562 q := fun missing => learn2212 allOffers h583 h75 missing h514
  have t559 : ¬ hit559 q := fun missing => learn2213 allOffers h583 missing h75 h514
  have t555 : ¬ hit555 q := fun missing => ban583_555 allOffers.rows h583 missing
  have t554 : ¬ hit554 q := fun missing => ban583_554 allOffers.rows h583 missing
  have t557 : ¬ hit557 q := fun missing => ban583_557 allOffers.rows h583 missing
  have t558 : ¬ hit558 q := fun missing => ban583_558 allOffers.rows h583 missing
  have t556 : ¬ hit556 q := fun missing => ban583_556 allOffers.rows h583 missing
  have t553 : ¬ hit553 q := fun missing => ban583_553 allOffers.rows h583 missing
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h75 t503 h514 missing t553 t554 t555 t556 t557 t558 t559)
  have t561 : ¬ hit561 q := fun missing => ban561_552 allOffers.rows missing t552
  have t563 : ¬ hit563 q := fun missing => ban583_563_552 allOffers.rows h583 missing t552
  have t566 : ¬ hit566 q := fun missing => ban583_566_552 allOffers.rows h583 missing t552
  have t567 : ¬ hit567 q := fun missing => ban583_567_552 allOffers.rows h583 missing t552
  have t565 : ¬ hit565 q := fun missing => ban565_552 allOffers.rows missing t552
  have t560 : ¬ hit560 q := fun missing => ban560_552 allOffers.rows missing t552
  allOffers.misses.offer7 h75 t503 h514 t560 t561 t562 t563 t565 t566 t567

theorem learn2215 (allOffers : Evidence q) : ¬ hit190 q → hit390 q → ¬ hit176 q → False :=
  fun h190 h390 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t447 : ¬ hit447 q := fun missing => ban447_390 allOffers.rows missing h390
  have t446 : ¬ hit446 q := fun missing => ban446_390 allOffers.rows missing h390
  have t448 : ¬ hit448 q := fun missing => ban448_390 allOffers.rows missing h390
  have t449 : ¬ hit449 q := fun missing => ban449_390 allOffers.rows missing h390
  have t450 : ¬ hit450 q := fun missing => ban450_390 allOffers.rows missing h390
  have t452 : ¬ hit452 q := fun missing => ban452_390 allOffers.rows missing h390
  have t451 : ¬ hit451 q := fun missing => ban451_390 allOffers.rows missing h390
  have t453 : ¬ hit453 q := fun missing => ban453_390 allOffers.rows missing h390
  allOffers.misses.offer35 h176 t186 t188 h190 t446 t447 t448 t449 t450 t451 t452 t453

theorem learn2216 (allOffers : Evidence q) : hit8 q → hit49 q → ¬ hit396 q → ¬ hit390 q → False :=
  fun h8 h49 h396 h390 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t129 : ¬ hit129 q := fun missing => ban129_8 allOffers.rows missing h8
  have t130 : ¬ hit130 q := fun missing => ban130_49 allOffers.rows missing h49
  have t135 : ¬ hit135 q := fun missing => ban135_49_8 allOffers.rows missing h49 h8
  have t134 : ¬ hit134 q := fun missing => ban134_49_8 allOffers.rows missing h49 h8
  have t128 : ¬ hit128 q := fun missing => ban128_49_8 allOffers.rows missing h49 h8
  have t131 : ¬ hit131 q := fun missing => ban131_49_8 allOffers.rows missing h49 h8
  have t132 : ¬ hit132 q := fun missing => ban132_49_8 allOffers.rows missing h49 h8
  allOffers.misses.offer18 t128 t129 t130 t131 t132 t134 t135 t215 t221 h390 h396

theorem learn2217 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → ¬ hit469 q → hit491 q → ¬ hit176 q → ¬ hit463 q → False :=
  fun h190 h389 h469 h491 h176 h463 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban491_466_389 allOffers.rows h491 missing h389
  have t468 : ¬ hit468 q := fun missing => ban491_468_389 allOffers.rows h491 missing h389
  have t465 : ¬ hit465 q := fun missing => ban491_465_389 allOffers.rows h491 missing h389
  have t470 : ¬ hit470 q := fun missing => ban491_470_389 allOffers.rows h491 missing h389
  have t464 : ¬ hit464 q := fun missing => ban491_464_389 allOffers.rows h491 missing h389
  have t467 : ¬ hit467 q := fun missing => ban491_467_389 allOffers.rows h491 missing h389
  allOffers.misses.offer39 h176 t186 t188 h190 h463 t464 t465 t466 t467 t468 h469 t470

theorem learn2218 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → ¬ hit176 q → hit465 q → ¬ hit491 q → ¬ hit489 q → ¬ hit488 q → ¬ hit485 q → False :=
  fun h190 h389 h176 h465 h491 h489 h488 h485 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban492_389 allOffers.rows missing h389
  have t486 : ¬ hit486 q := fun missing => ban486_465_389 allOffers.rows missing h465 h389
  have t487 : ¬ hit487 q := fun missing => ban487_465_389 allOffers.rows missing h465 h389
  have t490 : ¬ hit490 q := fun missing => ban490_465_389 allOffers.rows missing h465 h389
  allOffers.misses.offer34 h176 t186 t188 h190 h485 t486 t487 h488 h489 t490 h491 t492

theorem learn2219 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → hit486 q → ¬ hit469 q → ¬ hit465 q → ¬ hit176 q → ¬ hit463 q → False :=
  fun h190 h389 h486 h469 h465 h176 h463 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban486_468_389 allOffers.rows h486 missing h389
  have t470 : ¬ hit470 q := fun missing => ban486_470_389 allOffers.rows h486 missing h389
  have t464 : ¬ hit464 q := fun missing => ban486_464_389 allOffers.rows h486 missing h389
  have t466 : ¬ hit466 q := fun missing => ban486_466_389 allOffers.rows h486 missing h389
  have t467 : ¬ hit467 q := fun missing => ban486_467_389 allOffers.rows h486 missing h389
  allOffers.misses.offer39 h176 t186 t188 h190 h463 t464 h465 t466 t467 t468 h469 t470

theorem learn2220 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → ¬ hit176 q → hit464 q → ¬ hit491 q → ¬ hit489 q → ¬ hit488 q → ¬ hit486 q → ¬ hit485 q → False :=
  fun h190 h389 h176 h464 h491 h489 h488 h486 h485 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban492_389 allOffers.rows missing h389
  have t490 : ¬ hit490 q := fun missing => ban490_464_389 allOffers.rows missing h464 h389
  have t487 : ¬ hit487 q := fun missing => ban487_464_389 allOffers.rows missing h464 h389
  allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 t487 h488 h489 t490 h491 t492

theorem learn2221 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → hit487 q → ¬ hit465 q → ¬ hit176 q → ¬ hit464 q → False :=
  fun h190 h389 h487 h465 h176 h464 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing h389
  have t467 : ¬ hit467 q := fun missing => ban487_467_389 allOffers.rows h487 missing h389
  have t466 : ¬ hit466 q := fun missing => ban487_466_389 allOffers.rows h487 missing h389
  have t469 : ¬ hit469 q := fun missing => ban487_469_389 allOffers.rows h487 missing h389
  have t468 : ¬ hit468 q := fun missing => ban487_468_389 allOffers.rows h487 missing h389
  have t470 : ¬ hit470 q := fun missing => ban487_470_389 allOffers.rows h487 missing h389
  allOffers.misses.offer39 h176 t186 t188 h190 t463 h464 h465 t466 t467 t468 t469 t470

theorem learn2222 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → ¬ hit176 q → hit466 q → ¬ hit491 q → ¬ hit487 q → ¬ hit486 q → False :=
  fun h190 h389 h176 h466 h491 h487 h486 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban492_389 allOffers.rows missing h389
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing h389
  have t488 : ¬ hit488 q := fun missing => ban488_466_389 allOffers.rows missing h466 h389
  have t490 : ¬ hit490 q := fun missing => ban490_466_389 allOffers.rows missing h466 h389
  have t485 : ¬ hit485 q := fun missing => ban485_466_389 allOffers.rows missing h466 h389
  allOffers.misses.offer34 h176 t186 t188 h190 t485 h486 h487 t488 t489 t490 h491 t492

theorem learn2223 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → hit485 q → ¬ hit466 q → ¬ hit465 q → ¬ hit176 q → ¬ hit464 q → False :=
  fun h190 h389 h485 h466 h465 h176 h464 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t467 : ¬ hit467 q := fun missing => ban485_467_389 allOffers.rows h485 missing h389
  have t469 : ¬ hit469 q := fun missing => ban485_469_389 allOffers.rows h485 missing h389
  have t468 : ¬ hit468 q := fun missing => ban485_468_389 allOffers.rows h485 missing h389
  have t470 : ¬ hit470 q := fun missing => ban485_470_389 allOffers.rows h485 missing h389
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing h389
  allOffers.misses.offer39 h176 t186 t188 h190 t463 h464 h465 h466 t467 t468 t469 t470

theorem learn2224 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → ¬ hit176 q → ¬ hit491 q → hit469 q → ¬ hit487 q → ¬ hit486 q → ¬ hit485 q → False :=
  fun h190 h389 h176 h491 h469 h487 h486 h485 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban492_389 allOffers.rows missing h389
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing h389
  have t488 : ¬ hit488 q := fun missing => ban488_469_389 allOffers.rows missing h469 h389
  have t490 : ¬ hit490 q := fun missing => ban490_469_389 allOffers.rows missing h469 h389
  allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 h487 t488 t489 t490 h491 t492

theorem learn2225 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → hit488 q → ¬ hit469 q → ¬ hit466 q → ¬ hit465 q → ¬ hit176 q → ¬ hit464 q → False :=
  fun h190 h389 h488 h469 h466 h465 h176 h464 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing h389
  have t468 : ¬ hit468 q := fun missing => ban488_468_389 allOffers.rows h488 missing h389
  have t467 : ¬ hit467 q := fun missing => ban488_467_389 allOffers.rows h488 missing h389
  have t470 : ¬ hit470 q := fun missing => ban488_470_389 allOffers.rows h488 missing h389
  allOffers.misses.offer39 h176 t186 t188 h190 t463 h464 h465 h466 t467 t468 h469 t470

theorem learn2226 (allOffers : Evidence q) : hit389 q → ¬ hit491 q → ¬ hit486 q → ¬ hit465 q → ¬ hit464 q → ¬ hit190 q → ¬ hit176 q → False :=
  fun h389 h491 h486 h465 h464 h190 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn2221 allOffers h190 h389 missing h465 h176 h464
  have t466 : ¬ hit466 q := fun missing => learn2222 allOffers h190 h389 h176 missing h491 t487 h486
  have t485 : ¬ hit485 q := fun missing => learn2223 allOffers h190 h389 missing t466 h465 h176 h464
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing h389
  have t492 : ¬ hit492 q := fun missing => ban492_389 allOffers.rows missing h389
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing h389
  have t469 : ¬ hit469 q := fun missing => learn2224 allOffers h190 h389 h176 h491 missing t487 h486 t485
  have t488 : ¬ hit488 q := fun missing => learn2225 allOffers h190 h389 missing t469 t466 h465 h176 h464
  have t490 : hit490 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 h486 t487 t488 t489 missing h491 t492)
  have t467 : ¬ hit467 q := fun missing => ban490_467_389 allOffers.rows t490 missing h389
  have t468 : ¬ hit468 q := fun missing => ban490_468 allOffers.rows t490 missing
  have t470 : ¬ hit470 q := fun missing => ban490_470_389 allOffers.rows t490 missing h389
  allOffers.misses.offer39 h176 t186 t188 h190 t463 h464 h465 t466 t467 t468 t469 t470

theorem learn2227 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → ¬ hit176 q → hit465 q → ¬ hit491 q → ¬ hit489 q → ¬ hit485 q → False :=
  fun h190 h389 h176 h465 h491 h489 h485 =>
  have t488 : ¬ hit488 q := fun missing => ban488_465_389 allOffers.rows missing h465 h389
  learn2218 allOffers h190 h389 h176 h465 h491 h489 t488 h485

theorem learn2228 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → ¬ hit176 q → hit465 q → ¬ hit491 q → ¬ hit489 q → False :=
  fun h190 h389 h176 h465 h491 h489 =>
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2227 allOffers h190 h389 h176 h465 h491 h489 missing)
  ban485_465_389 allOffers.rows t485 h465 h389

theorem learn2229 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → ¬ hit176 q → ¬ hit464 q → ¬ hit491 q → ¬ hit486 q → False :=
  fun h190 h389 h176 h464 h491 h486 =>
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing h389
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn2226 allOffers h389 h491 h486 missing h464 h190 h176)
  learn2228 allOffers h190 h389 h176 t465 h491 t489

theorem learn2230 (allOffers : Evidence q) : ¬ hit190 q → hit648 q → ¬ hit176 q → False :=
  fun h190 h648 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban648_592 allOffers.rows h648 missing
  have t594 : ¬ hit594 q := fun missing => ban648_594 allOffers.rows h648 missing
  have t589 : ¬ hit589 q := fun missing => ban648_589 allOffers.rows h648 missing
  allOffers.misses.offer27 h176 t186 t188 h190 t589 t592 t594

theorem learn2231 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit497 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → ¬ hit496 q → hit402 q → hit476 q → False :=
  fun h190 h497 h176 h494 h493 h496 h402 h476 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban499_476_402 allOffers.rows missing h476 h402
  have t495 : ¬ hit495 q := fun missing => ban495_476_402 allOffers.rows missing h476 h402
  have t498 : ¬ hit498 q := fun missing => ban498_476_402 allOffers.rows missing h476 h402
  have t500 : ¬ hit500 q := fun missing => ban500_476 allOffers.rows missing h476
  allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 h496 h497 t498 t499 t500

theorem learn2234 (allOffers : Evidence q) : hit8 q → hit50 q → hit117 q → False :=
  fun h8 h50 h117 =>
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing h8
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing h50 h8
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing h50 h8
  have t168 : ¬ hit168 q := fun missing => ban168_117_50 allOffers.rows missing h117 h50
  have t171 : ¬ hit171 q := fun missing => ban171_117_50 allOffers.rows missing h117 h50
  have t172 : ¬ hit172 q := fun missing => ban172_117_50 allOffers.rows missing h117 h50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2236 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → ¬ hit408 q → ¬ hit661 q → hit365 q → hit402 q → ¬ hit75 q → ¬ hit679 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h414 h412 h408 h661 h365 h402 h75 h679 h419 h418 h417 =>
  have t407 : ¬ hit407 q := fun missing => ban407_365 allOffers.rows missing h365
  have t409 : ¬ hit409 q := fun missing => ban409_402_365 allOffers.rows missing h402 h365
  allOffers.misses.offer8 h75 t407 h408 t409 h412 h414 h417 h418 h419 h661 h679

theorem learn2237 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit369 q → ¬ hit367 q → ¬ hit366 q → hit407 q → hit477 q → False :=
  fun h370 h369 h367 h366 h407 h477 =>
  have t368 : ¬ hit368 q := fun missing => ban477_407_368 allOffers.rows h477 h407 missing
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows h407 missing
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows h407 missing
  have t371 : ¬ hit371 q := fun missing => ban407_371 allOffers.rows h407 missing
  allOffers.misses.offer2 t364 t365 h366 h367 t368 h369 h370 t371

theorem learn2238 (allOffers : Evidence q) : ¬ hit190 q → hit647 q → ¬ hit176 q → False :=
  fun h190 h647 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t589 : ¬ hit589 q := fun missing => ban647_589 allOffers.rows h647 missing
  have t592 : ¬ hit592 q := fun missing => ban647_592 allOffers.rows h647 missing
  have t594 : ¬ hit594 q := fun missing => ban647_594 allOffers.rows h647 missing
  allOffers.misses.offer27 h176 t186 t188 h190 t589 t592 t594

theorem learn2240 (allOffers : Evidence q) : hit580 q → hit552 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h580 h552 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban561_552 allOffers.rows missing h552
  have t565 : ¬ hit565 q := fun missing => ban565_552 allOffers.rows missing h552
  have t560 : ¬ hit560 q := fun missing => ban560_552 allOffers.rows missing h552
  have t563 : ¬ hit563 q := fun missing => ban580_563_552 allOffers.rows h580 missing h552
  have t562 : ¬ hit562 q := fun missing => ban580_562_552 allOffers.rows h580 missing h552
  have t566 : ¬ hit566 q := fun missing => ban580_566_552 allOffers.rows h580 missing h552
  have t567 : ¬ hit567 q := fun missing => ban580_567_552 allOffers.rows h580 missing h552
  allOffers.misses.offer7 h75 t503 h514 t560 t561 t562 t563 t565 t566 t567

theorem learn2242 (allOffers : Evidence q) : hit579 q → ¬ hit552 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h579 h552 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban579_553 allOffers.rows h579 missing
  have t554 : ¬ hit554 q := fun missing => ban579_554 allOffers.rows h579 missing
  have t555 : ¬ hit555 q := fun missing => ban579_555 allOffers.rows h579 missing
  have t556 : ¬ hit556 q := fun missing => ban579_556 allOffers.rows h579 missing
  have t557 : ¬ hit557 q := fun missing => ban579_557 allOffers.rows h579 missing
  have t558 : ¬ hit558 q := fun missing => ban579_558 allOffers.rows h579 missing
  have t562 : ¬ hit562 q := fun missing => learn2190 allOffers h579 h75 h552 missing h514
  have t559 : hit559 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h75 t503 h514 h552 t553 t554 t555 t556 t557 t558 missing)
  have t560 : ¬ hit560 q := fun missing => ban560_559 allOffers.rows missing t559
  have t561 : ¬ hit561 q := fun missing => ban561_559 allOffers.rows missing t559
  have t565 : ¬ hit565 q := fun missing => ban565_559 allOffers.rows missing t559
  have t563 : ¬ hit563 q := fun missing => ban579_563_559 allOffers.rows h579 missing t559
  have t566 : ¬ hit566 q := fun missing => ban579_566_559 allOffers.rows h579 missing t559
  have t567 : ¬ hit567 q := fun missing => ban579_567_559 allOffers.rows h579 missing t559
  allOffers.misses.offer7 h75 t503 h514 t560 t561 t562 t563 t565 t566 t567

theorem learn2243 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit389 q → hit486 q → ¬ hit465 q → ¬ hit176 q → False :=
  fun h513 h190 h389 h486 h465 h176 =>
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing h389
  have t469 : ¬ hit469 q := fun missing => ban513_486_469 allOffers.rows h513 h486 missing
  learn2219 allOffers h190 h389 h486 t469 h465 h176 t463

theorem learn2244 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → ¬ hit176 q → hit464 q → ¬ hit491 q → ¬ hit489 q → ¬ hit486 q → ¬ hit485 q → False :=
  fun h190 h389 h176 h464 h491 h489 h486 h485 =>
  have t488 : ¬ hit488 q := fun missing => ban488_464_389 allOffers.rows missing h464 h389
  learn2220 allOffers h190 h389 h176 h464 h491 h489 t488 h486 h485

theorem learn2245 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → hit464 q → ¬ hit176 q → ¬ hit491 q → ¬ hit489 q → ¬ hit486 q → False :=
  fun h190 h389 h464 h176 h491 h489 h486 =>
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2244 allOffers h190 h389 h176 h464 h491 h489 h486 missing)
  ban485_464_389 allOffers.rows t485 h464 h389

theorem learn2246 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → ¬ hit176 q → ¬ hit491 q → ¬ hit489 q → ¬ hit486 q → False :=
  fun h190 h389 h176 h491 h489 h486 =>
  have t465 : ¬ hit465 q := fun missing => learn2228 allOffers h190 h389 h176 missing h491 h489
  have t464 : ¬ hit464 q := fun missing => learn2245 allOffers h190 h389 missing h176 h491 h489 h486
  learn2226 allOffers h389 h491 h486 t465 t464 h190 h176

theorem learn2247 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit389 q → ¬ hit176 q → False :=
  fun h513 h190 h389 h176 =>
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing h389
  have t465 : ¬ hit465 q := fun missing => learn2228 allOffers h190 h389 h176 missing t491 t489
  have t486 : hit486 q := Classical.byContradiction (fun missing => learn2246 allOffers h190 h389 h176 t491 t489 missing)
  learn2243 allOffers h513 h190 h389 t486 t465 h176

theorem learn2248 (allOffers : Evidence q) : hit104 q → False :=
  fun h104 =>
  have t120 : ¬ hit120 q := fun missing => ban120_104 allOffers.rows missing h104
  have t121 : ¬ hit121 q := fun missing => ban121_104 allOffers.rows missing h104
  have t122 : ¬ hit122 q := fun missing => ban122_104 allOffers.rows missing h104
  have t123 : ¬ hit123 q := fun missing => ban123_104 allOffers.rows missing h104
  have t126 : ¬ hit126 q := fun missing => ban126_104 allOffers.rows missing h104
  have t127 : ¬ hit127 q := fun missing => ban127_104 allOffers.rows missing h104
  have t125 : ¬ hit125 q := fun missing => ban125_104 allOffers.rows missing h104
  have t124 : ¬ hit124 q := fun missing => ban124_104 allOffers.rows missing h104
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2249 (allOffers : Evidence q) : hit216 q → False :=
  fun h216 =>
  have t295 : ¬ hit295 q := fun missing => ban295_216 allOffers.rows missing h216
  have t296 : ¬ hit296 q := fun missing => ban296_216 allOffers.rows missing h216
  have t297 : ¬ hit297 q := fun missing => ban297_216 allOffers.rows missing h216
  have t298 : ¬ hit298 q := fun missing => ban298_216 allOffers.rows missing h216
  have t299 : ¬ hit299 q := fun missing => ban299_216 allOffers.rows missing h216
  have t300 : ¬ hit300 q := fun missing => ban300_216 allOffers.rows missing h216
  allOffers.misses.offer4 t295 t296 t297 t298 t299 t300

theorem learn2250 (allOffers : Evidence q) : ¬ hit190 q → hit391 q → ¬ hit469 q → ¬ hit465 q → ¬ hit176 q → ¬ hit463 q → False :=
  fun h190 h391 h469 h465 h176 h463 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_391 allOffers.rows missing h391
  have t466 : ¬ hit466 q := fun missing => ban466_391 allOffers.rows missing h391
  have t468 : ¬ hit468 q := fun missing => ban468_391 allOffers.rows missing h391
  have t464 : ¬ hit464 q := fun missing => ban464_391 allOffers.rows missing h391
  have t467 : ¬ hit467 q := fun missing => ban467_391 allOffers.rows missing h391
  allOffers.misses.offer39 h176 t186 t188 h190 h463 t464 h465 t466 t467 t468 h469 t470

theorem learn2251 (allOffers : Evidence q) : hit105 q → ¬ hit398 q → ¬ hit391 q → False :=
  fun h105 h398 h391 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn2249 allOffers missing
  have t140 : ¬ hit140 q := fun missing => ban140_105 allOffers.rows missing h105
  have t139 : ¬ hit139 q := fun missing => ban139_105 allOffers.rows missing h105
  have t137 : ¬ hit137 q := fun missing => ban137_105 allOffers.rows missing h105
  have t138 : ¬ hit138 q := fun missing => ban138_105 allOffers.rows missing h105
  have t142 : ¬ hit142 q := fun missing => ban142_105 allOffers.rows missing h105
  have t143 : ¬ hit143 q := fun missing => ban143_105 allOffers.rows missing h105
  have t136 : ¬ hit136 q := fun missing => ban136_105 allOffers.rows missing h105
  allOffers.misses.offer21 t136 t137 t138 t139 t140 t142 t143 t216 t223 h391 h398

theorem learn2252 (allOffers : Evidence q) : hit8 q → hit187 q → ¬ hit402 q → ¬ hit401 q → hit46 q → False :=
  fun h8 h187 h402 h401 h46 =>
  have t161 : ¬ hit161 q := fun missing => ban187_161 allOffers.rows h187 missing
  have t162 : ¬ hit162 q := fun missing => ban187_162 allOffers.rows h187 missing
  have t163 : ¬ hit163 q := fun missing => ban187_163 allOffers.rows h187 missing
  have t164 : ¬ hit164 q := fun missing => ban187_164 allOffers.rows h187 missing
  have t165 : ¬ hit165 q := fun missing => ban187_165 allOffers.rows h187 missing
  have t167 : ¬ hit167 q := fun missing => ban187_167 allOffers.rows h187 missing
  have t160 : ¬ hit160 q := fun missing => ban187_160_46_8 allOffers.rows h187 missing h46 h8
  have t166 : ¬ hit166 q := fun missing => ban187_166 allOffers.rows h187 missing
  allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 h401 h402

theorem learn2253 (allOffers : Evidence q) : hit312 q → False :=
  fun h312 =>
  have t288 : ¬ hit288 q := fun missing => ban312_288 allOffers.rows h312 missing
  have t289 : ¬ hit289 q := fun missing => ban312_289 allOffers.rows h312 missing
  have t290 : ¬ hit290 q := fun missing => ban312_290 allOffers.rows h312 missing
  have t293 : ¬ hit293 q := fun missing => ban312_293 allOffers.rows h312 missing
  have t294 : ¬ hit294 q := fun missing => ban312_294 allOffers.rows h312 missing
  have t287 : ¬ hit287 q := fun missing => ban312_287 allOffers.rows h312 missing
  have t291 : ¬ hit291 q := fun missing => ban312_291 allOffers.rows h312 missing
  have t292 : ¬ hit292 q := fun missing => ban312_292 allOffers.rows h312 missing
  allOffers.misses.offer19 t287 t288 t289 t290 t291 t292 t293 t294

theorem learn2254 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit396 q → ¬ hit176 q → False :=
  fun h513 h190 h396 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t489 : ¬ hit489 q := fun missing => ban489_396 allOffers.rows missing h396
  have t492 : ¬ hit492 q := fun missing => ban492_396 allOffers.rows missing h396
  have t487 : ¬ hit487 q := fun missing => ban487_396 allOffers.rows missing h396
  have t490 : ¬ hit490 q := fun missing => ban513_490_396 allOffers.rows h513 missing h396
  have t485 : ¬ hit485 q := fun missing => ban485_396 allOffers.rows missing h396
  have t486 : ¬ hit486 q := fun missing => ban486_396 allOffers.rows missing h396
  have t488 : ¬ hit488 q := fun missing => ban513_488_396 allOffers.rows h513 missing h396
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn2255 (allOffers : Evidence q) : ¬ hit396 q → hit181 q → ¬ hit390 q → ¬ hit129 q → False :=
  fun h396 h181 h390 h129 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t130 : ¬ hit130 q := fun missing => ban181_130 allOffers.rows h181 missing
  have t135 : ¬ hit135 q := fun missing => ban181_135 allOffers.rows h181 missing
  have t131 : ¬ hit131 q := fun missing => ban181_131 allOffers.rows h181 missing
  have t132 : ¬ hit132 q := fun missing => ban181_132 allOffers.rows h181 missing
  have t128 : ¬ hit128 q := fun missing => ban181_128 allOffers.rows h181 missing
  have t134 : ¬ hit134 q := fun missing => ban181_134 allOffers.rows h181 missing
  allOffers.misses.offer18 t128 h129 t130 t131 t132 t134 t135 t215 t221 h390 h396

theorem learn2256 (allOffers : Evidence q) : ¬ hit388 q → ¬ hit389 q → hit46 q → hit117 q → ¬ hit105 q → ¬ hit99 q → False :=
  fun h388 h389 h46 h117 h105 h99 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t100 : ¬ hit100 q := fun missing => ban117_100 allOffers.rows h117 missing
  have t102 : ¬ hit102 q := fun missing => ban117_102_46 allOffers.rows h117 missing h46
  have t101 : ¬ hit101 q := fun missing => ban117_101 allOffers.rows h117 missing
  have t103 : ¬ hit103 q := fun missing => ban117_103_46 allOffers.rows h117 missing h46
  have t106 : ¬ hit106 q := fun missing => ban117_106 allOffers.rows h117 missing
  allOffers.misses.offer10 h99 t100 t101 t102 t103 t104 h105 t106 h388 h389

theorem learn2257 (allOffers : Evidence q) : hit227 q → False :=
  fun h227 =>
  have t354 : ¬ hit354 q := fun missing => ban354_227 allOffers.rows missing h227
  have t356 : ¬ hit356 q := fun missing => ban356_227 allOffers.rows missing h227
  have t355 : ¬ hit355 q := fun missing => ban355_227 allOffers.rows missing h227
  have t357 : ¬ hit357 q := fun missing => ban357_227 allOffers.rows missing h227
  have t350 : ¬ hit350 q := fun missing => ban350_227 allOffers.rows missing h227
  have t351 : ¬ hit351 q := fun missing => ban351_227 allOffers.rows missing h227
  have t352 : ¬ hit352 q := fun missing => ban352_227 allOffers.rows missing h227
  have t353 : ¬ hit353 q := fun missing => ban353_227 allOffers.rows missing h227
  allOffers.misses.offer14 t350 t351 t352 t353 t354 t355 t356 t357

theorem learn2258 (allOffers : Evidence q) : ¬ hit403 q → hit110 q → ¬ hit396 q → hit95 q → False :=
  fun h403 h110 h396 h95 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t227 : ¬ hit227 q := fun missing => learn2257 allOffers missing
  have t193 : ¬ hit193 q := fun missing => ban193_110_95 allOffers.rows missing h110 h95
  have t197 : ¬ hit197 q := fun missing => ban197_110_95 allOffers.rows missing h110 h95
  have t198 : ¬ hit198 q := fun missing => ban198_110_95 allOffers.rows missing h110 h95
  have t192 : ¬ hit192 q := fun missing => ban192_110_95 allOffers.rows missing h110 h95
  have t195 : ¬ hit195 q := fun missing => ban195_110_95 allOffers.rows missing h110 h95
  have t191 : ¬ hit191 q := fun missing => ban191_110_95 allOffers.rows missing h110 h95
  have t194 : ¬ hit194 q := fun missing => ban194_95 allOffers.rows missing h95
  allOffers.misses.offer12 t191 t192 t193 t194 t195 t197 t198 t221 t227 h396 h403

theorem learn2259 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit95 q → ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → hit246 q → ¬ hit97 q → False :=
  fun h96 h95 h94 h93 h92 h91 h246 h97 =>
  have t274 : ¬ hit274 q := fun missing => ban274_246 allOffers.rows missing h246
  have t275 : ¬ hit275 q := fun missing => ban275_246 allOffers.rows missing h246
  have t277 : ¬ hit277 q := fun missing => ban277_246 allOffers.rows missing h246
  have t272 : ¬ hit272 q := fun missing => ban272_246 allOffers.rows missing h246
  have t273 : ¬ hit273 q := fun missing => ban273_246 allOffers.rows missing h246
  have t276 : ¬ hit276 q := fun missing => ban276_246 allOffers.rows missing h246
  have t279 : ¬ hit279 q := fun missing => ban279_246 allOffers.rows missing h246
  allOffers.misses.offer31 h91 h92 h93 h94 h95 h96 h97 t272 t273 t274 t275 t276 t277 t279

theorem learn2261 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit419 q → hit458 q → ¬ hit500 q → ¬ hit176 q → False :=
  fun h513 h190 h419 h458 h500 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t494 : ¬ hit494 q := fun missing => ban494_419 allOffers.rows missing h419
  have t498 : ¬ hit498 q := fun missing => ban513_498_419 allOffers.rows h513 missing h419
  have t496 : ¬ hit496 q := fun missing => ban513_496_419 allOffers.rows h513 missing h419
  have t493 : ¬ hit493 q := fun missing => ban493_458_419 allOffers.rows missing h458 h419
  have t497 : ¬ hit497 q := fun missing => ban513_497_419 allOffers.rows h513 missing h419
  have t495 : ¬ hit495 q := fun missing => ban495_419 allOffers.rows missing h419
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 t497 t498 t499 h500

theorem learn2262 (allOffers : Evidence q) : ¬ hit445 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit412 q → False :=
  fun h445 h119 h117 h115 h112 h111 h107 h412 =>
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn2204 allOffers h445 h119 missing h117 h115 h112 h111 h107 h412)
  ban438_412 allOffers.rows t438 h412

theorem learn2263 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit412 q → False :=
  fun h119 h117 h115 h112 h111 h107 h412 =>
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2262 allOffers missing h119 h117 h115 h112 h111 h107 h412)
  ban445_412 allOffers.rows t445 h412

theorem learn2264 (allOffers : Evidence q) : hit481 q → hit417 q → ¬ hit119 q → ¬ hit438 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → False :=
  fun h481 h417 h119 h438 h117 h115 h112 h111 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t440 : ¬ hit440 q := fun missing => ban481_440_417 allOffers.rows h481 missing h417
  have t441 : ¬ hit441 q := fun missing => ban481_441_417 allOffers.rows h481 missing h417
  have t442 : ¬ hit442 q := fun missing => ban481_442_417 allOffers.rows h481 missing h417
  have t445 : ¬ hit445 q := fun missing => ban481_445_417 allOffers.rows h481 missing h417
  have t439 : ¬ hit439 q := fun missing => ban481_439_417 allOffers.rows h481 missing h417
  have t443 : ¬ hit443 q := fun missing => ban481_443_417 allOffers.rows h481 missing h417
  have t444 : ¬ hit444 q := fun missing => ban481_444_417 allOffers.rows h481 missing h417
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 h438 t439 t440 t441 t442 t443 t444 t445 t670

theorem learn2265 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit153 q → hit57 q → False :=
  fun h158 h153 h57 =>
  have t154 : ¬ hit154 q := fun missing => ban154_57 allOffers.rows missing h57
  have t155 : ¬ hit155 q := fun missing => ban155_57 allOffers.rows missing h57
  have t156 : ¬ hit156 q := fun missing => ban156_57 allOffers.rows missing h57
  have t159 : ¬ hit159 q := fun missing => ban159_57 allOffers.rows missing h57
  have t152 : ¬ hit152 q := fun missing => ban152_57 allOffers.rows missing h57
  allOffers.misses.offer0 t152 h153 t154 t155 t156 h158 t159

theorem learn2270 (allOffers : Evidence q) : hit513 q → ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → hit458 q → ¬ hit661 q → hit366 q → hit436 q → ¬ hit75 q → ¬ hit679 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h513 h414 h412 h409 h458 h661 h366 h436 h75 h679 h419 h418 h417 =>
  have t408 : ¬ hit408 q := fun missing => ban513_436_408_366 allOffers.rows h513 h436 missing h366
  have t407 : ¬ hit407 q := fun missing => ban458_436_407_366 allOffers.rows h458 h436 missing h366
  allOffers.misses.offer8 h75 t407 t408 h409 h412 h414 h417 h418 h419 h661 h679

theorem learn2274 (allOffers : Evidence q) : hit679 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h679 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t552 : ¬ hit552 q := fun missing => ban679_552 allOffers.rows h679 missing
  have t556 : ¬ hit556 q := fun missing => ban679_556 allOffers.rows h679 missing
  have t555 : ¬ hit555 q := fun missing => ban679_555 allOffers.rows h679 missing
  have t557 : ¬ hit557 q := fun missing => ban679_557 allOffers.rows h679 missing
  have t553 : ¬ hit553 q := fun missing => ban679_553 allOffers.rows h679 missing
  have t554 : ¬ hit554 q := fun missing => ban679_554 allOffers.rows h679 missing
  have t558 : ¬ hit558 q := fun missing => ban679_558 allOffers.rows h679 missing
  have t559 : ¬ hit559 q := fun missing => ban679_559 allOffers.rows h679 missing
  allOffers.misses.offer17 h75 t503 h514 t552 t553 t554 t555 t556 t557 t558 t559

theorem learn2275 (allOffers : Evidence q) : ¬ hit75 q → hit661 q → ¬ hit514 q → False :=
  fun h75 h661 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t559 : ¬ hit559 q := fun missing => ban661_559 allOffers.rows h661 missing
  have t554 : ¬ hit554 q := fun missing => ban661_554 allOffers.rows h661 missing
  have t552 : ¬ hit552 q := fun missing => ban661_552 allOffers.rows h661 missing
  have t555 : ¬ hit555 q := fun missing => ban661_555 allOffers.rows h661 missing
  have t556 : ¬ hit556 q := fun missing => ban661_556 allOffers.rows h661 missing
  have t557 : ¬ hit557 q := fun missing => ban661_557 allOffers.rows h661 missing
  have t558 : ¬ hit558 q := fun missing => ban661_558 allOffers.rows h661 missing
  have t553 : ¬ hit553 q := fun missing => ban661_553 allOffers.rows h661 missing
  allOffers.misses.offer17 h75 t503 h514 t552 t553 t554 t555 t556 t557 t558 t559

theorem learn2277 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit529 q → ¬ hit107 q → hit470 q → False :=
  fun h117 h115 h529 h107 h470 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_470 allOffers.rows missing h470
  have t528 : ¬ hit528 q := fun missing => ban528_470 allOffers.rows missing h470
  have t530 : ¬ hit530 q := fun missing => ban530_470 allOffers.rows missing h470
  have t531 : ¬ hit531 q := fun missing => ban531_470 allOffers.rows missing h470
  have t532 : ¬ hit532 q := fun missing => ban532_470 allOffers.rows missing h470
  have t534 : ¬ hit534 q := fun missing => ban534_470 allOffers.rows missing h470
  have t535 : ¬ hit535 q := fun missing => ban535_470 allOffers.rows missing h470
  allOffers.misses.offer36 h107 h115 t116 h117 t528 h529 t530 t531 t532 t533 t534 t535

theorem learn2280 (allOffers : Evidence q) : ¬ hit566 q → hit587 q → hit558 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h566 h587 h558 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban587_563 allOffers.rows h587 missing
  have t561 : ¬ hit561 q := fun missing => ban587_561_558 allOffers.rows h587 missing h558
  have t565 : ¬ hit565 q := fun missing => ban587_565_558 allOffers.rows h587 missing h558
  have t567 : ¬ hit567 q := fun missing => ban587_567 allOffers.rows h587 missing
  have t560 : ¬ hit560 q := fun missing => ban587_560_558 allOffers.rows h587 missing h558
  have t562 : ¬ hit562 q := fun missing => ban587_562 allOffers.rows h587 missing
  allOffers.misses.offer7 h75 t503 h514 t560 t561 t562 t563 t565 h566 t567

theorem learn2281 (allOffers : Evidence q) : hit581 q → hit558 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h581 h558 h75 h514 =>
  have t560 : ¬ hit560 q := fun missing => ban581_560_558 allOffers.rows h581 missing h558
  have t561 : ¬ hit561 q := fun missing => ban581_561_558 allOffers.rows h581 missing h558
  have t565 : ¬ hit565 q := fun missing => ban581_565_558 allOffers.rows h581 missing h558
  learn2167 allOffers h581 t565 t561 t560 h75 h514

theorem learn2282 (allOffers : Evidence q) : ¬ hit580 q → hit67 q → ¬ hit514 q → hit170 q → ¬ hit583 q → ¬ hit581 q → ¬ hit587 q → ¬ hit8 q → ¬ hit6 q → ¬ hit5 q → ¬ hit4 q → ¬ hit1 q → ¬ hit579 q → False :=
  fun h580 h67 h514 h170 h583 h581 h587 h8 h6 h5 h4 h1 h579 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t3 : ¬ hit3 q := fun missing => ban170_67_3 allOffers.rows h170 h67 missing
  have t7 : ¬ hit7 q := fun missing => ban170_7 allOffers.rows h170 missing
  allOffers.misses.offer26 h1 t3 h4 h5 h6 t7 h8 t503 h514 h579 h580 h581 h583 h587

theorem learn2283 (allOffers : Evidence q) : hit67 q → hit3 q → ¬ hit170 q → False :=
  fun h67 h3 h170 =>
  have t171 : ¬ hit171 q := fun missing => ban171_67 allOffers.rows missing h67
  have t174 : ¬ hit174 q := fun missing => ban174_67_3 allOffers.rows missing h67 h3
  have t168 : ¬ hit168 q := fun missing => ban168_67_3 allOffers.rows missing h67 h3
  have t175 : ¬ hit175 q := fun missing => ban175_67_3 allOffers.rows missing h67 h3
  have t169 : ¬ hit169 q := fun missing => ban169_67_3 allOffers.rows missing h67 h3
  have t172 : ¬ hit172 q := fun missing => ban172_67_3 allOffers.rows missing h67 h3
  allOffers.misses.offer1 t168 t169 h170 t171 t172 t174 t175

theorem learn2284 (allOffers : Evidence q) : hit67 q → ¬ hit579 q → ¬ hit5 q → ¬ hit4 q → ¬ hit587 q → ¬ hit1 q → ¬ hit8 q → ¬ hit583 q → ¬ hit6 q → ¬ hit581 q → ¬ hit580 q → ¬ hit514 q → False :=
  fun h67 h579 h5 h4 h587 h1 h8 h583 h6 h581 h580 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t171 : ¬ hit171 q := fun missing => ban171_67 allOffers.rows missing h67
  have t170 : ¬ hit170 q := fun missing => learn2282 allOffers h580 h67 h514 missing h583 h581 h587 h8 h6 h5 h4 h1 h579
  have t3 : ¬ hit3 q := fun missing => learn2283 allOffers h67 missing t170
  have t7 : hit7 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h1 t3 h4 h5 h6 missing h8 t503 h514 h579 h580 h581 h583 h587)
  have t175 : ¬ hit175 q := fun missing => ban175_7 allOffers.rows missing t7
  have t172 : ¬ hit172 q := fun missing => ban172_7 allOffers.rows missing t7
  have t168 : ¬ hit168 q := fun missing => ban168_7 allOffers.rows missing t7
  have t174 : ¬ hit174 q := fun missing => ban174_7 allOffers.rows missing t7
  have t169 : ¬ hit169 q := fun missing => ban169_7 allOffers.rows missing t7
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2285 (allOffers : Evidence q) : hit6 q → hit44 q → hit176 q → False :=
  fun h6 h44 h176 =>
  have t124 : ¬ hit124 q := fun missing => ban176_124_44_6 allOffers.rows h176 missing h44 h6
  have t127 : ¬ hit127 q := fun missing => ban127_6 allOffers.rows missing h6
  have t120 : ¬ hit120 q := fun missing => ban120_6 allOffers.rows missing h6
  have t121 : ¬ hit121 q := fun missing => ban121_6 allOffers.rows missing h6
  have t122 : ¬ hit122 q := fun missing => ban122_6 allOffers.rows missing h6
  have t123 : ¬ hit123 q := fun missing => ban123_6 allOffers.rows missing h6
  have t125 : ¬ hit125 q := fun missing => ban125_6 allOffers.rows missing h6
  have t126 : ¬ hit126 q := fun missing => ban126_6 allOffers.rows missing h6
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2286 (allOffers : Evidence q) : hit5 q → False :=
  fun h5 =>
  have t158 : hit158 q := Classical.byContradiction (fun missing => learn2179 allOffers missing h5)
  ban158_5 allOffers.rows t158 h5

theorem learn2287 (allOffers : Evidence q) : hit228 q → False :=
  fun h228 =>
  have t360 : ¬ hit360 q := fun missing => ban360_228 allOffers.rows missing h228
  have t361 : ¬ hit361 q := fun missing => ban361_228 allOffers.rows missing h228
  have t358 : ¬ hit358 q := fun missing => ban358_228 allOffers.rows missing h228
  have t362 : ¬ hit362 q := fun missing => ban362_228 allOffers.rows missing h228
  have t363 : ¬ hit363 q := fun missing => ban363_228 allOffers.rows missing h228
  have t359 : ¬ hit359 q := fun missing => ban359_228 allOffers.rows missing h228
  allOffers.misses.offer15 t358 t359 t360 t361 t362 t363

theorem learn2288 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit404 q → ¬ hit107 q → False :=
  fun h117 h115 h404 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t551 : ¬ hit551 q := fun missing => ban551_404 allOffers.rows missing h404
  have t546 : ¬ hit546 q := fun missing => ban546_404 allOffers.rows missing h404
  have t544 : ¬ hit544 q := fun missing => ban544_404 allOffers.rows missing h404
  have t547 : ¬ hit547 q := fun missing => ban547_404 allOffers.rows missing h404
  have t548 : ¬ hit548 q := fun missing => ban548_404 allOffers.rows missing h404
  have t549 : ¬ hit549 q := fun missing => ban549_404 allOffers.rows missing h404
  have t550 : ¬ hit550 q := fun missing => ban550_404 allOffers.rows missing h404
  have t545 : ¬ hit545 q := fun missing => ban545_404 allOffers.rows missing h404
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn2289 (allOffers : Evidence q) : hit1 q → hit67 q → hit45 q → ¬ hit402 q → ¬ hit401 q → hit176 q → False :=
  fun h1 h67 h45 h402 h401 h176 =>
  have t160 : ¬ hit160 q := fun missing => ban160_67_45_1 allOffers.rows missing h67 h45 h1
  have t161 : ¬ hit161 q := fun missing => ban161_67_45_1 allOffers.rows missing h67 h45 h1
  have t165 : ¬ hit165 q := fun missing => ban165_67_1 allOffers.rows missing h67 h1
  have t167 : ¬ hit167 q := fun missing => ban167_67_45_1 allOffers.rows missing h67 h45 h1
  have t164 : ¬ hit164 q := fun missing => ban164_67 allOffers.rows missing h67
  have t163 : ¬ hit163 q := fun missing => ban163_67 allOffers.rows missing h67
  have t166 : ¬ hit166 q := fun missing => ban176_166_67_45 allOffers.rows h176 missing h67 h45
  have t162 : ¬ hit162 q := fun missing => ban162_67_45 allOffers.rows missing h67 h45
  allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 h401 h402

theorem learn2291 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit185 q → ¬ hit184 q → hit398 q → ¬ hit176 q → ¬ hit648 q → False :=
  fun h190 h185 h184 h398 h176 h648 =>
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  learn2172 allOffers h190 h185 h184 h176 h398 h648 t647

theorem learn2292 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit185 q → ¬ hit184 q → hit398 q → ¬ hit176 q → False :=
  fun h190 h185 h184 h398 h176 =>
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  learn2291 allOffers h190 h185 h184 h398 h176 t648

theorem learn2294 (allOffers : Evidence q) : ¬ hit583 q → ¬ hit50 q → ¬ hit48 q → ¬ hit46 q → ¬ hit45 q → ¬ hit44 q → ¬ hit43 q → ¬ hit587 q → ¬ hit581 q → hit184 q → ¬ hit7 q → ¬ hit5 q → ¬ hit580 q → ¬ hit579 q → ¬ hit514 q → False :=
  fun h583 h50 h48 h46 h45 h44 h43 h587 h581 h184 h7 h5 h580 h579 h514 =>
  have t47 : ¬ hit47 q := fun missing => ban184_47 allOffers.rows h184 missing
  learn2211 allOffers h5 h50 h48 t47 h46 h45 h44 h43 h587 h7 h184 h583 h581 h580 h579 h514

theorem learn2295 (allOffers : Evidence q) : ¬ hit5 q → ¬ hit50 q → ¬ hit48 q → ¬ hit45 q → ¬ hit44 q → ¬ hit43 q → ¬ hit587 q → hit184 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit7 q → ¬ hit514 q → ¬ hit579 q → False :=
  fun h5 h50 h48 h45 h44 h43 h587 h184 h583 h581 h580 h7 h514 h579 =>
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn2294 allOffers h583 h50 h48 missing h45 h44 h43 h587 h581 h184 h7 h5 h580 h579 h514)
  ban184_46 allOffers.rows h184 t46

theorem learn2296 (allOffers : Evidence q) : hit1 q → ¬ hit50 q → hit398 q → ¬ hit48 q → ¬ hit176 q → ¬ hit45 q → ¬ hit7 q → ¬ hit587 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → ¬ hit514 q → False :=
  fun h1 h50 h398 h48 h176 h45 h7 h587 h583 h581 h580 h579 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing h1
  have t185 : ¬ hit185 q := fun missing => ban185_1 allOffers.rows missing h1
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing h1
  have t184 : ¬ hit184 q := fun missing => learn2295 allOffers t5 h50 h48 h45 t44 t43 h587 missing h583 h581 h580 h7 h514 h579
  have t190 : hit190 q := Classical.byContradiction (fun missing => learn2292 allOffers missing t185 t184 h398 h176)
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows t190 missing
  have t47 : ¬ hit47 q := fun missing => ban190_47 allOffers.rows t190 missing
  have t49 : hit49 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 h45 t46 t47 h48 missing h50 t503 h514 h579 h580 h581 h583 h587)
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing t49
  have t123 : ¬ hit123 q := fun missing => ban190_123_49 allOffers.rows t190 missing t49
  have t124 : ¬ hit124 q := fun missing => ban190_124_49 allOffers.rows t190 missing t49
  have t127 : ¬ hit127 q := fun missing => ban127_49_1 allOffers.rows missing t49 h1
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing t49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing t49
  have t120 : ¬ hit120 q := fun missing => ban190_120_49 allOffers.rows t190 missing t49
  have t121 : ¬ hit121 q := fun missing => ban121_49_1 allOffers.rows missing t49 h1
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2298 (allOffers : Evidence q) : hit1 q → hit67 q → ¬ hit50 q → hit398 q → ¬ hit48 q → ¬ hit176 q → ¬ hit7 q → ¬ hit514 q → ¬ hit402 q → ¬ hit401 q → ¬ hit587 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → hit190 q → False :=
  fun h1 h67 h50 h398 h48 h176 h7 h514 h402 h401 h587 h583 h581 h580 h579 h190 =>
  have t165 : ¬ hit165 q := fun missing => ban165_67_1 allOffers.rows missing h67 h1
  have t164 : ¬ hit164 q := fun missing => ban164_67 allOffers.rows missing h67
  have t163 : ¬ hit163 q := fun missing => ban163_67 allOffers.rows missing h67
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn2296 allOffers h1 h50 h398 h48 h176 missing h7 h587 h583 h581 h580 h579 h514)
  have t166 : ¬ hit166 q := fun missing => ban190_166_67_45 allOffers.rows h190 missing h67 t45
  have t167 : ¬ hit167 q := fun missing => ban190_167_67_45 allOffers.rows h190 missing h67 t45
  have t160 : ¬ hit160 q := fun missing => ban160_67_45_1 allOffers.rows missing h67 t45 h1
  have t161 : ¬ hit161 q := fun missing => ban161_67_45_1 allOffers.rows missing h67 t45 h1
  have t162 : ¬ hit162 q := fun missing => ban162_67_45 allOffers.rows missing h67 t45
  allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 h401 h402

theorem learn2299 (allOffers : Evidence q) : hit67 q → hit4 q → hit190 q → ¬ hit402 q → ¬ hit401 q → hit45 q → False :=
  fun h67 h4 h190 h402 h401 h45 =>
  have t164 : ¬ hit164 q := fun missing => ban164_67 allOffers.rows missing h67
  have t163 : ¬ hit163 q := fun missing => ban163_67 allOffers.rows missing h67
  have t160 : ¬ hit160 q := fun missing => ban190_160_67_45_4 allOffers.rows h190 missing h67 h45 h4
  have t161 : ¬ hit161 q := fun missing => ban161_67_45_4 allOffers.rows missing h67 h45 h4
  have t165 : ¬ hit165 q := fun missing => ban165_67_45_4 allOffers.rows missing h67 h45 h4
  have t162 : ¬ hit162 q := fun missing => ban162_67_45 allOffers.rows missing h67 h45
  have t166 : ¬ hit166 q := fun missing => ban190_166_67_45 allOffers.rows h190 missing h67 h45
  have t167 : ¬ hit167 q := fun missing => ban190_167_67_45 allOffers.rows h190 missing h67 h45
  allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 h401 h402

theorem learn2301 (allOffers : Evidence q) : hit4 q → hit176 q → hit49 q → False :=
  fun h4 h176 h49 =>
  have t124 : ¬ hit124 q := fun missing => ban176_124_49 allOffers.rows h176 missing h49
  have t120 : ¬ hit120 q := fun missing => ban176_120_49 allOffers.rows h176 missing h49
  have t123 : ¬ hit123 q := fun missing => ban176_123_49 allOffers.rows h176 missing h49
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing h49
  have t121 : ¬ hit121 q := fun missing => ban121_49_4 allOffers.rows missing h49 h4
  have t127 : ¬ hit127 q := fun missing => ban127_49_4 allOffers.rows missing h49 h4
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing h49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing h49
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2303 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit398 q → hit402 q → ¬ hit107 q → False :=
  fun h117 h115 h398 h402 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban548_398 allOffers.rows missing h398
  have t549 : ¬ hit549 q := fun missing => ban549_398 allOffers.rows missing h398
  have t546 : ¬ hit546 q := fun missing => ban546_398 allOffers.rows missing h398
  have t551 : ¬ hit551 q := fun missing => ban551_398 allOffers.rows missing h398
  have t544 : ¬ hit544 q := fun missing => ban544_398 allOffers.rows missing h398
  have t545 : ¬ hit545 q := fun missing => ban545_398 allOffers.rows missing h398
  have t550 : ¬ hit550 q := fun missing => ban550_402_398 allOffers.rows missing h402 h398
  have t547 : ¬ hit547 q := fun missing => ban547_402_398 allOffers.rows missing h402 h398
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn2304 (allOffers : Evidence q) : hit4 q → hit45 q → hit176 q → hit67 q → False :=
  fun h4 h45 h176 h67 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t228 : ¬ hit228 q := fun missing => learn2287 allOffers missing
  have t115 : ¬ hit115 q := fun missing => ban115_67 allOffers.rows missing h67
  have t201 : ¬ hit201 q := fun missing => ban201_67 allOffers.rows missing h67
  have t206 : ¬ hit206 q := fun missing => ban206_67 allOffers.rows missing h67
  have t203 : ¬ hit203 q := fun missing => ban203_67 allOffers.rows missing h67
  have t164 : ¬ hit164 q := fun missing => ban164_67 allOffers.rows missing h67
  have t205 : ¬ hit205 q := fun missing => ban205_67 allOffers.rows missing h67
  have t163 : ¬ hit163 q := fun missing => ban163_67 allOffers.rows missing h67
  have t199 : ¬ hit199 q := fun missing => ban199_67 allOffers.rows missing h67
  have t200 : ¬ hit200 q := fun missing => ban200_67 allOffers.rows missing h67
  have t202 : ¬ hit202 q := fun missing => ban202_67 allOffers.rows missing h67
  have t161 : ¬ hit161 q := fun missing => ban161_67_45_4 allOffers.rows missing h67 h45 h4
  have t165 : ¬ hit165 q := fun missing => ban165_67_45_4 allOffers.rows missing h67 h45 h4
  have t166 : ¬ hit166 q := fun missing => ban176_166_67_45 allOffers.rows h176 missing h67 h45
  have t167 : ¬ hit167 q := fun missing => ban176_167_67_45 allOffers.rows h176 missing h67 h45
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing h45
  have t160 : ¬ hit160 q := fun missing => ban176_160_67_45_4 allOffers.rows h176 missing h67 h45 h4
  have t117 : ¬ hit117 q := fun missing => ban117_45 allOffers.rows missing h45
  have t162 : ¬ hit162 q := fun missing => ban162_67_45 allOffers.rows missing h67 h45
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t199 t200 t201 t202 t203 t205 t206 t223 t228 missing t404)
  have t548 : ¬ hit548 q := fun missing => ban548_398 allOffers.rows missing t398
  have t549 : ¬ hit549 q := fun missing => ban549_398 allOffers.rows missing t398
  have t546 : ¬ hit546 q := fun missing => ban546_398 allOffers.rows missing t398
  have t551 : ¬ hit551 q := fun missing => ban551_398 allOffers.rows missing t398
  have t544 : ¬ hit544 q := fun missing => ban544_398 allOffers.rows missing t398
  have t545 : ¬ hit545 q := fun missing => ban545_398 allOffers.rows missing t398
  have t402 : ¬ hit402 q := fun missing => learn2303 allOffers t117 t115 t398 missing t107
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 missing t402)
  have t550 : ¬ hit550 q := fun missing => ban550_401_398 allOffers.rows missing t401 t398
  have t547 : ¬ hit547 q := fun missing => ban547_401_398 allOffers.rows missing t401 t398
  allOffers.misses.offer37 t107 t115 t116 t117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn2305 (allOffers : Evidence q) : hit66 q → hit4 q → hit45 q → hit176 q → False :=
  fun h66 h4 h45 h176 =>
  have t124 : ¬ hit124 q := fun missing => ban176_124_66_45 allOffers.rows h176 missing h66 h45
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing h66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing h66
  have t121 : ¬ hit121 q := fun missing => ban121_66_45_4 allOffers.rows missing h66 h45 h4
  have t120 : ¬ hit120 q := fun missing => ban176_120_66 allOffers.rows h176 missing h66
  have t127 : ¬ hit127 q := fun missing => ban127_66_45_4 allOffers.rows missing h66 h45 h4
  have t122 : ¬ hit122 q := fun missing => ban122_66_45 allOffers.rows missing h66 h45
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing h66
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2306 (allOffers : Evidence q) : hit45 q → hit176 q → hit115 q → False :=
  fun h45 h176 h115 =>
  have t127 : ¬ hit127 q := fun missing => ban127_115 allOffers.rows missing h115
  have t126 : ¬ hit126 q := fun missing => ban126_115 allOffers.rows missing h115
  have t121 : ¬ hit121 q := fun missing => ban121_115 allOffers.rows missing h115
  have t124 : ¬ hit124 q := fun missing => ban176_124_115_45 allOffers.rows h176 missing h115 h45
  have t120 : ¬ hit120 q := fun missing => ban120_115 allOffers.rows missing h115
  have t122 : ¬ hit122 q := fun missing => ban122_115 allOffers.rows missing h115
  have t123 : ¬ hit123 q := fun missing => ban123_115 allOffers.rows missing h115
  have t125 : ¬ hit125 q := fun missing => ban125_115 allOffers.rows missing h115
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2307 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit61 q → hit478 q → hit402 q → ¬ hit70 q → ¬ hit69 q → ¬ hit67 q → ¬ hit66 q → ¬ hit65 q → False :=
  fun h64 h61 h478 h402 h70 h69 h67 h66 h65 =>
  have t525 : ¬ hit525 q := fun missing => ban525_478_402 allOffers.rows missing h478 h402
  have t520 : ¬ hit520 q := fun missing => ban520_478_402 allOffers.rows missing h478 h402
  have t523 : ¬ hit523 q := fun missing => ban523_478_402 allOffers.rows missing h478 h402
  have t521 : ¬ hit521 q := fun missing => ban521_478_402 allOffers.rows missing h478 h402
  have t522 : ¬ hit522 q := fun missing => ban522_478_402 allOffers.rows missing h478 h402
  have t524 : ¬ hit524 q := fun missing => ban524_478_402 allOffers.rows missing h478 h402
  have t526 : ¬ hit526 q := fun missing => ban526_478_402 allOffers.rows missing h478 h402
  have t527 : ¬ hit527 q := fun missing => ban527_478_402 allOffers.rows missing h478 h402
  allOffers.misses.offer43 h61 h64 h65 h66 h67 h69 h70 t520 t521 t522 t523 t524 t525 t526 t527

theorem learn2308 (allOffers : Evidence q) : ¬ hit478 q → hit418 q → ¬ hit59 q → ¬ hit58 q → ¬ hit57 q → ¬ hit53 q → hit402 q → hit531 q → ¬ hit484 q → ¬ hit483 q → False :=
  fun h478 h418 h59 h58 h57 h53 h402 h531 h484 h483 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t480 : ¬ hit480 q := fun missing => ban531_480_418_402 allOffers.rows h531 missing h418 h402
  have t479 : ¬ hit479 q := fun missing => ban531_479_418_402 allOffers.rows h531 missing h418 h402
  have t482 : ¬ hit482 q := fun missing => ban531_482_402 allOffers.rows h531 missing h402
  allOffers.misses.offer23 t51 h53 h57 h58 h59 h478 t479 t480 t481 t482 h483 h484

theorem learn2309 (allOffers : Evidence q) : hit480 q → ¬ hit414 q → hit547 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit661 q → hit402 q → ¬ hit75 q → ¬ hit679 q → ¬ hit418 q → False :=
  fun h480 h414 h547 h412 h409 h408 h407 h661 h402 h75 h679 h418 =>
  have t417 : ¬ hit417 q := fun missing => ban480_417 allOffers.rows h480 missing
  have t419 : ¬ hit419 q := fun missing => ban547_480_419_402 allOffers.rows h547 h480 missing h402
  allOffers.misses.offer8 h75 h407 h408 h409 h412 h414 t417 h418 t419 h661 h679

theorem learn2310 (allOffers : Evidence q) : hit402 q → hit531 q → ¬ hit484 q → ¬ hit478 q → hit547 q → ¬ hit75 q → ¬ hit59 q → ¬ hit58 q → ¬ hit57 q → ¬ hit53 q → ¬ hit679 q → ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit661 q → False :=
  fun h402 h531 h484 h478 h547 h75 h59 h58 h57 h53 h679 h414 h412 h409 h408 h407 h661 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban547_483_402 allOffers.rows h547 missing h402
  have t418 : ¬ hit418 q := fun missing => learn2308 allOffers h478 missing h59 h58 h57 h53 h402 h531 h484 t483
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t482 : ¬ hit482 q := fun missing => ban531_482_402 allOffers.rows h531 missing h402
  have t480 : ¬ hit480 q := fun missing => learn2309 allOffers missing h414 h547 h412 h409 h408 h407 h661 h402 h75 h679 t418
  have t479 : hit479 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 h53 h57 h58 h59 h478 missing t480 t481 t482 t483 h484)
  have t419 : ¬ hit419 q := fun missing => ban547_479_419_402 allOffers.rows h547 t479 missing h402
  have t417 : ¬ hit417 q := fun missing => ban479_417 allOffers.rows t479 missing
  allOffers.misses.offer8 h75 h407 h408 h409 h412 h414 t417 t418 t419 h661 h679

theorem learn2311 (allOffers : Evidence q) : hit482 q → ¬ hit117 q → ¬ hit115 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → hit402 q → ¬ hit107 q → False :=
  fun h482 h117 h115 h529 h531 h532 h402 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_482_402 allOffers.rows missing h482 h402
  have t534 : ¬ hit534 q := fun missing => ban534_482_402 allOffers.rows missing h482 h402
  have t535 : ¬ hit535 q := fun missing => ban535_482_402 allOffers.rows missing h482 h402
  have t530 : ¬ hit530 q := fun missing => ban530_482_402 allOffers.rows missing h482 h402
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  allOffers.misses.offer36 h107 h115 t116 h117 t528 h529 t530 h531 h532 t533 t534 t535

theorem learn2312 (allOffers : Evidence q) : hit402 q → ¬ hit484 q → ¬ hit482 q → ¬ hit478 q → hit547 q → ¬ hit75 q → ¬ hit59 q → ¬ hit58 q → ¬ hit57 q → ¬ hit53 q → ¬ hit679 q → ¬ hit418 q → ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit661 q → False :=
  fun h402 h484 h482 h478 h547 h75 h59 h58 h57 h53 h679 h418 h414 h412 h409 h408 h407 h661 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban547_483_402 allOffers.rows h547 missing h402
  have t480 : ¬ hit480 q := fun missing => learn2309 allOffers missing h414 h547 h412 h409 h408 h407 h661 h402 h75 h679 h418
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t479 : hit479 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 h53 h57 h58 h59 h478 missing t480 t481 h482 t483 h484)
  have t419 : ¬ hit419 q := fun missing => ban547_479_419_402 allOffers.rows h547 t479 missing h402
  have t417 : ¬ hit417 q := fun missing => ban479_417 allOffers.rows t479 missing
  allOffers.misses.offer8 h75 h407 h408 h409 h412 h414 t417 h418 t419 h661 h679

theorem learn2313 (allOffers : Evidence q) : hit402 q → hit533 q → hit418 q → hit547 q → ¬ hit59 q → ¬ hit58 q → ¬ hit57 q → ¬ hit53 q → False :=
  fun h402 h533 h418 h547 h59 h58 h57 h53 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t370 : ¬ hit370 q := fun missing => ban547_402_370 allOffers.rows h547 h402 missing
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t369 : ¬ hit369 q := fun missing => ban533_402_369 allOffers.rows h533 h402 missing
  have t367 : ¬ hit367 q := fun missing => ban533_402_367 allOffers.rows h533 h402 missing
  have t364 : ¬ hit364 q := fun missing => ban533_418_402_364 allOffers.rows h533 h418 h402 missing
  have t473 : ¬ hit473 q := fun missing => ban533_473_418 allOffers.rows h533 missing h418
  have t365 : ¬ hit365 q := fun missing => ban533_418_402_365 allOffers.rows h533 h418 h402 missing
  have t472 : ¬ hit472 q := fun missing => ban533_472_418 allOffers.rows h533 missing h418
  have t371 : ¬ hit371 q := fun missing => ban533_418_402_371 allOffers.rows h533 h418 h402 missing
  have t477 : ¬ hit477 q := fun missing => ban533_477_418 allOffers.rows h533 missing h418
  have t475 : ¬ hit475 q := fun missing => ban533_475 allOffers.rows h533 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 t366 t367 missing t369 t370 t371)
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 t368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t476 : ¬ hit476 q := fun missing => ban547_476_402_368 allOffers.rows h547 missing h402 t368
  allOffers.misses.offer30 t51 h53 h57 h58 h59 t471 t472 t473 t474 t475 t476 t477

theorem learn2314 (allOffers : Evidence q) : hit4 q → hit107 q → hit50 q → False :=
  fun h4 h107 h50 =>
  have t169 : ¬ hit169 q := fun missing => ban169_50_4 allOffers.rows missing h50 h4
  have t175 : ¬ hit175 q := fun missing => ban175_50_4 allOffers.rows missing h50 h4
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  have t174 : ¬ hit174 q := fun missing => ban174_107_50 allOffers.rows missing h107 h50
  have t171 : ¬ hit171 q := fun missing => ban171_107_50 allOffers.rows missing h107 h50
  have t168 : ¬ hit168 q := fun missing => ban168_107_50 allOffers.rows missing h107 h50
  have t172 : ¬ hit172 q := fun missing => ban172_107_50 allOffers.rows missing h107 h50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2315 (allOffers : Evidence q) : hit580 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h580 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t552 : ¬ hit552 q := fun missing => learn2240 allOffers h580 missing h75 h514
  have t562 : ¬ hit562 q := fun missing => learn2186 allOffers h580 h75 t552 missing h514
  have t555 : ¬ hit555 q := fun missing => ban580_555 allOffers.rows h580 missing
  have t556 : ¬ hit556 q := fun missing => ban580_556 allOffers.rows h580 missing
  have t557 : ¬ hit557 q := fun missing => ban580_557 allOffers.rows h580 missing
  have t558 : ¬ hit558 q := fun missing => ban580_558 allOffers.rows h580 missing
  have t553 : ¬ hit553 q := fun missing => ban580_553 allOffers.rows h580 missing
  have t554 : ¬ hit554 q := fun missing => ban580_554 allOffers.rows h580 missing
  have t559 : hit559 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h75 t503 h514 t552 t553 t554 t555 t556 t557 t558 missing)
  have t560 : ¬ hit560 q := fun missing => ban560_559 allOffers.rows missing t559
  have t561 : ¬ hit561 q := fun missing => ban561_559 allOffers.rows missing t559
  have t563 : ¬ hit563 q := fun missing => ban580_563_559 allOffers.rows h580 missing t559
  have t567 : ¬ hit567 q := fun missing => ban580_567_559 allOffers.rows h580 missing t559
  have t566 : ¬ hit566 q := fun missing => ban580_566_559 allOffers.rows h580 missing t559
  have t565 : ¬ hit565 q := fun missing => ban565_559 allOffers.rows missing t559
  allOffers.misses.offer7 h75 t503 h514 t560 t561 t562 t563 t565 t566 t567

theorem learn2316 (allOffers : Evidence q) : hit4 q → ¬ hit50 q → hit176 q → ¬ hit45 q → ¬ hit587 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → ¬ hit514 q → False :=
  fun h4 h50 h176 h45 h587 h583 h581 h580 h579 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t48 : ¬ hit48 q := fun missing => ban48_4 allOffers.rows missing h4
  have t47 : ¬ hit47 q := fun missing => ban176_47 allOffers.rows h176 missing
  have t44 : ¬ hit44 q := fun missing => ban176_44_4 allOffers.rows h176 missing h4
  have t49 : ¬ hit49 q := fun missing => learn2301 allOffers h4 h176 missing
  have t43 : ¬ hit43 q := fun missing => ban176_43_4 allOffers.rows h176 missing h4
  have t46 : ¬ hit46 q := fun missing => ban176_46 allOffers.rows h176 missing
  allOffers.misses.offer38 t43 t44 h45 t46 t47 t48 t49 h50 t503 h514 h579 h580 h581 h583 h587

theorem learn2317 (allOffers : Evidence q) : hit4 q → ¬ hit50 q → ¬ hit47 q → ¬ hit45 q → ¬ hit492 q → ¬ hit490 q → ¬ hit489 q → ¬ hit488 q → ¬ hit487 q → ¬ hit486 q → ¬ hit485 q → ¬ hit491 q → ¬ hit587 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → ¬ hit514 q → False :=
  fun h4 h50 h47 h45 h492 h490 h489 h488 h487 h486 h485 h491 h587 h583 h581 h580 h579 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t48 : ¬ hit48 q := fun missing => ban48_4 allOffers.rows missing h4
  have t176 : ¬ hit176 q := fun missing => learn2316 allOffers h4 h50 missing h45 h587 h583 h581 h580 h579 h514
  have t190 : hit190 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t176 t186 t188 missing h485 h486 h487 h488 h489 h490 h491 h492)
  have t43 : ¬ hit43 q := fun missing => ban190_43_4 allOffers.rows t190 missing h4
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows t190 missing
  have t44 : ¬ hit44 q := fun missing => ban190_44_4 allOffers.rows t190 missing h4
  have t49 : hit49 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 h45 t46 h47 t48 missing h50 t503 h514 h579 h580 h581 h583 h587)
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing t49
  have t121 : ¬ hit121 q := fun missing => ban121_49_4 allOffers.rows missing t49 h4
  have t123 : ¬ hit123 q := fun missing => ban190_123_49 allOffers.rows t190 missing t49
  have t124 : ¬ hit124 q := fun missing => ban190_124_49 allOffers.rows t190 missing t49
  have t127 : ¬ hit127 q := fun missing => ban127_49_4 allOffers.rows missing t49 h4
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing t49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing t49
  have t120 : ¬ hit120 q := fun missing => ban190_120_49 allOffers.rows t190 missing t49
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2322 (allOffers : Evidence q) : hit581 q → hit560 q → ¬ hit559 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h581 h560 h559 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t558 : ¬ hit558 q := fun missing => learn2281 allOffers h581 missing h75 h514
  have t556 : ¬ hit556 q := fun missing => ban560_556 allOffers.rows h560 missing
  have t554 : ¬ hit554 q := fun missing => ban581_560_554 allOffers.rows h581 h560 missing
  have t555 : ¬ hit555 q := fun missing => ban581_560_555 allOffers.rows h581 h560 missing
  have t557 : ¬ hit557 q := fun missing => ban581_560_557 allOffers.rows h581 h560 missing
  have t553 : ¬ hit553 q := fun missing => ban560_553 allOffers.rows h560 missing
  have t552 : ¬ hit552 q := fun missing => ban560_552 allOffers.rows h560 missing
  allOffers.misses.offer17 h75 t503 h514 t552 t553 t554 t555 t556 t557 t558 h559

theorem learn2324 (allOffers : Evidence q) : hit587 q → ¬ hit75 q → hit565 q → ¬ hit514 q → False :=
  fun h587 h75 h565 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban587_566 allOffers.rows h587 missing
  have t558 : ¬ hit558 q := fun missing => learn2280 allOffers t566 h587 missing h75 h514
  have t555 : ¬ hit555 q := fun missing => ban587_565_555 allOffers.rows h587 h565 missing
  have t557 : ¬ hit557 q := fun missing => ban587_565_557 allOffers.rows h587 h565 missing
  have t554 : ¬ hit554 q := fun missing => ban587_565_554 allOffers.rows h587 h565 missing
  have t552 : ¬ hit552 q := fun missing => ban565_552 allOffers.rows h565 missing
  have t556 : ¬ hit556 q := fun missing => ban565_556 allOffers.rows h565 missing
  have t559 : ¬ hit559 q := fun missing => ban565_559 allOffers.rows h565 missing
  have t553 : ¬ hit553 q := fun missing => ban565_553 allOffers.rows h565 missing
  allOffers.misses.offer17 h75 t503 h514 t552 t553 t554 t555 t556 t557 t558 t559

theorem learn2325 (allOffers : Evidence q) : hit587 q → ¬ hit560 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h587 h560 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t567 : ¬ hit567 q := fun missing => ban587_567 allOffers.rows h587 missing
  have t562 : ¬ hit562 q := fun missing => ban587_562 allOffers.rows h587 missing
  have t563 : ¬ hit563 q := fun missing => ban587_563 allOffers.rows h587 missing
  have t566 : ¬ hit566 q := fun missing => ban587_566 allOffers.rows h587 missing
  have t558 : ¬ hit558 q := fun missing => learn2280 allOffers t566 h587 missing h75 h514
  have t565 : ¬ hit565 q := fun missing => learn2324 allOffers h587 h75 missing h514
  have t561 : hit561 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h75 t503 h514 h560 missing t562 t563 t565 t566 t567)
  have t555 : ¬ hit555 q := fun missing => ban587_561_555 allOffers.rows h587 t561 missing
  have t557 : ¬ hit557 q := fun missing => ban587_561_557 allOffers.rows h587 t561 missing
  have t554 : ¬ hit554 q := fun missing => ban587_561_554 allOffers.rows h587 t561 missing
  have t552 : ¬ hit552 q := fun missing => ban561_552 allOffers.rows t561 missing
  have t556 : ¬ hit556 q := fun missing => ban561_556 allOffers.rows t561 missing
  have t559 : ¬ hit559 q := fun missing => ban561_559 allOffers.rows t561 missing
  have t553 : ¬ hit553 q := fun missing => ban561_553 allOffers.rows t561 missing
  allOffers.misses.offer17 h75 t503 h514 t552 t553 t554 t555 t556 t557 t558 t559

theorem learn2326 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit185 q → ¬ hit184 q → ¬ hit176 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h190 h185 h184 h176 h515 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  allOffers.misses.offer20 h184 h185 t186 t188 h513 h515 t647 t648

theorem learn2327 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit121 q → hit49 q → hit190 q → False :=
  fun h127 h121 h49 h190 =>
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing h49
  have t123 : ¬ hit123 q := fun missing => ban190_123_49 allOffers.rows h190 missing h49
  have t124 : ¬ hit124 q := fun missing => ban190_124_49 allOffers.rows h190 missing h49
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing h49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing h49
  have t120 : ¬ hit120 q := fun missing => ban190_120_49 allOffers.rows h190 missing h49
  allOffers.misses.offer9 t120 h121 t122 t123 t124 t125 t126 h127

theorem learn2328 (allOffers : Evidence q) : ¬ hit190 q → hit391 q → ¬ hit469 q → ¬ hit176 q → ¬ hit463 q → False :=
  fun h190 h391 h469 h176 h463 =>
  have t465 : ¬ hit465 q := fun missing => ban465_391 allOffers.rows missing h391
  learn2250 allOffers h190 h391 h469 t465 h176 h463

theorem learn2329 (allOffers : Evidence q) : ¬ hit190 q → hit391 q → ¬ hit176 q → ¬ hit463 q → False :=
  fun h190 h391 h176 h463 =>
  have t469 : ¬ hit469 q := fun missing => ban469_391 allOffers.rows missing h391
  learn2328 allOffers h190 h391 t469 h176 h463

theorem learn2330 (allOffers : Evidence q) : ¬ hit190 q → hit391 q → ¬ hit176 q → False :=
  fun h190 h391 h176 =>
  have t463 : ¬ hit463 q := fun missing => ban463_391 allOffers.rows missing h391
  have t469 : ¬ hit469 q := fun missing => ban469_391 allOffers.rows missing h391
  learn2328 allOffers h190 h391 t469 h176 t463

theorem learn2331 (allOffers : Evidence q) : ¬ hit105 q → ¬ hit103 q → ¬ hit99 q → hit49 q → ¬ hit390 q → hit107 q → ¬ hit396 q → ¬ hit389 q → ¬ hit388 q → ¬ hit129 q → False :=
  fun h105 h103 h99 h49 h390 h107 h396 h389 h388 h129 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t131 : ¬ hit131 q := fun missing => ban131_107_49 allOffers.rows missing h107 h49
  have t132 : ¬ hit132 q := fun missing => ban132_107_49 allOffers.rows missing h107 h49
  have t134 : ¬ hit134 q := fun missing => ban134_107_49 allOffers.rows missing h107 h49
  have t100 : ¬ hit100 q := fun missing => ban107_100 allOffers.rows h107 missing
  have t128 : ¬ hit128 q := fun missing => ban128_107_49 allOffers.rows missing h107 h49
  have t106 : ¬ hit106 q := fun missing => ban107_106 allOffers.rows h107 missing
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  have t130 : ¬ hit130 q := fun missing => ban130_49 allOffers.rows missing h49
  have t135 : hit135 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t128 h129 t130 t131 t132 t134 missing t215 t221 h390 h396)
  have t102 : hit102 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h99 t100 t101 missing h103 t104 h105 t106 h388 h389)
  ban135_107_102 allOffers.rows t135 h107 t102

theorem learn2332 (allOffers : Evidence q) : hit49 q → ¬ hit396 q → hit117 q → ¬ hit390 q → ¬ hit129 q → False :=
  fun h49 h396 h117 h390 h129 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t130 : ¬ hit130 q := fun missing => ban130_49 allOffers.rows missing h49
  have t132 : ¬ hit132 q := fun missing => ban132_117_49 allOffers.rows missing h117 h49
  have t128 : ¬ hit128 q := fun missing => ban128_117_49 allOffers.rows missing h117 h49
  have t134 : ¬ hit134 q := fun missing => ban134_117_49 allOffers.rows missing h117 h49
  have t135 : ¬ hit135 q := fun missing => ban135_117_49 allOffers.rows missing h117 h49
  have t131 : ¬ hit131 q := fun missing => ban131_117_49 allOffers.rows missing h117 h49
  allOffers.misses.offer18 t128 h129 t130 t131 t132 t134 t135 t215 t221 h390 h396

theorem learn2333 (allOffers : Evidence q) : hit488 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit551 q → ¬ hit549 q → False :=
  fun h488 h117 h115 h402 h107 h551 h549 =>
  have t546 : ¬ hit546 q := fun missing => ban546_488_402 allOffers.rows missing h488 h402
  learn2198 allOffers h488 h117 h115 h402 h107 h551 h549 t546

theorem learn2334 (allOffers : Evidence q) : hit488 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit549 q → False :=
  fun h488 h117 h115 h402 h107 h549 =>
  have t551 : ¬ hit551 q := fun missing => ban551_488_402 allOffers.rows missing h488 h402
  learn2333 allOffers h488 h117 h115 h402 h107 t551 h549

theorem learn2335 (allOffers : Evidence q) : hit471 q → hit414 q → False :=
  fun h471 h414 =>
  have t378 : ¬ hit378 q := fun missing => ban471_414_378 allOffers.rows h471 h414 missing
  have t374 : ¬ hit374 q := fun missing => ban471_414_374 allOffers.rows h471 h414 missing
  have t375 : ¬ hit375 q := fun missing => ban471_414_375 allOffers.rows h471 h414 missing
  have t372 : ¬ hit372 q := fun missing => ban471_414_372 allOffers.rows h471 h414 missing
  have t380 : ¬ hit380 q := fun missing => ban471_414_380 allOffers.rows h471 h414 missing
  have t373 : ¬ hit373 q := fun missing => ban471_414_373 allOffers.rows h471 h414 missing
  have t376 : ¬ hit376 q := fun missing => ban471_414_376 allOffers.rows h471 h414 missing
  have t379 : ¬ hit379 q := fun missing => ban471_414_379 allOffers.rows h471 h414 missing
  have t377 : ¬ hit377 q := fun missing => ban471_377 allOffers.rows h471 missing
  allOffers.misses.offer28 t372 t373 t374 t375 t376 t377 t378 t379 t380

theorem learn2336 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → ¬ hit176 q → hit476 q → hit414 q → False :=
  fun h513 h190 h176 h476 h414 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t497 : ¬ hit497 q := fun missing => ban513_497_414 allOffers.rows h513 missing h414
  have t493 : ¬ hit493 q := fun missing => ban513_493_476_414 allOffers.rows h513 missing h476 h414
  have t498 : ¬ hit498 q := fun missing => ban513_498_476_414 allOffers.rows h513 missing h476 h414
  have t496 : ¬ hit496 q := fun missing => ban513_496_476_414 allOffers.rows h513 missing h476 h414
  have t495 : ¬ hit495 q := fun missing => ban495_476_414 allOffers.rows missing h476 h414
  have t494 : ¬ hit494 q := fun missing => ban494_476_414 allOffers.rows missing h476 h414
  have t500 : ¬ hit500 q := fun missing => ban500_476 allOffers.rows missing h476
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 t497 t498 t499 t500

theorem learn2337 (allOffers : Evidence q) : hit313 q → False :=
  fun h313 =>
  have t300 : ¬ hit300 q := fun missing => ban313_300 allOffers.rows h313 missing
  have t295 : ¬ hit295 q := fun missing => ban313_295 allOffers.rows h313 missing
  have t296 : ¬ hit296 q := fun missing => ban313_296 allOffers.rows h313 missing
  have t297 : ¬ hit297 q := fun missing => ban313_297 allOffers.rows h313 missing
  have t298 : ¬ hit298 q := fun missing => ban313_298 allOffers.rows h313 missing
  have t299 : ¬ hit299 q := fun missing => ban313_299 allOffers.rows h313 missing
  allOffers.misses.offer4 t295 t296 t297 t298 t299 t300

theorem learn2338 (allOffers : Evidence q) : ¬ hit398 q → ¬ hit391 q → hit182 q → False :=
  fun h398 h391 h182 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn2249 allOffers missing
  have t136 : ¬ hit136 q := fun missing => ban182_136 allOffers.rows h182 missing
  have t139 : ¬ hit139 q := fun missing => ban182_139 allOffers.rows h182 missing
  have t143 : ¬ hit143 q := fun missing => ban182_143 allOffers.rows h182 missing
  have t137 : ¬ hit137 q := fun missing => ban182_137 allOffers.rows h182 missing
  have t138 : ¬ hit138 q := fun missing => ban182_138 allOffers.rows h182 missing
  have t140 : ¬ hit140 q := fun missing => ban182_140 allOffers.rows h182 missing
  have t142 : ¬ hit142 q := fun missing => ban182_142 allOffers.rows h182 missing
  allOffers.misses.offer21 t136 t137 t138 t139 t140 t142 t143 t216 t223 h391 h398

theorem learn2339 (allOffers : Evidence q) : hit4 q → hit187 q → ¬ hit402 q → ¬ hit401 q → False :=
  fun h4 h187 h402 h401 =>
  have t161 : ¬ hit161 q := fun missing => ban187_161 allOffers.rows h187 missing
  have t162 : ¬ hit162 q := fun missing => ban187_162 allOffers.rows h187 missing
  have t163 : ¬ hit163 q := fun missing => ban187_163 allOffers.rows h187 missing
  have t164 : ¬ hit164 q := fun missing => ban187_164 allOffers.rows h187 missing
  have t165 : ¬ hit165 q := fun missing => ban187_165 allOffers.rows h187 missing
  have t167 : ¬ hit167 q := fun missing => ban187_167 allOffers.rows h187 missing
  have t160 : ¬ hit160 q := fun missing => ban187_160_4 allOffers.rows h187 missing h4
  have t166 : ¬ hit166 q := fun missing => ban187_166 allOffers.rows h187 missing
  allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 h401 h402

theorem learn2340 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit438 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit474 q → hit414 q → False :=
  fun h119 h438 h117 h115 h112 h111 h107 h474 h414 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t442 : ¬ hit442 q := fun missing => ban474_442 allOffers.rows h474 missing
  have t445 : ¬ hit445 q := fun missing => ban474_445_414 allOffers.rows h474 missing h414
  have t439 : ¬ hit439 q := fun missing => ban474_439_414 allOffers.rows h474 missing h414
  have t444 : ¬ hit444 q := fun missing => ban474_444_414 allOffers.rows h474 missing h414
  have t440 : ¬ hit440 q := fun missing => ban474_440_414 allOffers.rows h474 missing h414
  have t443 : ¬ hit443 q := fun missing => ban474_443_414 allOffers.rows h474 missing h414
  have t441 : ¬ hit441 q := fun missing => ban474_441_414 allOffers.rows h474 missing h414
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 h438 t439 t440 t441 t442 t443 t444 t445 t670

theorem learn2341 (allOffers : Evidence q) : hit57 q → ¬ hit153 q → False :=
  fun h57 h153 =>
  have t158 : ¬ hit158 q := fun missing => ban158_57 allOffers.rows missing h57
  learn2265 allOffers t158 h153 h57

theorem learn2342 (allOffers : Evidence q) : hit57 q → False :=
  fun h57 =>
  have t153 : hit153 q := Classical.byContradiction (fun missing => learn2341 allOffers h57 missing)
  ban153_57 allOffers.rows t153 h57

theorem learn2343 (allOffers : Evidence q) : ¬ hit156 q → ¬ hit153 q → hit53 q → False :=
  fun h156 h153 h53 =>
  have t159 : ¬ hit159 q := fun missing => ban159_53 allOffers.rows missing h53
  have t154 : ¬ hit154 q := fun missing => ban154_53 allOffers.rows missing h53
  have t155 : ¬ hit155 q := fun missing => ban155_53 allOffers.rows missing h53
  have t158 : ¬ hit158 q := fun missing => ban158_53 allOffers.rows missing h53
  have t152 : ¬ hit152 q := fun missing => ban152_53 allOffers.rows missing h53
  allOffers.misses.offer0 t152 h153 t154 t155 h156 t158 t159

theorem learn2345 (allOffers : Evidence q) : hit59 q → False :=
  fun h59 =>
  have t159 : ¬ hit159 q := fun missing => ban159_59 allOffers.rows missing h59
  have t153 : ¬ hit153 q := fun missing => ban153_59 allOffers.rows missing h59
  have t154 : ¬ hit154 q := fun missing => ban154_59 allOffers.rows missing h59
  have t152 : ¬ hit152 q := fun missing => ban152_59 allOffers.rows missing h59
  have t155 : ¬ hit155 q := fun missing => ban155_59 allOffers.rows missing h59
  have t156 : ¬ hit156 q := fun missing => ban156_59 allOffers.rows missing h59
  have t158 : ¬ hit158 q := fun missing => ban158_59 allOffers.rows missing h59
  allOffers.misses.offer0 t152 t153 t154 t155 t156 t158 t159

theorem learn2346 (allOffers : Evidence q) : ¬ hit98 q → ¬ hit97 q → ¬ hit96 q → ¬ hit95 q → ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit437 q → ¬ hit435 q → ¬ hit434 q → ¬ hit433 q → ¬ hit432 q → ¬ hit431 q → ¬ hit429 q → ¬ hit428 q → False :=
  fun h98 h97 h96 h95 h94 h93 h92 h91 h437 h435 h434 h433 h432 h431 h429 h428 =>
  have t246 : ¬ hit246 q := fun missing => learn2259 allOffers h96 h95 h94 h93 h92 h91 missing h97
  have t254 : hit254 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t246 missing h428 h429 h431 h432 h433 h434 h435 h437)
  have t341 : ¬ hit341 q := fun missing => ban341_254 allOffers.rows missing t254
  have t337 : ¬ hit337 q := fun missing => ban337_254 allOffers.rows missing t254
  have t334 : ¬ hit334 q := fun missing => ban334_254 allOffers.rows missing t254
  have t335 : ¬ hit335 q := fun missing => ban335_254 allOffers.rows missing t254
  have t336 : ¬ hit336 q := fun missing => ban336_254 allOffers.rows missing t254
  have t338 : ¬ hit338 q := fun missing => ban338_254 allOffers.rows missing t254
  have t339 : ¬ hit339 q := fun missing => ban339_254 allOffers.rows missing t254
  allOffers.misses.offer25 h91 h92 h93 h95 h96 h97 h98 t334 t335 t336 t337 t338 t339 t341

theorem learn2347 (allOffers : Evidence q) : ¬ hit535 q → ¬ hit534 q → ¬ hit117 q → ¬ hit115 q → ¬ hit533 q → hit403 q → ¬ hit107 q → False :=
  fun h535 h534 h117 h115 h533 h403 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban529_403 allOffers.rows missing h403
  have t528 : ¬ hit528 q := fun missing => ban528_403 allOffers.rows missing h403
  have t530 : ¬ hit530 q := fun missing => ban530_403 allOffers.rows missing h403
  have t531 : ¬ hit531 q := fun missing => ban531_403 allOffers.rows missing h403
  have t532 : ¬ hit532 q := fun missing => ban532_403 allOffers.rows missing h403
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 h533 h534 h535

theorem learn2351 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit492 q → ¬ hit107 q → ¬ hit550 q → ¬ hit549 q → False :=
  fun h117 h115 h492 h107 h550 h549 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban547_492 allOffers.rows missing h492
  have t548 : ¬ hit548 q := fun missing => ban548_492 allOffers.rows missing h492
  have t551 : ¬ hit551 q := fun missing => ban551_492 allOffers.rows missing h492
  have t544 : ¬ hit544 q := fun missing => ban544_492 allOffers.rows missing h492
  have t546 : ¬ hit546 q := fun missing => ban546_492 allOffers.rows missing h492
  have t545 : ¬ hit545 q := fun missing => ban545_492 allOffers.rows missing h492
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 t548 h549 h550 t551

theorem learn2353 (allOffers : Evidence q) : hit514 q → ¬ hit58 q → ¬ hit53 q → False :=
  fun h514 h58 h53 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban514_484 allOffers.rows h514 missing
  have t480 : ¬ hit480 q := fun missing => ban514_480 allOffers.rows h514 missing
  have t481 : ¬ hit481 q := fun missing => ban514_481 allOffers.rows h514 missing
  have t482 : ¬ hit482 q := fun missing => ban514_482 allOffers.rows h514 missing
  have t483 : ¬ hit483 q := fun missing => ban514_483 allOffers.rows h514 missing
  have t478 : ¬ hit478 q := fun missing => ban514_478 allOffers.rows h514 missing
  have t479 : ¬ hit479 q := fun missing => ban514_479 allOffers.rows h514 missing
  allOffers.misses.offer23 t51 h53 t57 h58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn2354 (allOffers : Evidence q) : ¬ hit390 q → ¬ hit396 q → hit181 q → False :=
  fun h390 h396 h181 =>
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn2255 allOffers h396 h181 h390 missing)
  ban181_129 allOffers.rows h181 t129

theorem learn2355 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit107 q → hit409 q → ¬ hit96 q → ¬ hit190 q → hit459 q → ¬ hit435 q → ¬ hit434 q → ¬ hit433 q → ¬ hit429 q → ¬ hit428 q → ¬ hit176 q → ¬ hit403 q → ¬ hit396 q → False :=
  fun h117 h115 h107 h409 h96 h190 h459 h435 h434 h433 h429 h428 h176 h403 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t431 : ¬ hit431 q := fun missing => ban459_431_409 allOffers.rows h459 missing h409
  have t432 : ¬ hit432 q := fun missing => ban459_432_409 allOffers.rows h459 missing h409
  have t437 : ¬ hit437 q := fun missing => ban459_437_409 allOffers.rows h459 missing h409
  have t427 : ¬ hit427 q := fun missing => ban459_427_409 allOffers.rows h459 missing h409
  have t436 : ¬ hit436 q := fun missing => ban459_436_409 allOffers.rows h459 missing h409
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 t427 h428 h429 h433 h434 h435 t436)
  have t110 : hit110 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 h107 missing h115 t116 h117 t427 h428 h429 t430 h433 h434 h435)
  have t93 : ¬ hit93 q := fun missing => ban179_110_93 allOffers.rows t179 t110 missing
  have t98 : ¬ hit98 q := fun missing => ban179_98 allOffers.rows t179 missing
  have t97 : ¬ hit97 q := fun missing => ban179_110_97 allOffers.rows t179 t110 missing
  have t91 : ¬ hit91 q := fun missing => ban179_110_91 allOffers.rows t179 t110 missing
  have t92 : ¬ hit92 q := fun missing => ban179_110_92 allOffers.rows t179 t110 missing
  have t94 : ¬ hit94 q := fun missing => ban110_94 allOffers.rows t110 missing
  have t95 : ¬ hit95 q := fun missing => learn2258 allOffers h403 t110 h396 missing
  learn2346 allOffers t98 t97 h96 t95 t94 t93 t92 t91 t437 h435 h434 h433 t432 t431 h429 h428

theorem learn2357 (allOffers : Evidence q) : hit7 q → False :=
  fun h7 =>
  have t175 : ¬ hit175 q := fun missing => ban175_7 allOffers.rows missing h7
  have t172 : ¬ hit172 q := fun missing => ban172_7 allOffers.rows missing h7
  have t168 : ¬ hit168 q := fun missing => ban168_7 allOffers.rows missing h7
  have t174 : ¬ hit174 q := fun missing => ban174_7 allOffers.rows missing h7
  have t170 : ¬ hit170 q := fun missing => ban170_7 allOffers.rows missing h7
  have t169 : ¬ hit169 q := fun missing => ban169_7 allOffers.rows missing h7
  have t171 : ¬ hit171 q := fun missing => ban171_7 allOffers.rows missing h7
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2358 (allOffers : Evidence q) : hit581 q → ¬ hit75 q → hit561 q → ¬ hit514 q → False :=
  fun h581 h75 h561 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t552 : ¬ hit552 q := fun missing => ban561_552 allOffers.rows h561 missing
  have t554 : ¬ hit554 q := fun missing => ban581_561_554 allOffers.rows h581 h561 missing
  have t555 : ¬ hit555 q := fun missing => ban581_561_555 allOffers.rows h581 h561 missing
  have t556 : ¬ hit556 q := fun missing => ban561_556 allOffers.rows h561 missing
  have t557 : ¬ hit557 q := fun missing => ban581_561_557 allOffers.rows h581 h561 missing
  have t558 : ¬ hit558 q := fun missing => ban581_561_558 allOffers.rows h581 h561 missing
  have t559 : ¬ hit559 q := fun missing => ban561_559 allOffers.rows h561 missing
  have t553 : ¬ hit553 q := fun missing => ban561_553 allOffers.rows h561 missing
  allOffers.misses.offer17 h75 t503 h514 t552 t553 t554 t555 t556 t557 t558 t559

theorem learn2359 (allOffers : Evidence q) : ¬ hit514 q → ¬ hit8 q → ¬ hit560 q → ¬ hit75 q → ¬ hit587 q → ¬ hit552 q → ¬ hit6 q → ¬ hit4 q → ¬ hit3 q → ¬ hit1 q → False :=
  fun h514 h8 h560 h75 h587 h552 h6 h4 h3 h1 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t579 : ¬ hit579 q := fun missing => learn2242 allOffers missing h552 h75 h514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 h514
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 h514
  have t581 : hit581 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h1 h3 h4 t5 h6 t7 h8 t503 h514 t579 t580 missing t583 h587)
  have t562 : ¬ hit562 q := fun missing => ban581_562 allOffers.rows t581 missing
  have t563 : ¬ hit563 q := fun missing => ban581_563 allOffers.rows t581 missing
  have t566 : ¬ hit566 q := fun missing => ban581_566 allOffers.rows t581 missing
  have t567 : ¬ hit567 q := fun missing => ban581_567 allOffers.rows t581 missing
  have t561 : ¬ hit561 q := fun missing => learn2358 allOffers t581 h75 missing h514
  have t558 : ¬ hit558 q := fun missing => learn2281 allOffers t581 missing h75 h514
  have t565 : hit565 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h75 t503 h514 h560 t561 t562 t563 missing t566 t567)
  have t554 : ¬ hit554 q := fun missing => ban581_565_554 allOffers.rows t581 t565 missing
  have t555 : ¬ hit555 q := fun missing => ban581_565_555 allOffers.rows t581 t565 missing
  have t556 : ¬ hit556 q := fun missing => ban565_556 allOffers.rows t565 missing
  have t557 : ¬ hit557 q := fun missing => ban581_565_557 allOffers.rows t581 t565 missing
  have t559 : ¬ hit559 q := fun missing => ban565_559 allOffers.rows t565 missing
  have t553 : ¬ hit553 q := fun missing => ban565_553 allOffers.rows t565 missing
  allOffers.misses.offer17 h75 t503 h514 h552 t553 t554 t555 t556 t557 t558 t559

theorem learn2360 (allOffers : Evidence q) : ¬ hit560 q → ¬ hit514 q → ¬ hit75 q → ¬ hit587 q → ¬ hit8 q → ¬ hit6 q → ¬ hit4 q → ¬ hit3 q → ¬ hit1 q → False :=
  fun h560 h514 h75 h587 h8 h6 h4 h3 h1 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 h514
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn2359 allOffers h514 h8 h560 h75 h587 missing h6 h4 h3 h1)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 h514
  have t561 : ¬ hit561 q := fun missing => ban561_552 allOffers.rows missing t552
  have t565 : ¬ hit565 q := fun missing => ban565_552 allOffers.rows missing t552
  have t581 : ¬ hit581 q := fun missing => learn2167 allOffers missing t565 t561 h560 h75 h514
  have t579 : hit579 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h1 h3 h4 t5 h6 t7 h8 t503 h514 missing t580 t581 t583 h587)
  have t563 : ¬ hit563 q := fun missing => ban579_563_552 allOffers.rows t579 missing t552
  have t566 : ¬ hit566 q := fun missing => ban579_566_552 allOffers.rows t579 missing t552
  have t567 : ¬ hit567 q := fun missing => ban579_567_552 allOffers.rows t579 missing t552
  have t562 : ¬ hit562 q := fun missing => ban579_562_552 allOffers.rows t579 missing t552
  allOffers.misses.offer7 h75 t503 h514 h560 t561 t562 t563 t565 t566 t567

theorem learn2361 (allOffers : Evidence q) : ¬ hit8 q → ¬ hit587 q → ¬ hit75 q → ¬ hit1 q → ¬ hit6 q → ¬ hit4 q → ¬ hit3 q → ¬ hit514 q → False :=
  fun h8 h587 h75 h1 h6 h4 h3 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 h514
  have t560 : hit560 q := Classical.byContradiction (fun missing => learn2360 allOffers missing h514 h75 h587 h8 h6 h4 h3 h1)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 h514
  have t559 : ¬ hit559 q := fun missing => ban560_559 allOffers.rows t560 missing
  have t581 : ¬ hit581 q := fun missing => learn2322 allOffers missing t560 t559 h75 h514
  have t552 : ¬ hit552 q := fun missing => ban560_552 allOffers.rows t560 missing
  have t579 : hit579 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h1 h3 h4 t5 h6 t7 h8 t503 h514 missing t580 t581 t583 h587)
  learn2242 allOffers t579 t552 h75 h514

theorem learn2362 (allOffers : Evidence q) : hit587 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h587 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t560 : hit560 q := Classical.byContradiction (fun missing => learn2325 allOffers h587 missing h75 h514)
  have t558 : ¬ hit558 q := fun missing => ban587_560_558 allOffers.rows h587 t560 missing
  have t555 : ¬ hit555 q := fun missing => ban587_560_555 allOffers.rows h587 t560 missing
  have t557 : ¬ hit557 q := fun missing => ban587_560_557 allOffers.rows h587 t560 missing
  have t554 : ¬ hit554 q := fun missing => ban587_560_554 allOffers.rows h587 t560 missing
  have t556 : ¬ hit556 q := fun missing => ban560_556 allOffers.rows t560 missing
  have t559 : ¬ hit559 q := fun missing => ban560_559 allOffers.rows t560 missing
  have t553 : ¬ hit553 q := fun missing => ban560_553 allOffers.rows t560 missing
  have t552 : ¬ hit552 q := fun missing => ban560_552 allOffers.rows t560 missing
  allOffers.misses.offer17 h75 t503 h514 t552 t553 t554 t555 t556 t557 t558 t559

theorem learn2363 (allOffers : Evidence q) : hit8 q → hit49 q → hit185 q → False :=
  fun h8 h49 h185 =>
  have t121 : ¬ hit121 q := fun missing => ban121_49_8 allOffers.rows missing h49 h8
  have t123 : ¬ hit123 q := fun missing => ban123_49_8 allOffers.rows missing h49 h8
  have t120 : ¬ hit120 q := fun missing => ban120_49_8 allOffers.rows missing h49 h8
  have t127 : ¬ hit127 q := fun missing => ban127_49_8 allOffers.rows missing h49 h8
  have t124 : ¬ hit124 q := fun missing => ban185_124_49 allOffers.rows h185 missing h49
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing h49
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing h49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing h49
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2364 (allOffers : Evidence q) : hit66 q → ¬ hit403 q → ¬ hit396 q → False :=
  fun h66 h403 h396 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t227 : ¬ hit227 q := fun missing => learn2257 allOffers missing
  have t191 : ¬ hit191 q := fun missing => ban191_66 allOffers.rows missing h66
  have t194 : ¬ hit194 q := fun missing => ban194_66 allOffers.rows missing h66
  have t195 : ¬ hit195 q := fun missing => ban195_66 allOffers.rows missing h66
  have t197 : ¬ hit197 q := fun missing => ban197_66 allOffers.rows missing h66
  have t198 : ¬ hit198 q := fun missing => ban198_66 allOffers.rows missing h66
  have t193 : ¬ hit193 q := fun missing => ban193_66 allOffers.rows missing h66
  have t192 : ¬ hit192 q := fun missing => ban192_66 allOffers.rows missing h66
  allOffers.misses.offer12 t191 t192 t193 t194 t195 t197 t198 t221 t227 h396 h403

theorem learn2365 (allOffers : Evidence q) : hit482 q → ¬ hit117 q → ¬ hit531 q → ¬ hit115 q → ¬ hit529 q → hit402 q → ¬ hit107 q → False :=
  fun h482 h117 h531 h115 h529 h402 h107 =>
  have t532 : ¬ hit532 q := fun missing => ban532_482_402 allOffers.rows missing h482 h402
  learn2311 allOffers h482 h117 h115 h529 h531 t532 h402 h107

theorem learn2367 (allOffers : Evidence q) : hit482 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → False :=
  fun h482 h117 h115 h402 h107 =>
  have t529 : ¬ hit529 q := fun missing => ban529_482_402 allOffers.rows missing h482 h402
  have t531 : ¬ hit531 q := fun missing => ban531_482_402 allOffers.rows missing h482 h402
  learn2365 allOffers h482 h117 t531 h115 t529 h402 h107

theorem learn2368 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit58 q → ¬ hit53 q → hit402 q → hit409 q → ¬ hit482 q → False :=
  fun h478 h58 h53 h402 h409 h482 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t480 : ¬ hit480 q := fun missing => ban480_409_402 allOffers.rows missing h409 h402
  have t479 : ¬ hit479 q := fun missing => ban479_409_402 allOffers.rows missing h409 h402
  have t483 : ¬ hit483 q := fun missing => ban483_409_402 allOffers.rows missing h409 h402
  have t484 : ¬ hit484 q := fun missing => ban484_409_402 allOffers.rows missing h409 h402
  allOffers.misses.offer23 t51 h53 t57 h58 t59 h478 t479 t480 t481 h482 t483 t484

theorem learn2369 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit533 q → hit402 q → ¬ hit107 q → hit369 q → False :=
  fun h117 h115 h533 h402 h107 h369 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban535_402_369 allOffers.rows missing h402 h369
  have t529 : ¬ hit529 q := fun missing => ban529_402_369 allOffers.rows missing h402 h369
  have t532 : ¬ hit532 q := fun missing => ban532_402_369 allOffers.rows missing h402 h369
  have t528 : ¬ hit528 q := fun missing => ban528_369 allOffers.rows missing h369
  have t534 : ¬ hit534 q := fun missing => ban534_402_369 allOffers.rows missing h402 h369
  have t531 : ¬ hit531 q := fun missing => ban531_402_369 allOffers.rows missing h402 h369
  have t530 : ¬ hit530 q := fun missing => ban530_402_369 allOffers.rows missing h402 h369
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 h533 t534 t535

theorem learn2371 (allOffers : Evidence q) : hit476 q → ¬ hit117 q → ¬ hit115 q → hit368 q → hit402 q → ¬ hit107 q → ¬ hit551 q → ¬ hit549 q → ¬ hit546 q → False :=
  fun h476 h117 h115 h368 h402 h107 h551 h549 h546 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban547_476_402_368 allOffers.rows missing h476 h402 h368
  have t548 : ¬ hit548 q := fun missing => ban548_402_368 allOffers.rows missing h402 h368
  have t544 : ¬ hit544 q := fun missing => ban544_476_368 allOffers.rows missing h476 h368
  have t550 : ¬ hit550 q := fun missing => ban550_476_402_368 allOffers.rows missing h476 h402 h368
  have t545 : ¬ hit545 q := fun missing => ban545_476_402_368 allOffers.rows missing h476 h402 h368
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 h546 t547 t548 h549 t550 h551

theorem learn2372 (allOffers : Evidence q) : ¬ hit190 q → hit547 q → ¬ hit176 q → hit402 q → ¬ hit491 q → ¬ hit488 q → ¬ hit485 q → False :=
  fun h190 h547 h176 h402 h491 h488 h485 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban547_492 allOffers.rows h547 missing
  have t487 : ¬ hit487 q := fun missing => ban547_487_402 allOffers.rows h547 missing h402
  have t486 : ¬ hit486 q := fun missing => ban547_486_402 allOffers.rows h547 missing h402
  have t490 : ¬ hit490 q := fun missing => ban547_490_402 allOffers.rows h547 missing h402
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  allOffers.misses.offer34 h176 t186 t188 h190 h485 t486 t487 h488 t489 t490 h491 t492

theorem learn2373 (allOffers : Evidence q) : hit490 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit551 q → ¬ hit549 q → ¬ hit547 q → ¬ hit546 q → False :=
  fun h490 h117 h115 h402 h107 h551 h549 h547 h546 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban548_490_402 allOffers.rows missing h490 h402
  have t550 : ¬ hit550 q := fun missing => ban550_490 allOffers.rows missing h490
  have t545 : ¬ hit545 q := fun missing => ban545_490_402 allOffers.rows missing h490 h402
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 h546 h547 t548 h549 t550 h551

theorem learn2374 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit491 q → ¬ hit107 q → ¬ hit488 q → ¬ hit190 q → ¬ hit176 q → ¬ hit550 q → ¬ hit548 q → False :=
  fun h117 h115 h402 h491 h107 h488 h190 h176 h550 h548 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn2169 allOffers h190 missing h176 h402
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t492 : ¬ hit492 q := fun missing => learn2351 allOffers h117 h115 missing h107 h550 t549
  have t485 : ¬ hit485 q := fun missing => learn2196 allOffers missing h117 h115 h402 h107 t549 t546
  have t547 : ¬ hit547 q := fun missing => learn2372 allOffers h190 missing h176 h402 h491 h488 t485
  have t551 : ¬ hit551 q := fun missing => learn2197 allOffers h190 missing h176 h402 t485
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h107 h115 t116 h117 t544 missing t546 t547 h548 t549 h550 t551)
  have t490 : ¬ hit490 q := fun missing => learn2373 allOffers missing h117 h115 h402 h107 t551 t549 t547 t546
  have t487 : ¬ hit487 q := fun missing => ban545_487_402 allOffers.rows t545 missing h402
  have t486 : ¬ hit486 q := fun missing => ban545_486_402 allOffers.rows t545 missing h402
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 h488 t489 t490 h491 t492

theorem learn2375 (allOffers : Evidence q) : ¬ hit190 q → hit550 q → ¬ hit176 q → hit402 q → ¬ hit491 q → ¬ hit488 q → ¬ hit485 q → False :=
  fun h190 h550 h176 h402 h491 h488 h485 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban550_492 allOffers.rows h550 missing
  have t490 : ¬ hit490 q := fun missing => ban550_490 allOffers.rows h550 missing
  have t486 : ¬ hit486 q := fun missing => ban550_486_402 allOffers.rows h550 missing h402
  have t487 : ¬ hit487 q := fun missing => ban550_487_402 allOffers.rows h550 missing h402
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  allOffers.misses.offer34 h176 t186 t188 h190 h485 t486 t487 h488 t489 t490 h491 t492

theorem learn2376 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit491 q → ¬ hit107 q → ¬ hit488 q → ¬ hit190 q → ¬ hit176 q → False :=
  fun h117 h115 h402 h491 h107 h488 h190 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn2169 allOffers h190 missing h176 h402
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  have t485 : ¬ hit485 q := fun missing => learn2196 allOffers missing h117 h115 h402 h107 t549 t546
  have t547 : ¬ hit547 q := fun missing => learn2372 allOffers h190 missing h176 h402 h491 h488 t485
  have t551 : ¬ hit551 q := fun missing => learn2197 allOffers h190 missing h176 h402 t485
  have t550 : ¬ hit550 q := fun missing => learn2375 allOffers h190 missing h176 h402 h491 h488 t485
  have t490 : ¬ hit490 q := fun missing => learn2373 allOffers missing h117 h115 h402 h107 t551 t549 t547 t546
  have t548 : hit548 q := Classical.byContradiction (fun missing => learn2374 allOffers h117 h115 h402 h491 h107 h488 h190 h176 t550 missing)
  have t492 : ¬ hit492 q := fun missing => learn2351 allOffers h117 h115 missing h107 t550 t549
  have t487 : ¬ hit487 q := fun missing => ban548_487_402 allOffers.rows t548 missing h402
  have t486 : ¬ hit486 q := fun missing => ban548_486_402 allOffers.rows t548 missing h402
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 h488 t489 t490 h491 t492

theorem learn2378 (allOffers : Evidence q) : hit8 q → hit67 q → hit45 q → False :=
  fun h8 h67 h45 =>
  have t172 : ¬ hit172 q := fun missing => ban172_67_45_8 allOffers.rows missing h67 h45 h8
  learn2193 allOffers h67 h8 h45 t172

theorem learn2379 (allOffers : Evidence q) : hit185 q → hit8 q → hit45 q → ¬ hit402 q → ¬ hit72 q → ¬ hit66 q → False :=
  fun h185 h8 h45 h402 h72 h66 =>
  have t67 : ¬ hit67 q := fun missing => learn2378 allOffers h8 missing h45
  have t63 : ¬ hit63 q := fun missing => ban63_8 allOffers.rows missing h8
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing h45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing h45
  have t71 : ¬ hit71 q := fun missing => ban185_71_45 allOffers.rows h185 missing h45
  have t62 : ¬ hit62 q := fun missing => ban62_45_8 allOffers.rows missing h45 h8
  have t68 : ¬ hit68 q := fun missing => ban68_45_8 allOffers.rows missing h45 h8
  have t70 : ¬ hit70 q := fun missing => ban185_70 allOffers.rows h185 missing
  have t61 : ¬ hit61 q := fun missing => ban185_61 allOffers.rows h185 missing
  have t65 : ¬ hit65 q := fun missing => ban185_65 allOffers.rows h185 missing
  have t401 : ¬ hit401 q := fun missing => learn2194 allOffers t64 t61 missing t70 t69 t67 h66 t65
  allOffers.misses.offer5 t62 t63 t65 h66 t67 t68 t71 h72 t401 h402

theorem learn2380 (allOffers : Evidence q) : hit8 q → ¬ hit398 q → hit50 q → ¬ hit391 q → False :=
  fun h8 h398 h50 h391 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn2249 allOffers missing
  have t137 : ¬ hit137 q := fun missing => ban137_8 allOffers.rows missing h8
  have t143 : ¬ hit143 q := fun missing => ban143_50_8 allOffers.rows missing h50 h8
  have t139 : ¬ hit139 q := fun missing => ban139_50_8 allOffers.rows missing h50 h8
  have t140 : ¬ hit140 q := fun missing => ban140_50_8 allOffers.rows missing h50 h8
  have t142 : ¬ hit142 q := fun missing => ban142_50_8 allOffers.rows missing h50 h8
  have t136 : ¬ hit136 q := fun missing => ban136_50_8 allOffers.rows missing h50 h8
  have t138 : ¬ hit138 q := fun missing => ban138_50 allOffers.rows missing h50
  allOffers.misses.offer21 t136 t137 t138 t139 t140 t142 t143 t216 t223 h391 h398

theorem learn2381 (allOffers : Evidence q) : hit67 q → ¬ hit404 q → ¬ hit398 q → False :=
  fun h67 h404 h398 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t228 : ¬ hit228 q := fun missing => learn2287 allOffers missing
  have t201 : ¬ hit201 q := fun missing => ban201_67 allOffers.rows missing h67
  have t206 : ¬ hit206 q := fun missing => ban206_67 allOffers.rows missing h67
  have t203 : ¬ hit203 q := fun missing => ban203_67 allOffers.rows missing h67
  have t205 : ¬ hit205 q := fun missing => ban205_67 allOffers.rows missing h67
  have t199 : ¬ hit199 q := fun missing => ban199_67 allOffers.rows missing h67
  have t200 : ¬ hit200 q := fun missing => ban200_67 allOffers.rows missing h67
  have t202 : ¬ hit202 q := fun missing => ban202_67 allOffers.rows missing h67
  allOffers.misses.offer22 t199 t200 t201 t202 t203 t205 t206 t223 t228 h398 h404

theorem learn2382 (allOffers : Evidence q) : hit579 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h579 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn2242 allOffers h579 missing h75 h514)
  have t563 : ¬ hit563 q := fun missing => ban579_563_552 allOffers.rows h579 missing t552
  have t566 : ¬ hit566 q := fun missing => ban579_566_552 allOffers.rows h579 missing t552
  have t567 : ¬ hit567 q := fun missing => ban579_567_552 allOffers.rows h579 missing t552
  have t562 : ¬ hit562 q := fun missing => ban579_562_552 allOffers.rows h579 missing t552
  have t561 : ¬ hit561 q := fun missing => ban561_552 allOffers.rows missing t552
  have t565 : ¬ hit565 q := fun missing => ban565_552 allOffers.rows missing t552
  have t560 : ¬ hit560 q := fun missing => ban560_552 allOffers.rows missing t552
  allOffers.misses.offer7 h75 t503 h514 t560 t561 t562 t563 t565 t566 t567

theorem learn2383 (allOffers : Evidence q) : hit581 q → ¬ hit75 q → hit565 q → ¬ hit514 q → False :=
  fun h581 h75 h565 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t558 : ¬ hit558 q := fun missing => learn2281 allOffers h581 missing h75 h514
  have t552 : ¬ hit552 q := fun missing => ban565_552 allOffers.rows h565 missing
  have t554 : ¬ hit554 q := fun missing => ban581_565_554 allOffers.rows h581 h565 missing
  have t555 : ¬ hit555 q := fun missing => ban581_565_555 allOffers.rows h581 h565 missing
  have t556 : ¬ hit556 q := fun missing => ban565_556 allOffers.rows h565 missing
  have t557 : ¬ hit557 q := fun missing => ban581_565_557 allOffers.rows h581 h565 missing
  have t559 : ¬ hit559 q := fun missing => ban565_559 allOffers.rows h565 missing
  have t553 : ¬ hit553 q := fun missing => ban565_553 allOffers.rows h565 missing
  allOffers.misses.offer17 h75 t503 h514 t552 t553 t554 t555 t556 t557 t558 t559

theorem learn2384 (allOffers : Evidence q) : hit581 q → hit560 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h581 h560 h75 h514 =>
  have t559 : ¬ hit559 q := fun missing => ban560_559 allOffers.rows h560 missing
  learn2322 allOffers h581 h560 t559 h75 h514

theorem learn2385 (allOffers : Evidence q) : hit581 q → ¬ hit565 q → ¬ hit561 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h581 h565 h561 h75 h514 =>
  have t560 : ¬ hit560 q := fun missing => learn2384 allOffers h581 missing h75 h514
  learn2167 allOffers h581 h565 h561 t560 h75 h514

theorem learn2386 (allOffers : Evidence q) : hit581 q → ¬ hit561 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h581 h561 h75 h514 =>
  have t565 : ¬ hit565 q := fun missing => learn2383 allOffers h581 h75 missing h514
  learn2385 allOffers h581 t565 h561 h75 h514

theorem learn2387 (allOffers : Evidence q) : ¬ hit75 q → hit581 q → ¬ hit514 q → False :=
  fun h75 h581 h514 =>
  have t561 : ¬ hit561 q := fun missing => learn2358 allOffers h581 h75 missing h514
  learn2386 allOffers h581 t561 h75 h514

theorem learn2388 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit47 q → ¬ hit46 q → ¬ hit45 q → ¬ hit44 q → ¬ hit43 q → ¬ hit75 q → ¬ hit514 q → False :=
  fun h50 h49 h48 h47 h46 h45 h44 h43 h75 h514 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 h514
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 h514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 h514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing h514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 h514
  allOffers.misses.offer38 h43 h44 h45 h46 h47 h48 h49 h50 t503 h514 t579 t580 t581 t583 t587

theorem learn2389 (allOffers : Evidence q) : hit58 q → False :=
  fun h58 =>
  have t158 : ¬ hit158 q := fun missing => ban158_58 allOffers.rows missing h58
  have t159 : ¬ hit159 q := fun missing => ban159_58 allOffers.rows missing h58
  have t152 : ¬ hit152 q := fun missing => ban152_58 allOffers.rows missing h58
  have t155 : ¬ hit155 q := fun missing => ban155_58 allOffers.rows missing h58
  have t153 : ¬ hit153 q := fun missing => ban153_58 allOffers.rows missing h58
  have t154 : ¬ hit154 q := fun missing => ban154_58 allOffers.rows missing h58
  have t156 : ¬ hit156 q := fun missing => ban156_58 allOffers.rows missing h58
  allOffers.misses.offer0 t152 t153 t154 t155 t156 t158 t159

theorem learn2390 (allOffers : Evidence q) : hit53 q → ¬ hit153 q → False :=
  fun h53 h153 =>
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn2343 allOffers missing h153 h53)
  ban156_53 allOffers.rows t156 h53

theorem learn2391 (allOffers : Evidence q) : hit53 q → False :=
  fun h53 =>
  have t153 : ¬ hit153 q := fun missing => ban153_53 allOffers.rows missing h53
  learn2390 allOffers h53 t153

theorem learn2392 (allOffers : Evidence q) : hit514 q → False :=
  fun h514 =>
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  learn2353 allOffers h514 t58 t53

theorem learn2393 (allOffers : Evidence q) : ¬ hit669 q → ¬ hit389 q → ¬ hit385 q → hit211 q → False :=
  fun h669 h389 h385 h211 =>
  have t256 : ¬ hit256 q := fun missing => ban256_211 allOffers.rows missing h211
  have t257 : ¬ hit257 q := fun missing => ban257_211 allOffers.rows missing h211
  have t258 : ¬ hit258 q := fun missing => ban258_211 allOffers.rows missing h211
  have t259 : ¬ hit259 q := fun missing => ban259_211 allOffers.rows missing h211
  have t260 : ¬ hit260 q := fun missing => ban260_211 allOffers.rows missing h211
  have t261 : ¬ hit261 q := fun missing => ban261_211 allOffers.rows missing h211
  have t263 : ¬ hit263 q := fun missing => ban263_211 allOffers.rows missing h211
  allOffers.misses.offer16 t256 t257 t258 t259 t260 t261 t263 h385 h389 h669

theorem learn2394 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → hit669 q → False :=
  fun h190 h176 h669 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t589 : ¬ hit589 q := fun missing => ban669_589 allOffers.rows h669 missing
  have t592 : ¬ hit592 q := fun missing => ban669_592 allOffers.rows h669 missing
  have t594 : ¬ hit594 q := fun missing => ban669_594 allOffers.rows h669 missing
  allOffers.misses.offer27 h176 t186 t188 h190 t589 t592 t594

theorem learn2396 (allOffers : Evidence q) : ¬ hit669 q → ¬ hit402 q → hit213 q → ¬ hit385 q → False :=
  fun h669 h402 h213 h385 =>
  have t264 : ¬ hit264 q := fun missing => ban264_213 allOffers.rows missing h213
  have t265 : ¬ hit265 q := fun missing => ban265_213 allOffers.rows missing h213
  have t266 : ¬ hit266 q := fun missing => ban266_213 allOffers.rows missing h213
  have t267 : ¬ hit267 q := fun missing => ban267_213 allOffers.rows missing h213
  have t268 : ¬ hit268 q := fun missing => ban268_213 allOffers.rows missing h213
  have t269 : ¬ hit269 q := fun missing => ban269_213 allOffers.rows missing h213
  have t271 : ¬ hit271 q := fun missing => ban271_213 allOffers.rows missing h213
  allOffers.misses.offer29 t264 t265 t266 t267 t268 t269 t271 h385 h402 h669

theorem learn2397 (allOffers : Evidence q) : ¬ hit402 q → hit219 q → ¬ hit389 q → False :=
  fun h402 h219 h389 =>
  have t301 : ¬ hit301 q := fun missing => ban301_219 allOffers.rows missing h219
  have t302 : ¬ hit302 q := fun missing => ban302_219 allOffers.rows missing h219
  have t303 : ¬ hit303 q := fun missing => ban303_219 allOffers.rows missing h219
  have t304 : ¬ hit304 q := fun missing => ban304_219 allOffers.rows missing h219
  have t305 : ¬ hit305 q := fun missing => ban305_219 allOffers.rows missing h219
  have t306 : ¬ hit306 q := fun missing => ban306_219 allOffers.rows missing h219
  have t308 : ¬ hit308 q := fun missing => ban308_219 allOffers.rows missing h219
  allOffers.misses.offer24 t301 t302 t303 t304 t305 t306 t308 h389 h402

theorem learn2398 (allOffers : Evidence q) : hit320 q → False :=
  fun h320 =>
  have t350 : ¬ hit350 q := fun missing => ban350_320 allOffers.rows missing h320
  have t351 : ¬ hit351 q := fun missing => ban351_320 allOffers.rows missing h320
  have t353 : ¬ hit353 q := fun missing => ban353_320 allOffers.rows missing h320
  have t354 : ¬ hit354 q := fun missing => ban354_320 allOffers.rows missing h320
  have t352 : ¬ hit352 q := fun missing => ban352_320 allOffers.rows missing h320
  have t355 : ¬ hit355 q := fun missing => ban355_320 allOffers.rows missing h320
  have t356 : ¬ hit356 q := fun missing => ban356_320 allOffers.rows missing h320
  have t357 : ¬ hit357 q := fun missing => ban357_320 allOffers.rows missing h320
  allOffers.misses.offer14 t350 t351 t352 t353 t354 t355 t356 t357

theorem learn2399 (allOffers : Evidence q) : hit321 q → False :=
  fun h321 =>
  have t362 : ¬ hit362 q := fun missing => ban362_321 allOffers.rows missing h321
  have t363 : ¬ hit363 q := fun missing => ban363_321 allOffers.rows missing h321
  have t359 : ¬ hit359 q := fun missing => ban359_321 allOffers.rows missing h321
  have t358 : ¬ hit358 q := fun missing => ban358_321 allOffers.rows missing h321
  have t360 : ¬ hit360 q := fun missing => ban360_321 allOffers.rows missing h321
  have t361 : ¬ hit361 q := fun missing => ban361_321 allOffers.rows missing h321
  allOffers.misses.offer15 t358 t359 t360 t361 t362 t363

theorem learn2400 (allOffers : Evidence q) : ¬ hit378 q → hit406 q → False :=
  fun h378 h406 =>
  have t374 : ¬ hit374 q := fun missing => ban406_374 allOffers.rows h406 missing
  have t372 : ¬ hit372 q := fun missing => ban406_372 allOffers.rows h406 missing
  have t373 : ¬ hit373 q := fun missing => ban406_373 allOffers.rows h406 missing
  have t375 : ¬ hit375 q := fun missing => ban406_375 allOffers.rows h406 missing
  have t376 : ¬ hit376 q := fun missing => ban406_376 allOffers.rows h406 missing
  have t377 : ¬ hit377 q := fun missing => ban406_377 allOffers.rows h406 missing
  have t379 : ¬ hit379 q := fun missing => ban406_379 allOffers.rows h406 missing
  have t380 : ¬ hit380 q := fun missing => ban406_380 allOffers.rows h406 missing
  allOffers.misses.offer28 t372 t373 t374 t375 t376 t377 h378 t379 t380

theorem learn2404 (allOffers : Evidence q) : ¬ hit388 q → ¬ hit389 q → hit112 q → ¬ hit105 q → ¬ hit100 q → ¬ hit99 q → False :=
  fun h388 h389 h112 h105 h100 h99 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t102 : ¬ hit102 q := fun missing => ban112_102 allOffers.rows h112 missing
  have t103 : ¬ hit103 q := fun missing => ban112_103 allOffers.rows h112 missing
  have t101 : ¬ hit101 q := fun missing => ban112_101 allOffers.rows h112 missing
  have t106 : ¬ hit106 q := fun missing => ban112_106 allOffers.rows h112 missing
  allOffers.misses.offer10 h99 h100 t101 t102 t103 t104 h105 t106 h388 h389

theorem learn2407 (allOffers : Evidence q) : hit6 q → ¬ hit396 q → ¬ hit390 q → False :=
  fun h6 h396 h390 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t129 : ¬ hit129 q := fun missing => ban129_6 allOffers.rows missing h6
  have t130 : ¬ hit130 q := fun missing => ban130_6 allOffers.rows missing h6
  have t131 : ¬ hit131 q := fun missing => ban131_6 allOffers.rows missing h6
  have t132 : ¬ hit132 q := fun missing => ban132_6 allOffers.rows missing h6
  have t134 : ¬ hit134 q := fun missing => ban134_6 allOffers.rows missing h6
  have t135 : ¬ hit135 q := fun missing => ban135_6 allOffers.rows missing h6
  have t128 : ¬ hit128 q := fun missing => ban128_6 allOffers.rows missing h6
  allOffers.misses.offer18 t128 t129 t130 t131 t132 t134 t135 t215 t221 h390 h396

theorem learn2408 (allOffers : Evidence q) : hit66 q → hit3 q → hit185 q → False :=
  fun h66 h3 h185 =>
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing h66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing h66
  have t124 : ¬ hit124 q := fun missing => ban185_124_66_3 allOffers.rows h185 missing h66 h3
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing h66
  have t122 : ¬ hit122 q := fun missing => ban122_66_3 allOffers.rows missing h66 h3
  have t120 : ¬ hit120 q := fun missing => ban120_66_3 allOffers.rows missing h66 h3
  have t121 : ¬ hit121 q := fun missing => ban121_66_3 allOffers.rows missing h66 h3
  have t127 : ¬ hit127 q := fun missing => ban127_66_3 allOffers.rows missing h66 h3
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2409 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit117 q → ¬ hit115 q → ¬ hit176 q → hit402 q → ¬ hit491 q → ¬ hit107 q → False :=
  fun h190 h117 h115 h176 h402 h491 h107 =>
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t488 : ¬ hit488 q := fun missing => learn2334 allOffers missing h117 h115 h402 h107 t549
  learn2376 allOffers h117 h115 h402 h491 h107 t488 h190 h176

theorem learn2410 (allOffers : Evidence q) : hit3 q → hit69 q → hit50 q → hit185 q → False :=
  fun h3 h69 h50 h185 =>
  have t169 : ¬ hit169 q := fun missing => ban169_50_3 allOffers.rows missing h50 h3
  have t175 : ¬ hit175 q := fun missing => ban175_50_3 allOffers.rows missing h50 h3
  have t171 : ¬ hit171 q := fun missing => ban185_171_50 allOffers.rows h185 missing h50
  have t172 : ¬ hit172 q := fun missing => ban185_172_50 allOffers.rows h185 missing h50
  have t168 : ¬ hit168 q := fun missing => ban185_168_50 allOffers.rows h185 missing h50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  have t174 : ¬ hit174 q := fun missing => ban174_69_50_3 allOffers.rows missing h69 h50 h3
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2411 (allOffers : Evidence q) : hit3 q → hit185 q → ¬ hit67 q → ¬ hit66 q → ¬ hit402 q → False :=
  fun h3 h185 h67 h66 h402 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban62_3 allOffers.rows missing h3
  have t63 : ¬ hit63 q := fun missing => ban63_3 allOffers.rows missing h3
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t68 : ¬ hit68 q := fun missing => ban68_3 allOffers.rows missing h3
  have t72 : ¬ hit72 q := fun missing => ban72_3 allOffers.rows missing h3
  have t71 : ¬ hit71 q := fun missing => ban185_71_3 allOffers.rows h185 missing h3
  have t70 : ¬ hit70 q := fun missing => ban185_70 allOffers.rows h185 missing
  have t46 : ¬ hit46 q := fun missing => ban185_46 allOffers.rows h185 missing
  have t75 : ¬ hit75 q := fun missing => ban185_75 allOffers.rows h185 missing
  have t4 : ¬ hit4 q := fun missing => ban185_4 allOffers.rows h185 missing
  have t61 : ¬ hit61 q := fun missing => ban185_61 allOffers.rows h185 missing
  have t65 : ¬ hit65 q := fun missing => ban185_65 allOffers.rows h185 missing
  have t47 : ¬ hit47 q := fun missing => ban185_47 allOffers.rows h185 missing
  have t64 : ¬ hit64 q := fun missing => ban185_64 allOffers.rows h185 missing
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t69 : hit69 q := Classical.byContradiction (fun missing => learn2183 allOffers t64 t63 t62 t61 h402 t72 t71 t70 missing t68 h67 h66 t65)
  have t44 : ¬ hit44 q := fun missing => ban69_44_3 allOffers.rows t69 missing h3
  have t50 : ¬ hit50 q := fun missing => learn2410 allOffers h3 t69 missing h185
  have t45 : ¬ hit45 q := fun missing => ban69_45 allOffers.rows t69 missing
  have t43 : ¬ hit43 q := fun missing => ban69_43_3 allOffers.rows t69 missing h3
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2388 allOffers t50 missing t48 t47 t46 t45 t44 t43 t75 t514)
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing t49
  have t123 : ¬ hit123 q := fun missing => ban123_69_49 allOffers.rows missing t69 t49
  have t121 : ¬ hit121 q := fun missing => ban121_49_3 allOffers.rows missing t49 h3
  have t127 : ¬ hit127 q := fun missing => learn2180 allOffers t580 t514 t583 missing t49 t581 t587 t7 t5 t4 t579
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing t49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing t49
  have t120 : ¬ hit120 q := fun missing => ban120_69_49_3 allOffers.rows missing t69 t49 h3
  have t124 : ¬ hit124 q := fun missing => ban185_124_49 allOffers.rows h185 missing t49
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2412 (allOffers : Evidence q) : hit8 q → hit45 q → ¬ hit402 q → hit185 q → ¬ hit66 q → False :=
  fun h8 h45 h402 h185 h66 =>
  have t72 : hit72 q := Classical.byContradiction (fun missing => learn2379 allOffers h185 h8 h45 h402 missing h66)
  ban72_45_8 allOffers.rows t72 h45 h8

theorem learn2413 (allOffers : Evidence q) : hit185 q → ¬ hit67 q → ¬ hit66 q → ¬ hit402 q → ¬ hit398 q → ¬ hit391 q → ¬ hit6 q → False :=
  fun h185 h67 h66 h402 h398 h391 h6 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t46 : ¬ hit46 q := fun missing => ban185_46 allOffers.rows h185 missing
  have t75 : ¬ hit75 q := fun missing => ban185_75 allOffers.rows h185 missing
  have t4 : ¬ hit4 q := fun missing => ban185_4 allOffers.rows h185 missing
  have t1 : ¬ hit1 q := fun missing => ban185_1 allOffers.rows h185 missing
  have t47 : ¬ hit47 q := fun missing => ban185_47 allOffers.rows h185 missing
  have t3 : ¬ hit3 q := fun missing => learn2411 allOffers missing h185 h67 h66 h402
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t8 : hit8 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t1 t3 t4 t5 h6 t7 missing t503 t514 t579 t580 t581 t583 t587)
  have t48 : ¬ hit48 q := fun missing => learn2188 allOffers t580 t514 t583 missing t581 t587 t7 h6 t5 t4 t3 t579
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing t8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing t8
  have t49 : ¬ hit49 q := fun missing => learn2363 allOffers t8 missing h185
  have t50 : ¬ hit50 q := fun missing => learn2380 allOffers t8 h398 missing h391
  have t45 : ¬ hit45 q := fun missing => learn2412 allOffers t8 missing h402 h185 h66
  allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn2414 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit117 q → ¬ hit533 q → ¬ hit115 q → hit403 q → ¬ hit107 q → False :=
  fun h534 h117 h533 h115 h403 h107 =>
  have t535 : hit535 q := Classical.byContradiction (fun missing => learn2347 allOffers missing h534 h117 h115 h533 h403 h107)
  ban535_403 allOffers.rows t535 h403

theorem learn2415 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit533 q → ¬ hit115 q → hit403 q → ¬ hit107 q → False :=
  fun h117 h533 h115 h403 h107 =>
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn2414 allOffers missing h117 h533 h115 h403 h107)
  ban534_403 allOffers.rows t534 h403

theorem learn2416 (allOffers : Evidence q) : hit6 q → hit185 q → False :=
  fun h6 h185 =>
  have t127 : ¬ hit127 q := fun missing => ban127_6 allOffers.rows missing h6
  have t124 : ¬ hit124 q := fun missing => ban185_124_6 allOffers.rows h185 missing h6
  have t120 : ¬ hit120 q := fun missing => ban120_6 allOffers.rows missing h6
  have t121 : ¬ hit121 q := fun missing => ban121_6 allOffers.rows missing h6
  have t122 : ¬ hit122 q := fun missing => ban122_6 allOffers.rows missing h6
  have t123 : ¬ hit123 q := fun missing => ban123_6 allOffers.rows missing h6
  have t125 : ¬ hit125 q := fun missing => ban125_6 allOffers.rows missing h6
  have t126 : ¬ hit126 q := fun missing => ban126_6 allOffers.rows missing h6
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2418 (allOffers : Evidence q) : ¬ hit478 q → hit417 q → ¬ hit483 q → ¬ hit482 q → ¬ hit481 q → False :=
  fun h478 h417 h483 h482 h481 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban480_417 allOffers.rows missing h417
  have t479 : ¬ hit479 q := fun missing => ban479_417 allOffers.rows missing h417
  have t484 : ¬ hit484 q := fun missing => ban484_417 allOffers.rows missing h417
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 h481 h482 h483 t484

theorem learn2420 (allOffers : Evidence q) : ¬ hit388 q → ¬ hit389 q → hit8 q → hit119 q → ¬ hit105 q → False :=
  fun h388 h389 h8 h119 h105 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t100 : ¬ hit100 q := fun missing => ban100_8 allOffers.rows missing h8
  have t103 : ¬ hit103 q := fun missing => ban119_103_8 allOffers.rows h119 missing h8
  have t99 : ¬ hit99 q := fun missing => ban119_99_8 allOffers.rows h119 missing h8
  have t102 : ¬ hit102 q := fun missing => ban119_102_8 allOffers.rows h119 missing h8
  have t106 : ¬ hit106 q := fun missing => ban119_106_8 allOffers.rows h119 missing h8
  have t101 : ¬ hit101 q := fun missing => ban119_101 allOffers.rows h119 missing
  allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 h105 t106 h388 h389

theorem learn2424 (allOffers : Evidence q) : hit545 q → ¬ hit472 q → ¬ hit474 q → ¬ hit475 q → hit368 q → hit402 q → hit408 q → False :=
  fun h545 h472 h474 h475 h368 h402 h408 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t477 : ¬ hit477 q := fun missing => ban477_408_402_368 allOffers.rows missing h408 h402 h368
  have t476 : ¬ hit476 q := fun missing => ban545_476_402_368 allOffers.rows h545 missing h402 h368
  have t473 : ¬ hit473 q := fun missing => ban473_408_402_368 allOffers.rows missing h408 h402 h368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 h472 t473 h474 h475 t476 t477

theorem learn2427 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit369 q → hit402 q → ¬ hit107 q → False :=
  fun h117 h115 h369 h402 h107 =>
  have t533 : ¬ hit533 q := fun missing => ban533_402_369 allOffers.rows missing h402 h369
  learn2369 allOffers h117 h115 t533 h402 h107 h369

theorem learn2428 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit370 q → ¬ hit368 q → ¬ hit111 q → hit402 q → ¬ hit107 q → ¬ hit112 q → hit408 q → ¬ hit115 q → False :=
  fun h119 h117 h370 h368 h111 h402 h107 h112 h408 h115 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t441 : ¬ hit441 q := fun missing => learn2205 allOffers h370 t369 h368 h402 h408 missing
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t438 : ¬ hit438 q := fun missing => ban438_402 allOffers.rows missing h402
  have t439 : ¬ hit439 q := fun missing => ban439_408_402 allOffers.rows missing h408 h402
  have t440 : ¬ hit440 q := fun missing => ban440_408_402 allOffers.rows missing h408 h402
  have t445 : ¬ hit445 q := fun missing => ban445_408_402 allOffers.rows missing h408 h402
  have t367 : ¬ hit367 q := fun missing => learn2206 allOffers t445 t441 h119 h117 h115 missing h112 h111 h402 h107 h408
  have t443 : ¬ hit443 q := fun missing => learn2207 allOffers h370 t369 h368 t367 h402 h408 missing
  have t371 : ¬ hit371 q := fun missing => learn2208 allOffers h119 h117 h115 h112 h111 h402 h107 h408 t445 t443 t441 missing
  have t444 : ¬ hit444 q := fun missing => learn2209 allOffers t371 h370 t369 h368 t367 h402 h408 missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 t438 t439 t440 t441 missing t443 t444 t445 t670)
  have t365 : ¬ hit365 q := fun missing => ban442_408_402_365 allOffers.rows t442 h408 h402 missing
  have t364 : ¬ hit364 q := fun missing => ban442_408_402_364 allOffers.rows t442 h408 h402 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 t369 h370 t371

theorem learn2430 (allOffers : Evidence q) : hit8 q → ¬ hit75 q → ¬ hit50 q → ¬ hit46 q → ¬ hit45 q → ¬ hit648 q → ¬ hit647 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h8 h75 h50 h46 h45 h648 h647 h515 h513 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t184 : ¬ hit184 q := fun missing => learn2294 allOffers t583 h50 t48 h46 h45 t44 t43 t587 t581 missing t7 t5 t580 t579 t514
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 missing t186 t188 h513 h515 h647 h648)
  have t47 : ¬ hit47 q := fun missing => ban185_47 allOffers.rows t185 missing
  have t49 : ¬ hit49 q := fun missing => learn2363 allOffers h8 missing t185
  allOffers.misses.offer38 t43 t44 h45 h46 t47 t48 t49 h50 t503 t514 t579 t580 t581 t583 t587

theorem learn2431 (allOffers : Evidence q) : hit75 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h75 h515 h513 =>
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  learn2326 allOffers t190 t185 t184 t176 h515 h513

theorem learn2432 (allOffers : Evidence q) : hit8 q → hit111 q → ¬ hit398 q → ¬ hit46 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h8 h111 h398 h46 h515 h513 =>
  have t190 : ¬ hit190 q := fun missing => ban190_111 allOffers.rows missing h111
  have t45 : ¬ hit45 q := fun missing => ban111_45_8 allOffers.rows h111 missing h8
  have t176 : ¬ hit176 q := fun missing => ban176_111 allOffers.rows missing h111
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing h515 h513
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing t176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing t176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing t176
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2430 allOffers h8 t75 missing h46 t45 t648 t647 h515 h513)
  learn2380 allOffers h8 h398 t50 t391

theorem learn2434 (allOffers : Evidence q) : hit184 q → ¬ hit50 q → ¬ hit45 q → ¬ hit8 q → ¬ hit6 q → ¬ hit3 q → False :=
  fun h184 h50 h45 h8 h6 h3 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t46 : ¬ hit46 q := fun missing => ban184_46 allOffers.rows h184 missing
  have t47 : ¬ hit47 q := fun missing => ban184_47 allOffers.rows h184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows h184 missing
  have t75 : ¬ hit75 q := fun missing => ban184_75 allOffers.rows h184 missing
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t48 : ¬ hit48 q := fun missing => learn2188 allOffers t580 t514 t583 missing t581 t587 t7 h6 t5 t4 h3 t579
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing h3 t4 t5 h6 t7 h8 t503 t514 t579 t580 t581 t583 t587)
  have t49 : ¬ hit49 q := fun missing => learn2181 allOffers t7 t5 missing t587 h184 t583 t581 t580 t579 t514
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing t1
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing t1
  allOffers.misses.offer38 t43 t44 h45 t46 t47 t48 t49 h50 t503 t514 t579 t580 t581 t583 t587

theorem learn2435 (allOffers : Evidence q) : ¬ hit8 q → hit185 q → ¬ hit3 q → False :=
  fun h8 h185 h3 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t75 : ¬ hit75 q := fun missing => ban185_75 allOffers.rows h185 missing
  have t4 : ¬ hit4 q := fun missing => ban185_4 allOffers.rows h185 missing
  have t1 : ¬ hit1 q := fun missing => ban185_1 allOffers.rows h185 missing
  have t6 : ¬ hit6 q := fun missing => learn2416 allOffers missing h185
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  learn2361 allOffers h8 t587 t75 t1 t6 t4 h3 t514

theorem learn2436 (allOffers : Evidence q) : ¬ hit388 q → hit1 q → ¬ hit389 q → hit111 q → ¬ hit105 q → False :=
  fun h388 h1 h389 h111 h105 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban106_1 allOffers.rows missing h1
  have t99 : ¬ hit99 q := fun missing => ban111_99_1 allOffers.rows h111 missing h1
  have t102 : ¬ hit102 q := fun missing => ban111_102_1 allOffers.rows h111 missing h1
  have t103 : ¬ hit103 q := fun missing => ban111_103_1 allOffers.rows h111 missing h1
  have t100 : ¬ hit100 q := fun missing => ban111_100_1 allOffers.rows h111 missing h1
  have t101 : ¬ hit101 q := fun missing => ban111_101 allOffers.rows h111 missing
  allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 h105 t106 h388 h389

theorem learn2437 (allOffers : Evidence q) : ¬ hit190 q → hit388 q → ¬ hit176 q → hit401 q → hit369 q → ¬ hit452 q → False :=
  fun h190 h388 h176 h401 h369 h452 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t447 : ¬ hit447 q := fun missing => ban447_388_369 allOffers.rows missing h388 h369
  have t449 : ¬ hit449 q := fun missing => ban449_388_369 allOffers.rows missing h388 h369
  have t453 : ¬ hit453 q := fun missing => ban453_388_369 allOffers.rows missing h388 h369
  have t451 : ¬ hit451 q := fun missing => ban451_388_369 allOffers.rows missing h388 h369
  have t448 : ¬ hit448 q := fun missing => ban448_388_369 allOffers.rows missing h388 h369
  have t446 : ¬ hit446 q := fun missing => ban446_369 allOffers.rows missing h369
  have t450 : ¬ hit450 q := fun missing => ban450_401_369 allOffers.rows missing h401 h369
  allOffers.misses.offer35 h176 t186 t188 h190 t446 t447 t448 t449 t450 t451 h452 t453

theorem learn2438 (allOffers : Evidence q) : ¬ hit190 q → hit388 q → ¬ hit176 q → hit370 q → hit401 q → False :=
  fun h190 h388 h176 h370 h401 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t465 : ¬ hit465 q := fun missing => ban465_388_370 allOffers.rows missing h388 h370
  have t470 : ¬ hit470 q := fun missing => ban470_388_370 allOffers.rows missing h388 h370
  have t464 : ¬ hit464 q := fun missing => ban464_388_370 allOffers.rows missing h388 h370
  have t466 : ¬ hit466 q := fun missing => ban466_388_370 allOffers.rows missing h388 h370
  have t463 : ¬ hit463 q := fun missing => ban463_370 allOffers.rows missing h370
  have t467 : ¬ hit467 q := fun missing => ban467_401_370 allOffers.rows missing h401 h370
  have t468 : ¬ hit468 q := fun missing => ban468_388_370 allOffers.rows missing h388 h370
  have t469 : ¬ hit469 q := fun missing => ban469_388_370 allOffers.rows missing h388 h370
  allOffers.misses.offer39 h176 t186 t188 h190 t463 t464 t465 t466 t467 t468 t469 t470

theorem learn2439 (allOffers : Evidence q) : ¬ hit190 q → hit388 q → ¬ hit176 q → hit368 q → hit475 q → ¬ hit452 q → False :=
  fun h190 h388 h176 h368 h475 h452 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t450 : ¬ hit450 q := fun missing => ban450_388_368 allOffers.rows missing h388 h368
  have t449 : ¬ hit449 q := fun missing => ban475_449_388_368 allOffers.rows h475 missing h388 h368
  have t446 : ¬ hit446 q := fun missing => ban475_446_368 allOffers.rows h475 missing h368
  have t451 : ¬ hit451 q := fun missing => ban475_451_388_368 allOffers.rows h475 missing h388 h368
  have t448 : ¬ hit448 q := fun missing => ban475_448_388_368 allOffers.rows h475 missing h388 h368
  have t447 : ¬ hit447 q := fun missing => ban475_447_388_368 allOffers.rows h475 missing h388 h368
  have t453 : ¬ hit453 q := fun missing => ban475_453 allOffers.rows h475 missing
  allOffers.misses.offer35 h176 t186 t188 h190 t446 t447 t448 t449 t450 t451 h452 t453

theorem learn2440 (allOffers : Evidence q) : hit513 q → hit388 q → hit4 q → hit408 q → ¬ hit190 q → ¬ hit185 q → ¬ hit176 q → False :=
  fun h513 h388 h4 h408 h190 h185 h176 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn2253 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2337 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t365 : ¬ hit365 q := fun missing => ban513_408_365 allOffers.rows h513 h408 missing
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t452 : ¬ hit452 q := fun missing => ban513_452_388 allOffers.rows h513 missing h388
  have t364 : ¬ hit364 q := fun missing => ban513_408_364 allOffers.rows h513 h408 missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t184 : ¬ hit184 q := fun missing => ban184_4 allOffers.rows missing h4
  have t458 : ¬ hit458 q := fun missing => ban458_388 allOffers.rows missing h388
  have t459 : ¬ hit459 q := fun missing => ban459_388 allOffers.rows missing h388
  have t367 : ¬ hit367 q := fun missing => ban388_367 allOffers.rows h388 missing
  have t402 : ¬ hit402 q := fun missing => ban402_388 allOffers.rows missing h388
  have t398 : ¬ hit398 q := fun missing => learn2292 allOffers h190 h185 t184 missing h176
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers t390 t396 missing
  have t182 : ¬ hit182 q := fun missing => learn2338 allOffers t398 t391 missing
  have t187 : hit187 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t181 t182 t184 h185 missing t312 t313 t458 t459 t647 t648)
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn2339 allOffers h4 t187 t402 missing)
  have t369 : ¬ hit369 q := fun missing => learn2437 allOffers h190 h388 h176 t401 missing t452
  have t370 : ¬ hit370 q := fun missing => learn2438 allOffers h190 h388 h176 missing t401
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows t401 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 t366 t367 missing t369 t370 t371)
  have t475 : ¬ hit475 q := fun missing => learn2439 allOffers h190 h388 h176 t368 missing t452
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t472 : ¬ hit472 q := fun missing => ban513_472_408_368 allOffers.rows h513 missing h408 t368
  have t473 : ¬ hit473 q := fun missing => ban513_473_408_368 allOffers.rows h513 missing h408 t368
  have t477 : ¬ hit477 q := fun missing => ban513_477_368 allOffers.rows h513 missing t368
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing t401 t368
  have t467 : ¬ hit467 q := fun missing => ban467_388_368 allOffers.rows missing h388 t368
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 missing t477)
  have t468 : ¬ hit468 q := fun missing => ban476_468_388_368 allOffers.rows t476 missing h388 t368
  have t464 : ¬ hit464 q := fun missing => ban476_464_388_368 allOffers.rows t476 missing h388 t368
  have t466 : ¬ hit466 q := fun missing => ban476_466_388_368 allOffers.rows t476 missing h388 t368
  have t469 : ¬ hit469 q := fun missing => ban476_469_388_368 allOffers.rows t476 missing h388 t368
  have t470 : ¬ hit470 q := fun missing => ban476_470 allOffers.rows t476 missing
  have t463 : ¬ hit463 q := fun missing => ban476_463_368 allOffers.rows t476 missing t368
  have t465 : ¬ hit465 q := fun missing => ban476_465_388_368 allOffers.rows t476 missing h388 t368
  allOffers.misses.offer39 h176 t186 t188 h190 t463 t464 t465 t466 t467 t468 t469 t470

theorem learn2441 (allOffers : Evidence q) : hit515 q → hit388 q → hit401 q → hit408 q → ¬ hit452 q → ¬ hit190 q → ¬ hit176 q → False :=
  fun h515 h388 h401 h408 h452 h190 h176 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t365 : ¬ hit365 q := fun missing => ban515_408_365 allOffers.rows h515 h408 missing
  have t371 : ¬ hit371 q := fun missing => ban515_408_371 allOffers.rows h515 h408 missing
  have t472 : ¬ hit472 q := fun missing => ban515_472_401 allOffers.rows h515 missing h401
  have t367 : ¬ hit367 q := fun missing => ban388_367 allOffers.rows h388 missing
  have t369 : ¬ hit369 q := fun missing => learn2437 allOffers h190 h388 h176 h401 missing h452
  have t370 : ¬ hit370 q := fun missing => learn2438 allOffers h190 h388 h176 missing h401
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 t366 t367 missing t369 t370 t371)
  have t475 : ¬ hit475 q := fun missing => learn2439 allOffers h190 h388 h176 t368 missing h452
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing h401 t368
  have t477 : ¬ hit477 q := fun missing => ban515_477_408_368 allOffers.rows h515 missing h408 t368
  have t467 : ¬ hit467 q := fun missing => ban467_388_368 allOffers.rows missing h388 t368
  have t473 : ¬ hit473 q := fun missing => ban515_473_408_368 allOffers.rows h515 missing h408 t368
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 missing t477)
  have t468 : ¬ hit468 q := fun missing => ban476_468_388_368 allOffers.rows t476 missing h388 t368
  have t464 : ¬ hit464 q := fun missing => ban476_464_388_368 allOffers.rows t476 missing h388 t368
  have t466 : ¬ hit466 q := fun missing => ban476_466_388_368 allOffers.rows t476 missing h388 t368
  have t469 : ¬ hit469 q := fun missing => ban476_469_388_368 allOffers.rows t476 missing h388 t368
  have t470 : ¬ hit470 q := fun missing => ban476_470 allOffers.rows t476 missing
  have t463 : ¬ hit463 q := fun missing => ban476_463_368 allOffers.rows t476 missing t368
  have t465 : ¬ hit465 q := fun missing => ban476_465_388_368 allOffers.rows t476 missing h388 t368
  allOffers.misses.offer39 h176 t186 t188 h190 t463 t464 t465 t466 t467 t468 t469 t470

theorem learn2442 (allOffers : Evidence q) : hit388 q → hit4 q → hit408 q → ¬ hit190 q → ¬ hit185 q → ¬ hit176 q → False :=
  fun h388 h4 h408 h190 h185 h176 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn2253 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2337 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t513 : ¬ hit513 q := fun missing => learn2440 allOffers missing h388 h4 h408 h190 h185 h176
  have t184 : ¬ hit184 q := fun missing => ban184_4 allOffers.rows missing h4
  have t458 : ¬ hit458 q := fun missing => ban458_388 allOffers.rows missing h388
  have t459 : ¬ hit459 q := fun missing => ban459_388 allOffers.rows missing h388
  have t367 : ¬ hit367 q := fun missing => ban388_367 allOffers.rows h388 missing
  have t402 : ¬ hit402 q := fun missing => ban402_388 allOffers.rows missing h388
  have t398 : ¬ hit398 q := fun missing => learn2292 allOffers h190 h185 t184 missing h176
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2326 allOffers h190 h185 t184 h176 missing t513)
  have t182 : ¬ hit182 q := fun missing => learn2338 allOffers t398 t391 missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 t515 missing h176
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows t515 missing
  have t365 : ¬ hit365 q := fun missing => ban515_408_365 allOffers.rows t515 h408 missing
  have t371 : ¬ hit371 q := fun missing => ban515_408_371 allOffers.rows t515 h408 missing
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers t390 t396 missing
  have t187 : hit187 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t181 t182 t184 h185 missing t312 t313 t458 t459 t647 t648)
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn2339 allOffers h4 t187 t402 missing)
  have t370 : ¬ hit370 q := fun missing => learn2438 allOffers h190 h388 h176 missing t401
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn2441 allOffers t515 h388 t401 h408 missing h190 h176)
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows t401 missing
  have t472 : ¬ hit472 q := fun missing => ban515_472_401 allOffers.rows t515 missing t401
  have t369 : ¬ hit369 q := fun missing => ban452_388_369 allOffers.rows t452 h388 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 t366 t367 missing t369 t370 t371)
  have t475 : ¬ hit475 q := fun missing => ban475_452_388_368 allOffers.rows missing t452 h388 t368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing t401 t368
  have t477 : ¬ hit477 q := fun missing => ban515_477_408_368 allOffers.rows t515 missing h408 t368
  have t467 : ¬ hit467 q := fun missing => ban467_388_368 allOffers.rows missing h388 t368
  have t473 : ¬ hit473 q := fun missing => ban515_473_408_368 allOffers.rows t515 missing h408 t368
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 missing t477)
  have t468 : ¬ hit468 q := fun missing => ban476_468_388_368 allOffers.rows t476 missing h388 t368
  have t464 : ¬ hit464 q := fun missing => ban476_464_388_368 allOffers.rows t476 missing h388 t368
  have t466 : ¬ hit466 q := fun missing => ban476_466_388_368 allOffers.rows t476 missing h388 t368
  have t469 : ¬ hit469 q := fun missing => ban476_469_388_368 allOffers.rows t476 missing h388 t368
  have t470 : ¬ hit470 q := fun missing => ban476_470 allOffers.rows t476 missing
  have t463 : ¬ hit463 q := fun missing => ban476_463_368 allOffers.rows t476 missing t368
  have t465 : ¬ hit465 q := fun missing => ban476_465_388_368 allOffers.rows t476 missing h388 t368
  allOffers.misses.offer39 h176 t186 t188 h190 t463 t464 t465 t466 t467 t468 t469 t470

theorem learn2443 (allOffers : Evidence q) : ¬ hit190 q → hit418 q → hit515 q → hit473 q → ¬ hit176 q → False :=
  fun h190 h418 h515 h473 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t485 : ¬ hit485 q := fun missing => ban515_485_418 allOffers.rows h515 missing h418
  have t488 : ¬ hit488 q := fun missing => ban515_488_418 allOffers.rows h515 missing h418
  have t491 : ¬ hit491 q := fun missing => ban491_418 allOffers.rows missing h418
  have t490 : ¬ hit490 q := fun missing => ban515_490_418 allOffers.rows h515 missing h418
  have t489 : ¬ hit489 q := fun missing => ban515_489_418 allOffers.rows h515 missing h418
  have t487 : ¬ hit487 q := fun missing => ban487_418 allOffers.rows missing h418
  have t486 : ¬ hit486 q := fun missing => ban486_418 allOffers.rows missing h418
  have t492 : ¬ hit492 q := fun missing => ban492_473_418 allOffers.rows missing h473 h418
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn2444 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit376 q → ¬ hit372 q → ¬ hit176 q → hit401 q → hit473 q → ¬ hit412 q → ¬ hit408 q → hit368 q → ¬ hit75 q → False :=
  fun h190 h515 h376 h372 h176 h401 h473 h412 h408 h368 h75 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn2443 allOffers h190 missing h515 h473 h176
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t417 : ¬ hit417 q := fun missing => ban473_417_401_368 allOffers.rows h473 missing h401 h368
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t409 : ¬ hit409 q := fun missing => ban515_409_401 allOffers.rows h515 missing h401
  have t407 : ¬ hit407 q := fun missing => ban473_407_368 allOffers.rows h473 missing h368
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t414 : ¬ hit414 q := fun missing => ban473_414 allOffers.rows h473 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 h408 t409 h412 t414 t417 t418 missing t661 t679)
  have t497 : ¬ hit497 q := fun missing => ban515_497_419 allOffers.rows h515 missing t419
  have t498 : ¬ hit498 q := fun missing => ban515_498_419 allOffers.rows h515 missing t419
  have t500 : ¬ hit500 q := fun missing => ban500_473_419 allOffers.rows missing h473 t419
  have t496 : ¬ hit496 q := fun missing => ban515_496_419 allOffers.rows h515 missing t419
  have t499 : ¬ hit499 q := fun missing => ban499_419 allOffers.rows missing t419
  have t495 : ¬ hit495 q := fun missing => ban495_419 allOffers.rows missing t419
  have t493 : hit493 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 missing t494 t495 t496 t497 t498 t499 t500)
  have t379 : ¬ hit379 q := fun missing => ban493_379 allOffers.rows t493 missing
  have t380 : ¬ hit380 q := fun missing => ban493_419_380 allOffers.rows t493 t419 missing
  have t378 : ¬ hit378 q := fun missing => ban493_419_378 allOffers.rows t493 t419 missing
  have t377 : ¬ hit377 q := fun missing => ban493_419_377 allOffers.rows t493 t419 missing
  have t373 : ¬ hit373 q := fun missing => ban493_419_373 allOffers.rows t493 t419 missing
  have t374 : ¬ hit374 q := fun missing => ban493_419_374 allOffers.rows t493 t419 missing
  allOffers.misses.offer28 h372 t373 t374 t375 h376 t377 t378 t379 t380

theorem learn2445 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit376 q → ¬ hit372 q → ¬ hit176 q → hit401 q → hit477 q → ¬ hit418 q → ¬ hit412 q → ¬ hit408 q → hit368 q → ¬ hit75 q → False :=
  fun h190 h515 h376 h372 h176 h401 h477 h418 h412 h408 h368 h75 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t409 : ¬ hit409 q := fun missing => ban515_409_401 allOffers.rows h515 missing h401
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t407 : ¬ hit407 q := fun missing => ban477_407_368 allOffers.rows h477 missing h368
  have t414 : ¬ hit414 q := fun missing => ban477_414 allOffers.rows h477 missing
  have t417 : ¬ hit417 q := fun missing => ban477_417_401_368 allOffers.rows h477 missing h401 h368
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 h408 t409 h412 t414 t417 h418 missing t661 t679)
  have t497 : ¬ hit497 q := fun missing => ban515_497_419 allOffers.rows h515 missing t419
  have t498 : ¬ hit498 q := fun missing => ban515_498_419 allOffers.rows h515 missing t419
  have t500 : ¬ hit500 q := fun missing => ban500_477_419 allOffers.rows missing h477 t419
  have t496 : ¬ hit496 q := fun missing => ban515_496_419 allOffers.rows h515 missing t419
  have t499 : ¬ hit499 q := fun missing => ban499_419 allOffers.rows missing t419
  have t495 : ¬ hit495 q := fun missing => ban495_419 allOffers.rows missing t419
  have t493 : hit493 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 missing t494 t495 t496 t497 t498 t499 t500)
  have t379 : ¬ hit379 q := fun missing => ban493_379 allOffers.rows t493 missing
  have t380 : ¬ hit380 q := fun missing => ban493_419_380 allOffers.rows t493 t419 missing
  have t378 : ¬ hit378 q := fun missing => ban493_419_378 allOffers.rows t493 t419 missing
  have t377 : ¬ hit377 q := fun missing => ban493_419_377 allOffers.rows t493 t419 missing
  have t373 : ¬ hit373 q := fun missing => ban493_419_373 allOffers.rows t493 t419 missing
  have t374 : ¬ hit374 q := fun missing => ban493_419_374 allOffers.rows t493 t419 missing
  allOffers.misses.offer28 h372 t373 t374 t375 h376 t377 t378 t379 t380

theorem learn2446 (allOffers : Evidence q) : ¬ hit190 q → hit388 q → ¬ hit176 q → hit368 q → hit476 q → False :=
  fun h190 h388 h176 h368 h476 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t467 : ¬ hit467 q := fun missing => ban467_388_368 allOffers.rows missing h388 h368
  have t468 : ¬ hit468 q := fun missing => ban476_468_388_368 allOffers.rows h476 missing h388 h368
  have t464 : ¬ hit464 q := fun missing => ban476_464_388_368 allOffers.rows h476 missing h388 h368
  have t466 : ¬ hit466 q := fun missing => ban476_466_388_368 allOffers.rows h476 missing h388 h368
  have t469 : ¬ hit469 q := fun missing => ban476_469_388_368 allOffers.rows h476 missing h388 h368
  have t470 : ¬ hit470 q := fun missing => ban476_470 allOffers.rows h476 missing
  have t463 : ¬ hit463 q := fun missing => ban476_463_368 allOffers.rows h476 missing h368
  have t465 : ¬ hit465 q := fun missing => ban476_465_388_368 allOffers.rows h476 missing h388 h368
  allOffers.misses.offer39 h176 t186 t188 h190 t463 t464 t465 t466 t467 t468 t469 t470

theorem learn2447 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit388 q → hit452 q → ¬ hit176 q → hit401 q → ¬ hit408 q → hit368 q → ¬ hit75 q → False :=
  fun h190 h515 h388 h452 h176 h401 h408 h368 h75 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t412 : ¬ hit412 q := fun missing => ban515_412_388 allOffers.rows h515 missing h388
  have t476 : ¬ hit476 q := fun missing => learn2446 allOffers h190 h388 h176 h368 missing
  have t376 : ¬ hit376 q := fun missing => ban388_376 allOffers.rows h388 missing
  have t475 : ¬ hit475 q := fun missing => ban475_452_388_368 allOffers.rows missing h452 h388 h368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing h401 h368
  have t472 : ¬ hit472 q := fun missing => ban515_472_401 allOffers.rows h515 missing h401
  have t372 : ¬ hit372 q := fun missing => ban515_401_388_372 allOffers.rows h515 h401 h388 missing
  have t473 : ¬ hit473 q := fun missing => learn2444 allOffers h190 h515 t376 t372 h176 h401 missing t412 h408 h368 h75
  have t477 : hit477 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 t476 missing)
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn2445 allOffers h190 h515 t376 t372 h176 h401 t477 missing t412 h408 h368 h75)
  have t485 : ¬ hit485 q := fun missing => ban515_485_418 allOffers.rows h515 missing t418
  have t492 : ¬ hit492 q := fun missing => ban492_477_418 allOffers.rows missing t477 t418
  have t488 : ¬ hit488 q := fun missing => ban515_488_418 allOffers.rows h515 missing t418
  have t491 : ¬ hit491 q := fun missing => ban491_418 allOffers.rows missing t418
  have t490 : ¬ hit490 q := fun missing => ban515_490_418 allOffers.rows h515 missing t418
  have t489 : ¬ hit489 q := fun missing => ban515_489_418 allOffers.rows h515 missing t418
  have t487 : ¬ hit487 q := fun missing => ban487_418 allOffers.rows missing t418
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn2448 (allOffers : Evidence q) : hit515 q → hit388 q → hit401 q → hit418 q → ¬ hit476 q → ¬ hit473 q → ¬ hit190 q → ¬ hit176 q → False :=
  fun h515 h388 h401 h418 h476 h473 h190 h176 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t376 : ¬ hit376 q := fun missing => ban388_376 allOffers.rows h388 missing
  have t485 : ¬ hit485 q := fun missing => ban515_485_418 allOffers.rows h515 missing h418
  have t488 : ¬ hit488 q := fun missing => ban515_488_418 allOffers.rows h515 missing h418
  have t491 : ¬ hit491 q := fun missing => ban491_418 allOffers.rows missing h418
  have t379 : ¬ hit379 q := fun missing => ban515_418_401_388_379 allOffers.rows h515 h418 h401 h388 missing
  have t490 : ¬ hit490 q := fun missing => ban515_490_418 allOffers.rows h515 missing h418
  have t489 : ¬ hit489 q := fun missing => ban515_489_418 allOffers.rows h515 missing h418
  have t487 : ¬ hit487 q := fun missing => ban487_418 allOffers.rows missing h418
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t472 : ¬ hit472 q := fun missing => ban515_472_401 allOffers.rows h515 missing h401
  have t372 : ¬ hit372 q := fun missing => ban515_401_388_372 allOffers.rows h515 h401 h388 missing
  have t492 : hit492 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 missing)
  have t477 : ¬ hit477 q := fun missing => ban492_477_418 allOffers.rows t492 missing h418
  have t378 : ¬ hit378 q := fun missing => ban492_388_378 allOffers.rows t492 h388 missing
  have t380 : ¬ hit380 q := fun missing => ban492_418_388_380 allOffers.rows t492 h418 h388 missing
  have t373 : ¬ hit373 q := fun missing => ban492_418_388_373 allOffers.rows t492 h418 h388 missing
  have t475 : ¬ hit475 q := fun missing => ban492_475 allOffers.rows t492 missing
  have t374 : ¬ hit374 q := fun missing => ban492_418_388_374 allOffers.rows t492 h418 h388 missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t372 t373 t374 t375 t376 missing t378 t379 t380)
  have t474 : ¬ hit474 q := fun missing => ban474_388_377 allOffers.rows missing h388 t377
  have t471 : ¬ hit471 q := fun missing => ban471_377 allOffers.rows missing t377
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 h473 t474 t475 h476 t477

theorem learn2450 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → hit388 q → ¬ hit409 q → ¬ hit408 q → hit365 q → hit401 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h414 h412 h388 h409 h408 h365 h401 h75 h419 h418 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban407_365 allOffers.rows missing h365
  have t417 : ¬ hit417 q := fun missing => ban417_401_388_365 allOffers.rows missing h401 h388 h365
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  allOffers.misses.offer8 h75 t407 h408 h409 h412 h414 t417 h418 h419 t661 t679

theorem learn2451 (allOffers : Evidence q) : hit388 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → hit401 q → ¬ hit364 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → False :=
  fun h388 h370 h369 h368 h401 h364 h75 h419 h418 h414 h412 h409 h408 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn2450 allOffers h414 h412 h388 h409 h408 missing h401 h75 h419 h418
  have t367 : ¬ hit367 q := fun missing => ban388_367 allOffers.rows h388 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t371 : hit371 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h364 t365 t366 t367 h368 h369 h370 missing)
  have t417 : ¬ hit417 q := fun missing => ban417_401_388_371 allOffers.rows missing h401 h388 t371
  have t407 : ¬ hit407 q := fun missing => ban407_371 allOffers.rows missing t371
  allOffers.misses.offer8 h75 t407 h408 h409 h412 h414 t417 h418 h419 t661 t679

theorem learn2453 (allOffers : Evidence q) : ¬ hit190 q → hit388 q → ¬ hit176 q → hit369 q → hit401 q → False :=
  fun h190 h388 h176 h369 h401 =>
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn2437 allOffers h190 h388 h176 h401 h369 missing)
  ban452_388_369 allOffers.rows t452 h388 h369

theorem learn2454 (allOffers : Evidence q) : ¬ hit190 q → hit419 q → hit388 q → ¬ hit470 q → ¬ hit468 q → ¬ hit176 q → hit401 q → hit371 q → False :=
  fun h190 h419 h388 h470 h468 h176 h401 h371 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t464 : ¬ hit464 q := fun missing => ban464_419 allOffers.rows missing h419
  have t469 : ¬ hit469 q := fun missing => ban469_419 allOffers.rows missing h419
  have t466 : ¬ hit466 q := fun missing => ban466_419_388_371 allOffers.rows missing h419 h388 h371
  have t465 : ¬ hit465 q := fun missing => ban465_419 allOffers.rows missing h419
  have t463 : ¬ hit463 q := fun missing => ban463_419_371 allOffers.rows missing h419 h371
  have t467 : ¬ hit467 q := fun missing => ban467_419_401_371 allOffers.rows missing h419 h401 h371
  allOffers.misses.offer39 h176 t186 t188 h190 t463 t464 t465 t466 t467 h468 t469 h470

theorem learn2455 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit388 q → ¬ hit176 q → ¬ hit368 q → hit401 q → hit419 q → False :=
  fun h190 h515 h388 h176 h368 h401 h419 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn2438 allOffers h190 h388 h176 missing h401
  have t497 : ¬ hit497 q := fun missing => ban515_497_419 allOffers.rows h515 missing h419
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t496 : ¬ hit496 q := fun missing => ban515_496_419 allOffers.rows h515 missing h419
  have t372 : ¬ hit372 q := fun missing => ban515_401_388_372 allOffers.rows h515 h401 h388 missing
  have t498 : ¬ hit498 q := fun missing => ban515_498_419 allOffers.rows h515 missing h419
  have t468 : ¬ hit468 q := fun missing => ban515_468_419_388 allOffers.rows h515 missing h419 h388
  have t499 : ¬ hit499 q := fun missing => ban499_419 allOffers.rows missing h419
  have t495 : ¬ hit495 q := fun missing => ban495_419 allOffers.rows missing h419
  have t470 : ¬ hit470 q := fun missing => ban515_470_419_388 allOffers.rows h515 missing h419 h388
  have t369 : ¬ hit369 q := fun missing => learn2453 allOffers h190 h388 h176 missing h401
  have t367 : ¬ hit367 q := fun missing => ban388_367 allOffers.rows h388 missing
  have t376 : ¬ hit376 q := fun missing => ban388_376 allOffers.rows h388 missing
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t371 : ¬ hit371 q := fun missing => learn2454 allOffers h190 h419 h388 t470 t468 h176 h401 missing
  have t365 : hit365 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 missing t366 t367 h368 t369 t370 t371)
  have t500 : ¬ hit500 q := fun missing => ban500_419_388_365 allOffers.rows missing h419 h388 t365
  have t493 : hit493 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 missing t494 t495 t496 t497 t498 t499 t500)
  have t379 : ¬ hit379 q := fun missing => ban493_379 allOffers.rows t493 missing
  have t380 : ¬ hit380 q := fun missing => ban493_419_380 allOffers.rows t493 h419 missing
  have t378 : ¬ hit378 q := fun missing => ban493_419_378 allOffers.rows t493 h419 missing
  have t377 : ¬ hit377 q := fun missing => ban493_419_377 allOffers.rows t493 h419 missing
  have t373 : ¬ hit373 q := fun missing => ban493_419_373 allOffers.rows t493 h419 missing
  have t374 : ¬ hit374 q := fun missing => ban493_419_374 allOffers.rows t493 h419 missing
  allOffers.misses.offer28 t372 t373 t374 t375 t376 t377 t378 t379 t380

theorem learn2456 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit176 q → hit414 q → ¬ hit474 q → ¬ hit472 q → hit493 q → hit377 q → False :=
  fun h190 h515 h176 h414 h474 h472 h493 h377 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t476 : ¬ hit476 q := fun missing => ban493_476_377 allOffers.rows h493 missing h377
  have t471 : ¬ hit471 q := fun missing => ban471_377 allOffers.rows missing h377
  have t473 : ¬ hit473 q := fun missing => ban473_414 allOffers.rows missing h414
  have t477 : ¬ hit477 q := fun missing => ban477_414 allOffers.rows missing h414
  have t489 : ¬ hit489 q := fun missing => ban515_489_414 allOffers.rows h515 missing h414
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 h472 t473 h474 missing t476 t477)
  have t488 : ¬ hit488 q := fun missing => ban515_488_475_414 allOffers.rows h515 missing t475 h414
  have t492 : ¬ hit492 q := fun missing => ban492_475 allOffers.rows missing t475
  have t487 : ¬ hit487 q := fun missing => ban487_475_414 allOffers.rows missing t475 h414
  have t485 : ¬ hit485 q := fun missing => ban485_475_377 allOffers.rows missing t475 h377
  have t490 : ¬ hit490 q := fun missing => ban515_490_475_414 allOffers.rows h515 missing t475 h414
  have t491 : ¬ hit491 q := fun missing => ban491_475_414 allOffers.rows missing t475 h414
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn2459 (allOffers : Evidence q) : hit22 q → False :=
  fun h22 =>
  have t174 : ¬ hit174 q := fun missing => ban174_22 allOffers.rows missing h22
  have t171 : ¬ hit171 q := fun missing => ban171_22 allOffers.rows missing h22
  have t170 : ¬ hit170 q := fun missing => ban170_22 allOffers.rows missing h22
  have t175 : ¬ hit175 q := fun missing => ban175_22 allOffers.rows missing h22
  have t169 : ¬ hit169 q := fun missing => ban169_22 allOffers.rows missing h22
  have t172 : ¬ hit172 q := fun missing => ban172_22 allOffers.rows missing h22
  have t168 : ¬ hit168 q := fun missing => ban168_22 allOffers.rows missing h22
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2460 (allOffers : Evidence q) : hit16 q → ¬ hit398 q → ¬ hit391 q → False :=
  fun h16 h398 h391 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn2249 allOffers missing
  have t143 : ¬ hit143 q := fun missing => ban143_16 allOffers.rows missing h16
  have t137 : ¬ hit137 q := fun missing => ban137_16 allOffers.rows missing h16
  have t138 : ¬ hit138 q := fun missing => ban138_16 allOffers.rows missing h16
  have t136 : ¬ hit136 q := fun missing => ban136_16 allOffers.rows missing h16
  have t140 : ¬ hit140 q := fun missing => ban140_16 allOffers.rows missing h16
  have t142 : ¬ hit142 q := fun missing => ban142_16 allOffers.rows missing h16
  have t139 : ¬ hit139 q := fun missing => ban139_16 allOffers.rows missing h16
  allOffers.misses.offer21 t136 t137 t138 t139 t140 t142 t143 t216 t223 h391 h398

theorem learn2461 (allOffers : Evidence q) : hit75 q → ¬ hit459 q → ¬ hit458 q → False :=
  fun h75 h459 h458 =>
  have t312 : ¬ hit312 q := fun missing => learn2253 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2337 allOffers missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t398 : ¬ hit398 q := fun missing => learn2292 allOffers t190 t185 t184 missing t176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing t176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing t176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing t176
  have t16 : ¬ hit16 q := fun missing => learn2460 allOffers missing t398 t391
  have t15 : hit15 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t13 missing t16 t18 t19 t21 t23 t312 t313 h458 h459 t647 t648)
  have t122 : ¬ hit122 q := fun missing => ban122_15 allOffers.rows missing t15
  have t121 : ¬ hit121 q := fun missing => ban121_15 allOffers.rows missing t15
  have t125 : ¬ hit125 q := fun missing => ban125_15 allOffers.rows missing t15
  have t124 : ¬ hit124 q := fun missing => ban124_75_15 allOffers.rows missing h75 t15
  have t120 : ¬ hit120 q := fun missing => ban120_15 allOffers.rows missing t15
  have t126 : ¬ hit126 q := fun missing => ban126_75_15 allOffers.rows missing h75 t15
  have t127 : ¬ hit127 q := fun missing => ban127_15 allOffers.rows missing t15
  have t123 : ¬ hit123 q := fun missing => ban123_15 allOffers.rows missing t15
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2465 (allOffers : Evidence q) : hit419 q → ¬ hit377 q → ¬ hit375 q → hit493 q → False :=
  fun h419 h377 h375 h493 =>
  have t380 : ¬ hit380 q := fun missing => ban493_419_380 allOffers.rows h493 h419 missing
  have t378 : ¬ hit378 q := fun missing => ban493_419_378 allOffers.rows h493 h419 missing
  have t373 : ¬ hit373 q := fun missing => ban493_419_373 allOffers.rows h493 h419 missing
  have t372 : ¬ hit372 q := fun missing => ban493_419_372 allOffers.rows h493 h419 missing
  have t374 : ¬ hit374 q := fun missing => ban493_419_374 allOffers.rows h493 h419 missing
  have t376 : ¬ hit376 q := fun missing => ban493_419_376 allOffers.rows h493 h419 missing
  have t379 : ¬ hit379 q := fun missing => ban493_379 allOffers.rows h493 missing
  allOffers.misses.offer28 t372 t373 t374 h375 t376 h377 t378 t379 t380

theorem learn2466 (allOffers : Evidence q) : hit515 q → ¬ hit376 q → ¬ hit372 q → hit401 q → ¬ hit476 q → ¬ hit475 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → ¬ hit418 q → ¬ hit412 q → ¬ hit408 q → hit368 q → False :=
  fun h515 h376 h372 h401 h476 h475 h75 h190 h176 h418 h412 h408 h368 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban515_472_401 allOffers.rows h515 missing h401
  have t473 : ¬ hit473 q := fun missing => learn2444 allOffers h190 h515 h376 h372 h176 h401 missing h412 h408 h368 h75
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t477 : ¬ hit477 q := fun missing => learn2445 allOffers h190 h515 h376 h372 h176 h401 missing h418 h412 h408 h368 h75
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing h401 h368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 h475 h476 t477

theorem learn2467 (allOffers : Evidence q) : ¬ hit388 q → hit4 q → ¬ hit389 q → hit111 q → ¬ hit105 q → False :=
  fun h388 h4 h389 h111 h105 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t99 : ¬ hit99 q := fun missing => ban99_4 allOffers.rows missing h4
  have t100 : ¬ hit100 q := fun missing => ban100_4 allOffers.rows missing h4
  have t106 : ¬ hit106 q := fun missing => ban106_4 allOffers.rows missing h4
  have t103 : ¬ hit103 q := fun missing => ban103_4 allOffers.rows missing h4
  have t101 : ¬ hit101 q := fun missing => ban111_101 allOffers.rows h111 missing
  have t102 : ¬ hit102 q := fun missing => ban111_102_4 allOffers.rows h111 missing h4
  allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 h105 t106 h388 h389

theorem learn2468 (allOffers : Evidence q) : ¬ hit445 q → ¬ hit444 q → ¬ hit443 q → ¬ hit442 q → ¬ hit441 q → ¬ hit440 q → ¬ hit119 q → ¬ hit438 q → ¬ hit117 q → ¬ hit116 q → ¬ hit115 q → ¬ hit439 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → False :=
  fun h445 h444 h443 h442 h441 h440 h119 h438 h117 h116 h115 h439 h112 h111 h107 =>
  have t670 : hit670 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 h107 h111 h112 h115 h116 h117 h119 h438 h439 h440 h441 h442 h443 h444 h445 missing)
  learn2200 allOffers h117 h115 h107 t670

theorem learn2470 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → hit365 q → hit401 q → ¬ hit75 q → hit442 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h414 h412 h409 h408 h365 h401 h75 h442 h419 h418 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban407_365 allOffers.rows missing h365
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t417 : ¬ hit417 q := fun missing => ban442_417_401_365 allOffers.rows h442 missing h401 h365
  allOffers.misses.offer8 h75 t407 h408 h409 h412 h414 t417 h418 h419 t661 t679

theorem learn2471 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit401 q → ¬ hit533 q → hit369 q → ¬ hit107 q → False :=
  fun h117 h115 h401 h533 h369 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_401_369 allOffers.rows missing h401 h369
  have t530 : ¬ hit530 q := fun missing => ban530_401_369 allOffers.rows missing h401 h369
  have t529 : ¬ hit529 q := fun missing => ban529_401_369 allOffers.rows missing h401 h369
  have t528 : ¬ hit528 q := fun missing => ban528_369 allOffers.rows missing h369
  have t535 : ¬ hit535 q := fun missing => ban535_401_369 allOffers.rows missing h401 h369
  have t534 : ¬ hit534 q := fun missing => ban534_401_369 allOffers.rows missing h401 h369
  have t531 : ¬ hit531 q := fun missing => ban531_401_369 allOffers.rows missing h401 h369
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 h533 t534 t535

theorem learn2472 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → hit401 q → ¬ hit364 q → ¬ hit75 q → hit442 q → ¬ hit419 q → ¬ hit418 q → ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → False :=
  fun h370 h369 h368 h401 h364 h75 h442 h419 h418 h414 h412 h409 h408 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn2470 allOffers h414 h412 h409 h408 missing h401 h75 h442 h419 h418
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t367 : ¬ hit367 q := fun missing => ban442_401_367 allOffers.rows h442 h401 missing
  have t371 : hit371 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h364 t365 t366 t367 h368 h369 h370 missing)
  have t417 : ¬ hit417 q := fun missing => ban442_417_401_371 allOffers.rows h442 missing h401 t371
  have t407 : ¬ hit407 q := fun missing => ban407_371 allOffers.rows missing t371
  allOffers.misses.offer8 h75 t407 h408 h409 h412 h414 t417 h418 h419 t661 t679

theorem learn2473 (allOffers : Evidence q) : ¬ hit388 q → hit4 q → ¬ hit389 q → hit119 q → ¬ hit105 q → False :=
  fun h388 h4 h389 h119 h105 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t99 : ¬ hit99 q := fun missing => ban99_4 allOffers.rows missing h4
  have t100 : ¬ hit100 q := fun missing => ban100_4 allOffers.rows missing h4
  have t106 : ¬ hit106 q := fun missing => ban106_4 allOffers.rows missing h4
  have t103 : ¬ hit103 q := fun missing => ban103_4 allOffers.rows missing h4
  have t102 : ¬ hit102 q := fun missing => ban119_102_4 allOffers.rows h119 missing h4
  have t101 : ¬ hit101 q := fun missing => ban119_101 allOffers.rows h119 missing
  allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 h105 t106 h388 h389

theorem learn2474 (allOffers : Evidence q) : ¬ hit442 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → hit367 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit407 q → False :=
  fun h442 h119 h117 h115 h367 h112 h111 h107 h407 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t439 : ¬ hit439 q := fun missing => ban439_407_367 allOffers.rows missing h407 h367
  have t438 : ¬ hit438 q := fun missing => ban438_367 allOffers.rows missing h367
  have t440 : ¬ hit440 q := fun missing => ban440_407_367 allOffers.rows missing h407 h367
  have t443 : ¬ hit443 q := fun missing => ban443_407_367 allOffers.rows missing h407 h367
  have t444 : ¬ hit444 q := fun missing => ban444_407_367 allOffers.rows missing h407 h367
  have t445 : ¬ hit445 q := fun missing => ban445_407_367 allOffers.rows missing h407 h367
  have t441 : ¬ hit441 q := fun missing => ban441_407_367 allOffers.rows missing h407 h367
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 t438 t439 t440 t441 h442 t443 t444 t445 t670

theorem learn2475 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit401 q → hit370 q → ¬ hit107 q → ¬ hit549 q → False :=
  fun h117 h115 h401 h370 h107 h549 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_401_370 allOffers.rows missing h401 h370
  have t544 : ¬ hit544 q := fun missing => ban544_370 allOffers.rows missing h370
  have t546 : ¬ hit546 q := fun missing => ban546_401_370 allOffers.rows missing h401 h370
  have t547 : ¬ hit547 q := fun missing => ban547_401_370 allOffers.rows missing h401 h370
  have t548 : ¬ hit548 q := fun missing => ban548_401_370 allOffers.rows missing h401 h370
  have t550 : ¬ hit550 q := fun missing => ban550_401_370 allOffers.rows missing h401 h370
  have t551 : ¬ hit551 q := fun missing => ban551_401_370 allOffers.rows missing h401 h370
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 t548 h549 t550 t551

theorem learn2476 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit401 q → ¬ hit107 q → hit368 q → hit475 q → False :=
  fun h117 h115 h401 h107 h368 h475 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_401_368 allOffers.rows missing h401 h368
  have t529 : ¬ hit529 q := fun missing => ban529_475_401_368 allOffers.rows missing h475 h401 h368
  have t533 : ¬ hit533 q := fun missing => ban533_475 allOffers.rows missing h475
  have t535 : ¬ hit535 q := fun missing => ban535_475_401_368 allOffers.rows missing h475 h401 h368
  have t530 : ¬ hit530 q := fun missing => ban530_475_401_368 allOffers.rows missing h475 h401 h368
  have t528 : ¬ hit528 q := fun missing => ban528_475_368 allOffers.rows missing h475 h368
  have t531 : ¬ hit531 q := fun missing => ban531_475_401_368 allOffers.rows missing h475 h401 h368
  have t534 : ¬ hit534 q := fun missing => ban534_475_401_368 allOffers.rows missing h475 h401 h368
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 t534 t535

theorem learn2479 (allOffers : Evidence q) : hit4 q → ¬ hit105 q → ¬ hit587 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → hit102 q → hit107 q → ¬ hit396 q → ¬ hit390 q → ¬ hit389 q → ¬ hit388 q → False :=
  fun h4 h105 h587 h583 h581 h580 h579 h102 h107 h396 h390 h389 h388 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t99 : ¬ hit99 q := fun missing => ban99_4 allOffers.rows missing h4
  have t48 : ¬ hit48 q := fun missing => ban48_4 allOffers.rows missing h4
  have t103 : ¬ hit103 q := fun missing => ban103_4 allOffers.rows missing h4
  have t50 : ¬ hit50 q := fun missing => learn2314 allOffers h4 h107 missing
  have t46 : ¬ hit46 q := fun missing => ban107_102_46 allOffers.rows h107 h102 missing
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows h107 missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t43 : ¬ hit43 q := fun missing => ban107_102_43_4 allOffers.rows h107 h102 missing h4
  have t44 : ¬ hit44 q := fun missing => ban107_102_44 allOffers.rows h107 h102 missing
  have t49 : hit49 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 missing t50 t503 t514 h579 h580 h581 h583 h587)
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn2331 allOffers h105 t103 t99 t49 h390 h107 h396 h389 h388 missing)
  ban129_49_4 allOffers.rows t129 t49 h4

theorem learn2480 (allOffers : Evidence q) : hit4 q → hit49 q → ¬ hit396 q → hit117 q → ¬ hit390 q → False :=
  fun h4 h49 h396 h117 h390 =>
  have t129 : ¬ hit129 q := fun missing => ban129_49_4 allOffers.rows missing h49 h4
  learn2332 allOffers h49 h396 h117 h390 t129

theorem learn2481 (allOffers : Evidence q) : hit4 q → hit102 q → hit117 q → ¬ hit46 q → ¬ hit390 q → ¬ hit396 q → False :=
  fun h4 h102 h117 h46 h390 h396 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t49 : ¬ hit49 q := fun missing => learn2480 allOffers h4 missing h396 h117 h390
  have t48 : ¬ hit48 q := fun missing => ban48_4 allOffers.rows missing h4
  have t44 : ¬ hit44 q := fun missing => ban117_102_44 allOffers.rows h117 h102 missing
  have t43 : ¬ hit43 q := fun missing => ban117_102_43_4 allOffers.rows h117 h102 missing h4
  have t47 : ¬ hit47 q := fun missing => ban117_47 allOffers.rows h117 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2388 allOffers missing t49 t48 t47 h46 t45 t44 t43 t75 t514)
  have t169 : ¬ hit169 q := fun missing => ban169_50_4 allOffers.rows missing t50 h4
  have t175 : ¬ hit175 q := fun missing => ban175_50_4 allOffers.rows missing t50 h4
  have t168 : ¬ hit168 q := fun missing => ban168_117_50 allOffers.rows missing h117 t50
  have t172 : ¬ hit172 q := fun missing => ban172_117_50 allOffers.rows missing h117 t50
  have t171 : ¬ hit171 q := fun missing => ban171_117_50 allOffers.rows missing h117 t50
  have t174 : ¬ hit174 q := fun missing => ban174_117_50 allOffers.rows missing h117 t50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2482 (allOffers : Evidence q) : hit169 q → hit50 q → ¬ hit75 q → ¬ hit6 q → ¬ hit4 q → False :=
  fun h169 h50 h75 h6 h4 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t8 : ¬ hit8 q := fun missing => ban169_8 allOffers.rows h169 missing
  have t3 : ¬ hit3 q := fun missing => ban169_50_3 allOffers.rows h169 h50 missing
  have t1 : ¬ hit1 q := fun missing => ban169_50_1 allOffers.rows h169 h50 missing
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  allOffers.misses.offer26 t1 t3 h4 t5 h6 t7 t8 t503 t514 t579 t580 t581 t583 t587

theorem learn2483 (allOffers : Evidence q) : hit50 q → ¬ hit4 q → hit117 q → False :=
  fun h50 h4 h117 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t6 : ¬ hit6 q := fun missing => ban50_6 allOffers.rows h50 missing
  have t8 : ¬ hit8 q := fun missing => learn2234 allOffers missing h50 h117
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  have t168 : ¬ hit168 q := fun missing => ban168_117_50 allOffers.rows missing h117 h50
  have t171 : ¬ hit171 q := fun missing => ban171_117_50 allOffers.rows missing h117 h50
  have t172 : ¬ hit172 q := fun missing => ban172_117_50 allOffers.rows missing h117 h50
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  have t174 : ¬ hit174 q := fun missing => ban174_117_50 allOffers.rows missing h117 h50
  have t169 : ¬ hit169 q := fun missing => learn2482 allOffers missing h50 t75 t6 h4
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t175 : hit175 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 missing)
  have t3 : ¬ hit3 q := fun missing => ban175_50_3 allOffers.rows t175 h50 missing
  have t1 : ¬ hit1 q := fun missing => ban175_1 allOffers.rows t175 missing
  learn2361 allOffers t8 t587 t75 t1 t6 h4 t3 t514

theorem learn2484 (allOffers : Evidence q) : hit8 q → ¬ hit50 q → ¬ hit46 q → hit117 q → ¬ hit396 q → ¬ hit390 q → False :=
  fun h8 h50 h46 h117 h396 h390 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t49 : ¬ hit49 q := fun missing => learn2216 allOffers h8 missing h396 h390
  have t47 : ¬ hit47 q := fun missing => ban117_47 allOffers.rows h117 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  learn2388 allOffers h50 t49 t48 t47 h46 t45 t44 t43 t75 t514

theorem learn2485 (allOffers : Evidence q) : ¬ hit5 q → ¬ hit4 q → hit48 q → ¬ hit587 q → ¬ hit583 q → ¬ hit6 q → ¬ hit581 q → ¬ hit580 q → ¬ hit7 q → ¬ hit514 q → ¬ hit579 q → False :=
  fun h5 h4 h48 h587 h583 h6 h581 h580 h7 h514 h579 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2188 allOffers h580 h514 h583 h48 h581 h587 h7 h6 h5 h4 missing h579)
  ban48_3 allOffers.rows h48 t3

theorem learn2486 (allOffers : Evidence q) : hit43 q → hit117 q → ¬ hit6 q → ¬ hit4 q → False :=
  fun h43 h117 h6 h4 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t8 : ¬ hit8 q := fun missing => ban43_8 allOffers.rows h43 missing
  have t1 : ¬ hit1 q := fun missing => ban43_1 allOffers.rows h43 missing
  have t3 : ¬ hit3 q := fun missing => ban117_43_3 allOffers.rows h117 h43 missing
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn2361 allOffers t8 missing t75 t1 h6 h4 t3 t514)
  learn2362 allOffers t587 t75 t514

theorem learn2487 (allOffers : Evidence q) : ¬ hit105 q → ¬ hit103 q → ¬ hit99 q → ¬ hit389 q → ¬ hit396 q → hit117 q → ¬ hit390 q → ¬ hit388 q → False :=
  fun h105 h103 h99 h389 h396 h117 h390 h388 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing h396 h390
  have t100 : ¬ hit100 q := fun missing => ban117_100 allOffers.rows h117 missing
  have t101 : ¬ hit101 q := fun missing => ban117_101 allOffers.rows h117 missing
  have t47 : ¬ hit47 q := fun missing => ban117_47 allOffers.rows h117 missing
  have t106 : ¬ hit106 q := fun missing => ban117_106 allOffers.rows h117 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  have t46 : ¬ hit46 q := fun missing => learn2256 allOffers h388 h389 missing h117 h105 h99
  have t102 : hit102 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h99 t100 t101 missing h103 t104 h105 t106 h388 h389)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t44 : ¬ hit44 q := fun missing => ban117_102_44 allOffers.rows h117 t102 missing
  have t4 : ¬ hit4 q := fun missing => learn2481 allOffers missing t102 h117 t46 h390 h396
  have t48 : ¬ hit48 q := fun missing => learn2485 allOffers t5 t4 missing t587 t583 t6 t581 t580 t7 t514 t579
  have t50 : ¬ hit50 q := fun missing => learn2483 allOffers missing t4 h117
  have t43 : ¬ hit43 q := fun missing => learn2486 allOffers missing h117 t6 t4
  have t8 : ¬ hit8 q := fun missing => learn2484 allOffers missing t50 t46 h117 h396 h390
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2388 allOffers t50 missing t48 t47 t46 t45 t44 t43 t75 t514)
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn2332 allOffers t49 h396 h117 h390 missing)
  have t1 : ¬ hit1 q := fun missing => ban129_49_1 allOffers.rows t129 t49 missing
  have t3 : ¬ hit3 q := fun missing => ban129_49_3 allOffers.rows t129 t49 missing
  learn2361 allOffers t8 t587 t75 t1 t6 t4 t3 t514

theorem learn2488 (allOffers : Evidence q) : hit3 q → ¬ hit43 q → hit99 q → ¬ hit396 q → hit117 q → ¬ hit390 q → False :=
  fun h3 h43 h99 h396 h117 h390 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t46 : ¬ hit46 q := fun missing => ban117_99_46_3 allOffers.rows h117 h99 missing h3
  have t4 : ¬ hit4 q := fun missing => ban99_4 allOffers.rows h99 missing
  have t44 : ¬ hit44 q := fun missing => ban117_44_3 allOffers.rows h117 missing h3
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t47 : ¬ hit47 q := fun missing => ban117_47 allOffers.rows h117 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  have t50 : ¬ hit50 q := fun missing => learn2483 allOffers missing t4 h117
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t49 : hit49 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h43 t44 t45 t46 t47 t48 missing t50 t503 t514 t579 t580 t581 t583 t587)
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn2332 allOffers t49 h396 h117 h390 missing)
  ban129_49_3 allOffers.rows t129 t49 h3

theorem learn2489 (allOffers : Evidence q) : hit49 q → ¬ hit396 q → hit117 q → ¬ hit390 q → ¬ hit4 q → ¬ hit3 q → False :=
  fun h49 h396 h117 h390 h4 h3 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn2332 allOffers h49 h396 h117 h390 missing)
  have t8 : ¬ hit8 q := fun missing => learn2216 allOffers missing h49 h396 h390
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing h396 h390
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  have t1 : ¬ hit1 q := fun missing => ban129_49_1 allOffers.rows t129 h49 missing
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  learn2361 allOffers t8 t587 t75 t1 t6 h4 h3 t514

theorem learn2490 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit190 q → hit389 q → ¬ hit176 q → hit496 q → ¬ hit450 q → False :=
  fun h447 h190 h389 h176 h496 h450 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t446 : ¬ hit446 q := fun missing => ban446_389 allOffers.rows missing h389
  have t452 : ¬ hit452 q := fun missing => ban496_452_389 allOffers.rows h496 missing h389
  have t451 : ¬ hit451 q := fun missing => ban496_451_389 allOffers.rows h496 missing h389
  have t453 : ¬ hit453 q := fun missing => ban496_453_389 allOffers.rows h496 missing h389
  have t448 : ¬ hit448 q := fun missing => ban496_448_389 allOffers.rows h496 missing h389
  have t449 : ¬ hit449 q := fun missing => ban496_449_389 allOffers.rows h496 missing h389
  allOffers.misses.offer35 h176 t186 t188 h190 t446 h447 t448 t449 h450 t451 t452 t453

theorem learn2491 (allOffers : Evidence q) : hit448 q → ¬ hit190 q → hit389 q → ¬ hit176 q → ¬ hit494 q → ¬ hit496 q → False :=
  fun h448 h190 h389 h176 h494 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t495 : ¬ hit495 q := fun missing => ban495_448_389 allOffers.rows missing h448 h389
  have t499 : ¬ hit499 q := fun missing => ban499_448_389 allOffers.rows missing h448 h389
  have t493 : ¬ hit493 q := fun missing => ban493_448_389 allOffers.rows missing h448 h389
  have t498 : ¬ hit498 q := fun missing => ban498_448_389 allOffers.rows missing h448 h389
  have t497 : ¬ hit497 q := fun missing => ban497_389 allOffers.rows missing h389
  have t500 : ¬ hit500 q := fun missing => ban500_389 allOffers.rows missing h389
  allOffers.misses.offer44 h176 t186 t188 h190 t493 h494 t495 h496 t497 t498 t499 t500

theorem learn2492 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit474 q → ¬ hit475 q → hit368 q → hit407 q → False :=
  fun h476 h474 h475 h368 h407 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t477 : ¬ hit477 q := fun missing => ban477_407_368 allOffers.rows missing h407 h368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing h407 h368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing h407 h368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 h474 h475 h476 t477

theorem learn2493 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit190 q → hit389 q → ¬ hit176 q → hit402 q → hit469 q → hit409 q → hit368 q → False :=
  fun h448 h190 h389 h176 h402 h469 h409 h368 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t450 : ¬ hit450 q := fun missing => ban450_389_368 allOffers.rows missing h389 h368
  have t446 : ¬ hit446 q := fun missing => ban446_389 allOffers.rows missing h389
  have t478 : ¬ hit478 q := fun missing => ban478_402_389 allOffers.rows missing h402 h389
  have t447 : ¬ hit447 q := fun missing => ban469_447_389 allOffers.rows h469 missing h389
  have t452 : ¬ hit452 q := fun missing => ban469_452_409_389_368 allOffers.rows h469 missing h409 h389 h368
  have t482 : hit482 q := Classical.byContradiction (fun missing => learn2368 allOffers t478 t58 t53 h402 h409 missing)
  have t451 : ¬ hit451 q := fun missing => ban482_451_389 allOffers.rows t482 missing h389
  have t453 : ¬ hit453 q := fun missing => ban482_453_389 allOffers.rows t482 missing h389
  have t449 : ¬ hit449 q := fun missing => ban482_449_389 allOffers.rows t482 missing h389
  allOffers.misses.offer35 h176 t186 t188 h190 t446 t447 h448 t449 t450 t451 t452 t453

theorem learn2494 (allOffers : Evidence q) : ¬ hit412 q → ¬ hit409 q → ¬ hit407 q → hit368 q → hit402 q → ¬ hit75 q → hit472 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h412 h409 h407 h368 h402 h75 h472 h419 h418 h417 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t414 : ¬ hit414 q := fun missing => ban472_414 allOffers.rows h472 missing
  have t408 : ¬ hit408 q := fun missing => ban472_408_402_368 allOffers.rows h472 missing h402 h368
  allOffers.misses.offer8 h75 h407 t408 h409 h412 t414 h417 h418 h419 t661 t679

theorem learn2495 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit474 q → ¬ hit475 q → hit414 q → False :=
  fun h476 h474 h475 h414 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn2335 allOffers missing h414
  have t473 : ¬ hit473 q := fun missing => ban473_414 allOffers.rows missing h414
  have t477 : ¬ hit477 q := fun missing => ban477_414 allOffers.rows missing h414
  have t472 : ¬ hit472 q := fun missing => ban472_414 allOffers.rows missing h414
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 h474 h475 h476 t477

theorem learn2497 (allOffers : Evidence q) : hit1 q → hit187 q → ¬ hit402 q → ¬ hit401 q → hit46 q → False :=
  fun h1 h187 h402 h401 h46 =>
  have t160 : ¬ hit160 q := fun missing => ban187_160_46_1 allOffers.rows h187 missing h46 h1
  have t161 : ¬ hit161 q := fun missing => ban187_161 allOffers.rows h187 missing
  have t162 : ¬ hit162 q := fun missing => ban187_162 allOffers.rows h187 missing
  have t163 : ¬ hit163 q := fun missing => ban187_163 allOffers.rows h187 missing
  have t164 : ¬ hit164 q := fun missing => ban187_164 allOffers.rows h187 missing
  have t165 : ¬ hit165 q := fun missing => ban187_165 allOffers.rows h187 missing
  have t167 : ¬ hit167 q := fun missing => ban187_167 allOffers.rows h187 missing
  have t166 : ¬ hit166 q := fun missing => ban187_166 allOffers.rows h187 missing
  allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 h401 h402

theorem learn2499 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit190 q → hit389 q → hit493 q → ¬ hit176 q → ¬ hit450 q → False :=
  fun h448 h447 h190 h389 h493 h176 h450 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t446 : ¬ hit446 q := fun missing => ban446_389 allOffers.rows missing h389
  have t452 : ¬ hit452 q := fun missing => ban493_452_389 allOffers.rows h493 missing h389
  have t453 : ¬ hit453 q := fun missing => ban493_453_389 allOffers.rows h493 missing h389
  have t451 : ¬ hit451 q := fun missing => ban493_451_389 allOffers.rows h493 missing h389
  have t449 : ¬ hit449 q := fun missing => ban493_449_389 allOffers.rows h493 missing h389
  allOffers.misses.offer35 h176 t186 t188 h190 t446 h447 h448 t449 h450 t451 t452 t453

theorem learn2502 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → hit459 q → ¬ hit176 q → ¬ hit495 q → ¬ hit493 q → ¬ hit496 q → False :=
  fun h190 h389 h459 h176 h495 h493 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t497 : ¬ hit497 q := fun missing => ban497_389 allOffers.rows missing h389
  have t500 : ¬ hit500 q := fun missing => ban500_389 allOffers.rows missing h389
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing h389
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2246 allOffers h190 h389 h176 missing t489 t486)
  have t499 : ¬ hit499 q := fun missing => ban499_491_459_389 allOffers.rows missing t491 h459 h389
  have t498 : ¬ hit498 q := fun missing => ban498_491_459_389 allOffers.rows missing t491 h459 h389
  allOffers.misses.offer44 h176 t186 t188 h190 h493 t494 h495 h496 t497 t498 t499 t500

theorem learn2503 (allOffers : Evidence q) : ¬ hit48 q → ¬ hit44 q → ¬ hit43 q → hit117 q → hit184 q → False :=
  fun h48 h44 h43 h117 h184 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  have t46 : ¬ hit46 q := fun missing => ban184_46 allOffers.rows h184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows h184 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t50 : ¬ hit50 q := fun missing => learn2483 allOffers missing t4 h117
  learn2294 allOffers t583 t50 h48 t46 t45 h44 h43 t587 t581 h184 t7 t5 t580 t579 t514

theorem learn2505 (allOffers : Evidence q) : hit1 q → ¬ hit587 q → hit184 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → ¬ hit45 q → ¬ hit402 q → False :=
  fun h1 h587 h184 h583 h581 h580 h579 h45 h402 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing h1
  have t48 : ¬ hit48 q := fun missing => ban48_1 allOffers.rows missing h1
  have t175 : ¬ hit175 q := fun missing => ban175_1 allOffers.rows missing h1
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing h1
  have t172 : ¬ hit172 q := fun missing => learn2185 allOffers h583 t48 h45 h581 t43 h580 t514 missing h402 h587 h184 t5 h579
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2295 allOffers t5 missing t48 h45 t44 t43 h587 h184 h583 h581 h580 t7 t514 h579)
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows h184 missing
  have t75 : ¬ hit75 q := fun missing => ban184_75 allOffers.rows h184 missing
  have t168 : ¬ hit168 q := fun missing => ban168_50_1 allOffers.rows missing t50 h1
  have t6 : ¬ hit6 q := fun missing => ban50_6 allOffers.rows t50 missing
  have t171 : ¬ hit171 q := fun missing => ban184_171_50 allOffers.rows h184 missing t50
  have t169 : ¬ hit169 q := fun missing => learn2482 allOffers missing t50 t75 t6 t4
  have t174 : ¬ hit174 q := fun missing => ban174_50_1 allOffers.rows missing t50 h1
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2508 (allOffers : Evidence q) : hit1 q → ¬ hit115 q → hit184 q → ¬ hit533 q → ¬ hit402 q → ¬ hit401 q → ¬ hit396 q → False :=
  fun h1 h115 h184 h533 h402 h401 h396 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing h1
  have t48 : ¬ hit48 q := fun missing => ban48_1 allOffers.rows missing h1
  have t68 : ¬ hit68 q := fun missing => ban68_1 allOffers.rows missing h1
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing h1
  have t117 : ¬ hit117 q := fun missing => learn2503 allOffers t48 t44 t43 missing h184
  have t75 : ¬ hit75 q := fun missing => ban184_75 allOffers.rows h184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows h184 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn2505 allOffers h1 t587 h184 t583 t581 t580 t579 missing h402)
  have t62 : ¬ hit62 q := fun missing => ban62_45_1 allOffers.rows missing t45 h1
  have t63 : ¬ hit63 q := fun missing => ban63_45_1 allOffers.rows missing t45 h1
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing t45
  have t72 : ¬ hit72 q := fun missing => ban72_45_1 allOffers.rows missing t45 h1
  have t71 : ¬ hit71 q := fun missing => ban184_71_45 allOffers.rows h184 missing t45
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 h533 h115 missing t107
  have t66 : ¬ hit66 q := fun missing => learn2364 allOffers missing t403 h396
  have t67 : hit67 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t62 t63 t65 t66 missing t68 t71 t72 h401 h402)
  have t164 : ¬ hit164 q := fun missing => ban164_67 allOffers.rows missing t67
  have t163 : ¬ hit163 q := fun missing => ban163_67 allOffers.rows missing t67
  have t160 : ¬ hit160 q := fun missing => ban160_67_45_1 allOffers.rows missing t67 t45 h1
  have t161 : ¬ hit161 q := fun missing => ban161_67_45_1 allOffers.rows missing t67 t45 h1
  have t162 : ¬ hit162 q := fun missing => ban162_67_45 allOffers.rows missing t67 t45
  have t165 : ¬ hit165 q := fun missing => ban165_67_1 allOffers.rows missing t67 h1
  have t167 : ¬ hit167 q := fun missing => ban167_67_45_1 allOffers.rows missing t67 t45 h1
  have t166 : ¬ hit166 q := fun missing => ban184_166_67_45 allOffers.rows h184 missing t67 t45
  allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 h401 h402

theorem learn2509 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit190 q → hit389 q → ¬ hit176 q → hit496 q → False :=
  fun h447 h190 h389 h176 h496 =>
  have t450 : ¬ hit450 q := fun missing => ban496_450_389 allOffers.rows h496 missing h389
  learn2490 allOffers h447 h190 h389 h176 h496 t450

theorem learn2510 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit190 q → hit389 q → hit493 q → ¬ hit176 q → False :=
  fun h448 h447 h190 h389 h493 h176 =>
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn2499 allOffers h448 h447 h190 h389 h493 h176 missing)
  ban493_450_389 allOffers.rows h493 t450 h389

theorem learn2512 (allOffers : Evidence q) : hit1 q → hit50 q → False :=
  fun h1 h50 =>
  have t175 : ¬ hit175 q := fun missing => ban175_1 allOffers.rows missing h1
  have t168 : ¬ hit168 q := fun missing => ban168_50_1 allOffers.rows missing h50 h1
  have t171 : ¬ hit171 q := fun missing => ban171_50_1 allOffers.rows missing h50 h1
  have t169 : ¬ hit169 q := fun missing => ban169_50_1 allOffers.rows missing h50 h1
  have t172 : ¬ hit172 q := fun missing => ban172_50_1 allOffers.rows missing h50 h1
  have t174 : ¬ hit174 q := fun missing => ban174_50_1 allOffers.rows missing h50 h1
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2513 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → hit408 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit366 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h515 h117 h107 h408 h190 h459 h176 h366 h398 h396 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn2249 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t427 : ¬ hit427 q := fun missing => ban459_427_366 allOffers.rows h459 missing h366
  have t436 : ¬ hit436 q := fun missing => ban515_436_408_366 allOffers.rows h515 missing h408 h366
  have t431 : ¬ hit431 q := fun missing => ban459_431_366 allOffers.rows h459 missing h366
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t435 : ¬ hit435 q := fun missing => ban459_435_408_366 allOffers.rows h459 missing h408 h366
  have t432 : ¬ hit432 q := fun missing => ban459_432_408_366 allOffers.rows h459 missing h408 h366
  have t437 : ¬ hit437 q := fun missing => ban459_437_408_366 allOffers.rows h459 missing h408 h366
  have t429 : ¬ hit429 q := fun missing => ban459_429_408_366 allOffers.rows h459 missing h408 h366
  have t434 : ¬ hit434 q := fun missing => ban459_434_408_366 allOffers.rows h459 missing h408 h366
  have t433 : ¬ hit433 q := fun missing => ban459_433_408_366 allOffers.rows h459 missing h408 h366
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 t427 t428 t429 t433 t434 t435 t436)
  have t110 : hit110 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 h107 missing t115 t116 h117 t427 t428 t429 t430 t433 t434 t435)
  have t98 : ¬ hit98 q := fun missing => ban179_98 allOffers.rows t179 missing
  have t92 : ¬ hit92 q := fun missing => ban179_110_92 allOffers.rows t179 t110 missing
  have t94 : ¬ hit94 q := fun missing => ban110_94 allOffers.rows t110 missing
  have t91 : ¬ hit91 q := fun missing => ban179_110_91 allOffers.rows t179 t110 missing
  have t93 : ¬ hit93 q := fun missing => ban179_110_93 allOffers.rows t179 t110 missing
  have t95 : ¬ hit95 q := fun missing => learn2258 allOffers t403 t110 h396 missing
  have t97 : ¬ hit97 q := fun missing => ban179_110_97 allOffers.rows t179 t110 missing
  have t96 : hit96 q := Classical.byContradiction (fun missing => learn2346 allOffers t98 t97 missing t95 t94 t93 t92 t91 t437 t435 t434 t433 t432 t431 t429 t428)
  have t140 : ¬ hit140 q := fun missing => ban179_140_96 allOffers.rows t179 missing t96
  have t138 : ¬ hit138 q := fun missing => ban179_138_96 allOffers.rows t179 missing t96
  have t143 : ¬ hit143 q := fun missing => ban179_143_96 allOffers.rows t179 missing t96
  have t137 : ¬ hit137 q := fun missing => ban179_137_96 allOffers.rows t179 missing t96
  have t142 : ¬ hit142 q := fun missing => ban179_142_96 allOffers.rows t179 missing t96
  have t139 : ¬ hit139 q := fun missing => ban139_96 allOffers.rows missing t96
  have t136 : ¬ hit136 q := fun missing => ban179_136_96 allOffers.rows t179 missing t96
  allOffers.misses.offer21 t136 t137 t138 t139 t140 t142 t143 t216 t223 t391 h398

theorem learn2517 (allOffers : Evidence q) : ¬ hit388 q → hit1 q → ¬ hit389 q → hit119 q → ¬ hit105 q → ¬ hit100 q → ¬ hit99 q → False :=
  fun h388 h1 h389 h119 h105 h100 h99 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban106_1 allOffers.rows missing h1
  have t102 : ¬ hit102 q := fun missing => ban119_102_1 allOffers.rows h119 missing h1
  have t101 : ¬ hit101 q := fun missing => ban119_101 allOffers.rows h119 missing
  have t103 : ¬ hit103 q := fun missing => ban119_103_1 allOffers.rows h119 missing h1
  allOffers.misses.offer10 h99 h100 t101 t102 t103 t104 h105 t106 h388 h389

theorem learn2518 (allOffers : Evidence q) : ¬ hit190 q → hit459 q → ¬ hit117 q → ¬ hit176 q → ¬ hit107 q → hit409 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h190 h459 h117 h176 h107 h409 h398 h396 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn2249 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t429 : ¬ hit429 q := fun missing => ban459_429_409 allOffers.rows h459 missing h409
  have t433 : ¬ hit433 q := fun missing => ban459_433_409 allOffers.rows h459 missing h409
  have t435 : ¬ hit435 q := fun missing => ban459_435_409 allOffers.rows h459 missing h409
  have t434 : ¬ hit434 q := fun missing => ban459_434_409 allOffers.rows h459 missing h409
  have t427 : ¬ hit427 q := fun missing => ban459_427_409 allOffers.rows h459 missing h409
  have t96 : hit96 q := Classical.byContradiction (fun missing => learn2355 allOffers h117 t115 h107 h409 missing h190 h459 t435 t434 t433 t429 t428 h176 t403 h396)
  have t436 : ¬ hit436 q := fun missing => ban459_436_409 allOffers.rows h459 missing h409
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 t427 t428 t429 t433 t434 t435 t436)
  have t140 : ¬ hit140 q := fun missing => ban179_140_96 allOffers.rows t179 missing t96
  have t138 : ¬ hit138 q := fun missing => ban179_138_96 allOffers.rows t179 missing t96
  have t143 : ¬ hit143 q := fun missing => ban179_143_96 allOffers.rows t179 missing t96
  have t137 : ¬ hit137 q := fun missing => ban179_137_96 allOffers.rows t179 missing t96
  have t142 : ¬ hit142 q := fun missing => ban179_142_96 allOffers.rows t179 missing t96
  have t139 : ¬ hit139 q := fun missing => ban139_96 allOffers.rows missing t96
  have t136 : ¬ hit136 q := fun missing => ban179_136_96 allOffers.rows t179 missing t96
  allOffers.misses.offer21 t136 t137 t138 t139 t140 t142 t143 t216 t223 t391 h398

end Submission.Eleven.Split.PX3232112B

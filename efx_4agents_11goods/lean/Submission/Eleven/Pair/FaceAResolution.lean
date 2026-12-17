import Submission.Eleven.Pair.FaceABansA
import Submission.Eleven.Pair.FaceABansB
import Submission.Eleven.Pair.FaceABansC
import Submission.Eleven.Pair.FaceABansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.First

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

private theorem learn835 (allOffers : Evidence q) : ¬ hit29 q → False :=
  fun h29 =>
  have t33 : hit33 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h29 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  ban33_71 allOffers.rows t33 t71

private theorem learn836 (allOffers : Evidence q) : hit15 q → False :=
  fun h15 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t29 : ¬ hit29 q := fun missing => ban15_29_31 allOffers.rows h15 missing t31
  learn835 allOffers t29

private theorem learn837 (allOffers : Evidence q) : hit23 q → False :=
  fun h23 =>
  have t29 : ¬ hit29 q := fun missing => ban23_29 allOffers.rows h23 missing
  learn835 allOffers t29

private theorem learn838 (allOffers : Evidence q) : hit26 q → False :=
  fun h26 =>
  have t29 : ¬ hit29 q := fun missing => ban26_29 allOffers.rows h26 missing
  learn835 allOffers t29

private theorem learn839 (allOffers : Evidence q) : hit351 q → False :=
  fun h351 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t394 : ¬ hit394 q := fun missing => ban351_394 allOffers.rows h351 missing
  have t395 : ¬ hit395 q := fun missing => ban351_395 allOffers.rows h351 missing
  have t396 : ¬ hit396 q := fun missing => ban351_396 allOffers.rows h351 missing
  have t397 : ¬ hit397 q := fun missing => ban351_397 allOffers.rows h351 missing
  have t398 : ¬ hit398 q := fun missing => ban351_398 allOffers.rows h351 missing
  have t399 : ¬ hit399 q := fun missing => ban351_399 allOffers.rows h351 missing
  have t400 : ¬ hit400 q := fun missing => ban351_400 allOffers.rows h351 missing
  have t401 : ¬ hit401 q := fun missing => ban351_401 allOffers.rows h351 missing
  have t402 : ¬ hit402 q := fun missing => ban351_402 allOffers.rows h351 missing
  allOffers.misses.offer6 t33 t394 t395 t396 t397 t398 t399 t400 t401 t402

private theorem learn840 (allOffers : Evidence q) : ¬ hit200 q → ¬ hit198 q → ¬ hit309 q → ¬ hit312 q → ¬ hit214 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit333 q → ¬ hit337 q → hit380 q → False :=
  fun h200 h198 h309 h312 h214 h217 h218 h219 h220 h333 h337 h380 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t328 : ¬ hit328 q := fun missing => ban328_380 allOffers.rows missing h380
  have t346 : ¬ hit346 q := fun missing => ban346_380 allOffers.rows missing h380
  have t360 : ¬ hit360 q := fun missing => ban360_380 allOffers.rows missing h380
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 h214 h217 h218 h219 h220 h309 h312 missing t328 h333 h337)
  have t350 : ¬ hit350 q := fun missing => ban314_350 allOffers.rows t314 missing
  have t356 : ¬ hit356 q := fun missing => ban314_356 allOffers.rows t314 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 missing t350 t356)
  have t61 : ¬ hit61 q := fun missing => ban61_85 allOffers.rows missing t85
  have t62 : ¬ hit62 q := fun missing => ban62_85 allOffers.rows missing t85
  allOffers.misses.offer27 t30 t61 t62 h198 h200 t346 t360

private theorem learn841 (allOffers : Evidence q) : hit364 q → ¬ hit380 q → hit360 q → False :=
  fun h364 h380 h360 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban360_364_384 allOffers.rows h360 h364 missing
  have t386 : ¬ hit386 q := fun missing => ban360_364_386 allOffers.rows h360 h364 missing
  have t383 : ¬ hit383 q := fun missing => ban360_383 allOffers.rows h360 missing
  allOffers.misses.offer3 t33 h380 t383 t384 t386

private theorem learn842 (allOffers : Evidence q) : hit384 q → hit360 q → ¬ hit364 q → False :=
  fun h384 h360 h364 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t367 : ¬ hit367 q := fun missing => ban360_367_384 allOffers.rows h360 missing h384
  have t365 : ¬ hit365 q := fun missing => ban365_384 allOffers.rows missing h384
  have t366 : ¬ hit366 q := fun missing => ban366_384 allOffers.rows missing h384
  have t368 : ¬ hit368 q := fun missing => ban368_384 allOffers.rows missing h384
  have t369 : ¬ hit369 q := fun missing => ban369_384 allOffers.rows missing h384
  have t370 : ¬ hit370 q := fun missing => ban370_384 allOffers.rows missing h384
  have t371 : ¬ hit371 q := fun missing => ban371_384 allOffers.rows missing h384
  have t372 : ¬ hit372 q := fun missing => ban372_384 allOffers.rows missing h384
  allOffers.misses.offer5 t33 h364 t365 t366 t367 t368 t369 t370 t371 t372

private theorem learn843 (allOffers : Evidence q) : ¬ hit380 q → hit360 q → False :=
  fun h380 h360 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t383 : ¬ hit383 q := fun missing => ban360_383 allOffers.rows h360 missing
  have t364 : ¬ hit364 q := fun missing => learn841 allOffers missing h380 h360
  have t384 : ¬ hit384 q := fun missing => learn842 allOffers missing h360 t364
  have t386 : hit386 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t33 h380 t383 t384 missing)
  have t367 : ¬ hit367 q := fun missing => ban360_367_386 allOffers.rows h360 missing t386
  have t365 : ¬ hit365 q := fun missing => ban365_386 allOffers.rows missing t386
  have t366 : ¬ hit366 q := fun missing => ban366_386 allOffers.rows missing t386
  have t368 : ¬ hit368 q := fun missing => ban368_386 allOffers.rows missing t386
  have t369 : ¬ hit369 q := fun missing => ban369_386 allOffers.rows missing t386
  have t370 : ¬ hit370 q := fun missing => ban370_386 allOffers.rows missing t386
  have t371 : ¬ hit371 q := fun missing => ban371_386 allOffers.rows missing t386
  have t372 : ¬ hit372 q := fun missing => ban372_386 allOffers.rows missing t386
  allOffers.misses.offer5 t33 t364 t365 t366 t367 t368 t369 t370 t371 t372

private theorem learn844 (allOffers : Evidence q) : ¬ hit200 q → ¬ hit198 q → ¬ hit309 q → ¬ hit312 q → ¬ hit214 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit333 q → ¬ hit337 q → hit383 q → False :=
  fun h200 h198 h309 h312 h214 h217 h218 h219 h220 h333 h337 h383 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t328 : ¬ hit328 q := fun missing => ban328_383 allOffers.rows missing h383
  have t346 : ¬ hit346 q := fun missing => ban346_383 allOffers.rows missing h383
  have t360 : ¬ hit360 q := fun missing => ban360_383 allOffers.rows missing h383
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 h214 h217 h218 h219 h220 h309 h312 missing t328 h333 h337)
  have t350 : ¬ hit350 q := fun missing => ban314_350 allOffers.rows t314 missing
  have t356 : ¬ hit356 q := fun missing => ban314_356 allOffers.rows t314 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 missing t350 t356)
  have t61 : ¬ hit61 q := fun missing => ban61_85 allOffers.rows missing t85
  have t62 : ¬ hit62 q := fun missing => ban62_85 allOffers.rows missing t85
  allOffers.misses.offer27 t30 t61 t62 h198 h200 t346 t360

private theorem learn845 (allOffers : Evidence q) : ¬ hit200 q → ¬ hit198 q → ¬ hit309 q → ¬ hit312 q → ¬ hit214 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit333 q → ¬ hit337 q → ¬ hit364 q → hit386 q → False :=
  fun h200 h198 h309 h312 h214 h217 h218 h219 h220 h333 h337 h364 h386 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t365 : ¬ hit365 q := fun missing => ban365_386 allOffers.rows missing h386
  have t366 : ¬ hit366 q := fun missing => ban366_386 allOffers.rows missing h386
  have t368 : ¬ hit368 q := fun missing => ban368_386 allOffers.rows missing h386
  have t369 : ¬ hit369 q := fun missing => ban369_386 allOffers.rows missing h386
  have t370 : ¬ hit370 q := fun missing => ban370_386 allOffers.rows missing h386
  have t371 : ¬ hit371 q := fun missing => ban371_386 allOffers.rows missing h386
  have t372 : ¬ hit372 q := fun missing => ban372_386 allOffers.rows missing h386
  have t380 : ¬ hit380 q := fun missing => learn840 allOffers h200 h198 h309 h312 h214 h217 h218 h219 h220 h333 h337 missing
  have t360 : ¬ hit360 q := fun missing => learn843 allOffers t380 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t33 h364 t365 t366 missing t368 t369 t370 t371 t372)
  have t328 : ¬ hit328 q := fun missing => ban328_367_386 allOffers.rows missing t367 h386
  have t346 : ¬ hit346 q := fun missing => ban346_367_386 allOffers.rows missing t367 h386
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 h214 h217 h218 h219 h220 h309 h312 missing t328 h333 h337)
  have t350 : ¬ hit350 q := fun missing => ban314_350 allOffers.rows t314 missing
  have t356 : ¬ hit356 q := fun missing => ban314_356 allOffers.rows t314 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 missing t350 t356)
  have t61 : ¬ hit61 q := fun missing => ban61_85 allOffers.rows missing t85
  have t62 : ¬ hit62 q := fun missing => ban62_85 allOffers.rows missing t85
  allOffers.misses.offer27 t30 t61 t62 h198 h200 t346 t360

private theorem learn846 (allOffers : Evidence q) : ¬ hit200 q → ¬ hit198 q → ¬ hit309 q → ¬ hit312 q → ¬ hit214 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit333 q → ¬ hit337 q → ¬ hit364 q → False :=
  fun h200 h198 h309 h312 h214 h217 h218 h219 h220 h333 h337 h364 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t380 : ¬ hit380 q := fun missing => learn840 allOffers h200 h198 h309 h312 h214 h217 h218 h219 h220 h333 h337 missing
  have t360 : ¬ hit360 q := fun missing => learn843 allOffers t380 missing
  have t383 : ¬ hit383 q := fun missing => learn844 allOffers h200 h198 h309 h312 h214 h217 h218 h219 h220 h333 h337 missing
  have t386 : ¬ hit386 q := fun missing => learn845 allOffers h200 h198 h309 h312 h214 h217 h218 h219 h220 h333 h337 h364 missing
  have t384 : hit384 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t33 t380 t383 missing t386)
  have t365 : ¬ hit365 q := fun missing => ban365_384 allOffers.rows missing t384
  have t366 : ¬ hit366 q := fun missing => ban366_384 allOffers.rows missing t384
  have t368 : ¬ hit368 q := fun missing => ban368_384 allOffers.rows missing t384
  have t369 : ¬ hit369 q := fun missing => ban369_384 allOffers.rows missing t384
  have t370 : ¬ hit370 q := fun missing => ban370_384 allOffers.rows missing t384
  have t371 : ¬ hit371 q := fun missing => ban371_384 allOffers.rows missing t384
  have t372 : ¬ hit372 q := fun missing => ban372_384 allOffers.rows missing t384
  have t367 : hit367 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t33 h364 t365 t366 missing t368 t369 t370 t371 t372)
  have t328 : ¬ hit328 q := fun missing => ban328_367_384 allOffers.rows missing t367 t384
  have t346 : ¬ hit346 q := fun missing => ban346_367_384 allOffers.rows missing t367 t384
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 h214 h217 h218 h219 h220 h309 h312 missing t328 h333 h337)
  have t350 : ¬ hit350 q := fun missing => ban314_350 allOffers.rows t314 missing
  have t356 : ¬ hit356 q := fun missing => ban314_356 allOffers.rows t314 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 missing t350 t356)
  have t61 : ¬ hit61 q := fun missing => ban61_85 allOffers.rows missing t85
  have t62 : ¬ hit62 q := fun missing => ban62_85 allOffers.rows missing t85
  allOffers.misses.offer27 t30 t61 t62 h198 h200 t346 t360

private theorem learn847 (allOffers : Evidence q) : hit328 q → hit364 q → False :=
  fun h328 h364 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban328_364_384 allOffers.rows h328 h364 missing
  have t386 : ¬ hit386 q := fun missing => ban328_364_386 allOffers.rows h328 h364 missing
  have t380 : ¬ hit380 q := fun missing => ban328_380 allOffers.rows h328 missing
  have t383 : ¬ hit383 q := fun missing => ban328_383 allOffers.rows h328 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn848 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit312 q → ¬ hit198 q → ¬ hit200 q → ¬ hit217 q → ¬ hit214 q → ¬ hit219 q → ¬ hit220 q → ¬ hit218 q → ¬ hit337 q → ¬ hit333 q → False :=
  fun h309 h312 h198 h200 h217 h214 h219 h220 h218 h337 h333 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t380 : ¬ hit380 q := fun missing => learn840 allOffers h200 h198 h309 h312 h214 h217 h218 h219 h220 h333 h337 missing
  have t360 : ¬ hit360 q := fun missing => learn843 allOffers t380 missing
  have t383 : ¬ hit383 q := fun missing => learn844 allOffers h200 h198 h309 h312 h214 h217 h218 h219 h220 h333 h337 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn846 allOffers h200 h198 h309 h312 h214 h217 h218 h219 h220 h333 h337 missing)
  have t328 : ¬ hit328 q := fun missing => learn847 allOffers missing t364
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 h214 h217 h218 h219 h220 h309 h312 missing t328 h333 h337)
  have t350 : ¬ hit350 q := fun missing => ban314_350 allOffers.rows t314 missing
  have t356 : ¬ hit356 q := fun missing => ban314_356 allOffers.rows t314 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 missing t350 t356)
  have t61 : ¬ hit61 q := fun missing => ban61_85 allOffers.rows missing t85
  have t62 : ¬ hit62 q := fun missing => ban62_85 allOffers.rows missing t85
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 t62 h198 h200 missing t360)
  have t384 : ¬ hit384 q := fun missing => ban346_364_384 allOffers.rows t346 t364 missing
  have t386 : ¬ hit386 q := fun missing => ban346_364_386 allOffers.rows t346 t364 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn849 (allOffers : Evidence q) : hit346 q → hit364 q → False :=
  fun h346 h364 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban346_364_384 allOffers.rows h346 h364 missing
  have t386 : ¬ hit386 q := fun missing => ban346_364_386 allOffers.rows h346 h364 missing
  have t380 : ¬ hit380 q := fun missing => ban346_380 allOffers.rows h346 missing
  have t383 : ¬ hit383 q := fun missing => ban346_383 allOffers.rows h346 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn850 (allOffers : Evidence q) : hit360 q → hit364 q → False :=
  fun h360 h364 =>
  have t380 : ¬ hit380 q := fun missing => ban360_380 allOffers.rows h360 missing
  learn841 allOffers h364 t380 h360

private theorem learn851 (allOffers : Evidence q) : hit364 q → ¬ hit198 q → ¬ hit200 q → ¬ hit61 q → ¬ hit62 q → False :=
  fun h364 h198 h200 h61 h62 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t360 : ¬ hit360 q := fun missing => learn850 allOffers missing h364
  allOffers.misses.offer27 t30 h61 h62 h198 h200 t346 t360

private theorem learn852 (allOffers : Evidence q) : hit360 q → False :=
  fun h360 =>
  have t380 : ¬ hit380 q := fun missing => ban360_380 allOffers.rows h360 missing
  learn843 allOffers t380 h360

private theorem learn853 (allOffers : Evidence q) : hit312 q → False :=
  fun h312 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t447 : ¬ hit447 q := fun missing => ban312_447 allOffers.rows h312 missing
  have t450 : ¬ hit450 q := fun missing => ban312_450 allOffers.rows h312 missing
  have t451 : ¬ hit451 q := fun missing => ban312_451 allOffers.rows h312 missing
  have t452 : ¬ hit452 q := fun missing => ban312_452 allOffers.rows h312 missing
  have t453 : ¬ hit453 q := fun missing => ban312_453 allOffers.rows h312 missing
  have t455 : ¬ hit455 q := fun missing => ban312_455 allOffers.rows h312 missing
  allOffers.misses.offer9 t33 t447 t450 t451 t452 t453 t455

private theorem learn854 (allOffers : Evidence q) : hit218 q → False :=
  fun h218 =>
  have t285 : ¬ hit285 q := fun missing => ban218_285 allOffers.rows h218 missing
  have t286 : ¬ hit286 q := fun missing => ban218_286 allOffers.rows h218 missing
  have t288 : ¬ hit288 q := fun missing => ban218_288 allOffers.rows h218 missing
  have t289 : ¬ hit289 q := fun missing => ban218_289 allOffers.rows h218 missing
  have t290 : ¬ hit290 q := fun missing => ban218_290 allOffers.rows h218 missing
  have t291 : ¬ hit291 q := fun missing => ban218_291 allOffers.rows h218 missing
  have t293 : ¬ hit293 q := fun missing => ban218_293 allOffers.rows h218 missing
  have t296 : ¬ hit296 q := fun missing => ban218_296 allOffers.rows h218 missing
  allOffers.misses.offer13 t285 t286 t288 t289 t290 t291 t293 t296

private theorem learn855 (allOffers : Evidence q) : ¬ hit85 q → hit333 q → False :=
  fun h85 h333 =>
  have t350 : ¬ hit350 q := fun missing => ban333_350 allOffers.rows h333 missing
  have t356 : ¬ hit356 q := fun missing => ban333_356 allOffers.rows h333 missing
  allOffers.misses.offer29 h85 t350 t356

private theorem learn856 (allOffers : Evidence q) : hit199 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → ¬ hit323 q → ¬ hit337 q → ¬ hit334 q → False :=
  fun h199 h333 h309 h314 h323 h337 h334 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t236 : ¬ hit236 q := fun missing => ban199_236 allOffers.rows h199 missing
  have t239 : ¬ hit239 q := fun missing => ban199_239 allOffers.rows h199 missing
  have t240 : ¬ hit240 q := fun missing => ban199_240 allOffers.rows h199 missing
  have t241 : ¬ hit241 q := fun missing => ban199_241 allOffers.rows h199 missing
  have t242 : ¬ hit242 q := fun missing => ban199_242 allOffers.rows h199 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn857 (allOffers : Evidence q) : hit268 q → ¬ hit137 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit361 q → ¬ hit277 q → ¬ hit272 q → ¬ hit298 q → False :=
  fun h268 h137 h140 h141 h142 h361 h277 h272 h298 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t274 : ¬ hit274 q := fun missing => ban268_274 allOffers.rows h268 missing
  have t275 : ¬ hit275 q := fun missing => ban268_275 allOffers.rows h268 missing
  have t284 : ¬ hit284 q := fun missing => ban268_284 allOffers.rows h268 missing
  have t297 : ¬ hit297 q := fun missing => ban268_297 allOffers.rows h268 missing
  have t300 : ¬ hit300 q := fun missing => ban268_300 allOffers.rows h268 missing
  have t301 : ¬ hit301 q := fun missing => ban268_301 allOffers.rows h268 missing
  have t302 : ¬ hit302 q := fun missing => ban268_302 allOffers.rows h268 missing
  have t303 : ¬ hit303 q := fun missing => ban268_303 allOffers.rows h268 missing
  have t308 : ¬ hit308 q := fun missing => ban268_308 allOffers.rows h268 missing
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 h298 t300 t301 t302 t303 missing t308)
  have t271 : ¬ hit271 q := fun missing => ban268_271_305 allOffers.rows h268 missing t305
  have t278 : ¬ hit278 q := fun missing => ban268_278_305 allOffers.rows h268 missing t305
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  allOffers.misses.offer18 h137 t138 h140 h141 h142 t271 h272 t274 t275 h277 t278 t282 t284 h361

private theorem learn858 (allOffers : Evidence q) : ¬ hit262 q → ¬ hit46 q → ¬ hit260 q → ¬ hit269 q → hit367 q → ¬ hit205 q → ¬ hit190 q → ¬ hit199 q → ¬ hit309 q → ¬ hit316 q → ¬ hit319 q → ¬ hit324 q → ¬ hit333 q → hit173 q → False :=
  fun h262 h46 h260 h269 h367 h205 h190 h199 h309 h316 h319 h324 h333 h173 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t45 : ¬ hit45 q := fun missing => ban45_71_173 allOffers.rows missing t71 h173
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t99 : ¬ hit99 q := fun missing => ban99_173 allOffers.rows missing h173
  have t102 : ¬ hit102 q := fun missing => ban102_173 allOffers.rows missing h173
  have t337 : ¬ hit337 q := fun missing => ban337_367 allOffers.rows missing h367
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t4 t11 t19 t99 t102 h190 h199 h205 h309 t312 h316 h319 h324 missing h333 t337)
  have t406 : ¬ hit406 q := fun missing => ban330_367_406 allOffers.rows t330 h367 missing
  have t409 : ¬ hit409 q := fun missing => ban330_367_409 allOffers.rows t330 h367 missing
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows t330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows t330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows t330 missing
  allOffers.misses.offer7 t17 t19 t27 t33 t45 h46 t50 h260 h262 h269 t403 t405 t406 t407 t409

private theorem learn859 (allOffers : Evidence q) : hit171 q → ¬ hit189 q → ¬ hit209 q → False :=
  fun h171 h189 h209 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t22 : ¬ hit22 q := fun missing => ban1_22 allOffers.rows t1 missing
  have t114 : ¬ hit114 q := fun missing => ban114_171 allOffers.rows missing h171
  have t115 : ¬ hit115 q := fun missing => ban115_171 allOffers.rows missing h171
  have t116 : ¬ hit116 q := fun missing => ban116_171 allOffers.rows missing h171
  have t117 : ¬ hit117 q := fun missing => ban117_171 allOffers.rows missing h171
  have t118 : ¬ hit118 q := fun missing => ban118_171 allOffers.rows missing h171
  have t119 : ¬ hit119 q := fun missing => ban119_171 allOffers.rows missing h171
  have t120 : ¬ hit120 q := fun missing => ban120_171 allOffers.rows missing h171
  have t121 : ¬ hit121 q := fun missing => ban121_171 allOffers.rows missing h171
  allOffers.misses.offer15 t2 t22 t114 t115 t116 t117 t118 t119 t120 t121 h189 h209

private theorem learn860 (allOffers : Evidence q) : hit194 q → ¬ hit333 q → ¬ hit309 q → ¬ hit316 q → ¬ hit319 q → ¬ hit337 q → ¬ hit324 q → ¬ hit233 q → ¬ hit173 q → ¬ hit330 q → ¬ hit168 q → ¬ hit178 q → False :=
  fun h194 h333 h309 h316 h319 h337 h324 h233 h173 h330 h168 h178 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t229 : ¬ hit229 q := fun missing => ban194_229 allOffers.rows h194 missing
  have t232 : ¬ hit232 q := fun missing => ban194_232 allOffers.rows h194 missing
  have t234 : ¬ hit234 q := fun missing => ban194_234 allOffers.rows h194 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer23 t4 t11 t19 h168 h173 h178 t229 t232 h233 t234 h309 t312 h316 h319 h324 h330 h333 h337

private theorem learn861 (allOffers : Evidence q) : hit320 q → hit367 q → ¬ hit199 q → ¬ hit190 q → ¬ hit46 q → ¬ hit205 q → ¬ hit42 q → ¬ hit38 q → False :=
  fun h320 h367 h199 h190 h46 h205 h42 h38 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t376 : ¬ hit376 q := fun missing => ban320_367_376 allOffers.rows h320 h367 missing
  have t379 : ¬ hit379 q := fun missing => ban320_367_379 allOffers.rows h320 h367 missing
  have t373 : ¬ hit373 q := fun missing => ban320_373 allOffers.rows h320 missing
  have t375 : ¬ hit375 q := fun missing => ban320_375 allOffers.rows h320 missing
  have t377 : ¬ hit377 q := fun missing => ban320_377 allOffers.rows h320 missing
  allOffers.misses.offer2 t4 t11 t19 t33 h38 h42 h46 h190 h199 h205 t373 t375 t376 t377 t379

private theorem learn865 (allOffers : Evidence q) : hit197 q → ¬ hit177 q → ¬ hit333 q → ¬ hit309 q → ¬ hit316 q → ¬ hit322 q → ¬ hit329 q → ¬ hit337 q → ¬ hit171 q → ¬ hit168 q → False :=
  fun h197 h177 h333 h309 h316 h322 h329 h337 h171 h168 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t222 : ¬ hit222 q := fun missing => ban197_222 allOffers.rows h197 missing
  have t225 : ¬ hit225 q := fun missing => ban197_225 allOffers.rows h197 missing
  have t226 : ¬ hit226 q := fun missing => ban197_226 allOffers.rows h197 missing
  have t227 : ¬ hit227 q := fun missing => ban197_227 allOffers.rows h197 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 t225 t226 t227 h309 t312 h316 h322 h329 h333 h337

private theorem learn866 (allOffers : Evidence q) : hit335 q → hit367 q → hit350 q → False :=
  fun h335 h367 h350 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban335_350_367_384 allOffers.rows h335 h350 h367 missing
  have t386 : ¬ hit386 q := fun missing => ban335_350_367_386 allOffers.rows h335 h350 h367 missing
  have t380 : ¬ hit380 q := fun missing => ban335_350_380 allOffers.rows h335 h350 missing
  have t383 : ¬ hit383 q := fun missing => ban335_350_383 allOffers.rows h335 h350 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn869 (allOffers : Evidence q) : ¬ hit219 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit328 q → ¬ hit337 q → hit286 q → False :=
  fun h219 h314 h333 h309 h328 h337 h286 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban214_286 allOffers.rows missing h286
  have t217 : ¬ hit217 q := fun missing => ban217_286 allOffers.rows missing h286
  have t218 : ¬ hit218 q := fun missing => ban218_286 allOffers.rows missing h286
  have t220 : ¬ hit220 q := fun missing => ban220_286 allOffers.rows missing h286
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 h219 t220 h309 t312 h314 h328 h333 h337

private theorem learn870 (allOffers : Evidence q) : hit296 q → ¬ hit333 q → ¬ hit337 q → ¬ hit309 q → hit269 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → False :=
  fun h296 h333 h337 h309 h269 h314 h323 h334 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t236 : ¬ hit236 q := fun missing => ban236_269_296 allOffers.rows missing h269 h296
  have t239 : ¬ hit239 q := fun missing => ban239_296 allOffers.rows missing h296
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing h269
  have t241 : ¬ hit241 q := fun missing => ban241_296 allOffers.rows missing h296
  have t242 : ¬ hit242 q := fun missing => ban242_296 allOffers.rows missing h296
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn871 (allOffers : Evidence q) : hit242 q → hit269 q → ¬ hit285 q → ¬ hit293 q → ¬ hit290 q → ¬ hit286 q → False :=
  fun h242 h269 h285 h293 h290 h286 =>
  have t291 : ¬ hit291 q := fun missing => ban242_269_291 allOffers.rows h242 h269 missing
  have t288 : ¬ hit288 q := fun missing => ban242_288 allOffers.rows h242 missing
  have t289 : ¬ hit289 q := fun missing => ban242_289 allOffers.rows h242 missing
  have t296 : ¬ hit296 q := fun missing => ban242_296 allOffers.rows h242 missing
  allOffers.misses.offer13 h285 h286 t288 t289 h290 t291 h293 t296

private theorem learn872 (allOffers : Evidence q) : ¬ hit242 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit334 q → ¬ hit337 q → hit269 q → hit289 q → False :=
  fun h242 h323 h314 h309 h333 h334 h337 h269 h289 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t236 : ¬ hit236 q := fun missing => ban236_269_289 allOffers.rows missing h269 h289
  have t239 : ¬ hit239 q := fun missing => ban239_289 allOffers.rows missing h289
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing h269
  have t241 : ¬ hit241 q := fun missing => ban241_289 allOffers.rows missing h289
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 h242 h309 t312 h314 h323 h333 h334 h337

private theorem learn873 (allOffers : Evidence q) : hit236 q → hit269 q → ¬ hit285 q → ¬ hit293 q → ¬ hit296 q → ¬ hit290 q → ¬ hit286 q → ¬ hit289 q → False :=
  fun h236 h269 h285 h293 h296 h290 h286 h289 =>
  have t288 : ¬ hit288 q := fun missing => ban236_269_288 allOffers.rows h236 h269 missing
  have t291 : ¬ hit291 q := fun missing => ban236_269_291 allOffers.rows h236 h269 missing
  allOffers.misses.offer13 h285 h286 t288 h289 h290 t291 h293 h296

private theorem learn874 (allOffers : Evidence q) : ¬ hit236 q → ¬ hit242 q → ¬ hit240 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit334 q → ¬ hit337 q → hit288 q → False :=
  fun h236 h242 h240 h323 h314 h309 h333 h334 h337 h288 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t239 : ¬ hit239 q := fun missing => ban239_288 allOffers.rows missing h288
  have t241 : ¬ hit241 q := fun missing => ban241_288 allOffers.rows missing h288
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 h240 t241 h242 h309 t312 h314 h323 h333 h334 h337

private theorem learn875 (allOffers : Evidence q) : hit214 q → ¬ hit333 q → ¬ hit337 q → ¬ hit309 q → hit269 q → ¬ hit285 q → ¬ hit293 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → False :=
  fun h214 h333 h337 h309 h269 h285 h293 h314 h323 h334 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t290 : ¬ hit290 q := fun missing => ban214_269_290 allOffers.rows h214 h269 missing
  have t286 : ¬ hit286 q := fun missing => ban214_286 allOffers.rows h214 missing
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing h269
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn870 allOffers missing h333 h337 h309 h269 h314 h323 h334
  have t242 : ¬ hit242 q := fun missing => learn871 allOffers missing h269 h285 h293 t290 t286
  have t289 : ¬ hit289 q := fun missing => learn872 allOffers t242 h323 h314 h309 h333 h334 h337 h269 missing
  have t236 : ¬ hit236 q := fun missing => learn873 allOffers missing h269 h285 h293 t296 t290 t286 t289
  have t288 : ¬ hit288 q := fun missing => learn874 allOffers t236 t242 t240 h323 h314 h309 h333 h334 h337 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h285 t286 t288 t289 t290 missing h293 t296)
  have t239 : ¬ hit239 q := fun missing => ban239_269_291 allOffers.rows missing h269 t291
  have t241 : ¬ hit241 q := fun missing => ban241_291 allOffers.rows missing t291
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn876 (allOffers : Evidence q) : hit367 q → hit328 q → False :=
  fun h367 h328 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban328_367_384 allOffers.rows h328 h367 missing
  have t386 : ¬ hit386 q := fun missing => ban328_367_386 allOffers.rows h328 h367 missing
  have t380 : ¬ hit380 q := fun missing => ban328_380 allOffers.rows h328 missing
  have t383 : ¬ hit383 q := fun missing => ban328_383 allOffers.rows h328 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn877 (allOffers : Evidence q) : hit384 q → ¬ hit364 q → ¬ hit367 q → False :=
  fun h384 h364 h367 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t365 : ¬ hit365 q := fun missing => ban365_384 allOffers.rows missing h384
  have t366 : ¬ hit366 q := fun missing => ban366_384 allOffers.rows missing h384
  have t368 : ¬ hit368 q := fun missing => ban368_384 allOffers.rows missing h384
  have t369 : ¬ hit369 q := fun missing => ban369_384 allOffers.rows missing h384
  have t370 : ¬ hit370 q := fun missing => ban370_384 allOffers.rows missing h384
  have t371 : ¬ hit371 q := fun missing => ban371_384 allOffers.rows missing h384
  have t372 : ¬ hit372 q := fun missing => ban372_384 allOffers.rows missing h384
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn878 (allOffers : Evidence q) : hit328 q → False :=
  fun h328 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban328_380 allOffers.rows h328 missing
  have t383 : ¬ hit383 q := fun missing => ban328_383 allOffers.rows h328 missing
  have t364 : ¬ hit364 q := fun missing => learn847 allOffers h328 missing
  have t367 : ¬ hit367 q := fun missing => learn876 allOffers missing h328
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing t364 t367
  have t386 : hit386 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t33 t380 t383 t384 missing)
  have t365 : ¬ hit365 q := fun missing => ban365_386 allOffers.rows missing t386
  have t366 : ¬ hit366 q := fun missing => ban366_386 allOffers.rows missing t386
  have t368 : ¬ hit368 q := fun missing => ban368_386 allOffers.rows missing t386
  have t369 : ¬ hit369 q := fun missing => ban369_386 allOffers.rows missing t386
  have t370 : ¬ hit370 q := fun missing => ban370_386 allOffers.rows missing t386
  have t371 : ¬ hit371 q := fun missing => ban371_386 allOffers.rows missing t386
  have t372 : ¬ hit372 q := fun missing => ban372_386 allOffers.rows missing t386
  allOffers.misses.offer5 t33 t364 t365 t366 t367 t368 t369 t370 t371 t372

private theorem learn879 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit205 q → ¬ hit190 q → ¬ hit199 q → ¬ hit309 q → ¬ hit316 q → ¬ hit319 q → ¬ hit324 q → ¬ hit333 q → ¬ hit337 q → hit178 q → False :=
  fun h330 h205 h190 h199 h309 h316 h319 h324 h333 h337 h178 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t99 : ¬ hit99 q := fun missing => ban99_178 allOffers.rows missing h178
  have t102 : ¬ hit102 q := fun missing => ban102_178 allOffers.rows missing h178
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer12 t4 t11 t19 t99 t102 h190 h199 h205 h309 t312 h316 h319 h324 h330 h333 h337

private theorem learn880 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit190 q → ¬ hit199 q → ¬ hit309 q → ¬ hit316 q → ¬ hit319 q → ¬ hit324 q → ¬ hit333 q → ¬ hit337 q → ¬ hit168 q → ¬ hit229 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit330 q → False :=
  fun h205 h190 h199 h309 h316 h319 h324 h333 h337 h168 h229 h232 h233 h234 h330 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t178 : ¬ hit178 q := fun missing => learn879 allOffers h330 h205 h190 h199 h309 h316 h319 h324 h333 h337 missing
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t4 t11 t19 h168 missing t178 h229 h232 h233 h234 h309 t312 h316 h319 h324 h330 h333 h337)
  have t99 : ¬ hit99 q := fun missing => ban99_173 allOffers.rows missing t173
  have t102 : ¬ hit102 q := fun missing => ban102_173 allOffers.rows missing t173
  allOffers.misses.offer12 t4 t11 t19 t99 t102 h190 h199 h205 h309 t312 h316 h319 h324 h330 h333 h337

private theorem learn881 (allOffers : Evidence q) : hit359 q → False :=
  fun h359 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t447 : ¬ hit447 q := fun missing => ban359_447 allOffers.rows h359 missing
  have t450 : ¬ hit450 q := fun missing => ban359_450 allOffers.rows h359 missing
  have t451 : ¬ hit451 q := fun missing => ban359_451 allOffers.rows h359 missing
  have t452 : ¬ hit452 q := fun missing => ban359_452 allOffers.rows h359 missing
  have t453 : ¬ hit453 q := fun missing => ban359_453 allOffers.rows h359 missing
  have t455 : ¬ hit455 q := fun missing => ban359_455 allOffers.rows h359 missing
  allOffers.misses.offer9 t33 t447 t450 t451 t452 t453 t455

private theorem learn882 (allOffers : Evidence q) : ¬ hit200 q → ¬ hit346 q → hit85 q → False :=
  fun h200 h346 h85 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t61 : ¬ hit61 q := fun missing => ban61_85 allOffers.rows missing h85
  have t62 : ¬ hit62 q := fun missing => ban62_85 allOffers.rows missing h85
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t153 : ¬ hit153 q := fun missing => ban85_153 allOffers.rows h85 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t198 : hit198 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 t62 missing h200 h346 t360)
  have t258 : ¬ hit258 q := fun missing => ban198_258 allOffers.rows t198 missing
  have t268 : ¬ hit268 q := fun missing => ban198_268 allOffers.rows t198 missing
  allOffers.misses.offer20 t15 t26 t153 t154 t258 t268 t351 t359

private theorem learn883 (allOffers : Evidence q) : ¬ hit335 q → ¬ hit325 q → ¬ hit324 q → ¬ hit322 q → ¬ hit131 q → ¬ hit130 q → ¬ hit199 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit239 q → hit285 q → False :=
  fun h335 h325 h324 h322 h131 h130 h199 h132 h133 h134 h135 h136 h309 h333 h337 h239 h285 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t197 : ¬ hit197 q := fun missing => ban197_239_285 allOffers.rows missing h239 h285
  have t211 : ¬ hit211 q := fun missing => ban211_239_285 allOffers.rows missing h239 h285
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer17 t9 t11 t27 h130 h131 h132 h133 h134 h135 h136 t197 h199 t211 h309 t312 h322 h324 h325 h333 h335 h337

private theorem learn884 (allOffers : Evidence q) : hit435 q → False :=
  fun h435 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t410 : ¬ hit410 q := fun missing => ban410_435 allOffers.rows missing h435
  have t411 : ¬ hit411 q := fun missing => ban411_435 allOffers.rows missing h435
  have t412 : ¬ hit412 q := fun missing => ban412_435 allOffers.rows missing h435
  have t413 : ¬ hit413 q := fun missing => ban413_435 allOffers.rows missing h435
  have t414 : ¬ hit414 q := fun missing => ban414_435 allOffers.rows missing h435
  have t415 : ¬ hit415 q := fun missing => ban415_435 allOffers.rows missing h435
  have t416 : ¬ hit416 q := fun missing => ban416_435 allOffers.rows missing h435
  have t417 : ¬ hit417 q := fun missing => ban417_435 allOffers.rows missing h435
  have t418 : ¬ hit418 q := fun missing => ban418_435 allOffers.rows missing h435
  allOffers.misses.offer8 t33 t410 t411 t412 t413 t414 t415 t416 t417 t418

private theorem learn885 (allOffers : Evidence q) : hit430 q → False :=
  fun h430 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t394 : ¬ hit394 q := fun missing => ban394_430 allOffers.rows missing h430
  have t395 : ¬ hit395 q := fun missing => ban395_430 allOffers.rows missing h430
  have t396 : ¬ hit396 q := fun missing => ban396_430 allOffers.rows missing h430
  have t397 : ¬ hit397 q := fun missing => ban397_430 allOffers.rows missing h430
  have t398 : ¬ hit398 q := fun missing => ban398_430 allOffers.rows missing h430
  have t399 : ¬ hit399 q := fun missing => ban399_430 allOffers.rows missing h430
  have t400 : ¬ hit400 q := fun missing => ban400_430 allOffers.rows missing h430
  have t401 : ¬ hit401 q := fun missing => ban401_430 allOffers.rows missing h430
  have t402 : ¬ hit402 q := fun missing => ban402_430 allOffers.rows missing h430
  allOffers.misses.offer6 t33 t394 t395 t396 t397 t398 t399 t400 t401 t402

private theorem learn887 (allOffers : Evidence q) : ¬ hit217 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit211 q → hit300 q → False :=
  fun h217 h333 h309 h337 h211 h300 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban211_214_300 allOffers.rows h211 missing h300
  have t219 : ¬ hit219 q := fun missing => ban219_300 allOffers.rows missing h300
  have t220 : ¬ hit220 q := fun missing => ban220_300 allOffers.rows missing h300
  have t258 : ¬ hit258 q := fun missing => ban258_300 allOffers.rows missing h300
  have t268 : ¬ hit268 q := fun missing => ban268_300 allOffers.rows missing h300
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t153 : hit153 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 missing t154 t258 t268 t351 t359)
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 t214 h217 t218 t219 t220 h309 t312 missing t328 h333 h337)
  have t85 : ¬ hit85 q := fun missing => ban85_153 allOffers.rows missing t153
  have t350 : ¬ hit350 q := fun missing => ban314_350 allOffers.rows t314 missing
  have t356 : ¬ hit356 q := fun missing => ban314_356 allOffers.rows t314 missing
  allOffers.misses.offer29 t85 t350 t356

private theorem learn888 (allOffers : Evidence q) : ¬ hit85 q → hit314 q → False :=
  fun h85 h314 =>
  have t350 : ¬ hit350 q := fun missing => ban314_350 allOffers.rows h314 missing
  have t356 : ¬ hit356 q := fun missing => ban314_356 allOffers.rows h314 missing
  allOffers.misses.offer29 h85 t350 t356

private theorem learn889 (allOffers : Evidence q) : ¬ hit300 q → hit219 q → False :=
  fun h300 h219 =>
  have t297 : ¬ hit297 q := fun missing => ban219_297 allOffers.rows h219 missing
  have t298 : ¬ hit298 q := fun missing => ban219_298 allOffers.rows h219 missing
  have t301 : ¬ hit301 q := fun missing => ban219_301 allOffers.rows h219 missing
  have t302 : ¬ hit302 q := fun missing => ban219_302 allOffers.rows h219 missing
  have t303 : ¬ hit303 q := fun missing => ban219_303 allOffers.rows h219 missing
  have t305 : ¬ hit305 q := fun missing => ban219_305 allOffers.rows h219 missing
  have t308 : ¬ hit308 q := fun missing => ban219_308 allOffers.rows h219 missing
  allOffers.misses.offer14 t297 t298 h300 t301 t302 t303 t305 t308

private theorem learn890 (allOffers : Evidence q) : ¬ hit367 q → hit330 q → hit356 q → hit386 q → False :=
  fun h367 h330 h356 h386 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t364 : ¬ hit364 q := fun missing => ban330_356_364_386 allOffers.rows h330 h356 missing h386
  have t365 : ¬ hit365 q := fun missing => ban365_386 allOffers.rows missing h386
  have t366 : ¬ hit366 q := fun missing => ban366_386 allOffers.rows missing h386
  have t368 : ¬ hit368 q := fun missing => ban368_386 allOffers.rows missing h386
  have t369 : ¬ hit369 q := fun missing => ban369_386 allOffers.rows missing h386
  have t370 : ¬ hit370 q := fun missing => ban370_386 allOffers.rows missing h386
  have t371 : ¬ hit371 q := fun missing => ban371_386 allOffers.rows missing h386
  have t372 : ¬ hit372 q := fun missing => ban372_386 allOffers.rows missing h386
  allOffers.misses.offer5 t33 t364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn891 (allOffers : Evidence q) : ¬ hit367 q → hit356 q → hit330 q → False :=
  fun h367 h356 h330 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban330_356_380 allOffers.rows h330 h356 missing
  have t383 : ¬ hit383 q := fun missing => ban330_356_383 allOffers.rows h330 h356 missing
  have t386 : ¬ hit386 q := fun missing => learn890 allOffers h367 h330 h356 missing
  have t384 : hit384 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t33 t380 t383 missing t386)
  have t364 : ¬ hit364 q := fun missing => ban330_356_364_384 allOffers.rows h330 h356 missing t384
  learn877 allOffers t384 t364 h367

private theorem learn892 (allOffers : Evidence q) : hit330 q → hit356 q → False :=
  fun h330 h356 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban330_356_380 allOffers.rows h330 h356 missing
  have t383 : ¬ hit383 q := fun missing => ban330_356_383 allOffers.rows h330 h356 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn891 allOffers missing h356 h330)
  have t384 : ¬ hit384 q := fun missing => ban330_356_367_384 allOffers.rows h330 h356 t367 missing
  have t386 : ¬ hit386 q := fun missing => ban330_356_367_386 allOffers.rows h330 h356 t367 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn893 (allOffers : Evidence q) : hit61 q → ¬ hit280 q → ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit284 q → ¬ hit278 q → ¬ hit271 q → False :=
  fun h61 h280 h272 h274 h275 h276 h284 h278 h271 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t122 : ¬ hit122 q := fun missing => ban61_122 allOffers.rows h61 missing
  have t125 : ¬ hit125 q := fun missing => ban61_125 allOffers.rows h61 missing
  have t126 : ¬ hit126 q := fun missing => ban61_126 allOffers.rows h61 missing
  have t127 : ¬ hit127 q := fun missing => ban61_127 allOffers.rows h61 missing
  have t123 : ¬ hit123 q := fun missing => ban71_123 allOffers.rows t71 missing
  allOffers.misses.offer16 t122 t123 t125 t126 t127 h271 h272 h274 h275 h276 h278 h280 h284

private theorem learn894 (allOffers : Evidence q) : ¬ hit61 q → hit364 q → hit293 q → ¬ hit258 q → hit142 q → False :=
  fun h61 h364 h293 h258 h142 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t62 : ¬ hit62 q := fun missing => ban62_142 allOffers.rows missing h142
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t145 : ¬ hit145 q := fun missing => ban142_145 allOffers.rows h142 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 t145 t146 h258 missing t430 t435)
  have t198 : ¬ hit198 q := fun missing => ban198_266_293 allOffers.rows missing t266 h293
  have t200 : ¬ hit200 q := fun missing => ban200_266 allOffers.rows missing t266
  learn851 allOffers h364 t198 t200 h61 t62

private theorem learn895 (allOffers : Evidence q) : ¬ hit142 q → ¬ hit141 q → ¬ hit284 q → ¬ hit272 q → ¬ hit282 q → ¬ hit278 q → ¬ hit271 q → ¬ hit274 q → ¬ hit275 q → ¬ hit277 q → ¬ hit361 q → hit62 q → False :=
  fun h142 h141 h284 h272 h282 h278 h271 h274 h275 h277 h361 h62 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t137 : ¬ hit137 q := fun missing => ban62_137 allOffers.rows h62 missing
  have t140 : ¬ hit140 q := fun missing => ban62_140 allOffers.rows h62 missing
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  allOffers.misses.offer18 t137 t138 t140 h141 h142 h271 h272 h274 h275 h277 h278 h282 h284 h361

private theorem learn896 (allOffers : Evidence q) : hit45 q → ¬ hit190 q → ¬ hit197 q → ¬ hit204 q → False :=
  fun h45 h190 h197 h204 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t92 : ¬ hit92 q := fun missing => ban45_92 allOffers.rows h45 missing
  have t95 : ¬ hit95 q := fun missing => ban45_95 allOffers.rows h45 missing
  allOffers.misses.offer11 t4 t9 t17 t92 t95 h190 h197 h204

private theorem learn897 (allOffers : Evidence q) : hit168 q → ¬ hit337 q → ¬ hit309 q → ¬ hit333 q → ¬ hit330 q → ¬ hit190 q → ¬ hit316 q → ¬ hit319 q → ¬ hit324 q → ¬ hit199 q → ¬ hit205 q → False :=
  fun h168 h337 h309 h333 h330 h190 h316 h319 h324 h199 h205 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t99 : ¬ hit99 q := fun missing => ban99_168 allOffers.rows missing h168
  have t102 : ¬ hit102 q := fun missing => ban102_168 allOffers.rows missing h168
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer12 t4 t11 t19 t99 t102 h190 h199 h205 h309 t312 h316 h319 h324 h330 h333 h337

private theorem learn898 (allOffers : Evidence q) : hit171 q → hit293 q → hit220 q → False :=
  fun h171 h293 h220 =>
  have t189 : ¬ hit189 q := fun missing => ban189_220 allOffers.rows missing h220
  have t209 : ¬ hit209 q := fun missing => ban209_220_293 allOffers.rows missing h220 h293
  learn859 allOffers h171 t189 t209

private theorem learn899 (allOffers : Evidence q) : hit189 q → ¬ hit337 q → ¬ hit309 q → ¬ hit314 q → ¬ hit333 q → ¬ hit219 q → False :=
  fun h189 h337 h309 h314 h333 h219 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban189_214 allOffers.rows h189 missing
  have t217 : ¬ hit217 q := fun missing => ban189_217 allOffers.rows h189 missing
  have t220 : ¬ hit220 q := fun missing => ban189_220 allOffers.rows h189 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 h219 t220 h309 t312 h314 t328 h333 h337

private theorem learn900 (allOffers : Evidence q) : ¬ hit168 q → ¬ hit316 q → ¬ hit171 q → ¬ hit177 q → ¬ hit225 q → ¬ hit222 q → ¬ hit309 q → ¬ hit226 q → ¬ hit227 q → ¬ hit333 q → ¬ hit337 q → hit380 q → False :=
  fun h168 h316 h171 h177 h225 h222 h309 h226 h227 h333 h337 h380 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t322 : ¬ hit322 q := fun missing => ban322_380 allOffers.rows missing h380
  have t329 : ¬ hit329 q := fun missing => ban329_380 allOffers.rows missing h380
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 h222 h225 h226 h227 h309 t312 h316 t322 t329 h333 h337

private theorem learn901 (allOffers : Evidence q) : ¬ hit380 q → ¬ hit386 q → hit364 q → hit329 q → False :=
  fun h380 h386 h364 h329 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban329_364_384 allOffers.rows h329 h364 missing
  have t383 : ¬ hit383 q := fun missing => ban329_383 allOffers.rows h329 missing
  allOffers.misses.offer3 t33 h380 t383 t384 h386

private theorem learn902 (allOffers : Evidence q) : ¬ hit386 q → hit364 q → ¬ hit316 q → ¬ hit171 q → ¬ hit177 q → ¬ hit225 q → ¬ hit222 q → ¬ hit309 q → ¬ hit226 q → ¬ hit227 q → ¬ hit333 q → ¬ hit168 q → False :=
  fun h386 h364 h316 h171 h177 h225 h222 h309 h226 h227 h333 h168 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t337 : ¬ hit337 q := fun missing => ban337_364 allOffers.rows missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn900 allOffers h168 h316 h171 h177 h225 h222 h309 h226 h227 h333 t337 missing
  have t329 : ¬ hit329 q := fun missing => learn901 allOffers t380 h386 h364 missing
  have t322 : hit322 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 h222 h225 h226 h227 h309 t312 h316 missing t329 h333 t337)
  have t384 : ¬ hit384 q := fun missing => ban322_364_384 allOffers.rows t322 h364 missing
  have t383 : ¬ hit383 q := fun missing => ban322_383 allOffers.rows t322 missing
  allOffers.misses.offer3 t33 t380 t383 t384 h386

private theorem learn906 (allOffers : Evidence q) : ¬ hit386 q → hit364 q → hit316 q → False :=
  fun h386 h364 h316 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban316_364_384 allOffers.rows h316 h364 missing
  have t380 : ¬ hit380 q := fun missing => ban316_380 allOffers.rows h316 missing
  have t383 : ¬ hit383 q := fun missing => ban316_383 allOffers.rows h316 missing
  allOffers.misses.offer3 t33 t380 t383 t384 h386

private theorem learn907 (allOffers : Evidence q) : hit200 q → ¬ hit337 q → ¬ hit309 q → ¬ hit333 q → ¬ hit314 q → hit205 q → ¬ hit323 q → ¬ hit334 q → False :=
  fun h200 h337 h309 h333 h314 h205 h323 h334 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t236 : ¬ hit236 q := fun missing => ban200_205_236 allOffers.rows h200 h205 missing
  have t239 : ¬ hit239 q := fun missing => ban200_239 allOffers.rows h200 missing
  have t240 : ¬ hit240 q := fun missing => ban200_240 allOffers.rows h200 missing
  have t242 : ¬ hit242 q := fun missing => ban200_242 allOffers.rows h200 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn909 (allOffers : Evidence q) : hit62 q → ¬ hit282 q → ¬ hit284 q → ¬ hit271 q → ¬ hit272 q → ¬ hit278 q → ¬ hit274 q → ¬ hit275 q → ¬ hit277 q → ¬ hit361 q → False :=
  fun h62 h282 h284 h271 h272 h278 h274 h275 h277 h361 =>
  have t141 : ¬ hit141 q := fun missing => ban62_141 allOffers.rows h62 missing
  have t142 : ¬ hit142 q := fun missing => ban62_142 allOffers.rows h62 missing
  learn895 allOffers t142 t141 h284 h272 h282 h278 h271 h274 h275 h277 h361 h62

private theorem learn912 (allOffers : Evidence q) : hit217 q → hit204 q → ¬ hit293 q → False :=
  fun h217 h204 h293 =>
  have t285 : ¬ hit285 q := fun missing => ban204_217_285 allOffers.rows h204 h217 missing
  have t291 : ¬ hit291 q := fun missing => ban204_217_291 allOffers.rows h204 h217 missing
  have t286 : ¬ hit286 q := fun missing => ban217_286 allOffers.rows h217 missing
  have t288 : ¬ hit288 q := fun missing => ban217_288 allOffers.rows h217 missing
  have t289 : ¬ hit289 q := fun missing => ban217_289 allOffers.rows h217 missing
  have t290 : ¬ hit290 q := fun missing => ban217_290 allOffers.rows h217 missing
  have t296 : ¬ hit296 q := fun missing => ban217_296 allOffers.rows h217 missing
  allOffers.misses.offer13 t285 t286 t288 t289 t290 t291 h293 t296

private theorem learn914 (allOffers : Evidence q) : hit219 q → False :=
  fun h219 =>
  have t300 : ¬ hit300 q := fun missing => ban219_300 allOffers.rows h219 missing
  learn889 allOffers t300 h219

private theorem learn915 (allOffers : Evidence q) : ¬ hit293 q → ¬ hit286 q → hit204 q → hit214 q → False :=
  fun h293 h286 h204 h214 =>
  have t285 : ¬ hit285 q := fun missing => ban204_214_285 allOffers.rows h204 h214 missing
  have t288 : ¬ hit288 q := fun missing => ban204_214_288 allOffers.rows h204 h214 missing
  have t289 : ¬ hit289 q := fun missing => ban204_214_289 allOffers.rows h204 h214 missing
  have t290 : ¬ hit290 q := fun missing => ban204_214_290 allOffers.rows h204 h214 missing
  have t291 : ¬ hit291 q := fun missing => ban204_214_291 allOffers.rows h204 h214 missing
  have t296 : ¬ hit296 q := fun missing => ban204_214_296 allOffers.rows h204 h214 missing
  allOffers.misses.offer13 t285 h286 t288 t289 t290 t291 h293 t296

private theorem learn916 (allOffers : Evidence q) : hit204 q → ¬ hit337 q → ¬ hit333 q → ¬ hit314 q → ¬ hit293 q → ¬ hit309 q → False :=
  fun h204 h337 h333 h314 h293 h309 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn912 allOffers missing h204 h293
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn869 allOffers t219 h314 h333 h309 t328 h337 missing
  have t214 : ¬ hit214 q := fun missing => learn915 allOffers h293 t286 h204 missing
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 missing h309 t312 h314 t328 h333 h337)
  have t285 : ¬ hit285 q := fun missing => ban204_220_285 allOffers.rows h204 t220 missing
  have t291 : ¬ hit291 q := fun missing => ban204_220_291 allOffers.rows h204 t220 missing
  have t288 : ¬ hit288 q := fun missing => ban220_288 allOffers.rows t220 missing
  have t289 : ¬ hit289 q := fun missing => ban220_289 allOffers.rows t220 missing
  have t290 : ¬ hit290 q := fun missing => ban220_290 allOffers.rows t220 missing
  have t296 : ¬ hit296 q := fun missing => ban220_296 allOffers.rows t220 missing
  allOffers.misses.offer13 t285 t286 t288 t289 t290 t291 h293 t296

private theorem learn917 (allOffers : Evidence q) : hit288 q → ¬ hit337 q → ¬ hit333 q → ¬ hit314 q → ¬ hit309 q → ¬ hit214 q → False :=
  fun h288 h337 h333 h314 h309 h214 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t217 : ¬ hit217 q := fun missing => ban217_288 allOffers.rows missing h288
  have t218 : ¬ hit218 q := fun missing => ban218_288 allOffers.rows missing h288
  have t220 : ¬ hit220 q := fun missing => ban220_288 allOffers.rows missing h288
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn918 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit204 q → ¬ hit190 q → hit168 q → False :=
  fun h197 h204 h190 h168 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t92 : ¬ hit92 q := fun missing => ban92_168 allOffers.rows missing h168
  have t95 : ¬ hit95 q := fun missing => ban95_168 allOffers.rows missing h168
  allOffers.misses.offer11 t4 t9 t17 t92 t95 h190 h197 h204

private theorem learn919 (allOffers : Evidence q) : ¬ hit316 q → hit364 q → ¬ hit333 q → ¬ hit309 q → ¬ hit168 q → ¬ hit171 q → ¬ hit177 q → ¬ hit222 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → False :=
  fun h316 h364 h333 h309 h168 h171 h177 h222 h225 h226 h227 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t337 : ¬ hit337 q := fun missing => ban337_364 allOffers.rows missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t386 : hit386 q := Classical.byContradiction (fun missing => learn902 allOffers missing h364 h316 h171 h177 h225 h222 h309 h226 h227 h333 h168)
  have t322 : ¬ hit322 q := fun missing => ban322_364_386 allOffers.rows missing h364 t386
  have t329 : ¬ hit329 q := fun missing => ban329_364_386 allOffers.rows missing h364 t386
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 h222 h225 h226 h227 h309 t312 h316 t322 t329 h333 t337

private theorem learn920 (allOffers : Evidence q) : hit316 q → hit364 q → False :=
  fun h316 h364 =>
  have t386 : ¬ hit386 q := fun missing => ban316_364_386 allOffers.rows h316 h364 missing
  learn906 allOffers t386 h364 h316

private theorem learn921 (allOffers : Evidence q) : ¬ hit85 q → hit323 q → False :=
  fun h85 h323 =>
  have t350 : ¬ hit350 q := fun missing => ban323_350 allOffers.rows h323 missing
  have t356 : ¬ hit356 q := fun missing => ban323_356 allOffers.rows h323 missing
  allOffers.misses.offer29 h85 t350 t356

private theorem learn922 (allOffers : Evidence q) : ¬ hit386 q → ¬ hit384 q → hit350 q → hit334 q → False :=
  fun h386 h384 h350 h334 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban334_350_380 allOffers.rows h334 h350 missing
  have t383 : ¬ hit383 q := fun missing => ban334_350_383 allOffers.rows h334 h350 missing
  allOffers.misses.offer3 t33 t380 t383 h384 h386

private theorem learn923 (allOffers : Evidence q) : hit269 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit335 q → ¬ hit171 q → ¬ hit173 q → False :=
  fun h269 h333 h309 h337 h322 h324 h325 h335 h171 h173 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t244 : ¬ hit244 q := fun missing => ban244_269 allOffers.rows missing h269
  have t247 : ¬ hit247 q := fun missing => ban247_269 allOffers.rows missing h269
  have t248 : ¬ hit248 q := fun missing => ban248_269 allOffers.rows missing h269
  have t249 : ¬ hit249 q := fun missing => ban249_269 allOffers.rows missing h269
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer25 t9 t11 t27 h171 h173 t182 t244 t247 t248 t249 h309 t312 h322 h324 h325 h333 h335 h337

private theorem learn924 (allOffers : Evidence q) : hit285 q → ¬ hit325 q → ¬ hit324 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit335 q → ¬ hit45 q → ¬ hit260 q → ¬ hit171 q → hit364 q → ¬ hit319 q → ¬ hit168 q → ¬ hit284 q → ¬ hit272 q → ¬ hit282 q → ¬ hit278 q → ¬ hit271 q → ¬ hit274 q → ¬ hit275 q → ¬ hit361 q → ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → hit205 q → ¬ hit276 q → ¬ hit198 q → ¬ hit277 q → False :=
  fun h285 h325 h324 h322 h309 h333 h337 h335 h45 h260 h171 h364 h319 h168 h284 h272 h282 h278 h271 h274 h275 h361 h334 h323 h314 h205 h276 h198 h277 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t229 : ¬ hit229 q := fun missing => ban205_229 allOffers.rows h205 missing
  have t232 : ¬ hit232 q := fun missing => ban205_232 allOffers.rows h205 missing
  have t234 : ¬ hit234 q := fun missing => ban205_234 allOffers.rows h205 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t233 : ¬ hit233 q := fun missing => ban233_285 allOffers.rows missing h285
  have t266 : ¬ hit266 q := fun missing => ban266_285 allOffers.rows missing h285
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t360 : ¬ hit360 q := fun missing => learn850 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 h314 h323 h337 h334
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 h314 h205 h323 h334
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing h282 h284 h271 h272 h278 h274 h275 h277 h361
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 h198 t200 t346 t360)
  have t178 : ¬ hit178 q := fun missing => ban61_71_178 allOffers.rows t61 t71 missing
  have t132 : ¬ hit132 q := fun missing => ban61_132 allOffers.rows t61 missing
  have t134 : ¬ hit134 q := fun missing => ban61_134 allOffers.rows t61 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn893 allOffers t61 missing h272 h274 h275 h276 h284 h278 h271)
  have t236 : ¬ hit236 q := fun missing => ban205_236_280_285 allOffers.rows h205 missing t280 h285
  have t240 : ¬ hit240 q := fun missing => ban205_240_280 allOffers.rows h205 missing t280
  have t242 : ¬ hit242 q := fun missing => ban205_242_280_285 allOffers.rows h205 missing t280 h285
  have t258 : ¬ hit258 q := fun missing => ban258_280_285 allOffers.rows missing t280 h285
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 t236 missing t240 t241 t242 h309 t312 h314 h323 h333 h334 h337)
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing t145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing t145
  have t142 : ¬ hit142 q := fun missing => ban142_145 allOffers.rows missing t145
  have t262 : ¬ hit262 q := fun missing => ban239_262_280_285 allOffers.rows t239 missing t280 h285
  have t137 : hit137 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t138 t140 t141 t142 h271 h272 h274 h275 h277 h278 h282 h284 h361)
  have t173 : ¬ hit173 q := fun missing => ban71_137_173 allOffers.rows t71 t137 missing
  have t269 : ¬ hit269 q := fun missing => learn923 allOffers missing h333 h309 h337 h322 h324 h325 h335 h171 t173
  have t330 : hit330 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t4 t11 t19 h168 t173 t178 t229 t232 t233 t234 h309 t312 t316 h319 h324 missing h333 h337)
  have t406 : ¬ hit406 q := fun missing => ban330_364_406 allOffers.rows t330 h364 missing
  have t409 : ¬ hit409 q := fun missing => ban330_364_409 allOffers.rows t330 h364 missing
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows t330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows t330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows t330 missing
  have t46 : hit46 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 h45 missing t50 h260 t262 t269 t403 t405 t406 t407 t409)
  have t130 : ¬ hit130 q := fun missing => ban46_61_130 allOffers.rows t46 t61 missing
  have t133 : ¬ hit133 q := fun missing => ban46_61_133 allOffers.rows t46 t61 missing
  have t131 : ¬ hit131 q := fun missing => ban46_131 allOffers.rows t46 missing
  have t135 : ¬ hit135 q := fun missing => ban46_135 allOffers.rows t46 missing
  have t136 : ¬ hit136 q := fun missing => ban46_136 allOffers.rows t46 missing
  learn883 allOffers h335 h325 h324 h322 t131 t130 t199 t132 t133 t134 t135 t136 h309 h333 h337 t239 h285

private theorem learn925 (allOffers : Evidence q) : ¬ hit334 q → ¬ hit323 q → ¬ hit241 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit205 q → hit277 q → False :=
  fun h334 h323 h241 h314 h309 h333 h337 h205 h277 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t236 : ¬ hit236 q := fun missing => ban205_236_277 allOffers.rows h205 missing h277
  have t239 : ¬ hit239 q := fun missing => ban239_277 allOffers.rows missing h277
  have t240 : ¬ hit240 q := fun missing => ban240_277 allOffers.rows missing h277
  have t242 : ¬ hit242 q := fun missing => ban242_277 allOffers.rows missing h277
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 h241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn927 (allOffers : Evidence q) : ¬ hit239 q → ¬ hit334 q → ¬ hit323 q → ¬ hit241 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit205 q → hit271 q → False :=
  fun h239 h334 h323 h241 h314 h309 h333 h337 h205 h271 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t236 : ¬ hit236 q := fun missing => ban205_236_271 allOffers.rows h205 missing h271
  have t242 : ¬ hit242 q := fun missing => ban205_242_271 allOffers.rows h205 missing h271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing h271
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 t236 h239 t240 h241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn929 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit204 q → ¬ hit190 q → hit38 q → False :=
  fun h197 h204 h190 h38 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t92 : ¬ hit92 q := fun missing => ban38_92 allOffers.rows h38 missing
  have t95 : ¬ hit95 q := fun missing => ban38_95 allOffers.rows h38 missing
  allOffers.misses.offer11 t4 t9 t17 t92 t95 h190 h197 h204

private theorem learn930 (allOffers : Evidence q) : ¬ hit211 q → ¬ hit335 q → ¬ hit325 q → ¬ hit197 q → ¬ hit324 q → ¬ hit322 q → ¬ hit199 q → ¬ hit132 q → ¬ hit134 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit42 q → False :=
  fun h211 h335 h325 h197 h324 h322 h199 h132 h134 h309 h333 h337 h42 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t130 : ¬ hit130 q := fun missing => ban42_130 allOffers.rows h42 missing
  have t131 : ¬ hit131 q := fun missing => ban42_131 allOffers.rows h42 missing
  have t133 : ¬ hit133 q := fun missing => ban42_133 allOffers.rows h42 missing
  have t135 : ¬ hit135 q := fun missing => ban42_135 allOffers.rows h42 missing
  have t136 : ¬ hit136 q := fun missing => ban42_136 allOffers.rows h42 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer17 t9 t11 t27 t130 t131 h132 t133 h134 t135 t136 h197 h199 h211 h309 t312 h322 h324 h325 h333 h335 h337

private theorem learn931 (allOffers : Evidence q) : ¬ hit42 q → ¬ hit38 q → ¬ hit46 q → ¬ hit205 q → ¬ hit190 q → ¬ hit199 q → hit364 q → hit330 q → False :=
  fun h42 h38 h46 h205 h190 h199 h364 h330 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t376 : ¬ hit376 q := fun missing => ban330_364_376 allOffers.rows h330 h364 missing
  have t379 : ¬ hit379 q := fun missing => ban330_364_379 allOffers.rows h330 h364 missing
  have t373 : ¬ hit373 q := fun missing => ban330_373 allOffers.rows h330 missing
  have t375 : ¬ hit375 q := fun missing => ban330_375 allOffers.rows h330 missing
  have t377 : ¬ hit377 q := fun missing => ban330_377 allOffers.rows h330 missing
  allOffers.misses.offer2 t4 t11 t19 t33 h38 h42 h46 h190 h199 h205 t373 t375 t376 t377 t379

private theorem learn932 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit324 q → ¬ hit199 q → ¬ hit319 q → ¬ hit330 q → ¬ hit190 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → hit59 q → False :=
  fun h205 h324 h199 h319 h330 h190 h309 h316 h333 h337 h59 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t99 : ¬ hit99 q := fun missing => ban59_99 allOffers.rows h59 missing
  have t102 : ¬ hit102 q := fun missing => ban59_102 allOffers.rows h59 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer12 t4 t11 t19 t99 t102 h190 h199 h205 h309 t312 h316 h319 h324 h330 h333 h337

private theorem learn933 (allOffers : Evidence q) : ¬ hit42 q → ¬ hit41 q → ¬ hit197 q → ¬ hit199 q → ¬ hit211 q → hit364 q → hit326 q → False :=
  fun h42 h41 h197 h199 h211 h364 h326 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t390 : ¬ hit390 q := fun missing => ban326_364_390 allOffers.rows h326 h364 missing
  have t393 : ¬ hit393 q := fun missing => ban326_364_393 allOffers.rows h326 h364 missing
  have t387 : ¬ hit387 q := fun missing => ban326_387 allOffers.rows h326 missing
  have t389 : ¬ hit389 q := fun missing => ban326_389 allOffers.rows h326 missing
  have t391 : ¬ hit391 q := fun missing => ban326_391 allOffers.rows h326 missing
  allOffers.misses.offer4 t9 t11 t27 t33 h41 h42 t50 h197 h199 h211 t387 t389 t390 t391 t393

private theorem learn934 (allOffers : Evidence q) : ¬ hit177 q → ¬ hit171 q → ¬ hit316 q → ¬ hit168 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit202 q → ¬ hit326 q → ¬ hit59 q → ¬ hit320 q → ¬ hit58 q → ¬ hit64 q → ¬ hit194 q → ¬ hit66 q → ¬ hit207 q → ¬ hit331 q → hit380 q → False :=
  fun h177 h171 h316 h168 h309 h333 h337 h202 h326 h59 h320 h58 h64 h194 h66 h207 h331 h380 =>
  have t318 : ¬ hit318 q := fun missing => ban318_380 allOffers.rows missing h380
  have t321 : ¬ hit321 q := fun missing => ban321_380 allOffers.rows missing h380
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t192 : hit192 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h58 h59 h64 h66 missing h194 h202 h207 h309 t312 t318 h320 t321 h326 h331 h333 h337)
  have t222 : ¬ hit222 q := fun missing => ban192_222 allOffers.rows t192 missing
  have t225 : ¬ hit225 q := fun missing => ban192_225 allOffers.rows t192 missing
  have t226 : ¬ hit226 q := fun missing => ban192_226 allOffers.rows t192 missing
  have t227 : ¬ hit227 q := fun missing => ban192_227 allOffers.rows t192 missing
  learn900 allOffers h168 h316 h171 h177 t225 t222 h309 t226 t227 h333 h337 h380

private theorem learn935 (allOffers : Evidence q) : ¬ hit380 q → ¬ hit386 q → hit364 q → hit318 q → False :=
  fun h380 h386 h364 h318 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban318_364_384 allOffers.rows h318 h364 missing
  have t383 : ¬ hit383 q := fun missing => ban318_383 allOffers.rows h318 missing
  allOffers.misses.offer3 t33 h380 t383 t384 h386

private theorem learn936 (allOffers : Evidence q) : hit192 q → ¬ hit333 q → ¬ hit309 q → hit364 q → ¬ hit168 q → ¬ hit171 q → ¬ hit177 q → ¬ hit386 q → False :=
  fun h192 h333 h309 h364 h168 h171 h177 h386 =>
  have t222 : ¬ hit222 q := fun missing => ban192_222 allOffers.rows h192 missing
  have t225 : ¬ hit225 q := fun missing => ban192_225 allOffers.rows h192 missing
  have t226 : ¬ hit226 q := fun missing => ban192_226 allOffers.rows h192 missing
  have t227 : ¬ hit227 q := fun missing => ban192_227 allOffers.rows h192 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn902 allOffers h386 h364 missing h171 h177 t225 t222 h309 t226 t227 h333 h168)
  learn906 allOffers h386 h364 t316

private theorem learn937 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit205 q → ¬ hit190 q → ¬ hit199 q → ¬ hit319 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → ¬ hit233 q → ¬ hit324 q → hit262 q → False :=
  fun h330 h205 h190 h199 h319 h309 h316 h333 h337 h233 h324 h262 =>
  have t229 : ¬ hit229 q := fun missing => ban229_262 allOffers.rows missing h262
  have t232 : ¬ hit232 q := fun missing => ban232_262 allOffers.rows missing h262
  have t234 : ¬ hit234 q := fun missing => ban234_262 allOffers.rows missing h262
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn880 allOffers h205 h190 h199 h309 h316 h319 h324 h333 h337 missing t229 t232 h233 t234 h330)
  learn897 allOffers t168 h337 h309 h333 h330 h190 h316 h319 h324 h199 h205

private theorem learn938 (allOffers : Evidence q) : hit331 q → hit364 q → ¬ hit46 q → ¬ hit269 q → ¬ hit262 q → ¬ hit260 q → ¬ hit45 q → False :=
  fun h331 h364 h46 h269 h262 h260 h45 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t406 : ¬ hit406 q := fun missing => ban331_364_406 allOffers.rows h331 h364 missing
  have t409 : ¬ hit409 q := fun missing => ban331_364_409 allOffers.rows h331 h364 missing
  have t403 : ¬ hit403 q := fun missing => ban331_403 allOffers.rows h331 missing
  have t405 : ¬ hit405 q := fun missing => ban331_405 allOffers.rows h331 missing
  have t407 : ¬ hit407 q := fun missing => ban331_407 allOffers.rows h331 missing
  allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 h260 h262 h269 t403 t405 t406 t407 t409

private theorem learn940 (allOffers : Evidence q) : ¬ hit198 q → ¬ hit200 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit272 q → False :=
  fun h198 h200 h333 h309 h337 h272 =>
  have t214 : ¬ hit214 q := fun missing => ban214_272 allOffers.rows missing h272
  have t217 : ¬ hit217 q := fun missing => ban217_272 allOffers.rows missing h272
  have t220 : ¬ hit220 q := fun missing => ban220_272 allOffers.rows missing h272
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  learn848 allOffers h309 t312 h198 h200 t217 t214 t219 t220 t218 h337 h333

private theorem learn941 (allOffers : Evidence q) : hit258 q → hit285 q → ¬ hit272 q → ¬ hit122 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → False :=
  fun h258 h285 h272 h122 h125 h126 h127 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t123 : ¬ hit123 q := fun missing => ban71_123 allOffers.rows t71 missing
  have t271 : ¬ hit271 q := fun missing => ban258_271 allOffers.rows h258 missing
  have t274 : ¬ hit274 q := fun missing => ban258_274 allOffers.rows h258 missing
  have t275 : ¬ hit275 q := fun missing => ban258_275 allOffers.rows h258 missing
  have t276 : ¬ hit276 q := fun missing => ban258_276 allOffers.rows h258 missing
  have t278 : ¬ hit278 q := fun missing => ban258_278 allOffers.rows h258 missing
  have t280 : ¬ hit280 q := fun missing => ban258_280_285 allOffers.rows h258 missing h285
  have t284 : ¬ hit284 q := fun missing => ban258_284 allOffers.rows h258 missing
  allOffers.misses.offer16 h122 t123 h125 h126 h127 t271 h272 t274 t275 t276 t278 t280 t284

private theorem learn942 (allOffers : Evidence q) : ¬ hit173 q → ¬ hit171 q → ¬ hit335 q → ¬ hit325 q → ¬ hit309 q → ¬ hit322 q → ¬ hit324 q → ¬ hit333 q → ¬ hit337 q → hit202 q → False :=
  fun h173 h171 h335 h325 h309 h322 h324 h333 h337 h202 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t244 : ¬ hit244 q := fun missing => ban202_244 allOffers.rows h202 missing
  have t247 : ¬ hit247 q := fun missing => ban202_247 allOffers.rows h202 missing
  have t248 : ¬ hit248 q := fun missing => ban202_248 allOffers.rows h202 missing
  have t249 : ¬ hit249 q := fun missing => ban202_249 allOffers.rows h202 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer25 t9 t11 t27 h171 h173 t182 t244 t247 t248 t249 h309 t312 h322 h324 h325 h333 h335 h337

private theorem learn943 (allOffers : Evidence q) : ¬ hit42 q → ¬ hit38 q → ¬ hit46 q → ¬ hit205 q → ¬ hit190 q → ¬ hit199 q → hit364 q → hit320 q → False :=
  fun h42 h38 h46 h205 h190 h199 h364 h320 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t376 : ¬ hit376 q := fun missing => ban320_364_376 allOffers.rows h320 h364 missing
  have t379 : ¬ hit379 q := fun missing => ban320_364_379 allOffers.rows h320 h364 missing
  have t373 : ¬ hit373 q := fun missing => ban320_373 allOffers.rows h320 missing
  have t375 : ¬ hit375 q := fun missing => ban320_375 allOffers.rows h320 missing
  have t377 : ¬ hit377 q := fun missing => ban320_377 allOffers.rows h320 missing
  allOffers.misses.offer2 t4 t11 t19 t33 h38 h42 h46 h190 h199 h205 t373 t375 t376 t377 t379

private theorem learn944 (allOffers : Evidence q) : ¬ hit132 q → ¬ hit211 q → ¬ hit335 q → ¬ hit325 q → ¬ hit197 q → ¬ hit324 q → ¬ hit322 q → ¬ hit199 q → ¬ hit134 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit64 q → False :=
  fun h132 h211 h335 h325 h197 h324 h322 h199 h134 h309 h333 h337 h64 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t130 : ¬ hit130 q := fun missing => ban64_130 allOffers.rows h64 missing
  have t131 : ¬ hit131 q := fun missing => ban64_131 allOffers.rows h64 missing
  have t133 : ¬ hit133 q := fun missing => ban64_133 allOffers.rows h64 missing
  have t135 : ¬ hit135 q := fun missing => ban64_135 allOffers.rows h64 missing
  have t136 : ¬ hit136 q := fun missing => ban64_136 allOffers.rows h64 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer17 t9 t11 t27 t130 t131 h132 t133 h134 t135 t136 h197 h199 h211 h309 t312 h322 h324 h325 h333 h335 h337

private theorem learn945 (allOffers : Evidence q) : ¬ hit380 q → ¬ hit386 q → hit364 q → hit321 q → False :=
  fun h380 h386 h364 h321 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban321_364_384 allOffers.rows h321 h364 missing
  have t383 : ¬ hit383 q := fun missing => ban321_383 allOffers.rows h321 missing
  allOffers.misses.offer3 t33 h380 t383 t384 h386

private theorem learn946 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit205 q → ¬ hit168 q → ¬ hit190 q → ¬ hit199 q → ¬ hit319 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → hit285 q → hit207 q → False :=
  fun h330 h205 h168 h190 h199 h319 h309 h316 h333 h337 h324 h285 h207 =>
  have t229 : ¬ hit229 q := fun missing => ban207_229_285 allOffers.rows h207 missing h285
  have t232 : ¬ hit232 q := fun missing => ban207_232_285 allOffers.rows h207 missing h285
  have t234 : ¬ hit234 q := fun missing => ban207_234_285 allOffers.rows h207 missing h285
  have t233 : ¬ hit233 q := fun missing => ban233_285 allOffers.rows missing h285
  learn880 allOffers h205 h190 h199 h309 h316 h319 h324 h333 h337 h168 t229 t232 t233 t234 h330

private theorem learn947 (allOffers : Evidence q) : ¬ hit207 q → ¬ hit64 q → ¬ hit320 q → ¬ hit58 q → ¬ hit66 q → ¬ hit202 q → ¬ hit331 q → ¬ hit326 q → ¬ hit59 q → ¬ hit194 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit380 q → hit364 q → ¬ hit177 q → ¬ hit168 q → ¬ hit171 q → ¬ hit386 q → False :=
  fun h207 h64 h320 h58 h66 h202 h331 h326 h59 h194 h309 h333 h337 h380 h364 h177 h168 h171 h386 =>
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn935 allOffers h380 h386 h364 missing
  have t192 : ¬ hit192 q := fun missing => learn936 allOffers missing h333 h309 h364 h168 h171 h177 h386
  have t321 : ¬ hit321 q := fun missing => learn945 allOffers h380 h386 h364 missing
  allOffers.misses.offer26 h58 h59 h64 h66 t192 h194 h202 h207 h309 t312 t318 h320 t321 h326 h331 h333 h337

private theorem learn948 (allOffers : Evidence q) : hit192 q → ¬ hit333 q → ¬ hit309 q → hit364 q → ¬ hit171 q → ¬ hit177 q → ¬ hit168 q → False :=
  fun h192 h333 h309 h364 h171 h177 h168 =>
  have t222 : ¬ hit222 q := fun missing => ban192_222 allOffers.rows h192 missing
  have t225 : ¬ hit225 q := fun missing => ban192_225 allOffers.rows h192 missing
  have t226 : ¬ hit226 q := fun missing => ban192_226 allOffers.rows h192 missing
  have t227 : ¬ hit227 q := fun missing => ban192_227 allOffers.rows h192 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn919 allOffers missing h364 h333 h309 h168 h171 h177 t222 t225 t226 t227)
  learn920 allOffers t316 h364

private theorem learn949 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit204 q → ¬ hit190 q → hit58 q → False :=
  fun h197 h204 h190 h58 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t92 : ¬ hit92 q := fun missing => ban58_92 allOffers.rows h58 missing
  have t95 : ¬ hit95 q := fun missing => ban58_95 allOffers.rows h58 missing
  allOffers.misses.offer11 t4 t9 t17 t92 t95 h190 h197 h204

private theorem learn951 (allOffers : Evidence q) : hit42 q → ¬ hit199 q → ¬ hit324 q → ¬ hit322 q → ¬ hit325 q → ¬ hit335 q → ¬ hit211 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit197 q → False :=
  fun h42 h199 h324 h322 h325 h335 h211 h309 h333 h337 h197 =>
  have t132 : ¬ hit132 q := fun missing => ban42_132 allOffers.rows h42 missing
  have t134 : ¬ hit134 q := fun missing => ban42_134 allOffers.rows h42 missing
  learn930 allOffers h211 h335 h325 h197 h324 h322 h199 t132 t134 h309 h333 h337 h42

private theorem learn952 (allOffers : Evidence q) : ¬ hit298 q → ¬ hit272 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit301 q → ¬ hit302 q → ¬ hit308 q → ¬ hit361 q → hit268 q → ¬ hit137 q → False :=
  fun h298 h272 h140 h141 h142 h301 h302 h308 h361 h268 h137 =>
  have t297 : ¬ hit297 q := fun missing => ban268_297 allOffers.rows h268 missing
  have t300 : ¬ hit300 q := fun missing => ban268_300 allOffers.rows h268 missing
  have t303 : ¬ hit303 q := fun missing => ban268_303 allOffers.rows h268 missing
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn857 allOffers h268 h137 h140 h141 h142 h361 missing h272 h298)
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 h298 t300 h301 h302 t303 missing h308)
  ban268_277_305 allOffers.rows h268 t277 t305

private theorem learn953 (allOffers : Evidence q) : ¬ hit198 q → ¬ hit200 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit298 q → False :=
  fun h198 h200 h333 h309 h337 h298 =>
  have t214 : ¬ hit214 q := fun missing => ban214_298 allOffers.rows missing h298
  have t217 : ¬ hit217 q := fun missing => ban217_298 allOffers.rows missing h298
  have t219 : ¬ hit219 q := fun missing => ban219_298 allOffers.rows missing h298
  have t220 : ¬ hit220 q := fun missing => ban220_298 allOffers.rows missing h298
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  learn848 allOffers h309 t312 h198 h200 t217 t214 t219 t220 t218 h337 h333

private theorem learn957 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit286 q → hit233 q → False :=
  fun h285 h286 h233 =>
  have t288 : ¬ hit288 q := fun missing => ban233_288 allOffers.rows h233 missing
  have t289 : ¬ hit289 q := fun missing => ban233_289 allOffers.rows h233 missing
  have t290 : ¬ hit290 q := fun missing => ban233_290 allOffers.rows h233 missing
  have t291 : ¬ hit291 q := fun missing => ban233_291 allOffers.rows h233 missing
  have t293 : ¬ hit293 q := fun missing => ban233_293 allOffers.rows h233 missing
  have t296 : ¬ hit296 q := fun missing => ban233_296 allOffers.rows h233 missing
  allOffers.misses.offer13 h285 h286 t288 t289 t290 t291 t293 t296

private theorem learn958 (allOffers : Evidence q) : ¬ hit85 q → hit386 q → hit364 q → hit334 q → False :=
  fun h85 h386 h364 h334 =>
  have t350 : ¬ hit350 q := fun missing => ban334_350_364_386 allOffers.rows h334 missing h364 h386
  have t356 : ¬ hit356 q := fun missing => ban334_356_364_386 allOffers.rows h334 missing h364 h386
  allOffers.misses.offer29 h85 t350 t356

private theorem learn959 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit204 q → ¬ hit190 q → hit41 q → False :=
  fun h197 h204 h190 h41 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t92 : ¬ hit92 q := fun missing => ban41_92 allOffers.rows h41 missing
  have t95 : ¬ hit95 q := fun missing => ban41_95 allOffers.rows h41 missing
  allOffers.misses.offer11 t4 t9 t17 t92 t95 h190 h197 h204

private theorem learn960 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit205 q → ¬ hit324 q → ¬ hit199 q → ¬ hit319 q → ¬ hit190 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → hit145 q → hit66 q → False :=
  fun h330 h205 h324 h199 h319 h190 h309 h316 h333 h337 h145 h66 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t99 : ¬ hit99 q := fun missing => ban66_99_145 allOffers.rows h66 missing h145
  have t102 : ¬ hit102 q := fun missing => ban66_102_145 allOffers.rows h66 missing h145
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer12 t4 t11 t19 t99 t102 h190 h199 h205 h309 t312 h316 h319 h324 h330 h333 h337

private theorem learn962 (allOffers : Evidence q) : hit64 q → ¬ hit211 q → ¬ hit197 q → ¬ hit324 q → ¬ hit322 q → ¬ hit325 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit335 q → False :=
  fun h64 h211 h197 h324 h322 h325 h199 h309 h333 h337 h335 =>
  have t132 : ¬ hit132 q := fun missing => ban64_132 allOffers.rows h64 missing
  have t134 : ¬ hit134 q := fun missing => ban64_134 allOffers.rows h64 missing
  learn944 allOffers t132 h211 h335 h325 h197 h324 h322 h199 t134 h309 h333 h337 h64

private theorem learn965 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit277 q → hit204 q → False :=
  fun h314 h333 h309 h337 h277 h204 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban204_214_277 allOffers.rows h204 missing h277
  have t217 : ¬ hit217 q := fun missing => ban204_217_277 allOffers.rows h204 missing h277
  have t220 : ¬ hit220 q := fun missing => ban204_220_277 allOffers.rows h204 missing h277
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn966 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit204 q → ¬ hit190 q → hit171 q → False :=
  fun h197 h204 h190 h171 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t92 : ¬ hit92 q := fun missing => ban92_171 allOffers.rows missing h171
  have t95 : ¬ hit95 q := fun missing => ban95_171 allOffers.rows missing h171
  allOffers.misses.offer11 t4 t9 t17 t92 t95 h190 h197 h204

private theorem learn967 (allOffers : Evidence q) : hit233 q → ¬ hit286 q → False :=
  fun h233 h286 =>
  have t285 : ¬ hit285 q := fun missing => ban233_285 allOffers.rows h233 missing
  learn957 allOffers t285 h286 h233

private theorem learn968 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit205 q → ¬ hit324 q → ¬ hit199 q → ¬ hit319 q → ¬ hit190 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → hit173 q → False :=
  fun h330 h205 h324 h199 h319 h190 h309 h316 h333 h337 h173 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t99 : ¬ hit99 q := fun missing => ban99_173 allOffers.rows missing h173
  have t102 : ¬ hit102 q := fun missing => ban102_173 allOffers.rows missing h173
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer12 t4 t11 t19 t99 t102 h190 h199 h205 h309 t312 h316 h319 h324 h330 h333 h337

private theorem learn969 (allOffers : Evidence q) : hit260 q → ¬ hit333 q → ¬ hit309 q → hit364 q → ¬ hit168 q → ¬ hit171 q → ¬ hit177 q → False :=
  fun h260 h333 h309 h364 h168 h171 h177 =>
  have t222 : ¬ hit222 q := fun missing => ban222_260 allOffers.rows missing h260
  have t225 : ¬ hit225 q := fun missing => ban225_260 allOffers.rows missing h260
  have t226 : ¬ hit226 q := fun missing => ban226_260 allOffers.rows missing h260
  have t227 : ¬ hit227 q := fun missing => ban227_260 allOffers.rows missing h260
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn919 allOffers missing h364 h333 h309 h168 h171 h177 t222 t225 t226 t227)
  learn920 allOffers t316 h364

private theorem learn971 (allOffers : Evidence q) : ¬ hit173 q → ¬ hit171 q → ¬ hit335 q → ¬ hit325 q → ¬ hit309 q → ¬ hit322 q → ¬ hit324 q → ¬ hit333 q → ¬ hit337 q → hit211 q → False :=
  fun h173 h171 h335 h325 h309 h322 h324 h333 h337 h211 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t244 : ¬ hit244 q := fun missing => ban211_244 allOffers.rows h211 missing
  have t247 : ¬ hit247 q := fun missing => ban211_247 allOffers.rows h211 missing
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows h211 missing
  have t249 : ¬ hit249 q := fun missing => ban211_249 allOffers.rows h211 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer25 t9 t11 t27 h171 h173 t182 t244 t247 t248 t249 h309 t312 h322 h324 h325 h333 h335 h337

private theorem learn975 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit205 q → ¬ hit324 q → ¬ hit199 q → ¬ hit319 q → ¬ hit190 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → hit46 q → False :=
  fun h330 h205 h324 h199 h319 h190 h309 h316 h333 h337 h46 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t99 : ¬ hit99 q := fun missing => ban46_99 allOffers.rows h46 missing
  have t102 : ¬ hit102 q := fun missing => ban46_102 allOffers.rows h46 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer12 t4 t11 t19 t99 t102 h190 h199 h205 h309 t312 h316 h319 h324 h330 h333 h337

private theorem learn976 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit204 q → ¬ hit190 q → hit177 q → False :=
  fun h197 h204 h190 h177 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t92 : ¬ hit92 q := fun missing => ban92_177 allOffers.rows missing h177
  have t95 : ¬ hit95 q := fun missing => ban95_177 allOffers.rows missing h177
  allOffers.misses.offer11 t4 t9 t17 t92 t95 h190 h197 h204

private theorem learn977 (allOffers : Evidence q) : hit335 q → hit364 q → ¬ hit46 q → ¬ hit45 q → ¬ hit262 q → ¬ hit260 q → ¬ hit269 q → False :=
  fun h335 h364 h46 h45 h262 h260 h269 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t406 : ¬ hit406 q := fun missing => ban335_364_406 allOffers.rows h335 h364 missing
  have t409 : ¬ hit409 q := fun missing => ban335_364_409 allOffers.rows h335 h364 missing
  have t403 : ¬ hit403 q := fun missing => ban335_403 allOffers.rows h335 missing
  have t405 : ¬ hit405 q := fun missing => ban335_405 allOffers.rows h335 missing
  have t407 : ¬ hit407 q := fun missing => ban335_407 allOffers.rows h335 missing
  allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 h260 h262 h269 t403 t405 t406 t407 t409

private theorem learn978 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit205 q → ¬ hit324 q → ¬ hit199 q → ¬ hit319 q → ¬ hit190 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit364 q → ¬ hit285 q → ¬ hit286 q → ¬ hit258 q → hit95 q → hit66 q → False :=
  fun h330 h205 h324 h199 h319 h190 h309 h333 h337 h364 h285 h286 h258 h95 h66 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t61 : ¬ hit61 q := fun missing => ban61_66_95 allOffers.rows missing h66 h95
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t145 : ¬ hit145 q := fun missing => learn960 allOffers h330 h205 h324 h199 h319 h190 h309 t316 h333 h337 missing h66
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 t145 t146 h258 missing t430 t435)
  have t200 : ¬ hit200 q := fun missing => ban200_266 allOffers.rows missing t266
  have t288 : ¬ hit288 q := fun missing => ban266_288 allOffers.rows t266 missing
  have t289 : ¬ hit289 q := fun missing => ban266_289 allOffers.rows t266 missing
  have t290 : ¬ hit290 q := fun missing => ban266_290 allOffers.rows t266 missing
  have t291 : ¬ hit291 q := fun missing => ban266_291 allOffers.rows t266 missing
  have t296 : ¬ hit296 q := fun missing => ban266_296 allOffers.rows t266 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h285 h286 t288 t289 t290 t291 missing t296)
  have t198 : ¬ hit198 q := fun missing => ban198_266_293 allOffers.rows missing t266 t293
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn851 allOffers h364 t198 t200 t61 missing)
  have t99 : ¬ hit99 q := fun missing => ban62_66_99 allOffers.rows t62 h66 missing
  have t102 : ¬ hit102 q := fun missing => ban62_66_102 allOffers.rows t62 h66 missing
  allOffers.misses.offer12 t4 t11 t19 t99 t102 h190 h199 h205 h309 t312 t316 h319 h324 h330 h333 h337

private theorem learn979 (allOffers : Evidence q) : ¬ hit66 q → ¬ hit58 q → ¬ hit194 q → ¬ hit59 q → ¬ hit321 q → ¬ hit318 q → ¬ hit192 q → ¬ hit207 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit41 q → ¬ hit199 q → ¬ hit197 q → hit364 q → ¬ hit38 q → ¬ hit205 q → ¬ hit190 q → ¬ hit46 q → ¬ hit324 q → ¬ hit322 q → ¬ hit325 q → ¬ hit173 q → ¬ hit171 q → ¬ hit262 q → ¬ hit260 q → ¬ hit45 q → ¬ hit269 q → False :=
  fun h66 h58 h194 h59 h321 h318 h192 h207 h309 h333 h337 h41 h199 h197 h364 h38 h205 h190 h46 h324 h322 h325 h173 h171 h262 h260 h45 h269 =>
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn938 allOffers missing h364 h46 h269 h262 h260 h45
  have t335 : ¬ hit335 q := fun missing => learn977 allOffers missing h364 h46 h45 h262 h260 h269
  have t202 : ¬ hit202 q := fun missing => learn942 allOffers h173 h171 t335 h325 h309 h322 h324 h333 h337 missing
  have t211 : ¬ hit211 q := fun missing => learn971 allOffers h173 h171 t335 h325 h309 h322 h324 h333 h337 missing
  have t42 : ¬ hit42 q := fun missing => learn951 allOffers missing h199 h324 h322 h325 t335 t211 h309 h333 h337 h197
  have t64 : ¬ hit64 q := fun missing => learn962 allOffers missing t211 h197 h324 h322 h325 h199 h309 h333 h337 t335
  have t326 : ¬ hit326 q := fun missing => learn933 allOffers t42 h41 h197 h199 t211 h364 missing
  have t320 : ¬ hit320 q := fun missing => learn943 allOffers t42 h38 h46 h205 h190 h199 h364 missing
  allOffers.misses.offer26 h58 h59 t64 h66 h192 h194 t202 h207 h309 t312 h318 t320 h321 t326 t331 h333 h337

private theorem learn981 (allOffers : Evidence q) : ¬ hit258 q → ¬ hit346 q → hit85 q → False :=
  fun h258 h346 h85 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t145 : ¬ hit145 q := fun missing => ban85_145 allOffers.rows h85 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t200 : hit200 q := Classical.byContradiction (fun missing => learn882 allOffers missing h346 h85)
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 t145 t146 h258 missing t430 t435)
  ban200_266 allOffers.rows t200 t266

private theorem learn982 (allOffers : Evidence q) : hit319 q → hit364 q → False :=
  fun h319 h364 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban319_364_384 allOffers.rows h319 h364 missing
  have t386 : ¬ hit386 q := fun missing => ban319_364_386 allOffers.rows h319 h364 missing
  have t380 : ¬ hit380 q := fun missing => ban319_380 allOffers.rows h319 missing
  have t383 : ¬ hit383 q := fun missing => ban319_383 allOffers.rows h319 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn983 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit229 q → ¬ hit319 q → ¬ hit233 q → ¬ hit232 q → ¬ hit234 q → ¬ hit205 q → ¬ hit190 q → ¬ hit199 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → False :=
  fun h330 h229 h319 h233 h232 h234 h205 h190 h199 h309 h316 h333 h337 h324 =>
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn880 allOffers h205 h190 h199 h309 h316 h319 h324 h333 h337 missing h229 h232 h233 h234 h330)
  learn897 allOffers t168 h337 h309 h333 h330 h190 h316 h319 h324 h199 h205

private theorem learn984 (allOffers : Evidence q) : hit350 q → hit364 q → hit335 q → False :=
  fun h350 h364 h335 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban335_350_364_384 allOffers.rows h335 h350 h364 missing
  have t386 : ¬ hit386 q := fun missing => ban335_350_364_386 allOffers.rows h335 h350 h364 missing
  have t380 : ¬ hit380 q := fun missing => ban335_350_380 allOffers.rows h335 h350 missing
  have t383 : ¬ hit383 q := fun missing => ban335_350_383 allOffers.rows h335 h350 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn985 (allOffers : Evidence q) : hit171 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → hit293 q → False :=
  fun h171 h333 h309 h337 h314 h293 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t22 : ¬ hit22 q := fun missing => ban1_22 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t114 : ¬ hit114 q := fun missing => ban114_171 allOffers.rows missing h171
  have t115 : ¬ hit115 q := fun missing => ban115_171 allOffers.rows missing h171
  have t116 : ¬ hit116 q := fun missing => ban116_171 allOffers.rows missing h171
  have t117 : ¬ hit117 q := fun missing => ban117_171 allOffers.rows missing h171
  have t118 : ¬ hit118 q := fun missing => ban118_171 allOffers.rows missing h171
  have t119 : ¬ hit119 q := fun missing => ban119_171 allOffers.rows missing h171
  have t120 : ¬ hit120 q := fun missing => ban120_171 allOffers.rows missing h171
  have t121 : ¬ hit121 q := fun missing => ban121_171 allOffers.rows missing h171
  have t218 : ¬ hit218 q := fun missing => ban218_293 allOffers.rows missing h293
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn898 allOffers h171 h293 missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn899 allOffers missing h337 h309 h314 h333 t219
  have t209 : hit209 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t2 t22 t114 t115 t116 t117 t118 t119 t120 t121 t189 missing)
  have t214 : ¬ hit214 q := fun missing => ban209_214_293 allOffers.rows t209 missing h293
  have t217 : ¬ hit217 q := fun missing => ban209_217_293 allOffers.rows t209 missing h293
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn986 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit333 q → hit364 q → ¬ hit309 q → ¬ hit171 q → hit220 q → hit293 q → hit211 q → ¬ hit298 q → ¬ hit271 q → ¬ hit361 q → ¬ hit272 q → ¬ hit198 q → ¬ hit200 q → hit236 q → False :=
  fun h190 h333 h364 h309 h171 h220 h293 h211 h298 h271 h361 h272 h198 h200 h236 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t197 : ¬ hit197 q := fun missing => ban197_220_293 allOffers.rows missing h220 h293
  have t303 : ¬ hit303 q := fun missing => ban211_220_293_303 allOffers.rows h211 h220 h293 missing
  have t274 : ¬ hit274 q := fun missing => ban211_236_274 allOffers.rows h211 h236 missing
  have t275 : ¬ hit275 q := fun missing => ban211_236_275 allOffers.rows h211 h236 missing
  have t277 : ¬ hit277 q := fun missing => ban211_236_277 allOffers.rows h211 h236 missing
  have t278 : ¬ hit278 q := fun missing => ban211_236_278_293 allOffers.rows h211 h236 missing h293
  have t308 : ¬ hit308 q := fun missing => ban211_236_308 allOffers.rows h211 h236 missing
  have t276 : ¬ hit276 q := fun missing => ban220_276_293 allOffers.rows h220 missing h293
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows h220 missing
  have t300 : ¬ hit300 q := fun missing => ban220_300 allOffers.rows h220 missing
  have t301 : ¬ hit301 q := fun missing => ban220_301 allOffers.rows h220 missing
  have t302 : ¬ hit302 q := fun missing => ban220_302 allOffers.rows h220 missing
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t360 : ¬ hit360 q := fun missing => learn850 allOffers missing h364
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 h272 t274 t275 t276 t284 t278 h271
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t62 : hit62 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 missing h198 h200 t346 t360)
  have t177 : ¬ hit177 q := fun missing => ban62_71_177 allOffers.rows t62 t71 missing
  have t141 : ¬ hit141 q := fun missing => ban62_141 allOffers.rows t62 missing
  have t142 : ¬ hit142 q := fun missing => ban62_142 allOffers.rows t62 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn895 allOffers t142 t141 t284 h272 missing t278 h271 t274 t275 t277 h361 t62)
  have t305 : ¬ hit305 q := fun missing => ban282_305 allOffers.rows t282 missing
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing h298 t300 t301 t302 t303 t305 t308)
  have t204 : ¬ hit204 q := fun missing => ban204_220_282_293_297 allOffers.rows missing h220 t282 h293 t297
  have t222 : ¬ hit222 q := fun missing => ban211_222_297 allOffers.rows h211 missing t297
  have t225 : ¬ hit225 q := fun missing => ban211_225_297 allOffers.rows h211 missing t297
  have t227 : ¬ hit227 q := fun missing => ban211_227_297 allOffers.rows h211 missing t297
  have t226 : ¬ hit226 q := fun missing => ban226_297 allOffers.rows missing t297
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers t197 t204 h190 missing
  learn919 allOffers t316 h364 h333 h309 t168 h171 t177 t222 t225 t226 t227

private theorem learn987 (allOffers : Evidence q) : hit334 q → ¬ hit386 q → hit364 q → hit350 q → False :=
  fun h334 h386 h364 h350 =>
  have t384 : ¬ hit384 q := fun missing => ban334_350_364_384 allOffers.rows h334 h350 h364 missing
  learn922 allOffers h386 t384 h350 h334

private theorem learn988 (allOffers : Evidence q) : ¬ hit386 q → hit364 q → ¬ hit85 q → hit334 q → False :=
  fun h386 h364 h85 h334 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t350 : ¬ hit350 q := fun missing => learn987 allOffers h334 h386 h364 missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h85 t350 missing)
  have t384 : ¬ hit384 q := fun missing => ban334_356_364_384 allOffers.rows h334 t356 h364 missing
  have t380 : ¬ hit380 q := fun missing => ban334_356_380 allOffers.rows h334 t356 missing
  have t383 : ¬ hit383 q := fun missing => ban334_356_383 allOffers.rows h334 t356 missing
  allOffers.misses.offer3 t33 t380 t383 t384 h386

private theorem learn989 (allOffers : Evidence q) : hit271 q → hit205 q → ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit241 q → False :=
  fun h271 h205 h334 h323 h314 h309 h333 h337 h241 =>
  have t239 : ¬ hit239 q := fun missing => ban205_239_271 allOffers.rows h205 missing h271
  learn927 allOffers t239 h334 h323 h241 h314 h309 h333 h337 h205 h271

private theorem learn991 (allOffers : Evidence q) : ¬ hit334 q → ¬ hit236 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit211 q → hit293 q → hit278 q → False :=
  fun h334 h236 h323 h314 h309 h333 h337 h211 h293 h278 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t239 : ¬ hit239 q := fun missing => ban211_239_278_293 allOffers.rows h211 missing h278 h293
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t241 : ¬ hit241 q := fun missing => ban211_241_293 allOffers.rows h211 missing h293
  have t242 : ¬ hit242 q := fun missing => ban211_242_278_293 allOffers.rows h211 missing h278 h293
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn992 (allOffers : Evidence q) : ¬ hit168 q → ¬ hit177 q → ¬ hit333 q → hit364 q → ¬ hit309 q → ¬ hit171 q → hit211 q → hit297 q → False :=
  fun h168 h177 h333 h364 h309 h171 h211 h297 =>
  have t222 : ¬ hit222 q := fun missing => ban211_222_297 allOffers.rows h211 missing h297
  have t225 : ¬ hit225 q := fun missing => ban211_225_297 allOffers.rows h211 missing h297
  have t227 : ¬ hit227 q := fun missing => ban211_227_297 allOffers.rows h211 missing h297
  have t226 : ¬ hit226 q := fun missing => ban226_297 allOffers.rows missing h297
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn919 allOffers missing h364 h333 h309 h168 h171 h177 t222 t225 t226 t227)
  learn920 allOffers t316 h364

private theorem learn993 (allOffers : Evidence q) : ¬ hit85 q → hit361 q → False :=
  fun h85 h361 =>
  have t350 : ¬ hit350 q := fun missing => ban350_361 allOffers.rows missing h361
  have t356 : ¬ hit356 q := fun missing => ban356_361 allOffers.rows missing h361
  allOffers.misses.offer29 h85 t350 t356

private theorem learn994 (allOffers : Evidence q) : hit324 q → hit356 q → hit364 q → False :=
  fun h324 h356 h364 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban324_356_364_384 allOffers.rows h324 h356 h364 missing
  have t386 : ¬ hit386 q := fun missing => ban324_356_364_386 allOffers.rows h324 h356 h364 missing
  have t380 : ¬ hit380 q := fun missing => ban324_356_380 allOffers.rows h324 h356 missing
  have t383 : ¬ hit383 q := fun missing => ban324_356_383 allOffers.rows h324 h356 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn995 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit330 q → ¬ hit319 q → ¬ hit190 q → ¬ hit199 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → hit293 q → hit269 q → False :=
  fun h205 h330 h319 h190 h199 h309 h316 h333 h337 h324 h293 h269 =>
  have t229 : ¬ hit229 q := fun missing => ban229_269_293 allOffers.rows missing h269 h293
  have t232 : ¬ hit232 q := fun missing => ban232_269_293 allOffers.rows missing h269 h293
  have t233 : ¬ hit233 q := fun missing => ban233_293 allOffers.rows missing h293
  have t234 : ¬ hit234 q := fun missing => ban234_269_293 allOffers.rows missing h269 h293
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn880 allOffers h205 h190 h199 h309 h316 h319 h324 h333 h337 missing t229 t232 t233 t234 h330)
  learn897 allOffers t168 h337 h309 h333 h330 h190 h316 h319 h324 h199 h205

private theorem learn996 (allOffers : Evidence q) : ¬ hit269 q → ¬ hit66 q → ¬ hit194 q → ¬ hit59 q → ¬ hit192 q → ¬ hit207 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit41 q → ¬ hit199 q → ¬ hit197 q → hit364 q → ¬ hit38 q → ¬ hit205 q → ¬ hit190 q → ¬ hit46 q → ¬ hit324 q → ¬ hit173 q → ¬ hit171 q → ¬ hit262 q → ¬ hit260 q → ¬ hit45 q → ¬ hit58 q → hit383 q → False :=
  fun h269 h66 h194 h59 h192 h207 h309 h333 h337 h41 h199 h197 h364 h38 h205 h190 h46 h324 h173 h171 h262 h260 h45 h58 h383 =>
  have t318 : ¬ hit318 q := fun missing => ban318_383 allOffers.rows missing h383
  have t321 : ¬ hit321 q := fun missing => ban321_383 allOffers.rows missing h383
  have t322 : ¬ hit322 q := fun missing => ban322_383 allOffers.rows missing h383
  have t325 : ¬ hit325 q := fun missing => ban325_383 allOffers.rows missing h383
  learn979 allOffers h66 h58 h194 h59 t321 t318 h192 h207 h309 h333 h337 h41 h199 h197 h364 h38 h205 h190 h46 h324 t322 t325 h173 h171 h262 h260 h45 h269

private theorem learn997 (allOffers : Evidence q) : ¬ hit383 q → hit364 q → hit322 q → False :=
  fun h383 h364 h322 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban322_364_384 allOffers.rows h322 h364 missing
  have t386 : ¬ hit386 q := fun missing => ban322_364_386 allOffers.rows h322 h364 missing
  have t380 : ¬ hit380 q := fun missing => ban322_380 allOffers.rows h322 missing
  allOffers.misses.offer3 t33 t380 h383 t384 t386

private theorem learn998 (allOffers : Evidence q) : hit364 q → ¬ hit171 q → ¬ hit249 q → ¬ hit244 q → ¬ hit247 q → ¬ hit309 q → ¬ hit248 q → ¬ hit324 q → ¬ hit333 q → ¬ hit337 q → ¬ hit199 q → ¬ hit190 q → hit293 q → ¬ hit330 q → hit220 q → hit198 q → False :=
  fun h364 h171 h249 h244 h247 h309 h248 h324 h333 h337 h199 h190 h293 h330 h220 h198 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t197 : ¬ hit197 q := fun missing => ban197_220_293 allOffers.rows missing h220 h293
  have t205 : ¬ hit205 q := fun missing => ban198_205_220 allOffers.rows h198 missing h220
  have t225 : ¬ hit225 q := fun missing => ban198_225 allOffers.rows h198 missing
  have t226 : ¬ hit226 q := fun missing => ban198_226 allOffers.rows h198 missing
  have t227 : ¬ hit227 q := fun missing => ban198_227 allOffers.rows h198 missing
  have t258 : ¬ hit258 q := fun missing => ban198_258 allOffers.rows h198 missing
  have t266 : ¬ hit266 q := fun missing => ban198_266_293 allOffers.rows h198 missing h293
  have t268 : ¬ hit268 q := fun missing => ban198_268 allOffers.rows h198 missing
  have t233 : ¬ hit233 q := fun missing => ban233_293 allOffers.rows missing h293
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t269 : ¬ hit269 q := fun missing => learn995 allOffers t205 h330 t319 h190 h199 h309 t316 h333 h337 h324 h293 missing
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t153 : hit153 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 missing t154 t258 t268 t351 t359)
  have t46 : ¬ hit46 q := fun missing => ban46_71_153 allOffers.rows missing t71 t153
  have t177 : ¬ hit177 q := fun missing => ban71_145_177 allOffers.rows t71 t145 missing
  have t178 : ¬ hit178 q := fun missing => learn879 allOffers h330 t205 h190 h199 h309 t316 t319 h324 h333 h337 missing
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 h330 h190 t316 t319 h324 h199 t205
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn919 allOffers t316 h364 h333 h309 t168 h171 t177 missing t225 t226 t227)
  have t59 : ¬ hit59 q := fun missing => learn932 allOffers t205 h324 h199 t319 h330 h190 h309 t316 h333 h337 missing
  have t262 : ¬ hit262 q := fun missing => learn937 allOffers h330 t205 h190 h199 t319 h309 t316 h333 h337 t233 h324 missing
  have t192 : ¬ hit192 q := fun missing => learn948 allOffers missing h333 h309 h364 h171 t177 t168
  have t66 : ¬ hit66 q := fun missing => learn960 allOffers h330 t205 h324 h199 t319 h190 h309 t316 h333 h337 t145 missing
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers h330 t205 h324 h199 t319 h190 h309 t316 h333 h337 missing
  have t260 : ¬ hit260 q := fun missing => learn969 allOffers missing h333 h309 h364 t168 h171 t177
  have t207 : ¬ hit207 q := fun missing => ban198_207_222 allOffers.rows h198 missing t222
  have t204 : ¬ hit204 q := fun missing => ban204_222 allOffers.rows missing t222
  have t194 : ¬ hit194 q := fun missing => learn860 allOffers missing h333 h309 t316 t319 h337 h324 t233 t173 h330 t168 t178
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing h190 t197 t204
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers t197 t204 h190 missing
  have t58 : ¬ hit58 q := fun missing => learn949 allOffers t197 t204 h190 missing
  have t41 : ¬ hit41 q := fun missing => learn959 allOffers t197 t204 h190 missing
  have t335 : ¬ hit335 q := fun missing => learn977 allOffers missing h364 t46 t45 t262 t260 t269
  have t383 : ¬ hit383 q := fun missing => learn996 allOffers t269 t66 t194 t59 t192 t207 h309 h333 h337 t41 h199 t197 h364 t38 t205 h190 t46 h324 t173 h171 t262 t260 t45 t58 missing
  have t322 : ¬ hit322 q := fun missing => learn997 allOffers t383 h364 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 h171 t173 t182 h244 h247 h248 h249 h309 t312 t322 h324 missing h333 t335 h337)
  have t384 : ¬ hit384 q := fun missing => ban325_364_384 allOffers.rows t325 h364 missing
  have t386 : ¬ hit386 q := fun missing => ban325_364_386 allOffers.rows t325 h364 missing
  have t380 : ¬ hit380 q := fun missing => ban325_380 allOffers.rows t325 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn999 (allOffers : Evidence q) : hit177 q → hit364 q → hit293 q → ¬ hit190 q → hit220 q → ¬ hit200 q → ¬ hit198 q → False :=
  fun h177 h364 h293 h190 h220 h200 h198 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t62 : ¬ hit62 q := fun missing => ban62_71_177 allOffers.rows missing t71 h177
  have t145 : ¬ hit145 q := fun missing => ban71_145_177 allOffers.rows t71 missing h177
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t197 : ¬ hit197 q := fun missing => ban197_220_293 allOffers.rows missing h220 h293
  have t272 : ¬ hit272 q := fun missing => ban220_272 allOffers.rows h220 missing
  have t274 : ¬ hit274 q := fun missing => ban220_274 allOffers.rows h220 missing
  have t275 : ¬ hit275 q := fun missing => ban220_275 allOffers.rows h220 missing
  have t276 : ¬ hit276 q := fun missing => ban220_276_293 allOffers.rows h220 missing h293
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows h220 missing
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t61 : hit61 q := Classical.byContradiction (fun missing => learn851 allOffers h364 h198 h200 missing t62)
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn976 allOffers t197 missing h190 h177)
  have t278 : ¬ hit278 q := fun missing => ban204_220_278_293 allOffers.rows t204 h220 missing h293
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn893 allOffers t61 t280 t272 t274 t275 t276 t284 t278 missing)
  have t258 : ¬ hit258 q := fun missing => ban258_271 allOffers.rows missing t271
  have t266 : ¬ hit266 q := fun missing => ban266_271_293 allOffers.rows missing t271 h293
  allOffers.misses.offer19 t15 t23 t145 t146 t258 t266 t430 t435

private theorem learn1000 (allOffers : Evidence q) : hit204 q → ¬ hit333 q → ¬ hit309 q → hit364 q → ¬ hit171 q → ¬ hit177 q → ¬ hit168 q → False :=
  fun h204 h333 h309 h364 h171 h177 h168 =>
  have t222 : ¬ hit222 q := fun missing => ban204_222 allOffers.rows h204 missing
  have t225 : ¬ hit225 q := fun missing => ban204_225 allOffers.rows h204 missing
  have t226 : ¬ hit226 q := fun missing => ban204_226 allOffers.rows h204 missing
  have t227 : ¬ hit227 q := fun missing => ban204_227 allOffers.rows h204 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn919 allOffers missing h364 h333 h309 h168 h171 h177 t222 t225 t226 t227)
  learn920 allOffers t316 h364

private theorem learn1001 (allOffers : Evidence q) : ¬ hit383 q → hit364 q → hit325 q → False :=
  fun h383 h364 h325 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => ban325_364_384 allOffers.rows h325 h364 missing
  have t386 : ¬ hit386 q := fun missing => ban325_364_386 allOffers.rows h325 h364 missing
  have t380 : ¬ hit380 q := fun missing => ban325_380 allOffers.rows h325 missing
  allOffers.misses.offer3 t33 t380 h383 t384 t386

private theorem learn1002 (allOffers : Evidence q) : ¬ hit260 q → ¬ hit45 q → hit364 q → ¬ hit325 q → ¬ hit322 q → ¬ hit171 q → ¬ hit249 q → ¬ hit244 q → ¬ hit247 q → ¬ hit309 q → ¬ hit248 q → ¬ hit324 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → ¬ hit199 q → hit293 q → ¬ hit330 q → ¬ hit205 q → False :=
  fun h260 h45 h364 h325 h322 h171 h249 h244 h247 h309 h248 h324 h333 h337 h190 h199 h293 h330 h205 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t233 : ¬ hit233 q := fun missing => ban233_293 allOffers.rows missing h293
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t269 : ¬ hit269 q := fun missing => learn995 allOffers h205 h330 t319 h190 h199 h309 t316 h333 h337 h324 h293 missing
  have t262 : ¬ hit262 q := fun missing => learn937 allOffers h330 h205 h190 h199 t319 h309 t316 h333 h337 t233 h324 missing
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers h330 h205 h324 h199 t319 h190 h309 t316 h333 h337 missing
  have t46 : ¬ hit46 q := fun missing => learn975 allOffers h330 h205 h324 h199 t319 h190 h309 t316 h333 h337 missing
  have t335 : ¬ hit335 q := fun missing => learn977 allOffers missing h364 t46 h45 t262 h260 t269
  allOffers.misses.offer25 t9 t11 t27 h171 t173 t182 h244 h247 h248 h249 h309 t312 h322 h324 h325 h333 t335 h337

private theorem learn1006 (allOffers : Evidence q) : ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit278 q → ¬ hit282 q → ¬ hit361 q → ¬ hit198 q → ¬ hit200 q → hit364 q → hit211 q → ¬ hit190 q → hit293 q → ¬ hit171 q → hit220 q → ¬ hit271 q → False :=
  fun h334 h323 h314 h309 h333 h337 h278 h282 h361 h198 h200 h364 h211 h190 h293 h171 h220 h271 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t241 : ¬ hit241 q := fun missing => ban211_241_293 allOffers.rows h211 missing h293
  have t272 : ¬ hit272 q := fun missing => ban220_272 allOffers.rows h220 missing
  have t274 : ¬ hit274 q := fun missing => ban220_274 allOffers.rows h220 missing
  have t275 : ¬ hit275 q := fun missing => ban220_275 allOffers.rows h220 missing
  have t276 : ¬ hit276 q := fun missing => ban220_276_293 allOffers.rows h220 missing h293
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows h220 missing
  have t298 : ¬ hit298 q := fun missing => ban220_298 allOffers.rows h220 missing
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t360 : ¬ hit360 q := fun missing => learn850 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 t272 t274 t275 t276 t284 h278 h271
  have t236 : ¬ hit236 q := fun missing => learn986 allOffers h190 h333 h364 h309 h171 h220 h293 h211 t298 h271 h361 t272 h198 h200 missing
  have t62 : hit62 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 missing h198 h200 t346 t360)
  have t141 : ¬ hit141 q := fun missing => ban62_141 allOffers.rows t62 missing
  have t142 : ¬ hit142 q := fun missing => ban62_142 allOffers.rows t62 missing
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn895 allOffers t142 t141 t284 t272 h282 h278 h271 t274 t275 missing h361 t62)
  have t239 : ¬ hit239 q := fun missing => ban239_277 allOffers.rows missing t277
  have t242 : ¬ hit242 q := fun missing => ban242_277 allOffers.rows missing t277
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1007 (allOffers : Evidence q) : ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit211 q → hit293 q → hit271 q → False :=
  fun h334 h323 h314 h309 h333 h337 h211 h293 h271 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t236 : ¬ hit236 q := fun missing => ban211_236_271_293 allOffers.rows h211 missing h271 h293
  have t239 : ¬ hit239 q := fun missing => ban211_239_271_293 allOffers.rows h211 missing h271 h293
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t241 : ¬ hit241 q := fun missing => ban211_241_293 allOffers.rows h211 missing h293
  have t242 : ¬ hit242 q := fun missing => ban211_242_271_293 allOffers.rows h211 missing h271 h293
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1008 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit333 q → hit364 q → ¬ hit309 q → ¬ hit171 q → hit211 q → hit220 q → hit293 q → ¬ hit278 q → ¬ hit314 q → ¬ hit337 q → ¬ hit323 q → ¬ hit334 q → ¬ hit361 q → ¬ hit200 q → ¬ hit198 q → False :=
  fun h190 h333 h364 h309 h171 h211 h220 h293 h278 h314 h337 h323 h334 h361 h200 h198 =>
  have t197 : ¬ hit197 q := fun missing => ban197_220_293 allOffers.rows missing h220 h293
  have t303 : ¬ hit303 q := fun missing => ban211_220_293_303 allOffers.rows h211 h220 h293 missing
  have t298 : ¬ hit298 q := fun missing => ban220_298 allOffers.rows h220 missing
  have t300 : ¬ hit300 q := fun missing => ban220_300 allOffers.rows h220 missing
  have t301 : ¬ hit301 q := fun missing => ban220_301 allOffers.rows h220 missing
  have t302 : ¬ hit302 q := fun missing => ban220_302 allOffers.rows h220 missing
  have t308 : ¬ hit308 q := fun missing => ban220_308 allOffers.rows h220 missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t177 : ¬ hit177 q := fun missing => learn999 allOffers missing h364 h293 h190 h220 h200 h198
  have t271 : ¬ hit271 q := fun missing => learn1007 allOffers h334 h323 h314 h309 h333 h337 h211 h293 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1006 allOffers h334 h323 h314 h309 h333 h337 h278 missing h361 h198 h200 h364 h211 h190 h293 h171 h220 t271)
  have t305 : ¬ hit305 q := fun missing => ban282_305 allOffers.rows t282 missing
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing t298 t300 t301 t302 t303 t305 t308)
  have t204 : ¬ hit204 q := fun missing => ban204_220_282_293_297 allOffers.rows missing h220 t282 h293 t297
  have t222 : ¬ hit222 q := fun missing => ban211_222_297 allOffers.rows h211 missing t297
  have t225 : ¬ hit225 q := fun missing => ban211_225_297 allOffers.rows h211 missing t297
  have t227 : ¬ hit227 q := fun missing => ban211_227_297 allOffers.rows h211 missing t297
  have t226 : ¬ hit226 q := fun missing => ban226_297 allOffers.rows missing t297
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers t197 t204 h190 missing
  learn919 allOffers t316 h364 h333 h309 t168 h171 t177 t222 t225 t226 t227

private theorem learn1009 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit177 q → ¬ hit333 q → hit364 q → ¬ hit309 q → ¬ hit171 q → hit211 q → hit220 q → hit293 q → hit282 q → False :=
  fun h190 h177 h333 h364 h309 h171 h211 h220 h293 h282 =>
  have t197 : ¬ hit197 q := fun missing => ban197_220_293 allOffers.rows missing h220 h293
  have t303 : ¬ hit303 q := fun missing => ban211_220_293_303 allOffers.rows h211 h220 h293 missing
  have t298 : ¬ hit298 q := fun missing => ban220_298 allOffers.rows h220 missing
  have t300 : ¬ hit300 q := fun missing => ban220_300 allOffers.rows h220 missing
  have t301 : ¬ hit301 q := fun missing => ban220_301 allOffers.rows h220 missing
  have t302 : ¬ hit302 q := fun missing => ban220_302 allOffers.rows h220 missing
  have t308 : ¬ hit308 q := fun missing => ban220_308 allOffers.rows h220 missing
  have t305 : ¬ hit305 q := fun missing => ban282_305 allOffers.rows h282 missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing t298 t300 t301 t302 t303 t305 t308)
  have t204 : ¬ hit204 q := fun missing => ban204_220_282_293_297 allOffers.rows missing h220 h282 h293 t297
  have t222 : ¬ hit222 q := fun missing => ban211_222_297 allOffers.rows h211 missing t297
  have t225 : ¬ hit225 q := fun missing => ban211_225_297 allOffers.rows h211 missing t297
  have t227 : ¬ hit227 q := fun missing => ban211_227_297 allOffers.rows h211 missing t297
  have t226 : ¬ hit226 q := fun missing => ban226_297 allOffers.rows missing t297
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers t197 t204 h190 missing
  learn919 allOffers t316 h364 h333 h309 t168 h171 h177 t222 t225 t226 t227

private theorem learn1010 (allOffers : Evidence q) : ¬ hit334 q → ¬ hit236 q → ¬ hit241 q → ¬ hit323 q → ¬ hit240 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit277 q → False :=
  fun h334 h236 h241 h323 h240 h314 h309 h333 h337 h277 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t239 : ¬ hit239 q := fun missing => ban239_277 allOffers.rows missing h277
  have t242 : ¬ hit242 q := fun missing => ban242_277 allOffers.rows missing h277
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 h240 h241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1011 (allOffers : Evidence q) : hit322 q → hit364 q → False :=
  fun h322 h364 =>
  have t383 : ¬ hit383 q := fun missing => ban322_383 allOffers.rows h322 missing
  learn997 allOffers t383 h364 h322

private theorem learn1012 (allOffers : Evidence q) : hit325 q → hit364 q → False :=
  fun h325 h364 =>
  have t383 : ¬ hit383 q := fun missing => ban325_383 allOffers.rows h325 missing
  learn1001 allOffers t383 h364 h325

private theorem learn1013 (allOffers : Evidence q) : hit364 q → ¬ hit173 q → ¬ hit171 q → ¬ hit249 q → ¬ hit244 q → ¬ hit247 q → ¬ hit309 q → ¬ hit248 q → ¬ hit333 q → ¬ hit337 q → hit198 q → ¬ hit190 q → hit293 q → ¬ hit199 q → hit220 q → ¬ hit324 q → False :=
  fun h364 h173 h171 h249 h244 h247 h309 h248 h333 h337 h198 h190 h293 h199 h220 h324 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t258 : ¬ hit258 q := fun missing => ban198_258 allOffers.rows h198 missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers t258 t346 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn998 allOffers h364 h171 h249 h244 h247 h309 h248 h324 h333 h337 h199 h190 h293 missing h220 h198)
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t335 : hit335 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 h171 h173 t182 h244 h247 h248 h249 h309 t312 t322 h324 t325 h333 missing h337)
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t350 : ¬ hit350 q := fun missing => learn984 allOffers missing h364 t335
  allOffers.misses.offer29 t85 t350 t356

private theorem learn1014 (allOffers : Evidence q) : hit364 q → ¬ hit171 q → ¬ hit244 q → ¬ hit247 q → ¬ hit309 q → ¬ hit248 q → ¬ hit333 q → ¬ hit337 q → ¬ hit249 q → ¬ hit190 q → hit293 q → ¬ hit199 q → hit220 q → ¬ hit277 q → ¬ hit282 q → ¬ hit271 q → ¬ hit278 q → ¬ hit61 q → hit198 q → False :=
  fun h364 h171 h244 h247 h309 h248 h333 h337 h249 h190 h293 h199 h220 h277 h282 h271 h278 h61 h198 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t258 : ¬ hit258 q := fun missing => ban198_258 allOffers.rows h198 missing
  have t266 : ¬ hit266 q := fun missing => ban198_266_293 allOffers.rows h198 missing h293
  have t272 : ¬ hit272 q := fun missing => ban220_272 allOffers.rows h220 missing
  have t274 : ¬ hit274 q := fun missing => ban220_274 allOffers.rows h220 missing
  have t275 : ¬ hit275 q := fun missing => ban220_275 allOffers.rows h220 missing
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows h220 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn894 allOffers h61 h364 h293 t258 missing
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers t258 t346 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing t145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing t145
  have t137 : hit137 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t138 t140 t141 t142 h271 t272 t274 t275 h277 h278 h282 t284 t361)
  have t173 : ¬ hit173 q := fun missing => ban71_137_173 allOffers.rows t71 t137 missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1013 allOffers h364 t173 h171 h249 h244 h247 h309 h248 h333 h337 h198 h190 h293 h199 h220 missing)
  have t356 : ¬ hit356 q := fun missing => learn994 allOffers t324 missing h364
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t384 : ¬ hit384 q := fun missing => ban324_350_364_384 allOffers.rows t324 t350 h364 missing
  have t386 : ¬ hit386 q := fun missing => ban324_350_364_386 allOffers.rows t324 t350 h364 missing
  have t380 : ¬ hit380 q := fun missing => ban324_350_380 allOffers.rows t324 t350 missing
  have t383 : ¬ hit383 q := fun missing => ban324_350_383 allOffers.rows t324 t350 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn1015 (allOffers : Evidence q) : ¬ hit334 q → ¬ hit236 q → ¬ hit241 q → ¬ hit323 q → ¬ hit240 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit200 q → False :=
  fun h334 h236 h241 h323 h240 h314 h309 h333 h337 h200 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t239 : ¬ hit239 q := fun missing => ban200_239 allOffers.rows h200 missing
  have t242 : ¬ hit242 q := fun missing => ban200_242 allOffers.rows h200 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 h240 h241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1016 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit323 q → ¬ hit334 q → hit364 q → hit211 q → ¬ hit190 q → hit293 q → hit220 q → ¬ hit236 q → False :=
  fun h282 h314 h309 h333 h337 h323 h334 h364 h211 h190 h293 h220 h236 =>
  have t189 : ¬ hit189 q := fun missing => ban189_220 allOffers.rows missing h220
  have t209 : ¬ hit209 q := fun missing => ban209_220_293 allOffers.rows missing h220 h293
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t241 : ¬ hit241 q := fun missing => ban211_241_293 allOffers.rows h211 missing h293
  have t244 : ¬ hit244 q := fun missing => ban211_244 allOffers.rows h211 missing
  have t247 : ¬ hit247 q := fun missing => ban211_247 allOffers.rows h211 missing
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows h211 missing
  have t249 : ¬ hit249 q := fun missing => ban211_249 allOffers.rows h211 missing
  have t272 : ¬ hit272 q := fun missing => ban220_272 allOffers.rows h220 missing
  have t274 : ¬ hit274 q := fun missing => ban220_274 allOffers.rows h220 missing
  have t275 : ¬ hit275 q := fun missing => ban220_275 allOffers.rows h220 missing
  have t276 : ¬ hit276 q := fun missing => ban220_276_293 allOffers.rows h220 missing h293
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows h220 missing
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 h314 h323 h337 h334
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t278 : ¬ hit278 q := fun missing => learn991 allOffers h334 h236 h323 h314 h309 h333 h337 h211 h293 missing
  have t271 : ¬ hit271 q := fun missing => learn1007 allOffers h334 h323 h314 h309 h333 h337 h211 h293 missing
  have t277 : ¬ hit277 q := fun missing => learn1010 allOffers h334 h236 t241 h323 t240 h314 h309 h333 h337 missing
  have t200 : ¬ hit200 q := fun missing => learn1015 allOffers h334 h236 t241 h323 t240 h314 h309 h333 h337 missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers t200 t346 missing
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 t272 t274 t275 t276 t284 t278 t271
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t198 : hit198 q := Classical.byContradiction (fun missing => learn1006 allOffers h334 h323 h314 h309 h333 h337 t278 h282 t361 missing t200 h364 h211 h190 h293 t171 h220 t271)
  learn1014 allOffers h364 t171 t244 t247 h309 t248 h333 h337 t249 h190 h293 t199 h220 t277 h282 t271 t278 t61 t198

private theorem learn1017 (allOffers : Evidence q) : ¬ hit198 q → ¬ hit282 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit323 q → ¬ hit334 q → hit364 q → hit211 q → ¬ hit190 q → hit293 q → hit220 q → ¬ hit200 q → False :=
  fun h198 h282 h314 h309 h333 h337 h323 h334 h364 h211 h190 h293 h220 h200 =>
  have t189 : ¬ hit189 q := fun missing => ban189_220 allOffers.rows missing h220
  have t209 : ¬ hit209 q := fun missing => ban209_220_293 allOffers.rows missing h220 h293
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 t346 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1008 allOffers h190 h333 h364 h309 t171 h211 h220 h293 missing h314 h337 h323 h334 t361 h200 h198)
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1016 allOffers h282 h314 h309 h333 h337 h323 h334 h364 h211 h190 h293 h220 missing)
  ban211_236_278_293 allOffers.rows h211 t236 t278 h293

private theorem learn1018 (allOffers : Evidence q) : hit364 q → ¬ hit85 q → hit324 q → False :=
  fun h364 h85 h324 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t356 : ¬ hit356 q := fun missing => learn994 allOffers h324 missing h364
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h85 missing t356)
  have t384 : ¬ hit384 q := fun missing => ban324_350_364_384 allOffers.rows h324 t350 h364 missing
  have t386 : ¬ hit386 q := fun missing => ban324_350_364_386 allOffers.rows h324 t350 h364 missing
  have t380 : ¬ hit380 q := fun missing => ban324_350_380 allOffers.rows h324 t350 missing
  have t383 : ¬ hit383 q := fun missing => ban324_350_383 allOffers.rows h324 t350 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn1019 (allOffers : Evidence q) : ¬ hit190 q → hit364 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit293 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit211 q → hit220 q → ¬ hit282 q → False :=
  fun h190 h364 h309 h333 h337 h293 h314 h323 h334 h211 h220 h282 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t189 : ¬ hit189 q := fun missing => ban189_220 allOffers.rows missing h220
  have t197 : ¬ hit197 q := fun missing => ban197_220_293 allOffers.rows missing h220 h293
  have t209 : ¬ hit209 q := fun missing => ban209_220_293 allOffers.rows missing h220 h293
  have t244 : ¬ hit244 q := fun missing => ban211_244 allOffers.rows h211 missing
  have t247 : ¬ hit247 q := fun missing => ban211_247 allOffers.rows h211 missing
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows h211 missing
  have t249 : ¬ hit249 q := fun missing => ban211_249 allOffers.rows h211 missing
  have t272 : ¬ hit272 q := fun missing => ban220_272 allOffers.rows h220 missing
  have t274 : ¬ hit274 q := fun missing => ban220_274 allOffers.rows h220 missing
  have t275 : ¬ hit275 q := fun missing => ban220_275 allOffers.rows h220 missing
  have t276 : ¬ hit276 q := fun missing => ban220_276_293 allOffers.rows h220 missing h293
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows h220 missing
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 h314 h323 h337 h334
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t271 : ¬ hit271 q := fun missing => learn1007 allOffers h334 h323 h314 h309 h333 h337 h211 h293 missing
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1016 allOffers h282 h314 h309 h333 h337 h323 h334 h364 h211 h190 h293 h220 missing)
  have t277 : ¬ hit277 q := fun missing => ban211_236_277 allOffers.rows h211 t236 missing
  have t278 : ¬ hit278 q := fun missing => ban211_236_278_293 allOffers.rows h211 t236 missing h293
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 t272 t274 t275 t276 t284 t278 t271
  have t198 : ¬ hit198 q := fun missing => learn1014 allOffers h364 t171 t244 t247 h309 t248 h333 h337 t249 h190 h293 t199 h220 t277 h282 t271 t278 t61 missing
  have t200 : hit200 q := Classical.byContradiction (fun missing => learn1017 allOffers t198 h282 h314 h309 h333 h337 h323 h334 h364 h211 h190 h293 h220 missing)
  have t205 : ¬ hit205 q := fun missing => ban200_205_236 allOffers.rows t200 missing t236
  have t258 : ¬ hit258 q := fun missing => ban200_258 allOffers.rows t200 missing
  have t266 : ¬ hit266 q := fun missing => ban200_266 allOffers.rows t200 missing
  have t142 : ¬ hit142 q := fun missing => learn894 allOffers t61 h364 h293 t258 missing
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers t258 t346 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t177 : ¬ hit177 q := fun missing => ban71_145_177 allOffers.rows t71 t145 missing
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing t145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing t145
  have t137 : hit137 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t138 t140 t141 t142 t271 t272 t274 t275 t277 t278 h282 t284 t361)
  have t173 : ¬ hit173 q := fun missing => ban71_137_173 allOffers.rows t71 t137 missing
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn971 allOffers t173 t171 missing t325 h309 t322 t324 h333 h337 h211)
  have t350 : ¬ hit350 q := fun missing => learn984 allOffers missing h364 t335
  have t356 : hit356 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 t350 missing)
  have t330 : ¬ hit330 q := fun missing => learn892 allOffers missing t356
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 t330 h190 t316 t319 t324 t199 t205
  have t260 : ¬ hit260 q := fun missing => learn969 allOffers missing h333 h309 h364 t168 t171 t177
  have t204 : ¬ hit204 q := fun missing => learn1000 allOffers missing h333 h309 h364 t171 t177 t168
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn1002 allOffers t260 missing h364 t325 t322 t171 t249 t244 t247 h309 t248 t324 h333 h337 h190 t199 h293 t330 t205)
  learn896 allOffers t45 h190 t197 t204

private theorem learn1020 (allOffers : Evidence q) : hit293 q → ¬ hit190 q → ¬ hit333 q → hit364 q → ¬ hit309 q → hit211 q → ¬ hit337 q → ¬ hit314 q → ¬ hit334 q → ¬ hit323 q → hit220 q → False :=
  fun h293 h190 h333 h364 h309 h211 h337 h314 h334 h323 h220 =>
  have t189 : ¬ hit189 q := fun missing => ban189_220 allOffers.rows missing h220
  have t197 : ¬ hit197 q := fun missing => ban197_220_293 allOffers.rows missing h220 h293
  have t209 : ¬ hit209 q := fun missing => ban209_220_293 allOffers.rows missing h220 h293
  have t303 : ¬ hit303 q := fun missing => ban211_220_293_303 allOffers.rows h211 h220 h293 missing
  have t298 : ¬ hit298 q := fun missing => ban220_298 allOffers.rows h220 missing
  have t300 : ¬ hit300 q := fun missing => ban220_300 allOffers.rows h220 missing
  have t301 : ¬ hit301 q := fun missing => ban220_301 allOffers.rows h220 missing
  have t302 : ¬ hit302 q := fun missing => ban220_302 allOffers.rows h220 missing
  have t308 : ¬ hit308 q := fun missing => ban220_308 allOffers.rows h220 missing
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1019 allOffers h190 h364 h309 h333 h337 h293 h314 h323 h334 h211 h220 missing)
  have t305 : ¬ hit305 q := fun missing => ban282_305 allOffers.rows t282 missing
  have t177 : hit177 q := Classical.byContradiction (fun missing => learn1009 allOffers h190 missing h333 h364 h309 t171 h211 h220 h293 t282)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing t298 t300 t301 t302 t303 t305 t308)
  have t204 : ¬ hit204 q := fun missing => ban204_220_282_293_297 allOffers.rows missing h220 t282 h293 t297
  learn976 allOffers t197 t204 h190 t177

private theorem learn1021 (allOffers : Evidence q) : ¬ hit220 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit204 q → hit282 q → hit293 q → hit297 q → False :=
  fun h220 h314 h333 h309 h337 h204 h282 h293 h297 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban204_214_282_293_297 allOffers.rows h204 missing h282 h293 h297
  have t217 : ¬ hit217 q := fun missing => ban204_217_282_293_297 allOffers.rows h204 missing h282 h293 h297
  have t218 : ¬ hit218 q := fun missing => ban218_293 allOffers.rows missing h293
  have t219 : ¬ hit219 q := fun missing => ban219_297 allOffers.rows missing h297
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 h220 h309 t312 h314 t328 h333 h337

private theorem learn1022 (allOffers : Evidence q) : hit300 q → hit211 q → ¬ hit333 q → ¬ hit337 q → ¬ hit309 q → False :=
  fun h300 h211 h333 h337 h309 =>
  have t217 : ¬ hit217 q := fun missing => ban217_300 allOffers.rows missing h300
  learn887 allOffers t217 h333 h309 h337 h211 h300

private theorem learn1023 (allOffers : Evidence q) : hit303 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit293 q → ¬ hit314 q → hit211 q → ¬ hit220 q → False :=
  fun h303 h333 h309 h337 h293 h314 h211 h220 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban211_214_293_303 allOffers.rows h211 missing h293 h303
  have t217 : ¬ hit217 q := fun missing => ban211_217_293_303 allOffers.rows h211 missing h293 h303
  have t218 : ¬ hit218 q := fun missing => ban218_293 allOffers.rows missing h293
  have t219 : ¬ hit219 q := fun missing => ban219_303 allOffers.rows missing h303
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 h220 h309 t312 h314 t328 h333 h337

private theorem learn1024 (allOffers : Evidence q) : hit236 q → hit211 q → ¬ hit300 q → ¬ hit303 q → ¬ hit305 q → hit204 q → ¬ hit297 q → ¬ hit302 q → ¬ hit298 q → False :=
  fun h236 h211 h300 h303 h305 h204 h297 h302 h298 =>
  have t301 : ¬ hit301 q := fun missing => ban204_236_301 allOffers.rows h204 h236 missing
  have t308 : ¬ hit308 q := fun missing => ban211_236_308 allOffers.rows h211 h236 missing
  allOffers.misses.offer14 h297 h298 h300 t301 h302 h303 h305 t308

private theorem learn1025 (allOffers : Evidence q) : ¬ hit236 q → ¬ hit334 q → ¬ hit241 q → ¬ hit323 q → ¬ hit240 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit301 q → False :=
  fun h236 h334 h241 h323 h240 h314 h309 h333 h337 h301 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t239 : ¬ hit239 q := fun missing => ban239_301 allOffers.rows missing h301
  have t242 : ¬ hit242 q := fun missing => ban242_301 allOffers.rows missing h301
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 h240 h241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1026 (allOffers : Evidence q) : ¬ hit334 q → ¬ hit241 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit303 q → ¬ hit297 q → ¬ hit305 q → hit211 q → hit204 q → hit214 q → False :=
  fun h334 h241 h323 h314 h309 h333 h337 h303 h297 h305 h211 h204 h214 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t300 : ¬ hit300 q := fun missing => ban211_214_300 allOffers.rows h211 h214 missing
  have t302 : ¬ hit302 q := fun missing => ban211_214_302 allOffers.rows h211 h214 missing
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t298 : ¬ hit298 q := fun missing => ban214_298 allOffers.rows h214 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1024 allOffers missing h211 t300 h303 h305 h204 h297 t302 t298
  have t301 : ¬ hit301 q := fun missing => learn1025 allOffers t236 h334 h241 h323 t240 h314 h309 h333 h337 missing
  have t308 : hit308 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h297 t298 t300 t301 t302 h303 h305 missing)
  have t239 : ¬ hit239 q := fun missing => ban239_308 allOffers.rows missing t308
  have t242 : ¬ hit242 q := fun missing => ban242_308 allOffers.rows missing t308
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 h241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1027 (allOffers : Evidence q) : ¬ hit220 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit334 q → ¬ hit323 q → hit211 q → hit293 q → hit282 q → hit204 q → False :=
  fun h220 h314 h333 h309 h337 h334 h323 h211 h293 h282 h204 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t241 : ¬ hit241 q := fun missing => ban211_241_293 allOffers.rows h211 missing h293
  have t218 : ¬ hit218 q := fun missing => ban218_293 allOffers.rows missing h293
  have t305 : ¬ hit305 q := fun missing => ban282_305 allOffers.rows h282 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn1021 allOffers h220 h314 h333 h309 h337 h204 h282 h293 missing
  have t300 : ¬ hit300 q := fun missing => learn1022 allOffers missing h211 h333 h337 h309
  have t303 : ¬ hit303 q := fun missing => learn1023 allOffers missing h333 h309 h337 h293 h314 h211 h220
  have t214 : ¬ hit214 q := fun missing => learn1026 allOffers h334 t241 h323 h314 h309 h333 h337 t303 t297 t305 h211 h204 missing
  have t217 : hit217 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 t214 missing t218 t219 h220 h309 t312 h314 t328 h333 h337)
  have t298 : ¬ hit298 q := fun missing => ban217_298 allOffers.rows t217 missing
  have t301 : ¬ hit301 q := fun missing => ban217_301 allOffers.rows t217 missing
  have t302 : ¬ hit302 q := fun missing => ban217_302 allOffers.rows t217 missing
  have t308 : ¬ hit308 q := fun missing => ban217_308 allOffers.rows t217 missing
  allOffers.misses.offer14 t297 t298 t300 t301 t302 t303 t305 t308

private theorem learn1028 (allOffers : Evidence q) : hit302 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → hit211 q → False :=
  fun h302 h333 h309 h337 h314 h211 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban211_214_302 allOffers.rows h211 missing h302
  have t217 : ¬ hit217 q := fun missing => ban217_302 allOffers.rows missing h302
  have t219 : ¬ hit219 q := fun missing => ban219_302 allOffers.rows missing h302
  have t220 : ¬ hit220 q := fun missing => ban220_302 allOffers.rows missing h302
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1029 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit364 q → ¬ hit282 q → hit293 q → ¬ hit260 q → ¬ hit45 q → ¬ hit190 q → hit217 q → ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → hit211 q → ¬ hit236 q → False :=
  fun h309 h333 h337 h364 h282 h293 h260 h45 h190 h217 h334 h323 h314 h211 h236 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t189 : ¬ hit189 q := fun missing => ban189_217 allOffers.rows missing h217
  have t209 : ¬ hit209 q := fun missing => ban209_217_293 allOffers.rows missing h217 h293
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t241 : ¬ hit241 q := fun missing => ban211_241_293 allOffers.rows h211 missing h293
  have t244 : ¬ hit244 q := fun missing => ban211_244 allOffers.rows h211 missing
  have t247 : ¬ hit247 q := fun missing => ban211_247 allOffers.rows h211 missing
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows h211 missing
  have t249 : ¬ hit249 q := fun missing => ban211_249 allOffers.rows h211 missing
  have t272 : ¬ hit272 q := fun missing => ban217_272 allOffers.rows h217 missing
  have t274 : ¬ hit274 q := fun missing => ban217_274 allOffers.rows h217 missing
  have t275 : ¬ hit275 q := fun missing => ban217_275 allOffers.rows h217 missing
  have t276 : ¬ hit276 q := fun missing => ban217_276_293 allOffers.rows h217 missing h293
  have t284 : ¬ hit284 q := fun missing => ban217_284 allOffers.rows h217 missing
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t360 : ¬ hit360 q := fun missing => learn850 allOffers missing h364
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 h314 h323 h337 h334
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t278 : ¬ hit278 q := fun missing => learn991 allOffers h334 h236 h323 h314 h309 h333 h337 h211 h293 missing
  have t271 : ¬ hit271 q := fun missing => learn1007 allOffers h334 h323 h314 h309 h333 h337 h211 h293 missing
  have t277 : ¬ hit277 q := fun missing => learn1010 allOffers h334 h236 t241 h323 t240 h314 h309 h333 h337 missing
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t200 : ¬ hit200 q := fun missing => learn1015 allOffers h334 h236 t241 h323 t240 h314 h309 h333 h337 missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers t200 t346 missing
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 t272 t274 t275 t276 t284 t278 t271
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing h282 t284 t271 t272 t278 t274 t275 t277 t361
  have t198 : hit198 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 t62 missing t200 t346 t360)
  have t205 : ¬ hit205 q := fun missing => ban198_205_217 allOffers.rows t198 missing h217
  have t258 : ¬ hit258 q := fun missing => ban198_258 allOffers.rows t198 missing
  have t266 : ¬ hit266 q := fun missing => ban198_266_293 allOffers.rows t198 missing h293
  have t142 : ¬ hit142 q := fun missing => learn894 allOffers t61 h364 h293 t258 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1002 allOffers h260 h45 h364 t325 t322 t171 t249 t244 t247 h309 t248 t324 h333 h337 h190 t199 h293 missing t205)
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing t145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing t145
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t137 : hit137 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t138 t140 t141 t142 t271 t272 t274 t275 t277 t278 h282 t284 t361)
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t173 : ¬ hit173 q := fun missing => ban71_137_173 allOffers.rows t71 t137 missing
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn971 allOffers t173 t171 missing t325 h309 t322 t324 h333 h337 h211)
  learn984 allOffers t350 h364 t335

private theorem learn1030 (allOffers : Evidence q) : ¬ hit171 q → ¬ hit249 q → ¬ hit244 q → ¬ hit247 q → ¬ hit309 q → ¬ hit248 q → ¬ hit333 q → ¬ hit337 q → hit364 q → ¬ hit282 q → ¬ hit277 q → ¬ hit271 q → ¬ hit278 q → ¬ hit85 q → ¬ hit61 q → hit293 q → ¬ hit260 q → ¬ hit45 q → ¬ hit190 q → ¬ hit199 q → hit217 q → hit198 q → False :=
  fun h171 h249 h244 h247 h309 h248 h333 h337 h364 h282 h277 h271 h278 h85 h61 h293 h260 h45 h190 h199 h217 h198 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t205 : ¬ hit205 q := fun missing => ban198_205_217 allOffers.rows h198 missing h217
  have t258 : ¬ hit258 q := fun missing => ban198_258 allOffers.rows h198 missing
  have t266 : ¬ hit266 q := fun missing => ban198_266_293 allOffers.rows h198 missing h293
  have t272 : ¬ hit272 q := fun missing => ban217_272 allOffers.rows h217 missing
  have t274 : ¬ hit274 q := fun missing => ban217_274 allOffers.rows h217 missing
  have t275 : ¬ hit275 q := fun missing => ban217_275 allOffers.rows h217 missing
  have t284 : ¬ hit284 q := fun missing => ban217_284 allOffers.rows h217 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn894 allOffers h61 h364 h293 t258 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers h85 missing
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 h85 missing
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing t145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing t145
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1002 allOffers h260 h45 h364 t325 t322 h171 h249 h244 h247 h309 h248 t324 h333 h337 h190 h199 h293 missing t205)
  have t137 : hit137 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t138 t140 t141 t142 h271 t272 t274 t275 h277 h278 h282 t284 t361)
  have t173 : ¬ hit173 q := fun missing => ban71_137_173 allOffers.rows t71 t137 missing
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t335 : hit335 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 h171 t173 t182 h244 h247 h248 h249 h309 t312 t322 t324 t325 h333 missing h337)
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h85 missing t356)
  learn984 allOffers t350 h364 t335

private theorem learn1031 (allOffers : Evidence q) : ¬ hit171 q → ¬ hit249 q → ¬ hit244 q → ¬ hit247 q → ¬ hit309 q → ¬ hit248 q → ¬ hit333 q → ¬ hit337 q → hit364 q → ¬ hit282 q → ¬ hit277 q → ¬ hit271 q → ¬ hit278 q → ¬ hit61 q → hit293 q → ¬ hit260 q → ¬ hit45 q → ¬ hit190 q → ¬ hit199 q → hit236 q → hit217 q → ¬ hit85 q → False :=
  fun h171 h249 h244 h247 h309 h248 h333 h337 h364 h282 h277 h271 h278 h61 h293 h260 h45 h190 h199 h236 h217 h85 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t272 : ¬ hit272 q := fun missing => ban217_272 allOffers.rows h217 missing
  have t274 : ¬ hit274 q := fun missing => ban217_274 allOffers.rows h217 missing
  have t275 : ¬ hit275 q := fun missing => ban217_275 allOffers.rows h217 missing
  have t284 : ¬ hit284 q := fun missing => ban217_284 allOffers.rows h217 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t360 : ¬ hit360 q := fun missing => learn850 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers h85 missing
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 h85 missing
  have t198 : ¬ hit198 q := fun missing => learn1030 allOffers h171 h249 h244 h247 h309 h248 h333 h337 h364 h282 h277 h271 h278 h85 h61 h293 h260 h45 h190 h199 h217 missing
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing h282 t284 h271 t272 h278 t274 t275 h277 t361
  have t200 : hit200 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 h61 t62 t198 missing t346 t360)
  have t205 : ¬ hit205 q := fun missing => ban200_205_236 allOffers.rows t200 missing h236
  have t258 : ¬ hit258 q := fun missing => ban200_258 allOffers.rows t200 missing
  have t266 : ¬ hit266 q := fun missing => ban200_266 allOffers.rows t200 missing
  have t142 : ¬ hit142 q := fun missing => learn894 allOffers h61 h364 h293 t258 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1002 allOffers h260 h45 h364 t325 t322 h171 h249 h244 h247 h309 h248 t324 h333 h337 h190 h199 h293 missing t205)
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing t145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing t145
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t137 : hit137 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t138 t140 t141 t142 h271 t272 t274 t275 h277 h278 h282 t284 t361)
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h85 missing t356)
  have t173 : ¬ hit173 q := fun missing => ban71_137_173 allOffers.rows t71 t137 missing
  have t335 : ¬ hit335 q := fun missing => learn984 allOffers t350 h364 missing
  allOffers.misses.offer25 t9 t11 t27 h171 t173 t182 h244 h247 h248 h249 h309 t312 t322 t324 t325 h333 t335 h337

private theorem learn1032 (allOffers : Evidence q) : hit85 q → ¬ hit346 q → False :=
  fun h85 h346 =>
  have t200 : hit200 q := Classical.byContradiction (fun missing => learn882 allOffers missing h346 h85)
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn981 allOffers missing h346 h85)
  ban200_258 allOffers.rows t200 t258

private theorem learn1033 (allOffers : Evidence q) : hit268 q → ¬ hit298 q → hit200 q → False :=
  fun h268 h298 h200 =>
  have t305 : ¬ hit305 q := fun missing => ban200_268_305 allOffers.rows h200 h268 missing
  have t297 : ¬ hit297 q := fun missing => ban268_297 allOffers.rows h268 missing
  have t300 : ¬ hit300 q := fun missing => ban268_300 allOffers.rows h268 missing
  have t301 : ¬ hit301 q := fun missing => ban268_301 allOffers.rows h268 missing
  have t302 : ¬ hit302 q := fun missing => ban268_302 allOffers.rows h268 missing
  have t303 : ¬ hit303 q := fun missing => ban268_303 allOffers.rows h268 missing
  have t308 : ¬ hit308 q := fun missing => ban268_308 allOffers.rows h268 missing
  allOffers.misses.offer14 t297 h298 t300 t301 t302 t303 t305 t308

private theorem learn1034 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit197 q → hit364 q → ¬ hit190 q → ¬ hit298 q → ¬ hit335 q → ¬ hit282 q → ¬ hit271 q → ¬ hit278 q → ¬ hit284 q → ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit61 q → hit293 q → hit236 q → ¬ hit198 q → ¬ hit277 q → False :=
  fun h309 h333 h337 h197 h364 h190 h298 h335 h282 h271 h278 h284 h272 h274 h275 h61 h293 h236 h198 h277 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t199 : ¬ hit199 q := fun missing => ban199_236 allOffers.rows missing h236
  have t233 : ¬ hit233 q := fun missing => ban233_293 allOffers.rows missing h293
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t360 : ¬ hit360 q := fun missing => learn850 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t171 : ¬ hit171 q := fun missing => learn985 allOffers missing h333 h309 h337 t314 h293
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing h282 h284 h271 h272 h278 h274 h275 h277 t361
  have t200 : hit200 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 h61 t62 h198 missing t346 t360)
  have t205 : ¬ hit205 q := fun missing => ban200_205_236 allOffers.rows t200 missing h236
  have t232 : ¬ hit232 q := fun missing => ban200_232 allOffers.rows t200 missing
  have t234 : ¬ hit234 q := fun missing => ban200_234 allOffers.rows t200 missing
  have t247 : ¬ hit247 q := fun missing => ban200_247 allOffers.rows t200 missing
  have t248 : ¬ hit248 q := fun missing => ban200_248 allOffers.rows t200 missing
  have t249 : ¬ hit249 q := fun missing => ban200_249 allOffers.rows t200 missing
  have t258 : ¬ hit258 q := fun missing => ban200_258 allOffers.rows t200 missing
  have t266 : ¬ hit266 q := fun missing => ban200_266 allOffers.rows t200 missing
  have t142 : ¬ hit142 q := fun missing => learn894 allOffers h61 h364 h293 t258 missing
  have t268 : ¬ hit268 q := fun missing => learn1033 allOffers missing h298 t200
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t153 : hit153 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 missing t154 t258 t268 t351 t359)
  have t46 : ¬ hit46 q := fun missing => ban46_71_153 allOffers.rows missing t71 t153
  have t177 : ¬ hit177 q := fun missing => ban71_145_177 allOffers.rows t71 t145 missing
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing t145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing t145
  have t137 : hit137 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t138 t140 t141 t142 h271 h272 h274 h275 h277 h278 h282 h284 t361)
  have t173 : ¬ hit173 q := fun missing => ban71_137_173 allOffers.rows t71 t137 missing
  have t269 : ¬ hit269 q := fun missing => learn923 allOffers missing h333 h309 h337 t322 t324 t325 h335 t171 t173
  have t202 : ¬ hit202 q := fun missing => learn942 allOffers t173 t171 h335 t325 h309 t322 t324 h333 h337 missing
  have t211 : ¬ hit211 q := fun missing => learn971 allOffers t173 t171 h335 t325 h309 t322 t324 h333 h337 missing
  have t244 : hit244 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 t171 t173 t182 missing t247 t248 t249 h309 t312 t322 t324 t325 h333 h335 h337)
  have t204 : ¬ hit204 q := fun missing => ban200_204_244 allOffers.rows t200 missing t244
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing h190 h197 t204
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 t204 h190 missing
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 t204 h190 missing
  have t192 : ¬ hit192 q := fun missing => learn948 allOffers missing h333 h309 h364 t171 t177 t168
  have t58 : ¬ hit58 q := fun missing => learn949 allOffers h197 t204 h190 missing
  have t42 : ¬ hit42 q := fun missing => learn951 allOffers missing t199 t324 t322 t325 h335 t211 h309 h333 h337 h197
  have t41 : ¬ hit41 q := fun missing => learn959 allOffers h197 t204 h190 missing
  have t64 : ¬ hit64 q := fun missing => learn962 allOffers missing t211 h197 t324 t322 t325 t199 h309 h333 h337 h335
  have t260 : ¬ hit260 q := fun missing => learn969 allOffers missing h333 h309 h364 t168 t171 t177
  have t330 : ¬ hit330 q := fun missing => learn931 allOffers t42 t38 t46 t205 h190 t199 h364 missing
  have t59 : ¬ hit59 q := fun missing => learn932 allOffers t205 t324 t199 t319 t330 h190 h309 t316 h333 h337 missing
  have t326 : ¬ hit326 q := fun missing => learn933 allOffers t42 t41 h197 t199 t211 h364 missing
  have t262 : ¬ hit262 q := fun missing => learn937 allOffers t330 t205 h190 t199 t319 h309 t316 h333 h337 t233 t324 missing
  have t331 : ¬ hit331 q := fun missing => learn938 allOffers missing h364 t46 t269 t262 t260 t45
  have t320 : ¬ hit320 q := fun missing => learn943 allOffers t42 t38 t46 t205 h190 t199 h364 missing
  have t66 : ¬ hit66 q := fun missing => learn960 allOffers t330 t205 t324 t199 t319 h190 h309 t316 h333 h337 t145 missing
  have t229 : hit229 q := Classical.byContradiction (fun missing => learn983 allOffers t330 missing t319 t233 t232 t234 t205 h190 t199 h309 t316 h333 h337 t324)
  have t194 : ¬ hit194 q := fun missing => ban194_229 allOffers.rows missing t229
  have t207 : ¬ hit207 q := fun missing => ban200_207_229 allOffers.rows t200 missing t229
  have t380 : ¬ hit380 q := fun missing => learn934 allOffers t177 t171 t316 t168 h309 h333 h337 t202 t326 t59 t320 t58 t64 t194 t66 t207 t331 missing
  have t386 : hit386 q := Classical.byContradiction (fun missing => learn947 allOffers t207 t64 t320 t58 t66 t202 t331 t326 t59 t194 h309 h333 h337 t380 h364 t177 t168 t171 missing)
  have t318 : ¬ hit318 q := fun missing => ban318_364_386 allOffers.rows missing h364 t386
  have t321 : ¬ hit321 q := fun missing => ban321_364_386 allOffers.rows missing h364 t386
  learn979 allOffers t66 t58 t194 t59 t321 t318 t192 t207 h309 h333 h337 t41 t199 h197 h364 t38 t205 h190 t46 t324 t322 t325 t173 t171 t262 t260 t45 t269

private theorem learn1040 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit190 q → hit335 q → hit364 q → ¬ hit46 q → ¬ hit177 q → ¬ hit333 q → ¬ hit309 q → ¬ hit199 q → ¬ hit337 q → hit293 q → ¬ hit205 q → False :=
  fun h197 h190 h335 h364 h46 h177 h333 h309 h199 h337 h293 h205 =>
  have t233 : ¬ hit233 q := fun missing => ban233_293 allOffers.rows missing h293
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t350 : ¬ hit350 q := fun missing => learn984 allOffers missing h364 h335
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t356 : hit356 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 t350 missing)
  have t314 : ¬ hit314 q := fun missing => ban314_356 allOffers.rows missing t356
  have t330 : ¬ hit330 q := fun missing => learn892 allOffers missing t356
  have t171 : ¬ hit171 q := fun missing => learn985 allOffers missing h333 h309 h337 t314 h293
  have t324 : ¬ hit324 q := fun missing => learn994 allOffers missing t356 h364
  have t269 : ¬ hit269 q := fun missing => learn995 allOffers h205 t330 t319 h190 h199 h309 t316 h333 h337 t324 h293 missing
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 t330 h190 t316 t319 t324 h199 h205
  have t262 : ¬ hit262 q := fun missing => learn937 allOffers t330 h205 h190 h199 t319 h309 t316 h333 h337 t233 t324 missing
  have t260 : ¬ hit260 q := fun missing => learn969 allOffers missing h333 h309 h364 t168 t171 h177
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn977 allOffers h335 h364 h46 missing t262 t260 t269)
  have t204 : ¬ hit204 q := fun missing => learn1000 allOffers missing h333 h309 h364 t171 h177 t168
  learn896 allOffers t45 h190 h197 t204

private theorem learn1041 (allOffers : Evidence q) : hit334 q → hit364 q → ¬ hit85 q → False :=
  fun h334 h364 h85 =>
  have t386 : ¬ hit386 q := fun missing => learn958 allOffers h85 missing h364 h334
  learn988 allOffers t386 h364 h85 h334

private theorem learn1042 (allOffers : Evidence q) : ¬ hit278 q → hit364 q → ¬ hit200 q → ¬ hit277 q → ¬ hit271 q → ¬ hit280 q → ¬ hit198 q → ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit284 q → ¬ hit282 q → False :=
  fun h278 h364 h200 h277 h271 h280 h198 h272 h274 h275 h276 h284 h282 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t360 : ¬ hit360 q := fun missing => learn850 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 t346 missing
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing h280 h272 h274 h275 h276 h284 h278 h271
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t62 : hit62 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 missing h198 h200 t346 t360)
  have t141 : ¬ hit141 q := fun missing => ban62_141 allOffers.rows t62 missing
  have t142 : ¬ hit142 q := fun missing => ban62_142 allOffers.rows t62 missing
  learn895 allOffers t142 t141 h284 h272 h282 h278 h271 h274 h275 h277 t361 t62

private theorem learn1043 (allOffers : Evidence q) : ¬ hit334 q → ¬ hit236 q → ¬ hit323 q → ¬ hit240 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit205 q → hit278 q → False :=
  fun h334 h236 h323 h240 h314 h309 h333 h337 h205 h278 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t239 : ¬ hit239 q := fun missing => ban205_239_278 allOffers.rows h205 missing h278
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t242 : ¬ hit242 q := fun missing => ban205_242_278 allOffers.rows h205 missing h278
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 h240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1044 (allOffers : Evidence q) : ¬ hit241 q → ¬ hit334 q → ¬ hit236 q → ¬ hit323 q → ¬ hit240 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit274 q → False :=
  fun h241 h334 h236 h323 h240 h314 h309 h333 h337 h274 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t239 : ¬ hit239 q := fun missing => ban239_274 allOffers.rows missing h274
  have t242 : ¬ hit242 q := fun missing => ban242_274 allOffers.rows missing h274
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 h240 h241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1045 (allOffers : Evidence q) : ¬ hit177 q → ¬ hit168 q → ¬ hit333 q → hit364 q → ¬ hit309 q → ¬ hit171 q → hit205 q → hit276 q → False :=
  fun h177 h168 h333 h364 h309 h171 h205 h276 =>
  have t222 : ¬ hit222 q := fun missing => ban205_222_276 allOffers.rows h205 missing h276
  have t225 : ¬ hit225 q := fun missing => ban225_276 allOffers.rows missing h276
  have t226 : ¬ hit226 q := fun missing => ban226_276 allOffers.rows missing h276
  have t227 : ¬ hit227 q := fun missing => ban227_276 allOffers.rows missing h276
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn919 allOffers missing h364 h333 h309 h168 h171 h177 t222 t225 t226 t227)
  learn920 allOffers t316 h364

private theorem learn1046 (allOffers : Evidence q) : ¬ hit177 q → ¬ hit168 q → ¬ hit333 q → hit364 q → ¬ hit309 q → ¬ hit171 q → hit205 q → hit284 q → False :=
  fun h177 h168 h333 h364 h309 h171 h205 h284 =>
  have t222 : ¬ hit222 q := fun missing => ban205_222_284 allOffers.rows h205 missing h284
  have t225 : ¬ hit225 q := fun missing => ban225_284 allOffers.rows missing h284
  have t226 : ¬ hit226 q := fun missing => ban226_284 allOffers.rows missing h284
  have t227 : ¬ hit227 q := fun missing => ban227_284 allOffers.rows missing h284
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn919 allOffers missing h364 h333 h309 h168 h171 h177 t222 t225 t226 t227)
  learn920 allOffers t316 h364

private theorem learn1047 (allOffers : Evidence q) : ¬ hit217 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit205 q → hit300 q → False :=
  fun h217 h314 h333 h309 h337 h205 h300 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban205_214_300 allOffers.rows h205 missing h300
  have t219 : ¬ hit219 q := fun missing => ban219_300 allOffers.rows missing h300
  have t220 : ¬ hit220 q := fun missing => ban220_300 allOffers.rows missing h300
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 h217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1048 (allOffers : Evidence q) : hit275 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → ¬ hit241 q → ¬ hit236 q → False :=
  fun h275 h333 h309 h337 h314 h323 h334 h241 h236 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t239 : ¬ hit239 q := fun missing => ban239_275 allOffers.rows missing h275
  have t240 : ¬ hit240 q := fun missing => ban240_275 allOffers.rows missing h275
  have t242 : ¬ hit242 q := fun missing => ban242_275 allOffers.rows missing h275
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 t240 h241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1049 (allOffers : Evidence q) : hit214 q → hit205 q → ¬ hit300 q → ¬ hit301 q → ¬ hit308 q → ¬ hit302 q → ¬ hit305 q → False :=
  fun h214 h205 h300 h301 h308 h302 h305 =>
  have t297 : ¬ hit297 q := fun missing => ban205_214_297 allOffers.rows h205 h214 missing
  have t303 : ¬ hit303 q := fun missing => ban205_214_303 allOffers.rows h205 h214 missing
  have t298 : ¬ hit298 q := fun missing => ban214_298 allOffers.rows h214 missing
  allOffers.misses.offer14 t297 t298 h300 h301 h302 t303 h305 h308

private theorem learn1051 (allOffers : Evidence q) : ¬ hit278 q → ¬ hit275 q → ¬ hit274 q → ¬ hit284 q → ¬ hit276 q → hit364 q → ¬ hit277 q → ¬ hit271 q → ¬ hit200 q → ¬ hit280 q → ¬ hit300 q → ¬ hit308 q → ¬ hit301 q → hit205 q → hit220 q → False :=
  fun h278 h275 h274 h284 h276 h364 h277 h271 h200 h280 h300 h308 h301 h205 h220 =>
  have t198 : ¬ hit198 q := fun missing => ban198_205_220 allOffers.rows missing h205 h220
  have t297 : ¬ hit297 q := fun missing => ban205_220_297 allOffers.rows h205 h220 missing
  have t303 : ¬ hit303 q := fun missing => ban205_220_303 allOffers.rows h205 h220 missing
  have t272 : ¬ hit272 q := fun missing => ban220_272 allOffers.rows h220 missing
  have t298 : ¬ hit298 q := fun missing => ban220_298 allOffers.rows h220 missing
  have t302 : ¬ hit302 q := fun missing => ban220_302 allOffers.rows h220 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1042 allOffers h278 h364 h200 h277 h271 h280 t198 t272 h274 h275 h276 h284 missing)
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 t298 h300 h301 t302 t303 missing h308)
  ban282_305 allOffers.rows t282 t305

private theorem learn1052 (allOffers : Evidence q) : ¬ hit278 q → ¬ hit275 q → ¬ hit274 q → ¬ hit284 q → ¬ hit276 q → hit364 q → ¬ hit280 q → hit205 q → ¬ hit301 q → ¬ hit217 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit308 q → False :=
  fun h278 h275 h274 h284 h276 h364 h280 h205 h301 h217 h333 h309 h337 h308 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t328 : ¬ hit328 q := fun missing => learn847 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t277 : ¬ hit277 q := fun missing => learn925 allOffers t334 t323 t241 t314 h309 h333 h337 h205 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t300 : ¬ hit300 q := fun missing => learn1047 allOffers h217 t314 h333 h309 h337 h205 missing
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 h205 t323 t334
  have t220 : ¬ hit220 q := fun missing => learn1051 allOffers h278 h275 h274 h284 h276 h364 t277 t271 t200 h280 t300 h308 h301 h205 missing
  have t214 : hit214 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 missing h217 t218 t219 t220 h309 t312 t314 t328 h333 h337)
  have t198 : ¬ hit198 q := fun missing => ban198_205_214 allOffers.rows missing h205 t214
  have t302 : ¬ hit302 q := fun missing => ban205_214_302 allOffers.rows h205 t214 missing
  have t272 : ¬ hit272 q := fun missing => ban214_272 allOffers.rows t214 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1042 allOffers h278 h364 t200 t277 t271 h280 t198 t272 h274 h275 h276 h284 missing)
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1049 allOffers t214 h205 t300 h301 h308 t302 missing)
  ban282_305 allOffers.rows t282 t305

private theorem learn1053 (allOffers : Evidence q) : ¬ hit217 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit205 q → hit308 q → False :=
  fun h217 h314 h333 h309 h337 h205 h308 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban205_214_308 allOffers.rows h205 missing h308
  have t219 : ¬ hit219 q := fun missing => ban219_308 allOffers.rows missing h308
  have t220 : ¬ hit220 q := fun missing => ban220_308 allOffers.rows missing h308
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 h217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1054 (allOffers : Evidence q) : hit278 q → ¬ hit236 q → ¬ hit323 q → ¬ hit334 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit205 q → False :=
  fun h278 h236 h323 h334 h314 h309 h333 h337 h205 =>
  have t240 : ¬ hit240 q := fun missing => ban240_278 allOffers.rows missing h278
  learn1043 allOffers h334 h236 h323 t240 h314 h309 h333 h337 h205 h278

private theorem learn1055 (allOffers : Evidence q) : hit278 q → hit205 q → ¬ hit334 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit323 q → False :=
  fun h278 h205 h334 h314 h309 h333 h337 h323 =>
  have t236 : ¬ hit236 q := fun missing => ban205_236_278 allOffers.rows h205 missing h278
  have t240 : ¬ hit240 q := fun missing => ban240_278 allOffers.rows missing h278
  learn1043 allOffers h334 t236 h323 t240 h314 h309 h333 h337 h205 h278

private theorem learn1056 (allOffers : Evidence q) : ¬ hit168 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit282 q → ¬ hit284 q → ¬ hit275 q → ¬ hit274 q → ¬ hit272 q → hit364 q → hit205 q → ¬ hit171 q → ¬ hit260 q → ¬ hit276 q → ¬ hit198 q → ¬ hit190 q → ¬ hit290 q → ¬ hit236 q → ¬ hit242 q → False :=
  fun h168 h309 h333 h337 h282 h284 h275 h274 h272 h364 h205 h171 h260 h276 h198 h190 h290 h236 h242 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t229 : ¬ hit229 q := fun missing => ban205_229 allOffers.rows h205 missing
  have t232 : ¬ hit232 q := fun missing => ban205_232 allOffers.rows h205 missing
  have t234 : ¬ hit234 q := fun missing => ban205_234 allOffers.rows h205 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn847 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t360 : ¬ hit360 q := fun missing => learn850 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t277 : ¬ hit277 q := fun missing => learn925 allOffers t334 t323 t241 t314 h309 h333 h337 h205 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t278 : ¬ hit278 q := fun missing => learn1054 allOffers missing h236 t323 t334 t314 h309 h333 h337 h205
  have t286 : ¬ hit286 q := fun missing => learn869 allOffers t219 t314 h333 h309 t328 h337 missing
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 h205 t323 t334
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing h282 h284 t271 h272 t278 h274 h275 t277 t361
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1042 allOffers t278 h364 t200 t277 t271 missing h198 h272 h274 h275 h276 h284 h282)
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 h198 t200 t346 t360)
  have t178 : ¬ hit178 q := fun missing => ban61_71_178 allOffers.rows t61 t71 missing
  have t240 : ¬ hit240 q := fun missing => ban205_240_280 allOffers.rows h205 missing t280
  have t293 : ¬ hit293 q := fun missing => ban280_293 allOffers.rows t280 missing
  have t288 : ¬ hit288 q := fun missing => learn874 allOffers h236 h242 t240 t323 t314 h309 h333 t334 h337 missing
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 t293 h309
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 h236 missing t240 t241 h242 h309 t312 t314 t323 h333 t334 h337)
  have t291 : ¬ hit291 q := fun missing => ban205_239_280_291 allOffers.rows h205 t239 t280 missing
  have t289 : ¬ hit289 q := fun missing => ban239_289 allOffers.rows t239 missing
  have t296 : ¬ hit296 q := fun missing => ban239_296 allOffers.rows t239 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 missing t286 t288 t289 h290 t291 t293 t296)
  have t197 : ¬ hit197 q := fun missing => ban197_239_285 allOffers.rows missing t239 t285
  have t258 : ¬ hit258 q := fun missing => ban258_280_285 allOffers.rows missing t280 t285
  have t266 : ¬ hit266 q := fun missing => ban266_285 allOffers.rows missing t285
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing h190 t197 t204
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn924 allOffers t285 t325 t324 t322 h309 h333 h337 missing t45 h260 h171 h364 t319 h168 h284 h272 h282 t278 t271 h274 h275 t361 t334 t323 t314 h205 h276 h198 t277)
  have t350 : ¬ hit350 q := fun missing => learn984 allOffers missing h364 t335
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t356 : hit356 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 t350 missing)
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing t145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing t145
  have t142 : ¬ hit142 q := fun missing => ban142_145 allOffers.rows missing t145
  have t330 : ¬ hit330 q := fun missing => learn892 allOffers missing t356
  have t137 : hit137 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t138 t140 t141 t142 t271 h272 h274 h275 t277 t278 h282 h284 t361)
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t4 t11 t19 h168 missing t178 t229 t232 t233 t234 h309 t312 t316 t319 t324 t330 h333 h337)
  ban71_137_173 allOffers.rows t71 t137 t173

private theorem learn1057 (allOffers : Evidence q) : hit242 q → ¬ hit286 q → hit205 q → ¬ hit290 q → hit280 q → False :=
  fun h242 h286 h205 h290 h280 =>
  have t285 : ¬ hit285 q := fun missing => ban205_242_280_285 allOffers.rows h205 h242 h280 missing
  have t291 : ¬ hit291 q := fun missing => ban205_242_280_291 allOffers.rows h205 h242 h280 missing
  have t288 : ¬ hit288 q := fun missing => ban242_288 allOffers.rows h242 missing
  have t289 : ¬ hit289 q := fun missing => ban242_289 allOffers.rows h242 missing
  have t296 : ¬ hit296 q := fun missing => ban242_296 allOffers.rows h242 missing
  have t293 : ¬ hit293 q := fun missing => ban280_293 allOffers.rows h280 missing
  allOffers.misses.offer13 t285 h286 t288 t289 h290 t291 t293 t296

private theorem learn1058 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit282 q → ¬ hit275 q → ¬ hit284 q → hit364 q → hit205 q → ¬ hit171 q → ¬ hit274 q → ¬ hit276 q → hit214 q → hit285 q → False :=
  fun h190 h333 h309 h337 h282 h275 h284 h364 h205 h171 h274 h276 h214 h285 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t198 : ¬ hit198 q := fun missing => ban198_205_214 allOffers.rows missing h205 h214
  have t204 : ¬ hit204 q := fun missing => ban204_214_285 allOffers.rows missing h214 h285
  have t290 : ¬ hit290 q := fun missing => ban205_214_290 allOffers.rows h205 h214 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t260 : ¬ hit260 q := fun missing => ban214_260_285 allOffers.rows h214 missing h285
  have t272 : ¬ hit272 q := fun missing => ban214_272 allOffers.rows h214 missing
  have t286 : ¬ hit286 q := fun missing => ban214_286 allOffers.rows h214 missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t277 : ¬ hit277 q := fun missing => learn925 allOffers t334 t323 t241 t314 h309 h333 h337 h205 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing h205 t334 t314 h309 h333 h337 t323
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 h205 t323 t334
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1042 allOffers t278 h364 t200 t277 t271 missing t198 t272 h274 h275 h276 h284 h282)
  have t242 : ¬ hit242 q := fun missing => learn1057 allOffers missing t286 h205 t290 t280
  have t236 : ¬ hit236 q := fun missing => ban205_236_280_285 allOffers.rows h205 missing t280 h285
  have t240 : ¬ hit240 q := fun missing => ban205_240_280 allOffers.rows h205 missing t280
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn1056 allOffers missing h309 h333 h337 h282 h284 h275 h274 t272 h364 h205 h171 t260 h276 t198 h190 t290 t236 t242)
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 t236 missing t240 t241 t242 h309 t312 t314 t323 h333 t334 h337)
  have t197 : ¬ hit197 q := fun missing => ban197_239_285 allOffers.rows missing t239 h285
  learn918 allOffers t197 t204 h190 t168

private theorem learn1059 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit290 q → hit280 q → hit205 q → ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit236 q → False :=
  fun h285 h290 h280 h205 h334 h323 h314 h309 h333 h337 h236 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban205_240_280 allOffers.rows h205 missing h280
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t293 : ¬ hit293 q := fun missing => ban280_293 allOffers.rows h280 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn869 allOffers t219 h314 h333 h309 t328 h337 missing
  have t242 : ¬ hit242 q := fun missing => learn1057 allOffers missing t286 h205 h290 h280
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 h236 missing t240 t241 t242 h309 t312 h314 h323 h333 h334 h337)
  have t291 : ¬ hit291 q := fun missing => ban205_239_280_291 allOffers.rows h205 t239 h280 missing
  have t288 : ¬ hit288 q := fun missing => ban239_288 allOffers.rows t239 missing
  have t289 : ¬ hit289 q := fun missing => ban239_289 allOffers.rows t239 missing
  have t296 : ¬ hit296 q := fun missing => ban239_296 allOffers.rows t239 missing
  allOffers.misses.offer13 h285 t286 t288 t289 h290 t291 t293 t296

private theorem learn1060 (allOffers : Evidence q) : hit205 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → ¬ hit282 q → hit364 q → ¬ hit171 q → ¬ hit275 q → ¬ hit284 q → hit214 q → ¬ hit274 q → ¬ hit276 q → False :=
  fun h205 h309 h333 h337 h190 h282 h364 h171 h275 h284 h214 h274 h276 =>
  have t198 : ¬ hit198 q := fun missing => ban198_205_214 allOffers.rows missing h205 h214
  have t290 : ¬ hit290 q := fun missing => ban205_214_290 allOffers.rows h205 h214 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t272 : ¬ hit272 q := fun missing => ban214_272 allOffers.rows h214 missing
  have t286 : ¬ hit286 q := fun missing => ban214_286 allOffers.rows h214 missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t285 : ¬ hit285 q := fun missing => learn1058 allOffers h190 h333 h309 h337 h282 h275 h284 h364 h205 h171 h274 h276 h214 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t277 : ¬ hit277 q := fun missing => learn925 allOffers t334 t323 t241 t314 h309 h333 h337 h205 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing h205 t334 t314 h309 h333 h337 t323
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 h205 t323 t334
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1042 allOffers t278 h364 t200 t277 t271 missing t198 t272 h274 h275 h276 h284 h282)
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1059 allOffers t285 t290 t280 h205 t334 t323 t314 h309 h333 h337 missing)
  have t291 : ¬ hit291 q := fun missing => ban205_236_280_291 allOffers.rows h205 t236 t280 missing
  have t288 : ¬ hit288 q := fun missing => ban205_236_288 allOffers.rows h205 t236 missing
  have t289 : ¬ hit289 q := fun missing => ban205_236_289 allOffers.rows h205 t236 missing
  have t296 : ¬ hit296 q := fun missing => ban205_236_296 allOffers.rows h205 t236 missing
  have t293 : ¬ hit293 q := fun missing => ban280_293 allOffers.rows t280 missing
  allOffers.misses.offer13 t285 t286 t288 t289 t290 t291 t293 t296

private theorem learn1061 (allOffers : Evidence q) : ¬ hit290 q → hit205 q → hit280 q → ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit285 q → False :=
  fun h290 h205 h280 h334 h323 h314 h309 h333 h337 h285 =>
  have t293 : ¬ hit293 q := fun missing => ban280_293 allOffers.rows h280 missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1059 allOffers h285 h290 h280 h205 h334 h323 h314 h309 h333 h337 missing)
  have t291 : ¬ hit291 q := fun missing => ban205_236_280_291 allOffers.rows h205 t236 h280 missing
  have t288 : ¬ hit288 q := fun missing => ban205_236_288 allOffers.rows h205 t236 missing
  have t289 : ¬ hit289 q := fun missing => ban205_236_289 allOffers.rows h205 t236 missing
  have t296 : ¬ hit296 q := fun missing => ban205_236_296 allOffers.rows h205 t236 missing
  have t286 : ¬ hit286 q := fun missing => learn869 allOffers t219 h314 h333 h309 t328 h337 missing
  allOffers.misses.offer13 h285 t286 t288 t289 h290 t291 t293 t296

private theorem learn1062 (allOffers : Evidence q) : ¬ hit190 q → hit276 q → ¬ hit333 q → hit364 q → ¬ hit309 q → ¬ hit171 q → hit205 q → ¬ hit337 q → ¬ hit290 q → hit280 q → False :=
  fun h190 h276 h333 h364 h309 h171 h205 h337 h290 h280 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t222 : ¬ hit222 q := fun missing => ban205_222_276 allOffers.rows h205 missing h276
  have t240 : ¬ hit240 q := fun missing => ban205_240_280 allOffers.rows h205 missing h280
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t225 : ¬ hit225 q := fun missing => ban225_276 allOffers.rows missing h276
  have t226 : ¬ hit226 q := fun missing => ban226_276 allOffers.rows missing h276
  have t227 : ¬ hit227 q := fun missing => ban227_276 allOffers.rows missing h276
  have t258 : ¬ hit258 q := fun missing => ban258_276 allOffers.rows missing h276
  have t293 : ¬ hit293 q := fun missing => ban280_293 allOffers.rows h280 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers t258 t346 missing
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 t293 h309
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1061 allOffers h290 h205 h280 t334 t323 t314 h309 h333 h337 missing)
  have t236 : ¬ hit236 q := fun missing => ban205_236_280_285 allOffers.rows h205 missing h280 t285
  have t242 : ¬ hit242 q := fun missing => ban205_242_280_285 allOffers.rows h205 missing h280 t285
  have t266 : ¬ hit266 q := fun missing => ban266_285 allOffers.rows missing t285
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 t236 missing t240 t241 t242 h309 t312 t314 t323 h333 t334 h337)
  have t177 : ¬ hit177 q := fun missing => ban71_145_177 allOffers.rows t71 t145 missing
  have t197 : ¬ hit197 q := fun missing => ban197_239_285 allOffers.rows missing t239 t285
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers t197 t204 h190 missing
  learn919 allOffers t316 h364 h333 h309 t168 h171 t177 t222 t225 t226 t227

private theorem learn1063 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit205 q → hit214 q → ¬ hit204 q → ¬ hit190 q → hit276 q → hit364 q → ¬ hit171 q → hit285 q → False :=
  fun h309 h333 h337 h205 h214 h204 h190 h276 h364 h171 h285 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t222 : ¬ hit222 q := fun missing => ban205_222_276 allOffers.rows h205 missing h276
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t225 : ¬ hit225 q := fun missing => ban225_276 allOffers.rows missing h276
  have t226 : ¬ hit226 q := fun missing => ban226_276 allOffers.rows missing h276
  have t227 : ¬ hit227 q := fun missing => ban227_276 allOffers.rows missing h276
  have t258 : ¬ hit258 q := fun missing => ban258_276 allOffers.rows missing h276
  have t266 : ¬ hit266 q := fun missing => ban266_285 allOffers.rows missing h285
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers t258 t346 missing
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t177 : ¬ hit177 q := fun missing => ban71_145_177 allOffers.rows t71 t145 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn919 allOffers t316 h364 h333 h309 missing h171 t177 t222 t225 t226 t227)
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn918 allOffers missing h204 h190 t168)
  have t236 : ¬ hit236 q := fun missing => ban197_205_214_236_285 allOffers.rows t197 h205 h214 missing h285
  have t239 : ¬ hit239 q := fun missing => ban197_239_285 allOffers.rows t197 missing h285
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows t197 missing
  have t242 : ¬ hit242 q := fun missing => ban197_242_285 allOffers.rows t197 missing h285
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 t314 t323 h333 t334 h337

private theorem learn1064 (allOffers : Evidence q) : hit276 q → ¬ hit333 q → hit364 q → ¬ hit309 q → ¬ hit171 q → hit205 q → ¬ hit204 q → ¬ hit190 q → ¬ hit197 q → False :=
  fun h276 h333 h364 h309 h171 h205 h204 h190 h197 =>
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 h204 h190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 h204 h190 missing
  learn1045 allOffers t177 t168 h333 h364 h309 h171 h205 h276

private theorem learn1065 (allOffers : Evidence q) : hit266 q → ¬ hit286 q → ¬ hit293 q → False :=
  fun h266 h286 h293 =>
  have t285 : ¬ hit285 q := fun missing => ban266_285 allOffers.rows h266 missing
  have t288 : ¬ hit288 q := fun missing => ban266_288 allOffers.rows h266 missing
  have t289 : ¬ hit289 q := fun missing => ban266_289 allOffers.rows h266 missing
  have t290 : ¬ hit290 q := fun missing => ban266_290 allOffers.rows h266 missing
  have t291 : ¬ hit291 q := fun missing => ban266_291 allOffers.rows h266 missing
  have t296 : ¬ hit296 q := fun missing => ban266_296 allOffers.rows h266 missing
  allOffers.misses.offer13 t285 h286 t288 t289 t290 t291 h293 t296

private theorem learn1066 (allOffers : Evidence q) : hit288 q → ¬ hit236 q → ¬ hit240 q → ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → False :=
  fun h288 h236 h240 h334 h323 h314 h309 h333 h337 =>
  have t242 : ¬ hit242 q := fun missing => ban242_288 allOffers.rows missing h288
  learn874 allOffers h236 t242 h240 h323 h314 h309 h333 h334 h337 h288

private theorem learn1067 (allOffers : Evidence q) : ¬ hit236 q → ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit197 q → hit214 q → hit205 q → hit291 q → False :=
  fun h236 h334 h323 h314 h309 h333 h337 h197 h214 h205 h291 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t239 : ¬ hit239 q := fun missing => ban197_205_214_239_291 allOffers.rows h197 h205 h214 missing h291
  have t242 : ¬ hit242 q := fun missing => ban197_205_214_242_291 allOffers.rows h197 h205 h214 missing h291
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows h197 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1068 (allOffers : Evidence q) : hit239 q → ¬ hit286 q → ¬ hit290 q → ¬ hit285 q → ¬ hit293 q → ¬ hit291 q → False :=
  fun h239 h286 h290 h285 h293 h291 =>
  have t288 : ¬ hit288 q := fun missing => ban239_288 allOffers.rows h239 missing
  have t289 : ¬ hit289 q := fun missing => ban239_289 allOffers.rows h239 missing
  have t296 : ¬ hit296 q := fun missing => ban239_296 allOffers.rows h239 missing
  allOffers.misses.offer13 h285 h286 t288 t289 h290 h291 h293 t296

private theorem learn1069 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit214 q → hit205 q → hit197 q → ¬ hit236 q → False :=
  fun h285 h334 h323 h314 h309 h333 h337 h214 h205 h197 h236 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t293 : ¬ hit293 q := fun missing => ban197_214_293 allOffers.rows h197 h214 missing
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows h197 missing
  have t290 : ¬ hit290 q := fun missing => ban205_214_290 allOffers.rows h205 h214 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t286 : ¬ hit286 q := fun missing => ban214_286 allOffers.rows h214 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn1066 allOffers missing h236 t240 h334 h323 h314 h309 h333 h337
  have t291 : ¬ hit291 q := fun missing => learn1067 allOffers h236 h334 h323 h314 h309 h333 h337 h197 h214 h205 missing
  have t239 : ¬ hit239 q := fun missing => learn1068 allOffers missing t286 t290 h285 t293 t291
  have t242 : hit242 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 t240 t241 missing h309 t312 h314 h323 h333 h334 h337)
  have t289 : ¬ hit289 q := fun missing => ban242_289 allOffers.rows t242 missing
  have t296 : ¬ hit296 q := fun missing => ban242_296 allOffers.rows t242 missing
  allOffers.misses.offer13 h285 t286 t288 t289 t290 t291 t293 t296

private theorem learn1071 (allOffers : Evidence q) : hit274 q → ¬ hit236 q → ¬ hit334 q → ¬ hit323 q → ¬ hit241 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → False :=
  fun h274 h236 h334 h323 h241 h314 h309 h333 h337 =>
  have t240 : ¬ hit240 q := fun missing => ban240_274 allOffers.rows missing h274
  learn1044 allOffers h241 h334 h236 h323 t240 h314 h309 h333 h337 h274

private theorem learn1072 (allOffers : Evidence q) : hit274 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit205 q → False :=
  fun h274 h333 h309 h337 h314 h323 h334 h205 =>
  have t236 : ¬ hit236 q := fun missing => ban205_236_274 allOffers.rows h205 missing h274
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t240 : ¬ hit240 q := fun missing => ban240_274 allOffers.rows missing h274
  learn1044 allOffers t241 h334 t236 h323 t240 h314 h309 h333 h337 h274

private theorem learn1074 (allOffers : Evidence q) : hit205 q → ¬ hit276 q → ¬ hit274 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit190 q → hit364 q → ¬ hit171 q → ¬ hit275 q → ¬ hit284 q → hit214 q → False :=
  fun h205 h276 h274 h333 h309 h337 h190 h364 h171 h275 h284 h214 =>
  have t300 : ¬ hit300 q := fun missing => ban205_214_300 allOffers.rows h205 h214 missing
  have t301 : ¬ hit301 q := fun missing => ban205_214_301 allOffers.rows h205 h214 missing
  have t302 : ¬ hit302 q := fun missing => ban205_214_302 allOffers.rows h205 h214 missing
  have t308 : ¬ hit308 q := fun missing => ban205_214_308 allOffers.rows h205 h214 missing
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1049 allOffers h214 h205 t300 t301 t308 t302 missing)
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1060 allOffers h205 h309 h333 h337 h190 missing h364 h171 h275 h284 h214 h274 h276)
  ban282_305 allOffers.rows t282 t305

private theorem learn1075 (allOffers : Evidence q) : ¬ hit305 q → ¬ hit300 q → ¬ hit308 q → ¬ hit302 q → hit205 q → ¬ hit284 q → ¬ hit276 q → ¬ hit280 q → ¬ hit274 q → ¬ hit275 q → ¬ hit278 q → hit364 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit301 q → False :=
  fun h305 h300 h308 h302 h205 h284 h276 h280 h274 h275 h278 h364 h333 h309 h337 h301 =>
  have t217 : hit217 q := Classical.byContradiction (fun missing => learn1052 allOffers h278 h275 h274 h284 h276 h364 h280 h205 h301 missing h333 h309 h337 h308)
  have t297 : ¬ hit297 q := fun missing => ban205_217_297 allOffers.rows h205 t217 missing
  have t303 : ¬ hit303 q := fun missing => ban205_217_303 allOffers.rows h205 t217 missing
  have t298 : ¬ hit298 q := fun missing => ban217_298 allOffers.rows t217 missing
  allOffers.misses.offer14 t297 t298 h300 h301 h302 t303 h305 h308

private theorem learn1076 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit301 q → False :=
  fun h214 h314 h333 h309 h337 h301 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t217 : ¬ hit217 q := fun missing => ban217_301 allOffers.rows missing h301
  have t219 : ¬ hit219 q := fun missing => ban219_301 allOffers.rows missing h301
  have t220 : ¬ hit220 q := fun missing => ban220_301 allOffers.rows missing h301
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1077 (allOffers : Evidence q) : ¬ hit301 q → ¬ hit284 q → ¬ hit276 q → ¬ hit280 q → ¬ hit275 q → hit364 q → hit205 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit217 q → False :=
  fun h301 h284 h276 h280 h275 h364 h205 h333 h309 h337 h217 =>
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t308 : ¬ hit308 q := fun missing => learn1053 allOffers h217 t314 h333 h309 h337 h205 missing
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing h205 t334 t314 h309 h333 h337 t323
  have t274 : ¬ hit274 q := fun missing => learn1072 allOffers missing h333 h309 h337 t314 t323 t334 h205
  learn1052 allOffers t278 h275 t274 h284 h276 h364 h280 h205 h301 h217 h333 h309 h337 t308

private theorem learn1078 (allOffers : Evidence q) : hit217 q → ¬ hit285 q → ¬ hit291 q → ¬ hit293 q → False :=
  fun h217 h285 h291 h293 =>
  have t286 : ¬ hit286 q := fun missing => ban217_286 allOffers.rows h217 missing
  have t288 : ¬ hit288 q := fun missing => ban217_288 allOffers.rows h217 missing
  have t289 : ¬ hit289 q := fun missing => ban217_289 allOffers.rows h217 missing
  have t290 : ¬ hit290 q := fun missing => ban217_290 allOffers.rows h217 missing
  have t296 : ¬ hit296 q := fun missing => ban217_296 allOffers.rows h217 missing
  allOffers.misses.offer13 h285 t286 t288 t289 t290 h291 h293 t296

private theorem learn1082 (allOffers : Evidence q) : hit293 q → ¬ hit284 q → ¬ hit280 q → ¬ hit275 q → hit364 q → hit205 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit214 q → ¬ hit217 q → False :=
  fun h293 h284 h280 h275 h364 h205 h333 h309 h337 h214 h217 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t218 : ¬ hit218 q := fun missing => ban218_293 allOffers.rows missing h293
  have t328 : ¬ hit328 q := fun missing => learn847 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t301 : ¬ hit301 q := fun missing => learn1076 allOffers h214 t314 h333 h309 h337 missing
  have t276 : hit276 q := Classical.byContradiction (fun missing => learn1077 allOffers t301 h284 missing h280 h275 h364 h205 h333 h309 h337 h217)
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 h214 h217 t218 t219 missing h309 t312 t314 t328 h333 h337)
  ban220_276_293 allOffers.rows t220 t276 h293

private theorem learn1083 (allOffers : Evidence q) : ¬ hit284 q → ¬ hit280 q → ¬ hit275 q → hit364 q → hit293 q → hit205 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit214 q → False :=
  fun h284 h280 h275 h364 h293 h205 h333 h309 h337 h214 =>
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t217 : hit217 q := Classical.byContradiction (fun missing => learn1082 allOffers h293 h284 h280 h275 h364 h205 h333 h309 h337 h214 missing)
  have t198 : ¬ hit198 q := fun missing => ban198_205_217 allOffers.rows missing h205 t217
  have t272 : ¬ hit272 q := fun missing => ban217_272 allOffers.rows t217 missing
  have t274 : ¬ hit274 q := fun missing => ban217_274 allOffers.rows t217 missing
  have t276 : ¬ hit276 q := fun missing => ban217_276_293 allOffers.rows t217 missing h293
  have t300 : ¬ hit300 q := fun missing => ban217_300 allOffers.rows t217 missing
  have t301 : ¬ hit301 q := fun missing => ban217_301 allOffers.rows t217 missing
  have t302 : ¬ hit302 q := fun missing => ban217_302 allOffers.rows t217 missing
  have t308 : ¬ hit308 q := fun missing => ban217_308 allOffers.rows t217 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t277 : ¬ hit277 q := fun missing => learn925 allOffers t334 t323 t241 t314 h309 h333 h337 h205 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing h205 t334 t314 h309 h333 h337 t323
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1075 allOffers missing t300 t308 t302 h205 h284 t276 h280 t274 h275 t278 h364 h333 h309 h337 t301)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 h205 t323 t334
  learn1042 allOffers t278 h364 t200 t277 t271 h280 t198 t272 t274 h275 t276 h284 t282

private theorem learn1086 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit205 q → hit290 q → False :=
  fun h314 h333 h309 h337 h205 h290 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban205_214_290 allOffers.rows h205 missing h290
  have t217 : ¬ hit217 q := fun missing => ban217_290 allOffers.rows missing h290
  have t218 : ¬ hit218 q := fun missing => ban218_290 allOffers.rows missing h290
  have t220 : ¬ hit220 q := fun missing => ban220_290 allOffers.rows missing h290
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1087 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit205 q → hit364 q → ¬ hit171 q → ¬ hit190 q → ¬ hit214 q → ¬ hit217 q → ¬ hit280 q → False :=
  fun h309 h333 h337 h205 h364 h171 h190 h214 h217 h280 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t328 : ¬ hit328 q := fun missing => learn847 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t288 : ¬ hit288 q := fun missing => learn917 allOffers missing h337 h333 t314 h309 h214
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t277 : ¬ hit277 q := fun missing => learn925 allOffers t334 t323 t241 t314 h309 h333 h337 h205 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t300 : ¬ hit300 q := fun missing => learn1047 allOffers h217 t314 h333 h309 h337 h205 missing
  have t308 : ¬ hit308 q := fun missing => learn1053 allOffers h217 t314 h333 h309 h337 h205 missing
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing h205 t334 t314 h309 h333 h337 t323
  have t274 : ¬ hit274 q := fun missing => learn1072 allOffers missing h333 h309 h337 t314 t323 t334 h205
  have t301 : ¬ hit301 q := fun missing => learn1076 allOffers h214 t314 h333 h309 h337 missing
  have t290 : ¬ hit290 q := fun missing => learn1086 allOffers t314 h333 h309 h337 h205 missing
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 h214 h217 t218 t219 missing h309 t312 t314 t328 h333 h337)
  have t275 : ¬ hit275 q := fun missing => ban220_275 allOffers.rows t220 missing
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows t220 missing
  have t286 : ¬ hit286 q := fun missing => ban220_286 allOffers.rows t220 missing
  have t289 : ¬ hit289 q := fun missing => ban220_289 allOffers.rows t220 missing
  have t296 : ¬ hit296 q := fun missing => ban220_296 allOffers.rows t220 missing
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 h205 t323 t334
  have t276 : hit276 q := Classical.byContradiction (fun missing => learn1051 allOffers t278 t275 t274 t284 missing h364 t277 t271 t200 h280 t300 t308 t301 h205 t220)
  have t293 : ¬ hit293 q := fun missing => learn1082 allOffers missing t284 h280 t275 h364 h205 h333 h309 h337 h214 h217
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 t293 h309
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn1064 allOffers t276 h333 h364 h309 h171 h205 t204 h190 missing)
  have t285 : ¬ hit285 q := fun missing => ban197_220_285 allOffers.rows t197 t220 missing
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows t197 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t285 t286 t288 t289 t290 missing t293 t296)
  have t236 : ¬ hit236 q := fun missing => ban197_205_220_236_291 allOffers.rows t197 h205 t220 missing t291
  have t239 : ¬ hit239 q := fun missing => ban197_205_220_239_291 allOffers.rows t197 h205 t220 missing t291
  have t242 : ¬ hit242 q := fun missing => ban197_205_220_242_291 allOffers.rows t197 h205 t220 missing t291
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 t314 t323 h333 t334 h337

private theorem learn1088 (allOffers : Evidence q) : ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit364 q → hit205 q → ¬ hit171 q → ¬ hit190 q → ¬ hit214 q → ¬ hit217 q → False :=
  fun h333 h309 h337 h364 h205 h171 h190 h214 h217 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t328 : ¬ hit328 q := fun missing => learn847 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1087 allOffers h309 h333 h337 h205 h364 h171 h190 h214 h217 missing)
  have t293 : ¬ hit293 q := fun missing => ban280_293 allOffers.rows t280 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 t293 h309
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t300 : ¬ hit300 q := fun missing => learn1047 allOffers h217 t314 h333 h309 h337 h205 missing
  have t308 : ¬ hit308 q := fun missing => learn1053 allOffers h217 t314 h333 h309 h337 h205 missing
  have t274 : ¬ hit274 q := fun missing => learn1072 allOffers missing h333 h309 h337 t314 t323 t334 h205
  have t301 : ¬ hit301 q := fun missing => learn1076 allOffers h214 t314 h333 h309 h337 missing
  have t290 : ¬ hit290 q := fun missing => learn1086 allOffers t314 h333 h309 h337 h205 missing
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 h214 h217 t218 t219 missing h309 t312 t314 t328 h333 h337)
  have t198 : ¬ hit198 q := fun missing => ban198_205_220 allOffers.rows missing h205 t220
  have t297 : ¬ hit297 q := fun missing => ban205_220_297 allOffers.rows h205 t220 missing
  have t303 : ¬ hit303 q := fun missing => ban205_220_303 allOffers.rows h205 t220 missing
  have t272 : ¬ hit272 q := fun missing => ban220_272 allOffers.rows t220 missing
  have t275 : ¬ hit275 q := fun missing => ban220_275 allOffers.rows t220 missing
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows t220 missing
  have t286 : ¬ hit286 q := fun missing => ban220_286 allOffers.rows t220 missing
  have t298 : ¬ hit298 q := fun missing => ban220_298 allOffers.rows t220 missing
  have t302 : ¬ hit302 q := fun missing => ban220_302 allOffers.rows t220 missing
  have t242 : ¬ hit242 q := fun missing => learn1057 allOffers missing t286 h205 t290 t280
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1061 allOffers t290 h205 t280 t334 t323 t314 h309 h333 h337 missing)
  have t276 : ¬ hit276 q := fun missing => learn1062 allOffers h190 missing h333 h364 h309 h171 h205 h337 t290 t280
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 t298 t300 t301 t302 t303 missing t308)
  have t197 : ¬ hit197 q := fun missing => ban197_220_285 allOffers.rows missing t220 t285
  have t236 : ¬ hit236 q := fun missing => ban205_236_280_285 allOffers.rows h205 missing t280 t285
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers t197 t204 h190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers t197 t204 h190 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1056 allOffers t168 h309 h333 h337 t282 t284 t275 t274 t272 h364 h205 h171 missing t276 t198 h190 t290 t236 t242)
  have t222 : ¬ hit222 q := fun missing => ban222_260 allOffers.rows missing t260
  have t225 : ¬ hit225 q := fun missing => ban225_260 allOffers.rows missing t260
  have t226 : ¬ hit226 q := fun missing => ban226_260 allOffers.rows missing t260
  have t227 : ¬ hit227 q := fun missing => ban227_260 allOffers.rows missing t260
  learn919 allOffers t316 h364 h333 h309 t168 h171 t177 t222 t225 t226 t227

private theorem learn1089 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit364 q → hit205 q → ¬ hit171 q → ¬ hit190 q → hit217 q → hit280 q → False :=
  fun h282 h333 h309 h337 h364 h205 h171 h190 h217 h280 =>
  have t198 : ¬ hit198 q := fun missing => ban198_205_217 allOffers.rows missing h205 h217
  have t272 : ¬ hit272 q := fun missing => ban217_272 allOffers.rows h217 missing
  have t274 : ¬ hit274 q := fun missing => ban217_274 allOffers.rows h217 missing
  have t275 : ¬ hit275 q := fun missing => ban217_275 allOffers.rows h217 missing
  have t284 : ¬ hit284 q := fun missing => ban217_284 allOffers.rows h217 missing
  have t286 : ¬ hit286 q := fun missing => ban217_286 allOffers.rows h217 missing
  have t290 : ¬ hit290 q := fun missing => ban217_290 allOffers.rows h217 missing
  have t293 : ¬ hit293 q := fun missing => ban280_293 allOffers.rows h280 missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t204 : ¬ hit204 q := fun missing => learn912 allOffers h217 missing t293
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t242 : ¬ hit242 q := fun missing => learn1057 allOffers missing t286 h205 t290 h280
  have t276 : ¬ hit276 q := fun missing => learn1062 allOffers h190 missing h333 h364 h309 h171 h205 h337 t290 h280
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1061 allOffers t290 h205 h280 t334 t323 t314 h309 h333 h337 missing)
  have t197 : ¬ hit197 q := fun missing => ban197_217_285 allOffers.rows missing h217 t285
  have t236 : ¬ hit236 q := fun missing => ban205_236_280_285 allOffers.rows h205 missing h280 t285
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers t197 t204 h190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers t197 t204 h190 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1056 allOffers t168 h309 h333 h337 h282 t284 t275 t274 t272 h364 h205 h171 missing t276 t198 h190 t290 t236 t242)
  have t222 : ¬ hit222 q := fun missing => ban222_260 allOffers.rows missing t260
  have t225 : ¬ hit225 q := fun missing => ban225_260 allOffers.rows missing t260
  have t226 : ¬ hit226 q := fun missing => ban226_260 allOffers.rows missing t260
  have t227 : ¬ hit227 q := fun missing => ban227_260 allOffers.rows missing t260
  learn919 allOffers t316 h364 h333 h309 t168 h171 t177 t222 t225 t226 t227

private theorem learn1090 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit205 q → hit364 q → ¬ hit171 q → ¬ hit190 q → ¬ hit214 q → False :=
  fun h309 h333 h337 h205 h364 h171 h190 h214 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t360 : ¬ hit360 q := fun missing => learn850 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t217 : hit217 q := Classical.byContradiction (fun missing => learn1088 allOffers h333 h309 h337 h364 h205 h171 h190 h214 missing)
  have t198 : ¬ hit198 q := fun missing => ban198_205_217 allOffers.rows missing h205 t217
  have t297 : ¬ hit297 q := fun missing => ban205_217_297 allOffers.rows h205 t217 missing
  have t303 : ¬ hit303 q := fun missing => ban205_217_303 allOffers.rows h205 t217 missing
  have t272 : ¬ hit272 q := fun missing => ban217_272 allOffers.rows t217 missing
  have t274 : ¬ hit274 q := fun missing => ban217_274 allOffers.rows t217 missing
  have t275 : ¬ hit275 q := fun missing => ban217_275 allOffers.rows t217 missing
  have t284 : ¬ hit284 q := fun missing => ban217_284 allOffers.rows t217 missing
  have t298 : ¬ hit298 q := fun missing => ban217_298 allOffers.rows t217 missing
  have t300 : ¬ hit300 q := fun missing => ban217_300 allOffers.rows t217 missing
  have t301 : ¬ hit301 q := fun missing => ban217_301 allOffers.rows t217 missing
  have t302 : ¬ hit302 q := fun missing => ban217_302 allOffers.rows t217 missing
  have t308 : ¬ hit308 q := fun missing => ban217_308 allOffers.rows t217 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t277 : ¬ hit277 q := fun missing => learn925 allOffers t334 t323 t241 t314 h309 h333 h337 h205 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing h205 t334 t314 h309 h333 h337 t323
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 t298 t300 t301 t302 t303 missing t308)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 h205 t323 t334
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 t284 t271 t272 t278 t274 t275 t277 t361
  have t280 : ¬ hit280 q := fun missing => learn1089 allOffers t282 h333 h309 h337 h364 h205 h171 h190 t217 missing
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 t200 t346 t360)
  have t276 : hit276 q := Classical.byContradiction (fun missing => learn893 allOffers t61 t280 t272 t274 t275 missing t284 t278 t271)
  have t293 : ¬ hit293 q := fun missing => learn1083 allOffers t284 t280 t275 h364 missing h205 h333 h309 h337 h214
  have t204 : ¬ hit204 q := fun missing => learn912 allOffers t217 missing t293
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn1064 allOffers t276 h333 h364 h309 h171 h205 t204 h190 missing)
  have t285 : ¬ hit285 q := fun missing => ban197_217_285 allOffers.rows t197 t217 missing
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows t197 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1078 allOffers t217 t285 missing t293)
  have t236 : ¬ hit236 q := fun missing => ban197_205_217_236_291 allOffers.rows t197 h205 t217 missing t291
  have t239 : ¬ hit239 q := fun missing => ban197_205_217_239_291 allOffers.rows t197 h205 t217 missing t291
  have t242 : ¬ hit242 q := fun missing => ban197_205_217_242_291 allOffers.rows t197 h205 t217 missing t291
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 t314 t323 h333 t334 h337

private theorem learn1092 (allOffers : Evidence q) : hit205 q → ¬ hit293 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → hit364 q → ¬ hit171 q → ¬ hit284 q → ¬ hit275 q → False :=
  fun h205 h293 h309 h333 h337 h190 h364 h171 h284 h275 =>
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1090 allOffers h309 h333 h337 h205 h364 h171 h190 missing)
  have t290 : ¬ hit290 q := fun missing => ban205_214_290 allOffers.rows h205 t214 missing
  have t286 : ¬ hit286 q := fun missing => ban214_286 allOffers.rows t214 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t204 : ¬ hit204 q := fun missing => learn915 allOffers h293 t286 missing t214
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t274 : ¬ hit274 q := fun missing => learn1072 allOffers missing h333 h309 h337 t314 t323 t334 h205
  have t276 : hit276 q := Classical.byContradiction (fun missing => learn1074 allOffers h205 missing t274 h333 h309 h337 h190 h364 h171 h275 h284 t214)
  have t285 : ¬ hit285 q := fun missing => learn1063 allOffers h309 h333 h337 h205 t214 t204 h190 t276 h364 h171 missing
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn1064 allOffers t276 h333 h364 h309 h171 h205 t204 h190 missing)
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1069 allOffers t285 t334 t323 t314 h309 h333 h337 t214 h205 t197 missing)
  have t291 : ¬ hit291 q := fun missing => ban197_205_214_236_291 allOffers.rows t197 h205 t214 t236 missing
  have t288 : ¬ hit288 q := fun missing => ban205_236_288 allOffers.rows h205 t236 missing
  have t289 : ¬ hit289 q := fun missing => ban205_236_289 allOffers.rows h205 t236 missing
  have t296 : ¬ hit296 q := fun missing => ban205_236_296 allOffers.rows h205 t236 missing
  allOffers.misses.offer13 t285 t286 t288 t289 t290 t291 h293 t296

private theorem learn1093 (allOffers : Evidence q) : hit275 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit205 q → False :=
  fun h275 h333 h309 h337 h314 h323 h334 h205 =>
  have t236 : ¬ hit236 q := fun missing => ban205_236_275 allOffers.rows h205 missing h275
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  learn1048 allOffers h275 h333 h309 h337 h314 h323 h334 t241 t236

private theorem learn1094 (allOffers : Evidence q) : ¬ hit275 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → hit364 q → ¬ hit171 q → hit205 q → ¬ hit274 q → ¬ hit284 q → False :=
  fun h275 h309 h333 h337 h190 h364 h171 h205 h274 h284 =>
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1090 allOffers h309 h333 h337 h205 h364 h171 h190 missing)
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1092 allOffers h205 missing h309 h333 h337 h190 h364 h171 h284 h275)
  have t197 : ¬ hit197 q := fun missing => ban197_214_293 allOffers.rows missing t214 t293
  have t276 : hit276 q := Classical.byContradiction (fun missing => learn1074 allOffers h205 missing h274 h333 h309 h337 h190 h364 h171 h275 h284 t214)
  have t204 : ¬ hit204 q := fun missing => ban204_214_276_293 allOffers.rows missing t214 t276 t293
  have t222 : ¬ hit222 q := fun missing => ban205_222_276 allOffers.rows h205 missing t276
  have t225 : ¬ hit225 q := fun missing => ban225_276 allOffers.rows missing t276
  have t226 : ¬ hit226 q := fun missing => ban226_276 allOffers.rows missing t276
  have t227 : ¬ hit227 q := fun missing => ban227_276 allOffers.rows missing t276
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers t197 t204 h190 missing
  have t177 : hit177 q := Classical.byContradiction (fun missing => learn919 allOffers t316 h364 h333 h309 t168 h171 missing t222 t225 t226 t227)
  learn976 allOffers t197 t204 h190 t177

private theorem learn1095 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit333 q → ¬ hit309 q → hit364 q → ¬ hit171 q → ¬ hit190 q → hit205 q → hit284 q → ¬ hit204 q → False :=
  fun h197 h333 h309 h364 h171 h190 h205 h284 h204 =>
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 h204 h190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 h204 h190 missing
  learn1046 allOffers t177 t168 h333 h364 h309 h171 h205 h284

private theorem learn1096 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit364 q → ¬ hit171 q → ¬ hit190 q → hit205 q → ¬ hit236 q → False :=
  fun h309 h333 h337 h364 h171 h190 h205 h236 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1090 allOffers h309 h333 h337 h205 h364 h171 h190 missing)
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t275 : ¬ hit275 q := fun missing => learn1048 allOffers missing h333 h309 h337 t314 t323 t334 t241 h236
  have t274 : ¬ hit274 q := fun missing => learn1071 allOffers missing h236 t334 t323 t241 t314 h309 h333 h337
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1094 allOffers t275 h309 h333 h337 h190 h364 h171 h205 t274 missing)
  have t204 : ¬ hit204 q := fun missing => ban204_214_284 allOffers.rows missing t214 t284
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn1095 allOffers missing h333 h309 h364 h171 h190 h205 t284 t204)
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows t197 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1069 allOffers missing t334 t323 t314 h309 h333 h337 t214 h205 t197 h236)
  have t239 : ¬ hit239 q := fun missing => ban197_239_285 allOffers.rows t197 missing t285
  have t242 : ¬ hit242 q := fun missing => ban197_242_285 allOffers.rows t197 missing t285
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 t240 t241 t242 h309 t312 t314 t323 h333 t334 h337

private theorem learn1097 (allOffers : Evidence q) : hit205 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit364 q → ¬ hit171 q → ¬ hit190 q → False :=
  fun h205 h333 h309 h337 h364 h171 h190 =>
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1090 allOffers h309 h333 h337 h205 h364 h171 h190 missing)
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1096 allOffers h309 h333 h337 h364 h171 h190 h205 missing)
  have t290 : ¬ hit290 q := fun missing => ban205_214_290 allOffers.rows h205 t214 missing
  have t274 : ¬ hit274 q := fun missing => ban205_236_274 allOffers.rows h205 t236 missing
  have t275 : ¬ hit275 q := fun missing => ban205_236_275 allOffers.rows h205 t236 missing
  have t288 : ¬ hit288 q := fun missing => ban205_236_288 allOffers.rows h205 t236 missing
  have t289 : ¬ hit289 q := fun missing => ban205_236_289 allOffers.rows h205 t236 missing
  have t296 : ¬ hit296 q := fun missing => ban205_236_296 allOffers.rows h205 t236 missing
  have t286 : ¬ hit286 q := fun missing => ban214_286 allOffers.rows t214 missing
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1094 allOffers t275 h309 h333 h337 h190 h364 h171 h205 t274 missing)
  have t204 : ¬ hit204 q := fun missing => ban204_214_284 allOffers.rows missing t214 t284
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn1095 allOffers missing h333 h309 h364 h171 h190 h205 t284 t204)
  have t285 : ¬ hit285 q := fun missing => ban197_205_214_236_285 allOffers.rows t197 h205 t214 t236 missing
  have t291 : ¬ hit291 q := fun missing => ban197_205_214_236_291 allOffers.rows t197 h205 t214 t236 missing
  have t293 : ¬ hit293 q := fun missing => ban197_214_293 allOffers.rows t197 t214 missing
  allOffers.misses.offer13 t285 t286 t288 t289 t290 t291 t293 t296

private theorem learn1098 (allOffers : Evidence q) : hit289 q → hit214 q → ¬ hit46 q → ¬ hit406 q → ¬ hit409 q → ¬ hit403 q → ¬ hit405 q → ¬ hit407 q → ¬ hit45 q → hit236 q → ¬ hit269 q → False :=
  fun h289 h214 h46 h406 h409 h403 h405 h407 h45 h236 h269 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t260 : ¬ hit260 q := fun missing => ban214_260_289 allOffers.rows h214 missing h289
  have t262 : ¬ hit262 q := fun missing => ban236_262_289 allOffers.rows h236 missing h289
  allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 t260 t262 h269 h403 h405 h406 h407 h409

private theorem learn1099 (allOffers : Evidence q) : hit296 q → ¬ hit46 q → ¬ hit406 q → ¬ hit409 q → ¬ hit403 q → ¬ hit405 q → ¬ hit407 q → ¬ hit45 q → hit236 q → ¬ hit269 q → False :=
  fun h296 h46 h406 h409 h403 h405 h407 h45 h236 h269 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t260 : ¬ hit260 q := fun missing => ban236_260_296 allOffers.rows h236 missing h296
  have t262 : ¬ hit262 q := fun missing => ban236_262_296 allOffers.rows h236 missing h296
  allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 t260 t262 h269 h403 h405 h406 h407 h409

private theorem learn1100 (allOffers : Evidence q) : hit262 q → ¬ hit286 q → hit214 q → hit197 q → hit236 q → ¬ hit285 q → ¬ hit289 q → ¬ hit296 q → False :=
  fun h262 h286 h214 h197 h236 h285 h289 h296 =>
  have t291 : ¬ hit291 q := fun missing => ban197_214_236_262_291 allOffers.rows h197 h214 h236 h262 missing
  have t293 : ¬ hit293 q := fun missing => ban197_214_293 allOffers.rows h197 h214 missing
  have t290 : ¬ hit290 q := fun missing => ban214_262_290 allOffers.rows h214 h262 missing
  have t288 : ¬ hit288 q := fun missing => ban236_262_288 allOffers.rows h236 h262 missing
  allOffers.misses.offer13 h285 h286 t288 h289 t290 t291 t293 h296

private theorem learn1101 (allOffers : Evidence q) : hit236 q → hit214 q → ¬ hit46 q → ¬ hit45 q → ¬ hit403 q → ¬ hit406 q → ¬ hit409 q → ¬ hit407 q → ¬ hit405 q → hit197 q → ¬ hit334 q → ¬ hit323 q → ¬ hit333 q → ¬ hit337 q → ¬ hit309 q → ¬ hit314 q → ¬ hit285 q → False :=
  fun h236 h214 h46 h45 h403 h406 h409 h407 h405 h197 h334 h323 h333 h337 h309 h314 h285 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t293 : ¬ hit293 q := fun missing => ban197_214_293 allOffers.rows h197 h214 missing
  have t286 : ¬ hit286 q := fun missing => ban214_286 allOffers.rows h214 missing
  have t269 : ¬ hit269 q := fun missing => learn875 allOffers h214 h333 h337 h309 missing h285 t293 h314 h323 h334
  have t289 : ¬ hit289 q := fun missing => learn1098 allOffers missing h214 h46 h406 h409 h403 h405 h407 h45 h236 t269
  have t296 : ¬ hit296 q := fun missing => learn1099 allOffers missing h46 h406 h409 h403 h405 h407 h45 h236 t269
  have t262 : ¬ hit262 q := fun missing => learn1100 allOffers missing t286 h214 h197 h236 h285 t289 t296
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 missing t262 t269 h403 h405 h406 h407 h409)
  have t290 : ¬ hit290 q := fun missing => ban214_260_290 allOffers.rows h214 t260 missing
  have t291 : ¬ hit291 q := fun missing => ban214_260_291 allOffers.rows h214 t260 missing
  have t288 : ¬ hit288 q := fun missing => ban236_260_288 allOffers.rows h236 t260 missing
  allOffers.misses.offer13 h285 t286 t288 t289 t290 t291 t293 t296

private theorem learn1102 (allOffers : Evidence q) : hit236 q → ¬ hit403 q → hit214 q → ¬ hit46 q → ¬ hit406 q → ¬ hit409 q → ¬ hit407 q → ¬ hit405 q → hit197 q → ¬ hit334 q → ¬ hit323 q → ¬ hit333 q → ¬ hit337 q → ¬ hit309 q → ¬ hit314 q → ¬ hit45 q → False :=
  fun h236 h403 h214 h46 h406 h409 h407 h405 h197 h334 h323 h333 h337 h309 h314 h45 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1101 allOffers h236 h214 h46 h45 h403 h406 h409 h407 h405 h197 h334 h323 h333 h337 h309 h314 missing)
  have t262 : ¬ hit262 q := fun missing => ban197_214_236_262_285 allOffers.rows h197 h214 h236 missing t285
  have t260 : ¬ hit260 q := fun missing => ban214_260_285 allOffers.rows h214 missing t285
  have t269 : ¬ hit269 q := fun missing => ban236_269_285 allOffers.rows h236 missing t285
  allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 t260 t262 t269 h403 h405 h406 h407 h409

private theorem learn1103 (allOffers : Evidence q) : hit285 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit197 q → ¬ hit236 q → False :=
  fun h285 h333 h309 h337 h314 h323 h334 h197 h236 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t239 : ¬ hit239 q := fun missing => ban197_239_285 allOffers.rows h197 missing h285
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows h197 missing
  have t242 : ¬ hit242 q := fun missing => ban197_242_285 allOffers.rows h197 missing h285
  have t241 : ¬ hit241 q := fun missing => ban241_285 allOffers.rows missing h285
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1104 (allOffers : Evidence q) : hit260 q → ¬ hit286 q → hit214 q → ¬ hit293 q → ¬ hit288 q → ¬ hit285 q → ¬ hit296 q → ¬ hit289 q → False :=
  fun h260 h286 h214 h293 h288 h285 h296 h289 =>
  have t290 : ¬ hit290 q := fun missing => ban214_260_290 allOffers.rows h214 h260 missing
  have t291 : ¬ hit291 q := fun missing => ban214_260_291 allOffers.rows h214 h260 missing
  allOffers.misses.offer13 h285 h286 h288 h289 t290 t291 h293 h296

private theorem learn1105 (allOffers : Evidence q) : ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit197 q → hit214 q → ¬ hit296 q → ¬ hit46 q → ¬ hit45 q → ¬ hit403 q → ¬ hit406 q → ¬ hit409 q → ¬ hit407 q → ¬ hit405 q → ¬ hit289 q → False :=
  fun h334 h323 h314 h309 h333 h337 h197 h214 h296 h46 h45 h403 h406 h409 h407 h405 h289 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t293 : ¬ hit293 q := fun missing => ban197_214_293 allOffers.rows h197 h214 missing
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows h197 missing
  have t286 : ¬ hit286 q := fun missing => ban214_286 allOffers.rows h214 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1102 allOffers missing h403 h214 h46 h406 h409 h407 h405 h197 h334 h323 h333 h337 h309 h314 h45
  have t285 : ¬ hit285 q := fun missing => learn1103 allOffers missing h333 h309 h337 h314 h323 h334 h197 t236
  have t269 : ¬ hit269 q := fun missing => learn875 allOffers h214 h333 h337 h309 missing t285 t293 h314 h323 h334
  have t288 : ¬ hit288 q := fun missing => learn1066 allOffers missing t236 t240 h334 h323 h314 h309 h333 h337
  have t260 : ¬ hit260 q := fun missing => learn1104 allOffers missing t286 h214 t293 t288 t285 h296 h289
  have t262 : hit262 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 t260 missing t269 h403 h405 h406 h407 h409)
  have t290 : ¬ hit290 q := fun missing => ban214_262_290 allOffers.rows h214 t262 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t285 t286 t288 h289 t290 missing t293 h296)
  have t239 : ¬ hit239 q := fun missing => ban197_214_239_262_291 allOffers.rows h197 h214 missing t262 t291
  have t242 : ¬ hit242 q := fun missing => ban197_214_242_262_291 allOffers.rows h197 h214 missing t262 t291
  have t241 : ¬ hit241 q := fun missing => ban241_291 allOffers.rows missing t291
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1106 (allOffers : Evidence q) : hit289 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → ¬ hit240 q → ¬ hit236 q → False :=
  fun h289 h333 h309 h337 h314 h323 h334 h240 h236 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t239 : ¬ hit239 q := fun missing => ban239_289 allOffers.rows missing h289
  have t241 : ¬ hit241 q := fun missing => ban241_289 allOffers.rows missing h289
  have t242 : ¬ hit242 q := fun missing => ban242_289 allOffers.rows missing h289
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 h240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1107 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit214 q → ¬ hit46 q → ¬ hit171 q → hit364 q → ¬ hit190 q → ¬ hit227 q → ¬ hit225 q → ¬ hit226 q → ¬ hit258 q → hit197 q → False :=
  fun h309 h333 h337 h214 h46 h171 h364 h190 h227 h225 h226 h258 h197 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t293 : ¬ hit293 q := fun missing => ban197_214_293 allOffers.rows h197 h214 missing
  have t222 : ¬ hit222 q := fun missing => ban197_222 allOffers.rows h197 missing
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows h197 missing
  have t244 : ¬ hit244 q := fun missing => ban197_244 allOffers.rows h197 missing
  have t247 : ¬ hit247 q := fun missing => ban197_247 allOffers.rows h197 missing
  have t248 : ¬ hit248 q := fun missing => ban197_248 allOffers.rows h197 missing
  have t249 : ¬ hit249 q := fun missing => ban197_249 allOffers.rows h197 missing
  have t286 : ¬ hit286 q := fun missing => ban214_286 allOffers.rows h214 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers h258 t346 missing
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t266 : ¬ hit266 q := fun missing => learn1065 allOffers missing t286 t293
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing h333 h309 h337 h364 h171 h190
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 h258 t266 t430 t435)
  have t177 : ¬ hit177 q := fun missing => ban71_145_177 allOffers.rows t71 t145 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn919 allOffers t316 h364 h333 h309 missing h171 t177 t222 h225 h226 h227)
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn897 allOffers t168 h337 h309 h333 missing h190 t316 t319 t324 t199 t205)
  have t406 : ¬ hit406 q := fun missing => ban330_364_406 allOffers.rows t330 h364 missing
  have t409 : ¬ hit409 q := fun missing => ban330_364_409 allOffers.rows t330 h364 missing
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows t330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows t330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows t330 missing
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t335 : ¬ hit335 q := fun missing => learn984 allOffers t350 h364 missing
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 h171 missing t182 t244 t247 t248 t249 h309 t312 t322 t324 t325 h333 t335 h337)
  have t45 : ¬ hit45 q := fun missing => ban45_71_173 allOffers.rows missing t71 t173
  have t236 : ¬ hit236 q := fun missing => learn1102 allOffers missing t403 h214 h46 t406 t409 t407 t405 h197 t334 t323 h333 h337 h309 t314 t45
  have t289 : ¬ hit289 q := fun missing => learn1106 allOffers missing h333 h309 h337 t314 t323 t334 t240 t236
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1105 allOffers t334 t323 t314 h309 h333 h337 h197 h214 missing h46 t45 t403 t406 t409 t407 t405 t289)
  have t239 : ¬ hit239 q := fun missing => ban239_296 allOffers.rows missing t296
  have t241 : ¬ hit241 q := fun missing => ban241_296 allOffers.rows missing t296
  have t242 : ¬ hit242 q := fun missing => ban242_296 allOffers.rows missing t296
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 t314 t323 h333 t334 h337

private theorem learn1108 (allOffers : Evidence q) : hit330 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit364 q → ¬ hit190 q → ¬ hit205 q → ¬ hit46 q → ¬ hit197 q → ¬ hit38 q → ¬ hit211 q → False :=
  fun h330 h333 h309 h337 h364 h190 h205 h46 h197 h38 h211 =>
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers h330 missing
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn931 allOffers missing h38 h46 h205 h190 t199 h364 h330)
  have t335 : ¬ hit335 q := fun missing => learn984 allOffers t350 h364 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t132 : ¬ hit132 q := fun missing => ban42_132 allOffers.rows t42 missing
  have t134 : ¬ hit134 q := fun missing => ban42_134 allOffers.rows t42 missing
  learn930 allOffers h211 t335 t325 h197 t324 t322 t199 t132 t134 h309 h333 h337 t42

private theorem learn1110 (allOffers : Evidence q) : ¬ hit269 q → ¬ hit207 q → ¬ hit194 q → ¬ hit59 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit41 q → ¬ hit197 q → hit364 q → ¬ hit38 q → ¬ hit190 q → ¬ hit46 q → ¬ hit173 q → ¬ hit171 q → ¬ hit262 q → ¬ hit45 q → ¬ hit58 q → ¬ hit202 q → ¬ hit320 q → ¬ hit326 q → ¬ hit64 q → ¬ hit177 q → ¬ hit168 q → ¬ hit66 q → False :=
  fun h269 h207 h194 h59 h309 h333 h337 h41 h197 h364 h38 h190 h46 h173 h171 h262 h45 h58 h202 h320 h326 h64 h177 h168 h66 =>
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t192 : ¬ hit192 q := fun missing => learn948 allOffers missing h333 h309 h364 h171 h177 h168
  have t260 : ¬ hit260 q := fun missing => learn969 allOffers missing h333 h309 h364 h168 h171 h177
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing h333 h309 h337 h364 h171 h190
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t331 : ¬ hit331 q := fun missing => learn938 allOffers missing h364 h46 h269 h262 t260 h45
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t380 : ¬ hit380 q := fun missing => learn934 allOffers h177 h171 t316 h168 h309 h333 h337 h202 h326 h59 h320 h58 h64 h194 h66 h207 t331 missing
  have t386 : hit386 q := Classical.byContradiction (fun missing => learn947 allOffers h207 h64 h320 h58 h66 h202 t331 h326 h59 h194 h309 h333 h337 t380 h364 h177 h168 h171 missing)
  have t318 : ¬ hit318 q := fun missing => ban318_364_386 allOffers.rows missing h364 t386
  have t321 : ¬ hit321 q := fun missing => ban321_364_386 allOffers.rows missing h364 t386
  learn979 allOffers h66 h58 h194 h59 t321 t318 t192 h207 h309 h333 h337 h41 t199 h197 h364 h38 t205 h190 h46 t324 t322 t325 h173 h171 h262 t260 h45 h269

private theorem learn1111 (allOffers : Evidence q) : hit66 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit364 q → ¬ hit190 q → ¬ hit205 q → ¬ hit258 q → ¬ hit204 q → ¬ hit197 q → ¬ hit330 q → False :=
  fun h66 h333 h309 h337 h364 h190 h205 h258 h204 h197 h330 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn847 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers h258 t346 missing
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t286 : ¬ hit286 q := fun missing => learn869 allOffers t219 t314 h333 h309 t328 h337 missing
  have t145 : ¬ hit145 q := fun missing => learn960 allOffers h330 h205 t324 t199 t319 h190 h309 t316 h333 h337 missing h66
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 t145 t146 h258 missing t430 t435)
  have t200 : ¬ hit200 q := fun missing => ban200_266 allOffers.rows missing t266
  have t285 : ¬ hit285 q := fun missing => ban266_285 allOffers.rows t266 missing
  have t95 : ¬ hit95 q := fun missing => learn978 allOffers h330 h205 t324 t199 t319 h190 h309 h333 h337 h364 t285 t286 h258 missing h66
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1065 allOffers t266 t286 missing)
  have t92 : hit92 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t4 t9 t17 missing t95 h190 h197 h204)
  have t61 : ¬ hit61 q := fun missing => ban61_66_92 allOffers.rows missing h66 t92
  have t198 : ¬ hit198 q := fun missing => ban198_266_293 allOffers.rows missing t266 t293
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn851 allOffers h364 t198 t200 t61 missing)
  have t99 : ¬ hit99 q := fun missing => ban62_66_99 allOffers.rows t62 h66 missing
  have t102 : ¬ hit102 q := fun missing => ban62_66_102 allOffers.rows t62 h66 missing
  allOffers.misses.offer12 t4 t11 t19 t99 t102 h190 t199 h205 h309 t312 t316 t319 t324 h330 h333 h337

private theorem learn1112 (allOffers : Evidence q) : ¬ hit66 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit41 q → ¬ hit197 q → hit364 q → ¬ hit38 q → ¬ hit190 q → ¬ hit46 q → ¬ hit171 q → ¬ hit45 q → ¬ hit58 q → ¬ hit207 q → ¬ hit177 q → ¬ hit168 q → ¬ hit211 q → hit293 q → False :=
  fun h66 h309 h333 h337 h41 h197 h364 h38 h190 h46 h171 h45 h58 h207 h177 h168 h211 h293 =>
  have t233 : ¬ hit233 q := fun missing => ban233_293 allOffers.rows missing h293
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing h333 h309 h337 h364 h171 h190
  have t330 : ¬ hit330 q := fun missing => learn1108 allOffers missing h333 h309 h337 h364 h190 t205 h46 h197 h38 h211
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t178 : ¬ hit178 q := fun missing => learn879 allOffers t330 t205 h190 t199 h309 t316 t319 t324 h333 h337 missing
  have t59 : ¬ hit59 q := fun missing => learn932 allOffers t205 t324 t199 t319 t330 h190 h309 t316 h333 h337 missing
  have t262 : ¬ hit262 q := fun missing => learn937 allOffers t330 t205 h190 t199 t319 h309 t316 h333 h337 t233 t324 missing
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers t330 t205 t324 t199 t319 h190 h309 t316 h333 h337 missing
  have t269 : ¬ hit269 q := fun missing => learn995 allOffers t205 t330 t319 h190 t199 h309 t316 h333 h337 t324 h293 missing
  have t335 : ¬ hit335 q := fun missing => learn1040 allOffers h197 h190 missing h364 h46 h177 h333 h309 t199 h337 h293 t205
  have t194 : ¬ hit194 q := fun missing => learn860 allOffers missing h333 h309 t316 t319 h337 t324 t233 t173 t330 h168 t178
  have t202 : ¬ hit202 q := fun missing => learn942 allOffers t173 h171 t335 t325 h309 t322 t324 h333 h337 missing
  have t42 : ¬ hit42 q := fun missing => learn951 allOffers missing t199 t324 t322 t325 t335 h211 h309 h333 h337 h197
  have t64 : ¬ hit64 q := fun missing => learn962 allOffers missing h211 h197 t324 t322 t325 t199 h309 h333 h337 t335
  have t326 : ¬ hit326 q := fun missing => learn933 allOffers t42 h41 h197 t199 h211 h364 missing
  have t320 : ¬ hit320 q := fun missing => learn943 allOffers t42 h38 h46 t205 h190 t199 h364 missing
  learn1110 allOffers t269 h207 t194 t59 h309 h333 h337 h41 h197 h364 h38 h190 h46 t173 h171 t262 h45 h58 t202 t320 t326 t64 h177 h168 h66

private theorem learn1113 (allOffers : Evidence q) : ¬ hit66 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit41 q → ¬ hit197 q → hit364 q → ¬ hit38 q → ¬ hit190 q → ¬ hit46 q → ¬ hit171 q → ¬ hit45 q → ¬ hit58 q → ¬ hit207 q → ¬ hit177 q → ¬ hit168 q → ¬ hit211 q → ¬ hit269 q → False :=
  fun h66 h309 h333 h337 h41 h197 h364 h38 h190 h46 h171 h45 h58 h207 h177 h168 h211 h269 =>
  have t328 : ¬ hit328 q := fun missing => learn847 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t260 : ¬ hit260 q := fun missing => learn969 allOffers missing h333 h309 h364 h168 h171 h177
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing h333 h309 h337 h364 h171 h190
  have t330 : ¬ hit330 q := fun missing => learn1108 allOffers missing h333 h309 h337 h364 h190 t205 h46 h197 h38 h211
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t286 : ¬ hit286 q := fun missing => learn869 allOffers t219 t314 h333 h309 t328 h337 missing
  have t178 : ¬ hit178 q := fun missing => learn879 allOffers t330 t205 h190 t199 h309 t316 t319 t324 h333 h337 missing
  have t59 : ¬ hit59 q := fun missing => learn932 allOffers t205 t324 t199 t319 t330 h190 h309 t316 h333 h337 missing
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers t330 t205 t324 t199 t319 h190 h309 t316 h333 h337 missing
  have t194 : ¬ hit194 q := fun missing => learn860 allOffers missing h333 h309 t316 t319 h337 t324 t233 t173 t330 h168 t178
  have t262 : ¬ hit262 q := fun missing => learn937 allOffers t330 t205 h190 t199 t319 h309 t316 h333 h337 t233 t324 missing
  have t335 : ¬ hit335 q := fun missing => learn977 allOffers missing h364 h46 h45 t262 t260 h269
  have t202 : ¬ hit202 q := fun missing => learn942 allOffers t173 h171 t335 t325 h309 t322 t324 h333 h337 missing
  have t42 : ¬ hit42 q := fun missing => learn951 allOffers missing t199 t324 t322 t325 t335 h211 h309 h333 h337 h197
  have t64 : ¬ hit64 q := fun missing => learn962 allOffers missing h211 h197 t324 t322 t325 t199 h309 h333 h337 t335
  have t326 : ¬ hit326 q := fun missing => learn933 allOffers t42 h41 h197 t199 h211 h364 missing
  have t320 : ¬ hit320 q := fun missing => learn943 allOffers t42 h38 h46 t205 h190 t199 h364 missing
  learn1110 allOffers h269 h207 t194 t59 h309 h333 h337 h41 h197 h364 h38 h190 h46 t173 h171 t262 h45 h58 t202 t320 t326 t64 h177 h168 h66

private theorem learn1114 (allOffers : Evidence q) : hit284 q → ¬ hit309 q → ¬ hit337 q → hit364 q → ¬ hit171 q → ¬ hit190 q → False :=
  fun h284 h309 h337 h364 h171 h190 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t217 : ¬ hit217 q := fun missing => ban217_284 allOffers.rows missing h284
  have t220 : ¬ hit220 q := fun missing => ban220_284 allOffers.rows missing h284
  have t225 : ¬ hit225 q := fun missing => ban225_284 allOffers.rows missing h284
  have t226 : ¬ hit226 q := fun missing => ban226_284 allOffers.rows missing h284
  have t227 : ¬ hit227 q := fun missing => ban227_284 allOffers.rows missing h284
  have t258 : ¬ hit258 q := fun missing => ban258_284 allOffers.rows missing h284
  have t268 : ¬ hit268 q := fun missing => ban268_284 allOffers.rows missing h284
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn847 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers t258 t346 missing
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t153 : hit153 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 missing t154 t258 t268 t351 t359)
  have t46 : ¬ hit46 q := fun missing => ban46_71_153 allOffers.rows missing t71 t153
  have t333 : ¬ hit333 q := fun missing => learn855 allOffers t85 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing t333 h309 h337 h364 h171 h190
  have t214 : hit214 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 missing t217 t218 t219 t220 h309 t312 t314 t328 t333 h337)
  have t204 : ¬ hit204 q := fun missing => ban204_214_284 allOffers.rows missing t214 h284
  have t286 : ¬ hit286 q := fun missing => ban214_286 allOffers.rows t214 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing t333 h309 t314 t323 h337 t334
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t197 : ¬ hit197 q := fun missing => learn1107 allOffers h309 t333 h337 t214 t46 h171 h364 h190 t227 t225 t226 t258 missing
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing h190 t197 t204
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers t197 t204 h190 missing
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers t197 t204 h190 missing
  have t58 : ¬ hit58 q := fun missing => learn949 allOffers t197 t204 h190 missing
  have t41 : ¬ hit41 q := fun missing => learn959 allOffers t197 t204 h190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers t197 t204 h190 missing
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn919 allOffers t316 h364 t333 h309 t168 h171 t177 missing t225 t226 t227)
  have t207 : ¬ hit207 q := fun missing => ban207_222_284 allOffers.rows missing t222 h284
  have t211 : ¬ hit211 q := fun missing => ban211_222_284 allOffers.rows missing t222 h284
  have t330 : ¬ hit330 q := fun missing => learn1108 allOffers missing t333 h309 h337 h364 h190 t205 t46 t197 t38 t211
  have t66 : ¬ hit66 q := fun missing => learn1111 allOffers missing t333 h309 h337 h364 h190 t205 t258 t204 t197 t330
  have t293 : ¬ hit293 q := fun missing => learn1112 allOffers t66 h309 t333 h337 t41 t197 h364 t38 h190 t46 h171 t45 t58 t207 t177 t168 t211 missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn1113 allOffers t66 h309 t333 h337 t41 t197 h364 t38 h190 t46 h171 t45 t58 t207 t177 t168 t211 missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn875 allOffers t214 t333 h337 h309 t269 missing t293 t314 t323 t334)
  have t229 : ¬ hit229 q := fun missing => ban229_269_285 allOffers.rows missing t269 t285
  have t232 : ¬ hit232 q := fun missing => ban232_269_285 allOffers.rows missing t269 t285
  have t234 : ¬ hit234 q := fun missing => ban234_269_285 allOffers.rows missing t269 t285
  learn880 allOffers t205 h190 t199 h309 t316 t319 t324 t333 h337 t168 t229 t232 t233 t234 t330

private theorem learn1115 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit205 q → ¬ hit319 q → ¬ hit233 q → ¬ hit190 q → ¬ hit199 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → hit269 q → hit285 q → False :=
  fun h330 h205 h319 h233 h190 h199 h309 h316 h333 h337 h324 h269 h285 =>
  have t229 : ¬ hit229 q := fun missing => ban229_269_285 allOffers.rows missing h269 h285
  have t232 : ¬ hit232 q := fun missing => ban232_269_285 allOffers.rows missing h269 h285
  have t234 : ¬ hit234 q := fun missing => ban234_269_285 allOffers.rows missing h269 h285
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn880 allOffers h205 h190 h199 h309 h316 h319 h324 h333 h337 missing t229 t232 h233 t234 h330)
  learn897 allOffers t168 h337 h309 h333 h330 h190 h316 h319 h324 h199 h205

private theorem learn1117 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit289 q → ¬ hit293 q → ¬ hit296 q → ¬ hit285 q → ¬ hit291 q → False :=
  fun h214 h314 h333 h309 h337 h289 h293 h296 h285 h291 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn917 allOffers missing h337 h333 h314 h309 h214
  have t217 : ¬ hit217 q := fun missing => learn1078 allOffers missing h285 h291 h293
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 missing h309 t312 h314 t328 h333 h337)
  have t286 : ¬ hit286 q := fun missing => ban220_286 allOffers.rows t220 missing
  have t290 : ¬ hit290 q := fun missing => ban220_290 allOffers.rows t220 missing
  allOffers.misses.offer13 h285 t286 t288 h289 t290 h291 h293 h296

private theorem learn1118 (allOffers : Evidence q) : ¬ hit236 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit269 q → ¬ hit293 q → ¬ hit285 q → False :=
  fun h236 h333 h309 h337 h314 h323 h334 h269 h293 h285 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing h269
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn870 allOffers missing h333 h337 h309 h269 h314 h323 h334
  have t214 : ¬ hit214 q := fun missing => learn875 allOffers missing h333 h337 h309 h269 h285 h293 h314 h323 h334
  have t289 : ¬ hit289 q := fun missing => learn1106 allOffers missing h333 h309 h337 h314 h323 h334 t240 h236
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1117 allOffers t214 h314 h333 h309 h337 t289 h293 t296 h285 missing)
  have t239 : ¬ hit239 q := fun missing => ban239_269_291 allOffers.rows missing h269 t291
  have t241 : ¬ hit241 q := fun missing => ban241_291 allOffers.rows missing t291
  have t242 : ¬ hit242 q := fun missing => ban242_269_291 allOffers.rows missing h269 t291
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1120 (allOffers : Evidence q) : ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → ¬ hit285 q → hit269 q → hit211 q → ¬ hit334 q → ¬ hit323 q → ¬ hit293 q → False :=
  fun h333 h309 h337 h314 h285 h269 h211 h334 h323 h293 =>
  have t296 : ¬ hit296 q := fun missing => learn870 allOffers missing h333 h337 h309 h269 h314 h323 h334
  have t214 : ¬ hit214 q := fun missing => learn875 allOffers missing h333 h337 h309 h269 h285 h293 h314 h323 h334
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1118 allOffers missing h333 h309 h337 h314 h323 h334 h269 h293 h285)
  have t291 : ¬ hit291 q := fun missing => ban211_236_291 allOffers.rows h211 t236 missing
  have t289 : ¬ hit289 q := fun missing => ban236_269_289 allOffers.rows t236 h269 missing
  learn1117 allOffers t214 h314 h333 h309 h337 t289 h293 t296 h285 t291

private theorem learn1121 (allOffers : Evidence q) : ¬ hit260 q → ¬ hit248 q → ¬ hit244 q → ¬ hit45 q → ¬ hit247 q → ¬ hit171 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit364 q → ¬ hit249 q → hit293 q → ¬ hit190 q → hit211 q → ¬ hit297 q → ¬ hit214 q → False :=
  fun h260 h248 h244 h45 h247 h171 h309 h333 h337 h364 h249 h293 h190 h211 h297 h214 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t218 : ¬ hit218 q := fun missing => ban218_293 allOffers.rows missing h293
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t328 : ¬ hit328 q := fun missing => learn847 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn1022 allOffers missing h211 h333 h337 h309
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t284 : ¬ hit284 q := fun missing => learn1114 allOffers missing h309 h337 h364 h171 h190
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t271 : ¬ hit271 q := fun missing => learn1007 allOffers t334 t323 t314 h309 h333 h337 h211 h293 missing
  have t220 : ¬ hit220 q := fun missing => learn1020 allOffers h293 h190 h333 h364 h309 h211 h337 t314 t334 t323 missing
  have t303 : ¬ hit303 q := fun missing => learn1023 allOffers missing h333 h309 h337 h293 t314 h211 t220
  have t302 : ¬ hit302 q := fun missing => learn1028 allOffers missing h333 h309 h337 t314 h211
  have t301 : ¬ hit301 q := fun missing => learn1076 allOffers h214 t314 h333 h309 h337 missing
  have t217 : hit217 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 h214 missing t218 t219 t220 h309 t312 t314 t328 h333 h337)
  have t272 : ¬ hit272 q := fun missing => ban217_272 allOffers.rows t217 missing
  have t274 : ¬ hit274 q := fun missing => ban217_274 allOffers.rows t217 missing
  have t275 : ¬ hit275 q := fun missing => ban217_275 allOffers.rows t217 missing
  have t276 : ¬ hit276 q := fun missing => ban217_276_293 allOffers.rows t217 missing h293
  have t298 : ¬ hit298 q := fun missing => ban217_298 allOffers.rows t217 missing
  have t308 : ¬ hit308 q := fun missing => ban217_308 allOffers.rows t217 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h297 t298 t300 t301 t302 t303 missing t308)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1029 allOffers h309 h333 h337 h364 t282 h293 h260 h45 h190 t217 t334 t323 t314 h211 missing)
  have t277 : ¬ hit277 q := fun missing => ban211_236_277 allOffers.rows h211 t236 missing
  have t278 : ¬ hit278 q := fun missing => ban211_236_278_293 allOffers.rows h211 t236 missing h293
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 t272 t274 t275 t276 t284 t278 t271
  learn1031 allOffers h171 h249 h244 h247 h309 h248 h333 h337 h364 t282 t277 t271 t278 t61 h293 h260 h45 h190 t199 t236 t217 t85

private theorem learn1123 (allOffers : Evidence q) : ¬ hit177 q → ¬ hit168 q → ¬ hit333 q → hit364 q → ¬ hit309 q → ¬ hit171 q → hit211 q → hit301 q → False :=
  fun h177 h168 h333 h364 h309 h171 h211 h301 =>
  have t222 : ¬ hit222 q := fun missing => ban211_222_301 allOffers.rows h211 missing h301
  have t225 : ¬ hit225 q := fun missing => ban225_301 allOffers.rows missing h301
  have t226 : ¬ hit226 q := fun missing => ban226_301 allOffers.rows missing h301
  have t227 : ¬ hit227 q := fun missing => ban227_301 allOffers.rows missing h301
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn919 allOffers missing h364 h333 h309 h168 h171 h177 t222 t225 t226 t227)
  learn920 allOffers t316 h364

private theorem learn1124 (allOffers : Evidence q) : ¬ hit277 q → ¬ hit282 q → ¬ hit137 q → ¬ hit284 q → ¬ hit275 q → ¬ hit274 q → ¬ hit271 q → ¬ hit278 q → ¬ hit272 q → hit293 q → hit364 q → hit236 q → ¬ hit298 q → ¬ hit335 q → ¬ hit197 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit190 q → ¬ hit61 q → False :=
  fun h277 h282 h137 h284 h275 h274 h271 h278 h272 h293 h364 h236 h298 h335 h197 h333 h309 h337 h190 h61 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t198 : hit198 q := Classical.byContradiction (fun missing => learn1034 allOffers h309 h333 h337 h197 h364 h190 h298 h335 h282 h271 h278 h284 h272 h274 h275 h61 h293 h236 missing h277)
  have t258 : ¬ hit258 q := fun missing => ban198_258 allOffers.rows t198 missing
  have t266 : ¬ hit266 q := fun missing => ban198_266_293 allOffers.rows t198 missing h293
  have t142 : ¬ hit142 q := fun missing => learn894 allOffers h61 h364 h293 t258 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing t145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing t145
  allOffers.misses.offer18 h137 t138 t140 t141 t142 h271 h272 h274 h275 h277 h278 h282 h284 t361

private theorem learn1125 (allOffers : Evidence q) : ¬ hit177 q → ¬ hit168 q → ¬ hit333 q → hit364 q → ¬ hit309 q → ¬ hit171 q → hit211 q → hit276 q → False :=
  fun h177 h168 h333 h364 h309 h171 h211 h276 =>
  have t222 : ¬ hit222 q := fun missing => ban211_222_276 allOffers.rows h211 missing h276
  have t225 : ¬ hit225 q := fun missing => ban225_276 allOffers.rows missing h276
  have t226 : ¬ hit226 q := fun missing => ban226_276 allOffers.rows missing h276
  have t227 : ¬ hit227 q := fun missing => ban227_276 allOffers.rows missing h276
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn919 allOffers missing h364 h333 h309 h168 h171 h177 t222 t225 t226 t227)
  learn920 allOffers t316 h364

private theorem learn1126 (allOffers : Evidence q) : ¬ hit137 q → ¬ hit284 q → ¬ hit271 q → ¬ hit272 q → hit293 q → hit364 q → ¬ hit298 q → ¬ hit335 q → ¬ hit197 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit190 q → ¬ hit276 q → ¬ hit301 q → ¬ hit303 q → ¬ hit297 q → ¬ hit302 q → hit211 q → hit236 q → False :=
  fun h137 h284 h271 h272 h293 h364 h298 h335 h197 h333 h309 h337 h190 h276 h301 h303 h297 h302 h211 h236 =>
  have t274 : ¬ hit274 q := fun missing => ban211_236_274 allOffers.rows h211 h236 missing
  have t275 : ¬ hit275 q := fun missing => ban211_236_275 allOffers.rows h211 h236 missing
  have t277 : ¬ hit277 q := fun missing => ban211_236_277 allOffers.rows h211 h236 missing
  have t278 : ¬ hit278 q := fun missing => ban211_236_278_293 allOffers.rows h211 h236 missing h293
  have t308 : ¬ hit308 q := fun missing => ban211_236_308 allOffers.rows h211 h236 missing
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 h272 t274 t275 h276 h284 t278 h271
  have t300 : ¬ hit300 q := fun missing => learn1022 allOffers missing h211 h333 h337 h309
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1124 allOffers t277 missing h137 h284 t275 t274 h271 t278 h272 h293 h364 h236 h298 h335 h197 h333 h309 h337 h190 t61)
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h297 h298 t300 h301 h302 h303 missing t308)
  ban282_305 allOffers.rows t282 t305

private theorem learn1127 (allOffers : Evidence q) : ¬ hit282 q → hit364 q → ¬ hit284 q → ¬ hit276 q → hit293 q → ¬ hit271 q → ¬ hit272 q → ¬ hit137 q → ¬ hit278 q → ¬ hit275 q → ¬ hit274 q → ¬ hit277 q → ¬ hit200 q → False :=
  fun h282 h364 h284 h276 h293 h271 h272 h137 h278 h275 h274 h277 h200 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 t346 missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 h272 h274 h275 h276 h284 h278 h271
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t198 : hit198 q := Classical.byContradiction (fun missing => learn1042 allOffers h278 h364 h200 h277 h271 t280 missing h272 h274 h275 h276 h284 h282)
  have t258 : ¬ hit258 q := fun missing => ban198_258 allOffers.rows t198 missing
  have t266 : ¬ hit266 q := fun missing => ban198_266_293 allOffers.rows t198 missing h293
  have t142 : ¬ hit142 q := fun missing => learn894 allOffers t61 h364 h293 t258 missing
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing t145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing t145
  allOffers.misses.offer18 h137 t138 t140 t141 t142 h271 h272 h274 h275 h277 h278 h282 h284 t361

private theorem learn1128 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit301 q → ¬ hit297 q → hit364 q → ¬ hit276 q → hit211 q → ¬ hit197 q → ¬ hit190 q → ¬ hit171 q → ¬ hit45 q → ¬ hit260 q → ¬ hit177 q → ¬ hit46 q → hit293 q → False :=
  fun h309 h333 h337 h301 h297 h364 h276 h211 h197 h190 h171 h45 h260 h177 h46 h293 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t241 : ¬ hit241 q := fun missing => ban211_241_293 allOffers.rows h211 missing h293
  have t244 : ¬ hit244 q := fun missing => ban211_244 allOffers.rows h211 missing
  have t247 : ¬ hit247 q := fun missing => ban211_247 allOffers.rows h211 missing
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows h211 missing
  have t249 : ¬ hit249 q := fun missing => ban211_249 allOffers.rows h211 missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t300 : ¬ hit300 q := fun missing => learn1022 allOffers missing h211 h333 h337 h309
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing h333 h309 h337 h364 h171 h190
  have t284 : ¬ hit284 q := fun missing => learn1114 allOffers missing h309 h337 h364 h171 h190
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1121 allOffers h260 t248 t244 h45 t247 h171 h309 h333 h337 h364 t249 h293 h190 h211 h297 missing)
  have t303 : ¬ hit303 q := fun missing => ban211_214_293_303 allOffers.rows h211 t214 h293 missing
  have t302 : ¬ hit302 q := fun missing => ban211_214_302 allOffers.rows h211 t214 missing
  have t272 : ¬ hit272 q := fun missing => ban214_272 allOffers.rows t214 missing
  have t298 : ¬ hit298 q := fun missing => ban214_298 allOffers.rows t214 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t271 : ¬ hit271 q := fun missing => learn1007 allOffers t334 t323 t314 h309 h333 h337 h211 h293 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t335 : ¬ hit335 q := fun missing => learn1040 allOffers h197 h190 missing h364 h46 h177 h333 h309 t199 h337 h293 t205
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 h171 missing t182 t244 t247 t248 t249 h309 t312 t322 t324 t325 h333 t335 h337)
  have t137 : ¬ hit137 q := fun missing => ban71_137_173 allOffers.rows t71 missing t173
  have t236 : ¬ hit236 q := fun missing => learn1126 allOffers t137 t284 t271 t272 h293 h364 t298 t335 h197 h333 h309 h337 h190 h276 h301 t303 h297 t302 h211 missing
  have t278 : ¬ hit278 q := fun missing => learn991 allOffers t334 t236 t323 t314 h309 h333 h337 h211 h293 missing
  have t277 : ¬ hit277 q := fun missing => learn1010 allOffers t334 t236 t241 t323 t240 t314 h309 h333 h337 missing
  have t200 : ¬ hit200 q := fun missing => learn1015 allOffers t334 t236 t241 t323 t240 t314 h309 h333 h337 missing
  have t274 : ¬ hit274 q := fun missing => learn1044 allOffers t241 t334 t236 t323 t240 t314 h309 h333 h337 missing
  have t275 : ¬ hit275 q := fun missing => learn1048 allOffers missing h333 h309 h337 t314 t323 t334 t241 t236
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1127 allOffers missing h364 t284 h276 h293 t271 t272 t137 t278 t275 t274 t277 t200)
  have t305 : ¬ hit305 q := fun missing => ban282_305 allOffers.rows t282 missing
  have t308 : hit308 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h297 t298 t300 h301 t302 t303 t305 missing)
  have t239 : ¬ hit239 q := fun missing => ban239_308 allOffers.rows missing t308
  have t242 : ¬ hit242 q := fun missing => ban242_308 allOffers.rows missing t308
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 t314 t323 h333 t334 h337

private theorem learn1129 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit269 q → hit364 q → ¬ hit197 q → ¬ hit190 q → ¬ hit171 q → ¬ hit45 q → ¬ hit177 q → ¬ hit46 q → ¬ hit168 q → hit211 q → False :=
  fun h309 h333 h337 h269 h364 h197 h190 h171 h45 h177 h46 h168 h211 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn969 allOffers missing h333 h309 h364 h168 h171 h177
  have t297 : ¬ hit297 q := fun missing => learn992 allOffers h168 h177 h333 h364 h309 h171 h211 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t301 : ¬ hit301 q := fun missing => learn1123 allOffers h177 h168 h333 h364 h309 h171 h211 missing
  have t276 : ¬ hit276 q := fun missing => learn1125 allOffers h177 h168 h333 h364 h309 h171 h211 missing
  have t293 : ¬ hit293 q := fun missing => learn1128 allOffers h309 h333 h337 t301 t297 h364 t276 h211 h197 h190 h171 h45 t260 h177 h46 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1120 allOffers h333 h309 h337 t314 missing h269 h211 t334 t323 t293)
  have t236 : ¬ hit236 q := fun missing => ban211_236_285 allOffers.rows h211 missing t285
  have t239 : ¬ hit239 q := fun missing => ban211_239_285 allOffers.rows h211 missing t285
  have t242 : ¬ hit242 q := fun missing => ban211_242_285 allOffers.rows h211 missing t285
  have t241 : ¬ hit241 q := fun missing => ban241_285 allOffers.rows missing t285
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 t314 t323 h333 t334 h337

private theorem learn1130 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit316 q → ¬ hit319 q → ¬ hit314 q → ¬ hit323 q → ¬ hit324 q → ¬ hit334 q → ¬ hit190 q → ¬ hit205 q → hit269 q → False :=
  fun h330 h333 h309 h337 h316 h319 h314 h323 h324 h334 h190 h205 h269 =>
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 h314 h323 h337 h334
  have t296 : ¬ hit296 q := fun missing => learn870 allOffers missing h333 h337 h309 h269 h314 h323 h334
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn995 allOffers h205 h330 h319 h190 t199 h309 h316 h333 h337 h324 missing h269
  have t286 : ¬ hit286 q := fun missing => learn869 allOffers t219 h314 h333 h309 t328 h337 missing
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t285 : ¬ hit285 q := fun missing => learn1115 allOffers h330 h205 h319 t233 h190 t199 h309 h316 h333 h337 h324 h269 missing
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1118 allOffers missing h333 h309 h337 h314 h323 h334 h269 t293 t285)
  have t289 : ¬ hit289 q := fun missing => ban236_269_289 allOffers.rows t236 h269 missing
  have t291 : ¬ hit291 q := fun missing => ban236_269_291 allOffers.rows t236 h269 missing
  have t214 : ¬ hit214 q := fun missing => learn875 allOffers missing h333 h337 h309 h269 t285 t293 h314 h323 h334
  learn1117 allOffers t214 h314 h333 h309 h337 t289 t293 t296 t285 t291

private theorem learn1132 (allOffers : Evidence q) : ¬ hit220 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit272 q → False :=
  fun h220 h314 h333 h309 h337 h272 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban214_272 allOffers.rows missing h272
  have t217 : ¬ hit217 q := fun missing => ban217_272 allOffers.rows missing h272
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 h220 h309 t312 h314 t328 h333 h337

private theorem learn1133 (allOffers : Evidence q) : hit276 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → hit204 q → ¬ hit220 q → False :=
  fun h276 h333 h309 h337 h314 h204 h220 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn916 allOffers h204 h337 h333 h314 missing h309)
  have t214 : ¬ hit214 q := fun missing => ban204_214_276_293 allOffers.rows h204 missing h276 t293
  have t217 : ¬ hit217 q := fun missing => ban217_276_293 allOffers.rows missing h276 t293
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 h220 h309 t312 h314 t328 h333 h337

private theorem learn1137 (allOffers : Evidence q) : ¬ hit145 q → hit200 q → False :=
  fun h145 h200 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t258 : ¬ hit258 q := fun missing => ban200_258 allOffers.rows h200 missing
  have t266 : ¬ hit266 q := fun missing => ban200_266 allOffers.rows h200 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  allOffers.misses.offer19 t15 t23 h145 t146 t258 t266 t430 t435

private theorem learn1141 (allOffers : Evidence q) : ¬ hit211 q → ¬ hit197 q → ¬ hit325 q → ¬ hit324 q → ¬ hit322 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit249 q → ¬ hit244 q → ¬ hit171 q → ¬ hit247 q → ¬ hit248 q → ¬ hit335 q → False :=
  fun h211 h197 h325 h324 h322 h199 h309 h333 h337 h249 h244 h171 h247 h248 h335 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 h171 missing t182 h244 h247 h248 h249 h309 t312 h322 h324 h325 h333 h335 h337)
  have t130 : ¬ hit130 q := fun missing => ban130_173 allOffers.rows missing t173
  have t131 : ¬ hit131 q := fun missing => ban131_173 allOffers.rows missing t173
  have t132 : ¬ hit132 q := fun missing => ban132_173 allOffers.rows missing t173
  have t133 : ¬ hit133 q := fun missing => ban133_173 allOffers.rows missing t173
  have t134 : ¬ hit134 q := fun missing => ban134_173 allOffers.rows missing t173
  have t135 : ¬ hit135 q := fun missing => ban135_173 allOffers.rows missing t173
  have t136 : ¬ hit136 q := fun missing => ban136_173 allOffers.rows missing t173
  allOffers.misses.offer17 t9 t11 t27 t130 t131 t132 t133 t134 t135 t136 h197 h199 h211 h309 t312 h322 h324 h325 h333 h335 h337

private theorem learn1146 (allOffers : Evidence q) : ¬ hit217 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit298 q → False :=
  fun h217 h314 h333 h309 h337 h298 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban214_298 allOffers.rows missing h298
  have t219 : ¬ hit219 q := fun missing => ban219_298 allOffers.rows missing h298
  have t220 : ¬ hit220 q := fun missing => ban220_298 allOffers.rows missing h298
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 h217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1147 (allOffers : Evidence q) : ¬ hit217 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit204 q → hit293 q → hit278 q → False :=
  fun h217 h314 h333 h309 h337 h204 h293 h278 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban204_214_278_293 allOffers.rows h204 missing h278 h293
  have t220 : ¬ hit220 q := fun missing => ban204_220_278_293 allOffers.rows h204 missing h278 h293
  have t218 : ¬ hit218 q := fun missing => ban218_293 allOffers.rows missing h293
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 h217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1153 (allOffers : Evidence q) : hit293 q → ¬ hit197 q → ¬ hit190 q → hit364 q → ¬ hit333 q → ¬ hit309 q → ¬ hit46 q → ¬ hit337 q → ¬ hit171 q → hit204 q → hit271 q → False :=
  fun h293 h197 h190 h364 h333 h309 h46 h337 h171 h204 h271 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t244 : ¬ hit244 q := fun missing => ban204_244_271 allOffers.rows h204 missing h271
  have t247 : ¬ hit247 q := fun missing => ban204_247_271 allOffers.rows h204 missing h271
  have t249 : ¬ hit249 q := fun missing => ban204_249_271 allOffers.rows h204 missing h271
  have t248 : ¬ hit248 q := fun missing => ban248_271 allOffers.rows missing h271
  have t258 : ¬ hit258 q := fun missing => ban258_271 allOffers.rows missing h271
  have t266 : ¬ hit266 q := fun missing => ban266_271_293 allOffers.rows missing h271 h293
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers t258 t346 missing
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing h364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing h364
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers h364 t85 missing
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing h333 h309 h337 h364 h171 h190
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t177 : ¬ hit177 q := fun missing => ban71_145_177 allOffers.rows t71 t145 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t211 : ¬ hit211 q := fun missing => learn1007 allOffers t334 t323 t314 h309 h333 h337 missing h293 h271
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t335 : ¬ hit335 q := fun missing => learn1040 allOffers h197 h190 missing h364 h46 t177 h333 h309 t199 h337 h293 t205
  learn1141 allOffers t211 h197 t325 t324 t322 t199 h309 h333 h337 t249 t244 h171 t247 t248 t335

private theorem learn1159 (allOffers : Evidence q) : hit222 q → ¬ hit298 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit308 q → hit207 q → ¬ hit305 q → False :=
  fun h222 h298 h300 h301 h302 h308 h207 h305 =>
  have t297 : ¬ hit297 q := fun missing => ban207_222_297 allOffers.rows h207 h222 missing
  have t303 : ¬ hit303 q := fun missing => ban207_222_303 allOffers.rows h207 h222 missing
  allOffers.misses.offer14 t297 h298 h300 h301 h302 t303 h305 h308

private theorem learn1161 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit205 q → ¬ hit319 q → ¬ hit233 q → ¬ hit190 q → ¬ hit199 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → hit207 q → hit200 q → False :=
  fun h330 h205 h319 h233 h190 h199 h309 h316 h333 h337 h324 h207 h200 =>
  have t229 : ¬ hit229 q := fun missing => ban200_207_229 allOffers.rows h200 h207 missing
  have t232 : ¬ hit232 q := fun missing => ban200_232 allOffers.rows h200 missing
  have t234 : ¬ hit234 q := fun missing => ban200_234 allOffers.rows h200 missing
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn880 allOffers h205 h190 h199 h309 h316 h319 h324 h333 h337 missing t229 t232 h233 t234 h330)
  learn897 allOffers t168 h337 h309 h333 h330 h190 h316 h319 h324 h199 h205

private theorem learn1163 (allOffers : Evidence q) : ¬ hit308 q → ¬ hit297 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit302 q → hit62 q → ¬ hit275 q → ¬ hit272 q → ¬ hit278 q → ¬ hit284 q → ¬ hit274 q → ¬ hit361 q → ¬ hit271 q → hit207 q → hit229 q → False :=
  fun h308 h297 h303 h301 h298 h302 h62 h275 h272 h278 h284 h274 h361 h271 h207 h229 =>
  have t141 : ¬ hit141 q := fun missing => ban62_141 allOffers.rows h62 missing
  have t142 : ¬ hit142 q := fun missing => ban62_142 allOffers.rows h62 missing
  have t277 : ¬ hit277 q := fun missing => ban207_229_277 allOffers.rows h207 h229 missing
  have t300 : ¬ hit300 q := fun missing => ban207_229_300 allOffers.rows h207 h229 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn895 allOffers t142 t141 h284 h272 missing h278 h271 h274 h275 t277 h361 h62)
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h297 h298 t300 h301 h302 h303 missing h308)
  ban282_305 allOffers.rows t282 t305

private theorem learn1168 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit364 q → hit293 q → ¬ hit197 q → ¬ hit190 q → ¬ hit276 q → ¬ hit46 q → ¬ hit45 q → ¬ hit171 q → ¬ hit168 q → ¬ hit177 q → hit211 q → False :=
  fun h309 h333 h337 h364 h293 h197 h190 h276 h46 h45 h171 h168 h177 h211 =>
  have t260 : ¬ hit260 q := fun missing => learn969 allOffers missing h333 h309 h364 h168 h171 h177
  have t297 : ¬ hit297 q := fun missing => learn992 allOffers h168 h177 h333 h364 h309 h171 h211 missing
  have t301 : ¬ hit301 q := fun missing => learn1123 allOffers h177 h168 h333 h364 h309 h171 h211 missing
  learn1128 allOffers h309 h333 h337 t301 t297 h364 h276 h211 h197 h190 h171 h45 t260 h177 h46 h293

private theorem learn1176 (allOffers : Evidence q) : ¬ hit204 q → ¬ hit197 q → ¬ hit190 q → hit61 q → hit66 q → False :=
  fun h204 h197 h190 h61 h66 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t92 : ¬ hit92 q := fun missing => ban61_66_92 allOffers.rows h61 h66 missing
  have t95 : ¬ hit95 q := fun missing => ban61_66_95 allOffers.rows h61 h66 missing
  allOffers.misses.offer11 t4 t9 t17 t92 t95 h190 h197 h204

private theorem learn1177 (allOffers : Evidence q) : ¬ hit277 q → ¬ hit282 q → ¬ hit137 q → ¬ hit274 q → ¬ hit275 q → ¬ hit284 q → ¬ hit361 q → ¬ hit271 q → ¬ hit278 q → ¬ hit272 q → hit145 q → False :=
  fun h277 h282 h137 h274 h275 h284 h361 h271 h278 h272 h145 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing h145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing h145
  have t142 : ¬ hit142 q := fun missing => ban142_145 allOffers.rows missing h145
  allOffers.misses.offer18 h137 t138 t140 t141 t142 h271 h272 h274 h275 h277 h278 h282 h284 h361

private theorem learn1178 (allOffers : Evidence q) : hit291 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit211 q → False :=
  fun h291 h333 h309 h337 h314 h323 h334 h211 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t236 : ¬ hit236 q := fun missing => ban211_236_291 allOffers.rows h211 missing h291
  have t239 : ¬ hit239 q := fun missing => ban211_239_291 allOffers.rows h211 missing h291
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t242 : ¬ hit242 q := fun missing => ban211_242_291 allOffers.rows h211 missing h291
  have t241 : ¬ hit241 q := fun missing => ban241_291 allOffers.rows missing h291
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1180 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit190 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit260 q → ¬ hit269 q → ¬ hit46 q → ¬ hit45 q → hit364 q → hit335 q → False :=
  fun h205 h190 h309 h333 h337 h260 h269 h46 h45 h364 h335 =>
  have t328 : ¬ hit328 q := fun missing => learn847 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn977 allOffers h335 h364 h46 h45 missing h260 h269)
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t350 : ¬ hit350 q := fun missing => learn984 allOffers missing h364 h335
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing h364 t85
  have t356 : hit356 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 t350 missing)
  have t229 : ¬ hit229 q := fun missing => ban229_262 allOffers.rows missing t262
  have t232 : ¬ hit232 q := fun missing => ban232_262 allOffers.rows missing t262
  have t234 : ¬ hit234 q := fun missing => ban234_262 allOffers.rows missing t262
  have t314 : ¬ hit314 q := fun missing => ban314_356 allOffers.rows missing t356
  have t323 : ¬ hit323 q := fun missing => ban323_356 allOffers.rows missing t356
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t286 : ¬ hit286 q := fun missing => learn869 allOffers t219 t314 h333 h309 t328 h337 missing
  have t330 : ¬ hit330 q := fun missing => learn892 allOffers missing t356
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn983 allOffers t330 t229 t319 t233 t232 t234 h205 h190 t199 h309 t316 h333 h337 missing)
  learn994 allOffers t324 t356 h364

private theorem learn1181 (allOffers : Evidence q) : hit258 q → ¬ hit286 q → ¬ hit293 q → hit280 q → ¬ hit285 q → ¬ hit291 q → False :=
  fun h258 h286 h293 h280 h285 h291 =>
  have t290 : ¬ hit290 q := fun missing => ban258_280_290 allOffers.rows h258 h280 missing
  have t288 : ¬ hit288 q := fun missing => ban258_288 allOffers.rows h258 missing
  have t289 : ¬ hit289 q := fun missing => ban258_289 allOffers.rows h258 missing
  have t296 : ¬ hit296 q := fun missing => ban258_296 allOffers.rows h258 missing
  allOffers.misses.offer13 h285 h286 t288 t289 t290 h291 h293 t296

private theorem learn1182 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit205 q → ¬ hit319 q → ¬ hit233 q → ¬ hit190 q → ¬ hit199 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → hit207 q → hit296 q → False :=
  fun h330 h205 h319 h233 h190 h199 h309 h316 h333 h337 h324 h207 h296 =>
  have t229 : ¬ hit229 q := fun missing => ban207_229_296 allOffers.rows h207 missing h296
  have t232 : ¬ hit232 q := fun missing => ban232_296 allOffers.rows missing h296
  have t234 : ¬ hit234 q := fun missing => ban234_296 allOffers.rows missing h296
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn880 allOffers h205 h190 h199 h309 h316 h319 h324 h333 h337 missing t229 t232 h233 t234 h330)
  learn897 allOffers t168 h337 h309 h333 h330 h190 h316 h319 h324 h199 h205

private theorem learn1183 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit205 q → ¬ hit319 q → ¬ hit233 q → ¬ hit190 q → ¬ hit199 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → hit207 q → hit288 q → False :=
  fun h330 h205 h319 h233 h190 h199 h309 h316 h333 h337 h324 h207 h288 =>
  have t229 : ¬ hit229 q := fun missing => ban207_229_288 allOffers.rows h207 missing h288
  have t232 : ¬ hit232 q := fun missing => ban232_288 allOffers.rows missing h288
  have t234 : ¬ hit234 q := fun missing => ban234_288 allOffers.rows missing h288
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn880 allOffers h205 h190 h199 h309 h316 h319 h324 h333 h337 missing t229 t232 h233 t234 h330)
  learn897 allOffers t168 h337 h309 h333 h330 h190 h316 h319 h324 h199 h205

private theorem learn1184 (allOffers : Evidence q) : hit232 q → ¬ hit286 q → ¬ hit293 q → hit207 q → ¬ hit285 q → False :=
  fun h232 h286 h293 h207 h285 =>
  have t291 : ¬ hit291 q := fun missing => ban207_232_291 allOffers.rows h207 h232 missing
  have t288 : ¬ hit288 q := fun missing => ban232_288 allOffers.rows h232 missing
  have t289 : ¬ hit289 q := fun missing => ban232_289 allOffers.rows h232 missing
  have t290 : ¬ hit290 q := fun missing => ban232_290 allOffers.rows h232 missing
  have t296 : ¬ hit296 q := fun missing => ban232_296 allOffers.rows h232 missing
  allOffers.misses.offer13 h285 h286 t288 t289 t290 t291 h293 t296

private theorem learn1185 (allOffers : Evidence q) : ¬ hit217 q → ¬ hit200 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit286 q → False :=
  fun h217 h200 h333 h309 h337 h286 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban214_286 allOffers.rows missing h286
  have t218 : ¬ hit218 q := fun missing => ban218_286 allOffers.rows missing h286
  have t220 : ¬ hit220 q := fun missing => ban220_286 allOffers.rows missing h286
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 t214 h217 t218 t219 t220 h309 t312 missing t328 h333 h337)
  have t198 : hit198 q := Classical.byContradiction (fun missing => learn848 allOffers h309 t312 missing h200 h217 t214 t219 t220 t218 h337 h333)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn888 allOffers missing t314)
  have t153 : ¬ hit153 q := fun missing => ban85_153 allOffers.rows t85 missing
  have t258 : ¬ hit258 q := fun missing => ban198_258 allOffers.rows t198 missing
  have t268 : ¬ hit268 q := fun missing => ban198_268 allOffers.rows t198 missing
  allOffers.misses.offer20 t15 t26 t153 t154 t258 t268 t351 t359

private theorem learn1186 (allOffers : Evidence q) : ¬ hit232 q → ¬ hit330 q → ¬ hit205 q → ¬ hit319 q → ¬ hit233 q → ¬ hit190 q → ¬ hit199 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → hit207 q → hit289 q → False :=
  fun h232 h330 h205 h319 h233 h190 h199 h309 h316 h333 h337 h324 h207 h289 =>
  have t229 : ¬ hit229 q := fun missing => ban207_229_289 allOffers.rows h207 missing h289
  have t234 : ¬ hit234 q := fun missing => ban234_289 allOffers.rows missing h289
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn880 allOffers h205 h190 h199 h309 h316 h319 h324 h333 h337 missing t229 h232 h233 t234 h330)
  learn897 allOffers t168 h337 h309 h333 h330 h190 h316 h319 h324 h199 h205

private theorem learn1187 (allOffers : Evidence q) : ¬ hit232 q → ¬ hit330 q → ¬ hit205 q → ¬ hit319 q → ¬ hit190 q → ¬ hit199 q → ¬ hit309 q → ¬ hit316 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → hit207 q → ¬ hit288 q → ¬ hit296 q → ¬ hit291 q → ¬ hit293 q → ¬ hit233 q → False :=
  fun h232 h330 h205 h319 h190 h199 h309 h316 h333 h337 h324 h207 h288 h296 h291 h293 h233 =>
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 h330 h190 h316 h319 h324 h199 h205
  have t285 : ¬ hit285 q := fun missing => learn946 allOffers h330 h205 t168 h190 h199 h319 h309 h316 h333 h337 h324 missing h207
  have t217 : ¬ hit217 q := fun missing => learn1078 allOffers missing t285 h291 h293
  have t200 : ¬ hit200 q := fun missing => learn1161 allOffers h330 h205 h319 h233 h190 h199 h309 h316 h333 h337 h324 h207 missing
  have t286 : ¬ hit286 q := fun missing => learn1185 allOffers t217 t200 h333 h309 h337 missing
  have t289 : ¬ hit289 q := fun missing => learn1186 allOffers h232 h330 h205 h319 h233 h190 h199 h309 h316 h333 h337 h324 h207 missing
  have t290 : hit290 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t285 t286 h288 t289 missing h291 h293 h296)
  have t229 : ¬ hit229 q := fun missing => ban207_229_290 allOffers.rows h207 missing t290
  have t234 : ¬ hit234 q := fun missing => ban234_290 allOffers.rows missing t290
  learn880 allOffers h205 h190 h199 h309 h316 h319 h324 h333 h337 t168 t229 h232 h233 t234 h330

private theorem learn1190 (allOffers : Evidence q) : ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit286 q → False :=
  fun h333 h309 h337 h286 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban214_286 allOffers.rows missing h286
  have t217 : ¬ hit217 q := fun missing => ban217_286 allOffers.rows missing h286
  have t218 : ¬ hit218 q := fun missing => ban218_286 allOffers.rows missing h286
  have t220 : ¬ hit220 q := fun missing => ban220_286 allOffers.rows missing h286
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t200 : hit200 q := Classical.byContradiction (fun missing => learn1185 allOffers t217 missing h333 h309 h337 h286)
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 t220 h309 t312 missing t328 h333 h337)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn888 allOffers missing t314)
  have t145 : hit145 q := Classical.byContradiction (fun missing => learn1137 allOffers missing t200)
  ban85_145 allOffers.rows t85 t145

private theorem learn1191 (allOffers : Evidence q) : hit386 q → hit319 q → False :=
  fun h386 h319 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t364 : ¬ hit364 q := fun missing => ban319_364_386 allOffers.rows h319 missing h386
  have t367 : ¬ hit367 q := fun missing => ban319_367_386 allOffers.rows h319 missing h386
  have t365 : ¬ hit365 q := fun missing => ban365_386 allOffers.rows missing h386
  have t366 : ¬ hit366 q := fun missing => ban366_386 allOffers.rows missing h386
  have t368 : ¬ hit368 q := fun missing => ban368_386 allOffers.rows missing h386
  have t369 : ¬ hit369 q := fun missing => ban369_386 allOffers.rows missing h386
  have t370 : ¬ hit370 q := fun missing => ban370_386 allOffers.rows missing h386
  have t371 : ¬ hit371 q := fun missing => ban371_386 allOffers.rows missing h386
  have t372 : ¬ hit372 q := fun missing => ban372_386 allOffers.rows missing h386
  allOffers.misses.offer5 t33 t364 t365 t366 t367 t368 t369 t370 t371 t372

private theorem learn1192 (allOffers : Evidence q) : hit319 q → False :=
  fun h319 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban319_380 allOffers.rows h319 missing
  have t383 : ¬ hit383 q := fun missing => ban319_383 allOffers.rows h319 missing
  have t364 : ¬ hit364 q := fun missing => learn982 allOffers h319 missing
  have t386 : ¬ hit386 q := fun missing => learn1191 allOffers missing h319
  have t384 : hit384 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t33 t380 t383 missing t386)
  have t367 : ¬ hit367 q := fun missing => ban319_367_384 allOffers.rows h319 missing t384
  learn877 allOffers t384 t364 t367

private theorem learn1193 (allOffers : Evidence q) : ¬ hit325 q → ¬ hit322 q → ¬ hit335 q → ¬ hit249 q → ¬ hit324 q → ¬ hit171 q → ¬ hit247 q → ¬ hit309 q → ¬ hit248 q → ¬ hit333 q → ¬ hit337 q → ¬ hit204 q → ¬ hit190 q → hit45 q → False :=
  fun h325 h322 h335 h249 h324 h171 h247 h309 h248 h333 h337 h204 h190 h45 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t173 : ¬ hit173 q := fun missing => ban45_71_173 allOffers.rows h45 t71 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn896 allOffers h45 h190 missing h204)
  have t244 : hit244 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 h171 t173 t182 missing h247 h248 h249 h309 t312 h322 h324 h325 h333 h335 h337)
  ban197_244 allOffers.rows t197 t244

private theorem learn1194 (allOffers : Evidence q) : hit365 q → ¬ hit46 q → ¬ hit403 q → ¬ hit405 q → ¬ hit407 q → ¬ hit260 q → ¬ hit262 q → ¬ hit269 q → ¬ hit45 q → False :=
  fun h365 h46 h403 h405 h407 h260 h262 h269 h45 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t406 : ¬ hit406 q := fun missing => ban365_406 allOffers.rows h365 missing
  have t409 : ¬ hit409 q := fun missing => ban365_409 allOffers.rows h365 missing
  allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 h260 h262 h269 h403 h405 t406 h407 t409

private theorem learn1195 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit367 q → ¬ hit364 q → hit330 q → hit409 q → False :=
  fun h365 h367 h364 h330 h409 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t368 : ¬ hit368 q := fun missing => ban330_368_409 allOffers.rows h330 missing h409
  have t366 : ¬ hit366 q := fun missing => ban366_409 allOffers.rows missing h409
  have t369 : ¬ hit369 q := fun missing => ban369_409 allOffers.rows missing h409
  have t370 : ¬ hit370 q := fun missing => ban370_409 allOffers.rows missing h409
  have t371 : ¬ hit371 q := fun missing => ban371_409 allOffers.rows missing h409
  have t372 : ¬ hit372 q := fun missing => ban372_409 allOffers.rows missing h409
  allOffers.misses.offer5 t33 h364 h365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1196 (allOffers : Evidence q) : ¬ hit367 q → ¬ hit364 q → hit330 q → ¬ hit46 q → ¬ hit335 q → ¬ hit249 q → ¬ hit324 q → ¬ hit325 q → ¬ hit247 q → ¬ hit309 q → ¬ hit248 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → ¬ hit322 q → ¬ hit314 q → ¬ hit291 q → ¬ hit296 q → ¬ hit285 q → ¬ hit293 q → ¬ hit288 q → ¬ hit289 q → False :=
  fun h367 h364 h330 h46 h335 h249 h324 h325 h247 h309 h248 h333 h337 h190 h322 h314 h291 h296 h285 h293 h288 h289 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows h330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows h330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows h330 missing
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 h314 h293 h309
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1117 allOffers missing h314 h333 h309 h337 h289 h293 h296 h285 h291)
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t290 : hit290 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h285 t286 h288 h289 missing h291 h293 h296)
  have t189 : ¬ hit189 q := fun missing => ban189_214 allOffers.rows missing t214
  have t209 : ¬ hit209 q := fun missing => ban209_214_290 allOffers.rows missing t214 t290
  have t260 : ¬ hit260 q := fun missing => ban214_260_290 allOffers.rows t214 missing t290
  have t262 : ¬ hit262 q := fun missing => ban214_262_290 allOffers.rows t214 missing t290
  have t269 : ¬ hit269 q := fun missing => ban214_269_290 allOffers.rows t214 missing t290
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t45 : ¬ hit45 q := fun missing => learn1193 allOffers h325 h322 h335 h249 h324 t171 h247 h309 h248 h333 h337 t204 h190 missing
  have t365 : ¬ hit365 q := fun missing => learn1194 allOffers missing h46 t403 t405 t407 t260 t262 t269 t45
  have t409 : ¬ hit409 q := fun missing => learn1195 allOffers t365 h367 h364 h330 missing
  have t406 : hit406 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 t45 h46 t50 t260 t262 t269 t403 t405 missing t407 t409)
  have t368 : ¬ hit368 q := fun missing => ban330_368_406 allOffers.rows h330 missing t406
  have t366 : ¬ hit366 q := fun missing => ban366_406 allOffers.rows missing t406
  have t369 : ¬ hit369 q := fun missing => ban369_406 allOffers.rows missing t406
  have t370 : ¬ hit370 q := fun missing => ban370_406 allOffers.rows missing t406
  have t371 : ¬ hit371 q := fun missing => ban371_406 allOffers.rows missing t406
  have t372 : ¬ hit372 q := fun missing => ban372_406 allOffers.rows missing t406
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1197 (allOffers : Evidence q) : ¬ hit367 q → ¬ hit364 q → hit330 q → ¬ hit46 q → ¬ hit249 q → ¬ hit324 q → ¬ hit247 q → ¬ hit309 q → ¬ hit248 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → ¬ hit314 q → ¬ hit217 q → ¬ hit334 q → ¬ hit242 q → ¬ hit323 q → ¬ hit240 q → ¬ hit291 q → ¬ hit296 q → ¬ hit285 q → ¬ hit293 q → ¬ hit288 q → hit350 q → hit380 q → False :=
  fun h367 h364 h330 h46 h249 h324 h247 h309 h248 h333 h337 h190 h314 h217 h334 h242 h323 h240 h291 h296 h285 h293 h288 h350 h380 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t322 : ¬ hit322 q := fun missing => ban322_380 allOffers.rows missing h380
  have t325 : ¬ hit325 q := fun missing => ban325_380 allOffers.rows missing h380
  have t328 : ¬ hit328 q := fun missing => ban328_380 allOffers.rows missing h380
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows h330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows h330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows h330 missing
  have t335 : ¬ hit335 q := fun missing => ban335_350_380 allOffers.rows missing h350 h380
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 h314 h293 h309
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1196 allOffers h367 h364 h330 h46 t335 h249 h324 t325 h247 h309 h248 h333 h337 h190 t322 h314 h291 h296 h285 h293 h288 missing)
  have t220 : ¬ hit220 q := fun missing => ban220_289 allOffers.rows missing t289
  have t269 : ¬ hit269 q := fun missing => learn872 allOffers h242 h323 h314 h309 h333 h334 h337 missing t289
  have t189 : ¬ hit189 q := fun missing => learn899 allOffers missing h337 h309 h314 h333 t219
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1106 allOffers t289 h333 h309 h337 h314 h323 h334 h240 missing)
  have t214 : hit214 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 missing h217 t218 t219 t220 h309 t312 h314 t328 h333 h337)
  have t209 : ¬ hit209 q := fun missing => ban209_214_289 allOffers.rows missing t214 t289
  have t260 : ¬ hit260 q := fun missing => ban214_260_289 allOffers.rows t214 missing t289
  have t262 : ¬ hit262 q := fun missing => ban236_262_289 allOffers.rows t236 missing t289
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t45 : ¬ hit45 q := fun missing => learn1193 allOffers t325 t322 t335 h249 h324 t171 h247 h309 h248 h333 h337 t204 h190 missing
  have t365 : ¬ hit365 q := fun missing => learn1194 allOffers missing h46 t403 t405 t407 t260 t262 t269 t45
  have t409 : ¬ hit409 q := fun missing => learn1195 allOffers t365 h367 h364 h330 missing
  have t406 : hit406 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 t45 h46 t50 t260 t262 t269 t403 t405 missing t407 t409)
  have t368 : ¬ hit368 q := fun missing => ban330_368_406 allOffers.rows h330 missing t406
  have t366 : ¬ hit366 q := fun missing => ban366_406 allOffers.rows missing t406
  have t369 : ¬ hit369 q := fun missing => ban369_406 allOffers.rows missing t406
  have t370 : ¬ hit370 q := fun missing => ban370_406 allOffers.rows missing t406
  have t371 : ¬ hit371 q := fun missing => ban371_406 allOffers.rows missing t406
  have t372 : ¬ hit372 q := fun missing => ban372_406 allOffers.rows missing t406
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1198 (allOffers : Evidence q) : ¬ hit367 q → ¬ hit364 q → hit330 q → ¬ hit46 q → ¬ hit249 q → ¬ hit324 q → ¬ hit247 q → ¬ hit309 q → ¬ hit248 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → ¬ hit314 q → ¬ hit217 q → ¬ hit242 q → ¬ hit323 q → ¬ hit240 q → ¬ hit291 q → ¬ hit285 q → ¬ hit293 q → ¬ hit288 q → hit350 q → ¬ hit386 q → ¬ hit296 q → False :=
  fun h367 h364 h330 h46 h249 h324 h247 h309 h248 h333 h337 h190 h314 h217 h242 h323 h240 h291 h285 h293 h288 h350 h386 h296 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows h330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows h330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows h330 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 h314 h293 h309
  have t334 : ¬ hit334 q := fun missing => learn922 allOffers h386 t384 h350 missing
  have t380 : ¬ hit380 q := fun missing => learn1197 allOffers h367 h364 h330 h46 h249 h324 h247 h309 h248 h333 h337 h190 h314 h217 t334 h242 h323 h240 h291 h296 h285 h293 h288 h350 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t33 t380 missing t384 h386)
  have t322 : ¬ hit322 q := fun missing => ban322_383 allOffers.rows missing t383
  have t325 : ¬ hit325 q := fun missing => ban325_383 allOffers.rows missing t383
  have t335 : ¬ hit335 q := fun missing => ban335_350_383 allOffers.rows missing h350 t383
  have t189 : ¬ hit189 q := fun missing => learn899 allOffers missing h337 h309 h314 h333 t219
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1196 allOffers h367 h364 h330 h46 t335 h249 h324 t325 h247 h309 h248 h333 h337 h190 t322 h314 h291 h296 h285 h293 h288 missing)
  have t220 : ¬ hit220 q := fun missing => ban220_289 allOffers.rows missing t289
  have t269 : ¬ hit269 q := fun missing => learn872 allOffers h242 h323 h314 h309 h333 t334 h337 missing t289
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1106 allOffers t289 h333 h309 h337 h314 h323 t334 h240 missing)
  have t214 : hit214 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 missing h217 t218 t219 t220 h309 t312 h314 t328 h333 h337)
  have t209 : ¬ hit209 q := fun missing => ban209_214_289 allOffers.rows missing t214 t289
  have t260 : ¬ hit260 q := fun missing => ban214_260_289 allOffers.rows t214 missing t289
  have t262 : ¬ hit262 q := fun missing => ban236_262_289 allOffers.rows t236 missing t289
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t45 : ¬ hit45 q := fun missing => learn1193 allOffers t325 t322 t335 h249 h324 t171 h247 h309 h248 h333 h337 t204 h190 missing
  have t365 : ¬ hit365 q := fun missing => learn1194 allOffers missing h46 t403 t405 t407 t260 t262 t269 t45
  have t409 : ¬ hit409 q := fun missing => learn1195 allOffers t365 h367 h364 h330 missing
  have t406 : hit406 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 t45 h46 t50 t260 t262 t269 t403 t405 missing t407 t409)
  have t368 : ¬ hit368 q := fun missing => ban330_368_406 allOffers.rows h330 missing t406
  have t366 : ¬ hit366 q := fun missing => ban366_406 allOffers.rows missing t406
  have t369 : ¬ hit369 q := fun missing => ban369_406 allOffers.rows missing t406
  have t370 : ¬ hit370 q := fun missing => ban370_406 allOffers.rows missing t406
  have t371 : ¬ hit371 q := fun missing => ban371_406 allOffers.rows missing t406
  have t372 : ¬ hit372 q := fun missing => ban372_406 allOffers.rows missing t406
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1199 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit367 q → ¬ hit364 q → hit330 q → hit406 q → False :=
  fun h365 h367 h364 h330 h406 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t368 : ¬ hit368 q := fun missing => ban330_368_406 allOffers.rows h330 missing h406
  have t366 : ¬ hit366 q := fun missing => ban366_406 allOffers.rows missing h406
  have t369 : ¬ hit369 q := fun missing => ban369_406 allOffers.rows missing h406
  have t370 : ¬ hit370 q := fun missing => ban370_406 allOffers.rows missing h406
  have t371 : ¬ hit371 q := fun missing => ban371_406 allOffers.rows missing h406
  have t372 : ¬ hit372 q := fun missing => ban372_406 allOffers.rows missing h406
  allOffers.misses.offer5 t33 h364 h365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1200 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit386 q → hit322 q → False :=
  fun h384 h386 h322 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban322_380 allOffers.rows h322 missing
  have t383 : ¬ hit383 q := fun missing => ban322_383 allOffers.rows h322 missing
  allOffers.misses.offer3 t33 t380 t383 h384 h386

private theorem learn1203 (allOffers : Evidence q) : ¬ hit329 q → ¬ hit168 q → ¬ hit171 q → ¬ hit322 q → ¬ hit177 q → ¬ hit316 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit205 q → hit276 q → False :=
  fun h329 h168 h171 h322 h177 h316 h309 h333 h337 h205 h276 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t222 : ¬ hit222 q := fun missing => ban205_222_276 allOffers.rows h205 missing h276
  have t225 : ¬ hit225 q := fun missing => ban225_276 allOffers.rows missing h276
  have t226 : ¬ hit226 q := fun missing => ban226_276 allOffers.rows missing h276
  have t227 : ¬ hit227 q := fun missing => ban227_276 allOffers.rows missing h276
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 t225 t226 t227 h309 t312 h316 h322 h329 h333 h337

private theorem learn1204 (allOffers : Evidence q) : ¬ hit236 q → ¬ hit334 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit262 q → hit285 q → ¬ hit171 q → ¬ hit322 q → ¬ hit177 q → ¬ hit168 q → ¬ hit329 q → ¬ hit316 q → ¬ hit200 q → ¬ hit346 q → ¬ hit298 q → ¬ hit301 q → hit220 q → hit205 q → False :=
  fun h236 h334 h314 h309 h333 h337 h262 h285 h171 h322 h177 h168 h329 h316 h200 h346 h298 h301 h220 h205 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t198 : ¬ hit198 q := fun missing => ban198_205_220 allOffers.rows missing h205 h220
  have t297 : ¬ hit297 q := fun missing => ban205_220_297 allOffers.rows h205 h220 missing
  have t303 : ¬ hit303 q := fun missing => ban205_220_303 allOffers.rows h205 h220 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t272 : ¬ hit272 q := fun missing => ban220_272 allOffers.rows h220 missing
  have t274 : ¬ hit274 q := fun missing => ban220_274 allOffers.rows h220 missing
  have t275 : ¬ hit275 q := fun missing => ban220_275 allOffers.rows h220 missing
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows h220 missing
  have t286 : ¬ hit286 q := fun missing => ban220_286 allOffers.rows h220 missing
  have t290 : ¬ hit290 q := fun missing => ban220_290 allOffers.rows h220 missing
  have t300 : ¬ hit300 q := fun missing => ban220_300 allOffers.rows h220 missing
  have t302 : ¬ hit302 q := fun missing => ban220_302 allOffers.rows h220 missing
  have t308 : ¬ hit308 q := fun missing => ban220_308 allOffers.rows h220 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 h346 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t277 : ¬ hit277 q := fun missing => learn925 allOffers h334 t323 t241 h314 h309 h333 h337 h205 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 h334 t323 h314 h309 h333 h337 t241
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t278 : ¬ hit278 q := fun missing => learn1054 allOffers missing h236 t323 h334 h314 h309 h333 h337 h205
  have t276 : ¬ hit276 q := fun missing => learn1203 allOffers h329 h168 h171 h322 h177 h316 h309 h333 h337 h205 missing
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 h298 t300 h301 t302 t303 missing t308)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 t284 t271 t272 t278 t274 t275 t277 t361
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 h200 h346 t360)
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn893 allOffers t61 missing t272 t274 t275 t276 t284 t278 t271)
  have t242 : ¬ hit242 q := fun missing => learn1057 allOffers missing t286 h205 t290 t280
  have t240 : ¬ hit240 q := fun missing => ban205_240_280 allOffers.rows h205 missing t280
  have t239 : ¬ hit239 q := fun missing => ban239_262_280_285 allOffers.rows missing h262 t280 h285
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 t240 t241 t242 h309 t312 h314 t323 h333 h334 h337

private theorem learn1205 (allOffers : Evidence q) : ¬ hit236 q → ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit285 q → ¬ hit325 q → ¬ hit324 q → ¬ hit322 q → ¬ hit335 q → ¬ hit197 q → hit42 q → False :=
  fun h236 h334 h323 h314 h309 h333 h337 h285 h325 h324 h322 h335 h197 h42 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t130 : ¬ hit130 q := fun missing => ban42_130 allOffers.rows h42 missing
  have t131 : ¬ hit131 q := fun missing => ban42_131 allOffers.rows h42 missing
  have t132 : ¬ hit132 q := fun missing => ban42_132 allOffers.rows h42 missing
  have t133 : ¬ hit133 q := fun missing => ban42_133 allOffers.rows h42 missing
  have t134 : ¬ hit134 q := fun missing => ban42_134 allOffers.rows h42 missing
  have t135 : ¬ hit135 q := fun missing => ban42_135 allOffers.rows h42 missing
  have t136 : ¬ hit136 q := fun missing => ban42_136 allOffers.rows h42 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t241 : ¬ hit241 q := fun missing => ban241_285 allOffers.rows missing h285
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 h314 h323 h337 h334
  have t239 : ¬ hit239 q := fun missing => learn883 allOffers h335 h325 h324 h322 t131 t130 t199 t132 t133 t134 t135 t136 h309 h333 h337 missing h285
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn930 allOffers missing h335 h325 h197 h324 h322 t199 t132 t134 h309 h333 h337 h42)
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows t211 missing
  have t242 : ¬ hit242 q := fun missing => ban211_242_285 allOffers.rows t211 missing h285
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1206 (allOffers : Evidence q) : hit260 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit322 q → ¬ hit171 q → ¬ hit168 q → ¬ hit177 q → ¬ hit316 q → ¬ hit329 q → False :=
  fun h260 h309 h333 h337 h322 h171 h168 h177 h316 h329 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t222 : ¬ hit222 q := fun missing => ban222_260 allOffers.rows missing h260
  have t225 : ¬ hit225 q := fun missing => ban225_260 allOffers.rows missing h260
  have t226 : ¬ hit226 q := fun missing => ban226_260 allOffers.rows missing h260
  have t227 : ¬ hit227 q := fun missing => ban227_260 allOffers.rows missing h260
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 t225 t226 t227 h309 t312 h316 h322 h329 h333 h337

private theorem learn1207 (allOffers : Evidence q) : hit239 q → hit285 q → ¬ hit325 q → ¬ hit324 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit335 q → ¬ hit45 q → ¬ hit406 q → ¬ hit409 q → ¬ hit407 q → ¬ hit403 q → ¬ hit405 q → ¬ hit171 q → ¬ hit277 q → ¬ hit266 q → ¬ hit200 q → ¬ hit346 q → ¬ hit298 q → ¬ hit301 q → ¬ hit314 q → ¬ hit334 q → ¬ hit177 q → ¬ hit168 q → ¬ hit329 q → ¬ hit316 q → ¬ hit236 q → hit220 q → hit205 q → False :=
  fun h239 h285 h325 h324 h322 h309 h333 h337 h335 h45 h406 h409 h407 h403 h405 h171 h277 h266 h200 h346 h298 h301 h314 h334 h177 h168 h329 h316 h236 h220 h205 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t198 : ¬ hit198 q := fun missing => ban198_205_220 allOffers.rows missing h205 h220
  have t199 : ¬ hit199 q := fun missing => ban199_239 allOffers.rows missing h239
  have t297 : ¬ hit297 q := fun missing => ban205_220_297 allOffers.rows h205 h220 missing
  have t303 : ¬ hit303 q := fun missing => ban205_220_303 allOffers.rows h205 h220 missing
  have t271 : ¬ hit271 q := fun missing => ban205_239_271 allOffers.rows h205 h239 missing
  have t278 : ¬ hit278 q := fun missing => ban205_239_278 allOffers.rows h205 h239 missing
  have t272 : ¬ hit272 q := fun missing => ban220_272 allOffers.rows h220 missing
  have t274 : ¬ hit274 q := fun missing => ban220_274 allOffers.rows h220 missing
  have t275 : ¬ hit275 q := fun missing => ban220_275 allOffers.rows h220 missing
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows h220 missing
  have t300 : ¬ hit300 q := fun missing => ban220_300 allOffers.rows h220 missing
  have t302 : ¬ hit302 q := fun missing => ban220_302 allOffers.rows h220 missing
  have t308 : ¬ hit308 q := fun missing => ban220_308 allOffers.rows h220 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 h346 missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t262 : ¬ hit262 q := fun missing => learn1204 allOffers h236 h334 h314 h309 h333 h337 missing h285 h171 h322 h177 h168 h329 h316 h200 h346 h298 h301 h220 h205
  have t260 : ¬ hit260 q := fun missing => learn1206 allOffers missing h309 h333 h337 h322 h171 h168 h177 h316 h329
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 h298 t300 h301 t302 t303 missing t308)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 t284 t271 t272 t278 t274 t275 h277 t361
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 h200 h346 t360)
  have t122 : ¬ hit122 q := fun missing => ban61_122 allOffers.rows t61 missing
  have t125 : ¬ hit125 q := fun missing => ban61_125 allOffers.rows t61 missing
  have t126 : ¬ hit126 q := fun missing => ban61_126 allOffers.rows t61 missing
  have t127 : ¬ hit127 q := fun missing => ban61_127 allOffers.rows t61 missing
  have t132 : ¬ hit132 q := fun missing => ban61_132 allOffers.rows t61 missing
  have t134 : ¬ hit134 q := fun missing => ban61_134 allOffers.rows t61 missing
  have t258 : ¬ hit258 q := fun missing => learn941 allOffers missing h285 t272 t122 t125 t126 t127
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 h266 t430 t435)
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn1177 allOffers h277 t282 missing t274 t275 t284 t361 t271 t278 t272 t145)
  have t173 : ¬ hit173 q := fun missing => ban71_137_173 allOffers.rows t71 t137 missing
  have t269 : ¬ hit269 q := fun missing => learn923 allOffers missing h333 h309 h337 h322 h324 h325 h335 h171 t173
  have t46 : hit46 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 h45 missing t50 t260 t262 t269 h403 h405 h406 h407 h409)
  have t130 : ¬ hit130 q := fun missing => ban46_61_130 allOffers.rows t46 t61 missing
  have t133 : ¬ hit133 q := fun missing => ban46_61_133 allOffers.rows t46 t61 missing
  have t131 : ¬ hit131 q := fun missing => ban46_131 allOffers.rows t46 missing
  have t135 : ¬ hit135 q := fun missing => ban46_135 allOffers.rows t46 missing
  have t136 : ¬ hit136 q := fun missing => ban46_136 allOffers.rows t46 missing
  learn883 allOffers h335 h325 h324 h322 t131 t130 t199 t132 t133 t134 t135 t136 h309 h333 h337 h239 h285

private theorem learn1209 (allOffers : Evidence q) : hit62 q → ¬ hit301 q → ¬ hit298 q → ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit284 q → ¬ hit300 q → ¬ hit302 q → ¬ hit308 q → ¬ hit277 q → ¬ hit153 q → False :=
  fun h62 h301 h298 h272 h274 h275 h284 h300 h302 h308 h277 h153 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t85 : ¬ hit85 q := fun missing => ban62_85 allOffers.rows h62 missing
  have t137 : ¬ hit137 q := fun missing => ban62_137 allOffers.rows h62 missing
  have t140 : ¬ hit140 q := fun missing => ban62_140 allOffers.rows h62 missing
  have t141 : ¬ hit141 q := fun missing => ban62_141 allOffers.rows h62 missing
  have t142 : ¬ hit142 q := fun missing => ban62_142 allOffers.rows h62 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t268 : ¬ hit268 q := fun missing => learn857 allOffers missing t137 t140 t141 t142 t361 h277 h272 h298
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 h153 t154 missing t268 t351 t359)
  have t271 : ¬ hit271 q := fun missing => ban258_271 allOffers.rows t258 missing
  have t278 : ¬ hit278 q := fun missing => ban258_278 allOffers.rows t258 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn895 allOffers t142 t141 h284 h272 missing t278 t271 h274 h275 h277 t361 h62)
  have t297 : ¬ hit297 q := fun missing => ban258_282_297 allOffers.rows t258 t282 missing
  have t303 : ¬ hit303 q := fun missing => ban258_282_303 allOffers.rows t258 t282 missing
  have t305 : ¬ hit305 q := fun missing => ban282_305 allOffers.rows t282 missing
  allOffers.misses.offer14 t297 h298 h300 h301 h302 t303 t305 h308

private theorem learn1211 (allOffers : Evidence q) : hit198 q → ¬ hit373 q → ¬ hit375 q → ¬ hit377 q → ¬ hit376 q → ¬ hit379 q → hit220 q → ¬ hit38 q → ¬ hit199 q → ¬ hit42 q → False :=
  fun h198 h373 h375 h377 h376 h379 h220 h38 h199 h42 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t190 : ¬ hit190 q := fun missing => ban190_220 allOffers.rows missing h220
  have t205 : ¬ hit205 q := fun missing => ban198_205_220 allOffers.rows h198 missing h220
  have t258 : ¬ hit258 q := fun missing => ban198_258 allOffers.rows h198 missing
  have t268 : ¬ hit268 q := fun missing => ban198_268 allOffers.rows h198 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t46 : hit46 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t4 t11 t19 t33 h38 h42 missing t190 h199 t205 h373 h375 h376 h377 h379)
  have t153 : hit153 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 missing t154 t258 t268 t351 t359)
  ban46_71_153 allOffers.rows t46 t71 t153

private theorem learn1212 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit322 q → ¬ hit335 q → ¬ hit325 q → ¬ hit324 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit46 q → ¬ hit171 q → ¬ hit198 q → ¬ hit346 q → ¬ hit298 q → ¬ hit302 q → ¬ hit301 q → ¬ hit308 q → ¬ hit272 q → ¬ hit266 q → ¬ hit258 q → False :=
  fun h197 h322 h335 h325 h324 h199 h309 h333 h337 h46 h171 h198 h346 h298 h302 h301 h308 h272 h266 h258 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t153 : ¬ hit153 q := fun missing => ban46_71_153 allOffers.rows h46 t71 missing
  have t131 : ¬ hit131 q := fun missing => ban46_131 allOffers.rows h46 missing
  have t135 : ¬ hit135 q := fun missing => ban46_135 allOffers.rows h46 missing
  have t136 : ¬ hit136 q := fun missing => ban46_136 allOffers.rows h46 missing
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers h258 h346 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 h258 h266 t430 t435)
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 t153 t154 h258 missing t351 t359)
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing t145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing t145
  have t142 : ¬ hit142 q := fun missing => ban142_145 allOffers.rows missing t145
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn952 allOffers h298 h272 t140 t141 t142 h301 h302 h308 t361 t268 missing)
  have t200 : ¬ hit200 q := fun missing => learn1033 allOffers t268 h298 missing
  have t62 : ¬ hit62 q := fun missing => ban62_137 allOffers.rows missing t137
  have t173 : ¬ hit173 q := fun missing => ban71_137_173 allOffers.rows t71 t137 missing
  have t211 : ¬ hit211 q := fun missing => learn971 allOffers t173 h171 h335 h325 h309 h322 h324 h333 h337 missing
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 h198 t200 h346 t360)
  have t130 : ¬ hit130 q := fun missing => ban46_61_130 allOffers.rows h46 t61 missing
  have t133 : ¬ hit133 q := fun missing => ban46_61_133 allOffers.rows h46 t61 missing
  have t132 : ¬ hit132 q := fun missing => ban61_132 allOffers.rows t61 missing
  have t134 : ¬ hit134 q := fun missing => ban61_134 allOffers.rows t61 missing
  allOffers.misses.offer17 t9 t11 t27 t130 t131 t132 t133 t134 t135 t136 h197 h199 t211 h309 t312 h322 h324 h325 h333 h335 h337

private theorem learn1213 (allOffers : Evidence q) : ¬ hit198 q → ¬ hit346 q → ¬ hit275 q → ¬ hit274 q → ¬ hit272 q → ¬ hit284 q → ¬ hit301 q → ¬ hit300 q → ¬ hit302 q → ¬ hit308 q → ¬ hit298 q → hit285 q → ¬ hit322 q → ¬ hit197 q → ¬ hit324 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit335 q → ¬ hit171 q → ¬ hit325 q → ¬ hit266 q → hit46 q → False :=
  fun h198 h346 h275 h274 h272 h284 h301 h300 h302 h308 h298 h285 h322 h197 h324 h199 h309 h333 h337 h335 h171 h325 h266 h46 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t153 : ¬ hit153 q := fun missing => ban46_71_153 allOffers.rows h46 t71 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1212 allOffers h197 h322 h335 h325 h324 h199 h309 h333 h337 h46 h171 h198 h346 h298 h302 h301 h308 h272 h266 missing)
  have t200 : ¬ hit200 q := fun missing => ban200_258 allOffers.rows missing t258
  have t271 : ¬ hit271 q := fun missing => ban258_271 allOffers.rows t258 missing
  have t276 : ¬ hit276 q := fun missing => ban258_276 allOffers.rows t258 missing
  have t277 : ¬ hit277 q := fun missing => ban258_277 allOffers.rows t258 missing
  have t278 : ¬ hit278 q := fun missing => ban258_278 allOffers.rows t258 missing
  have t280 : ¬ hit280 q := fun missing => ban258_280_285 allOffers.rows t258 missing h285
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 h272 h274 h275 t276 h284 t278 t271
  have t62 : ¬ hit62 q := fun missing => learn1209 allOffers missing h301 h298 h272 h274 h275 h284 h300 h302 h308 t277 t153
  allOffers.misses.offer27 t30 t61 t62 h198 t200 h346 t360

private theorem learn1214 (allOffers : Evidence q) : hit285 q → ¬ hit325 q → ¬ hit322 q → ¬ hit335 q → ¬ hit324 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → ¬ hit334 q → ¬ hit314 q → ¬ hit45 q → ¬ hit406 q → ¬ hit409 q → ¬ hit407 q → ¬ hit403 q → ¬ hit405 q → ¬ hit266 q → ¬ hit346 q → ¬ hit298 q → ¬ hit301 q → ¬ hit177 q → ¬ hit168 q → ¬ hit329 q → ¬ hit316 q → hit220 q → ¬ hit38 q → ¬ hit376 q → ¬ hit373 q → ¬ hit379 q → ¬ hit375 q → ¬ hit377 q → ¬ hit236 q → False :=
  fun h285 h325 h322 h335 h324 h309 h333 h337 h171 h334 h314 h45 h406 h409 h407 h403 h405 h266 h346 h298 h301 h177 h168 h329 h316 h220 h38 h376 h373 h379 h375 h377 h236 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t190 : ¬ hit190 q := fun missing => ban190_220 allOffers.rows missing h220
  have t197 : ¬ hit197 q := fun missing => ban197_220_285 allOffers.rows missing h220 h285
  have t272 : ¬ hit272 q := fun missing => ban220_272 allOffers.rows h220 missing
  have t274 : ¬ hit274 q := fun missing => ban220_274 allOffers.rows h220 missing
  have t275 : ¬ hit275 q := fun missing => ban220_275 allOffers.rows h220 missing
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows h220 missing
  have t300 : ¬ hit300 q := fun missing => ban220_300 allOffers.rows h220 missing
  have t302 : ¬ hit302 q := fun missing => ban220_302 allOffers.rows h220 missing
  have t308 : ¬ hit308 q := fun missing => ban220_308 allOffers.rows h220 missing
  have t241 : ¬ hit241 q := fun missing => ban241_285 allOffers.rows missing h285
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t260 : ¬ hit260 q := fun missing => learn1206 allOffers missing h309 h333 h337 h322 h171 h168 h177 h316 h329
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t42 : ¬ hit42 q := fun missing => learn1205 allOffers h236 h334 t323 h314 h309 h333 h337 h285 h325 h324 h322 h335 t197 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 h314 t323 h337 h334
  have t198 : ¬ hit198 q := fun missing => learn1211 allOffers missing h373 h375 h377 h376 h379 h220 h38 t199 t42
  have t46 : ¬ hit46 q := fun missing => learn1213 allOffers t198 h346 t275 t274 t272 t284 h301 t300 t302 t308 h298 h285 h322 t197 h324 t199 h309 h333 h337 h335 h171 h325 h266 missing
  have t205 : hit205 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t4 t11 t19 t33 h38 t42 t46 t190 t199 missing h373 h375 h376 h377 h379)
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 h314 t205 t323 h334
  have t277 : ¬ hit277 q := fun missing => learn925 allOffers h334 t323 t241 h314 h309 h333 h337 t205 missing
  have t262 : ¬ hit262 q := fun missing => learn1204 allOffers h236 h334 h314 h309 h333 h337 missing h285 h171 h322 h177 h168 h329 h316 t200 h346 h298 h301 h220 t205
  have t239 : ¬ hit239 q := fun missing => learn1207 allOffers missing h285 h325 h324 h322 h309 h333 h337 h335 h45 h406 h409 h407 h403 h405 h171 t277 h266 t200 h346 h298 h301 h314 h334 h177 h168 h329 h316 h236 h220 t205
  have t269 : hit269 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 h45 t46 t50 t260 t262 missing h403 h405 h406 h407 h409)
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing t269
  have t244 : ¬ hit244 q := fun missing => ban244_269 allOffers.rows missing t269
  have t247 : ¬ hit247 q := fun missing => ban247_269 allOffers.rows missing t269
  have t248 : ¬ hit248 q := fun missing => ban248_269 allOffers.rows missing t269
  have t249 : ¬ hit249 q := fun missing => ban249_269 allOffers.rows missing t269
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn1141 allOffers missing t197 h325 h324 h322 t199 h309 h333 h337 t249 t244 h171 t247 t248 h335)
  have t242 : hit242 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 t240 t241 missing h309 t312 h314 t323 h333 h334 h337)
  ban211_242_285 allOffers.rows t211 t242 h285

private theorem learn1217 (allOffers : Evidence q) : ¬ hit153 q → hit198 q → False :=
  fun h153 h198 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t258 : ¬ hit258 q := fun missing => ban198_258 allOffers.rows h198 missing
  have t268 : ¬ hit268 q := fun missing => ban198_268 allOffers.rows h198 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  allOffers.misses.offer20 t15 t26 h153 t154 t258 t268 t351 t359

private theorem learn1218 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit386 q → hit346 q → False :=
  fun h384 h386 h346 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban346_380 allOffers.rows h346 missing
  have t383 : ¬ hit383 q := fun missing => ban346_383 allOffers.rows h346 missing
  allOffers.misses.offer3 t33 t380 t383 h384 h386

private theorem learn1219 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit285 q → hit197 q → False :=
  fun h214 h314 h333 h309 h337 h285 h197 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t217 : ¬ hit217 q := fun missing => ban197_217_285 allOffers.rows h197 missing h285
  have t220 : ¬ hit220 q := fun missing => ban197_220_285 allOffers.rows h197 missing h285
  have t218 : ¬ hit218 q := fun missing => ban218_285 allOffers.rows missing h285
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1221 (allOffers : Evidence q) : hit384 q → ¬ hit85 q → hit334 q → False :=
  fun h384 h85 h334 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t365 : ¬ hit365 q := fun missing => ban365_384 allOffers.rows missing h384
  have t366 : ¬ hit366 q := fun missing => ban366_384 allOffers.rows missing h384
  have t368 : ¬ hit368 q := fun missing => ban368_384 allOffers.rows missing h384
  have t369 : ¬ hit369 q := fun missing => ban369_384 allOffers.rows missing h384
  have t370 : ¬ hit370 q := fun missing => ban370_384 allOffers.rows missing h384
  have t371 : ¬ hit371 q := fun missing => ban371_384 allOffers.rows missing h384
  have t372 : ¬ hit372 q := fun missing => ban372_384 allOffers.rows missing h384
  have t364 : ¬ hit364 q := fun missing => learn1041 allOffers h334 missing h85
  have t367 : hit367 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t33 t364 t365 t366 missing t368 t369 t370 t371 t372)
  have t350 : ¬ hit350 q := fun missing => ban334_350_367_384 allOffers.rows h334 missing t367 h384
  have t356 : ¬ hit356 q := fun missing => ban334_356_367_384 allOffers.rows h334 missing t367 h384
  allOffers.misses.offer29 h85 t350 t356

private theorem learn1222 (allOffers : Evidence q) : hit356 q → hit334 q → ¬ hit364 q → ¬ hit384 q → False :=
  fun h356 h334 h364 h384 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban334_356_380 allOffers.rows h334 h356 missing
  have t383 : ¬ hit383 q := fun missing => ban334_356_383 allOffers.rows h334 h356 missing
  have t386 : hit386 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t33 t380 t383 h384 missing)
  have t367 : ¬ hit367 q := fun missing => ban334_356_367_386 allOffers.rows h334 h356 missing t386
  have t365 : ¬ hit365 q := fun missing => ban365_386 allOffers.rows missing t386
  have t366 : ¬ hit366 q := fun missing => ban366_386 allOffers.rows missing t386
  have t368 : ¬ hit368 q := fun missing => ban368_386 allOffers.rows missing t386
  have t369 : ¬ hit369 q := fun missing => ban369_386 allOffers.rows missing t386
  have t370 : ¬ hit370 q := fun missing => ban370_386 allOffers.rows missing t386
  have t371 : ¬ hit371 q := fun missing => ban371_386 allOffers.rows missing t386
  have t372 : ¬ hit372 q := fun missing => ban372_386 allOffers.rows missing t386
  allOffers.misses.offer5 t33 h364 t365 t366 t367 t368 t369 t370 t371 t372

private theorem learn1223 (allOffers : Evidence q) : hit334 q → ¬ hit85 q → False :=
  fun h334 h85 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t364 : ¬ hit364 q := fun missing => learn1041 allOffers h334 missing h85
  have t384 : ¬ hit384 q := fun missing => learn1221 allOffers missing h85 h334
  have t356 : ¬ hit356 q := fun missing => learn1222 allOffers missing h334 t364 t384
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h85 missing t356)
  have t386 : hit386 q := Classical.byContradiction (fun missing => learn922 allOffers missing t384 t350 h334)
  have t367 : ¬ hit367 q := fun missing => ban334_350_367_386 allOffers.rows h334 t350 missing t386
  have t365 : ¬ hit365 q := fun missing => ban365_386 allOffers.rows missing t386
  have t366 : ¬ hit366 q := fun missing => ban366_386 allOffers.rows missing t386
  have t368 : ¬ hit368 q := fun missing => ban368_386 allOffers.rows missing t386
  have t369 : ¬ hit369 q := fun missing => ban369_386 allOffers.rows missing t386
  have t370 : ¬ hit370 q := fun missing => ban370_386 allOffers.rows missing t386
  have t371 : ¬ hit371 q := fun missing => ban371_386 allOffers.rows missing t386
  have t372 : ¬ hit372 q := fun missing => ban372_386 allOffers.rows missing t386
  allOffers.misses.offer5 t33 t364 t365 t366 t367 t368 t369 t370 t371 t372

private theorem learn1224 (allOffers : Evidence q) : ¬ hit367 q → ¬ hit364 q → hit386 q → False :=
  fun h367 h364 h386 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t365 : ¬ hit365 q := fun missing => ban365_386 allOffers.rows missing h386
  have t366 : ¬ hit366 q := fun missing => ban366_386 allOffers.rows missing h386
  have t368 : ¬ hit368 q := fun missing => ban368_386 allOffers.rows missing h386
  have t369 : ¬ hit369 q := fun missing => ban369_386 allOffers.rows missing h386
  have t370 : ¬ hit370 q := fun missing => ban370_386 allOffers.rows missing h386
  have t371 : ¬ hit371 q := fun missing => ban371_386 allOffers.rows missing h386
  have t372 : ¬ hit372 q := fun missing => ban372_386 allOffers.rows missing h386
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1225 (allOffers : Evidence q) : ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit285 q → ¬ hit197 q → ¬ hit322 q → ¬ hit335 q → ¬ hit325 q → ¬ hit324 q → ¬ hit272 q → hit46 q → ¬ hit198 q → ¬ hit346 q → ¬ hit301 q → ¬ hit302 q → ¬ hit308 q → ¬ hit298 q → hit258 q → False :=
  fun h333 h309 h337 h285 h197 h322 h335 h325 h324 h272 h46 h198 h346 h301 h302 h308 h298 h258 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t153 : ¬ hit153 q := fun missing => ban46_71_153 allOffers.rows h46 t71 missing
  have t131 : ¬ hit131 q := fun missing => ban46_131 allOffers.rows h46 missing
  have t135 : ¬ hit135 q := fun missing => ban46_135 allOffers.rows h46 missing
  have t136 : ¬ hit136 q := fun missing => ban46_136 allOffers.rows h46 missing
  have t200 : ¬ hit200 q := fun missing => ban200_258 allOffers.rows missing h258
  have t271 : ¬ hit271 q := fun missing => ban258_271 allOffers.rows h258 missing
  have t274 : ¬ hit274 q := fun missing => ban258_274 allOffers.rows h258 missing
  have t275 : ¬ hit275 q := fun missing => ban258_275 allOffers.rows h258 missing
  have t276 : ¬ hit276 q := fun missing => ban258_276 allOffers.rows h258 missing
  have t277 : ¬ hit277 q := fun missing => ban258_277 allOffers.rows h258 missing
  have t278 : ¬ hit278 q := fun missing => ban258_278 allOffers.rows h258 missing
  have t284 : ¬ hit284 q := fun missing => ban258_284 allOffers.rows h258 missing
  have t300 : ¬ hit300 q := fun missing => ban258_300 allOffers.rows h258 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers t200 h346 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t62 : ¬ hit62 q := fun missing => learn1209 allOffers missing h301 h298 h272 t274 t275 t284 t300 h302 h308 t277 t153
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 h198 t200 h346 t360)
  have t130 : ¬ hit130 q := fun missing => ban46_61_130 allOffers.rows h46 t61 missing
  have t133 : ¬ hit133 q := fun missing => ban46_61_133 allOffers.rows h46 t61 missing
  have t132 : ¬ hit132 q := fun missing => ban61_132 allOffers.rows t61 missing
  have t134 : ¬ hit134 q := fun missing => ban61_134 allOffers.rows t61 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn893 allOffers t61 missing h272 t274 t275 t276 t284 t278 t271)
  have t211 : hit211 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t9 t11 t27 t130 t131 t132 t133 t134 t135 t136 h197 t199 missing h309 t312 h322 h324 h325 h333 h335 h337)
  have t293 : ¬ hit293 q := fun missing => ban280_293 allOffers.rows t280 missing
  have t291 : ¬ hit291 q := fun missing => learn1178 allOffers missing h333 h309 h337 t314 t323 t334 t211
  learn1181 allOffers h258 t286 t293 t280 h285 t291

private theorem learn1226 (allOffers : Evidence q) : ¬ hit329 q → ¬ hit171 q → ¬ hit322 q → ¬ hit316 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit197 q → ¬ hit335 q → ¬ hit325 q → ¬ hit324 q → ¬ hit272 q → hit46 q → ¬ hit198 q → ¬ hit346 q → ¬ hit301 q → ¬ hit308 q → ¬ hit298 q → ¬ hit285 q → ¬ hit302 q → False :=
  fun h329 h171 h322 h316 h309 h333 h337 h197 h335 h325 h324 h272 h46 h198 h346 h301 h308 h298 h285 h302 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t153 : ¬ hit153 q := fun missing => ban46_71_153 allOffers.rows h46 t71 missing
  have t131 : ¬ hit131 q := fun missing => ban46_131 allOffers.rows h46 missing
  have t135 : ¬ hit135 q := fun missing => ban46_135 allOffers.rows h46 missing
  have t136 : ¬ hit136 q := fun missing => ban46_136 allOffers.rows h46 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t258 : ¬ hit258 q := fun missing => learn1225 allOffers h333 h309 h337 h285 h197 h322 h335 h325 h324 h272 h46 h198 h346 h301 h302 h308 h298 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 t153 t154 t258 missing t351 t359)
  have t274 : ¬ hit274 q := fun missing => ban268_274 allOffers.rows t268 missing
  have t275 : ¬ hit275 q := fun missing => ban268_275 allOffers.rows t268 missing
  have t284 : ¬ hit284 q := fun missing => ban268_284 allOffers.rows t268 missing
  have t297 : ¬ hit297 q := fun missing => ban268_297 allOffers.rows t268 missing
  have t300 : ¬ hit300 q := fun missing => ban268_300 allOffers.rows t268 missing
  have t303 : ¬ hit303 q := fun missing => ban268_303 allOffers.rows t268 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t200 : ¬ hit200 q := fun missing => learn1033 allOffers t268 h298 missing
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 h298 t300 h301 h302 t303 missing h308)
  have t271 : ¬ hit271 q := fun missing => ban268_271_305 allOffers.rows t268 missing t305
  have t277 : ¬ hit277 q := fun missing => ban268_277_305 allOffers.rows t268 missing t305
  have t278 : ¬ hit278 q := fun missing => ban268_278_305 allOffers.rows t268 missing t305
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 t284 t271 h272 t278 t274 t275 t277 t361
  have t266 : hit266 q := Classical.byContradiction (fun missing => learn1212 allOffers h197 h322 h335 h325 h324 t199 h309 h333 h337 h46 h171 h198 h346 h298 h302 h301 h308 h272 missing t258)
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 h198 t200 h346 t360)
  have t130 : ¬ hit130 q := fun missing => ban46_61_130 allOffers.rows h46 t61 missing
  have t133 : ¬ hit133 q := fun missing => ban46_61_133 allOffers.rows h46 t61 missing
  have t132 : ¬ hit132 q := fun missing => ban61_132 allOffers.rows t61 missing
  have t134 : ¬ hit134 q := fun missing => ban61_134 allOffers.rows t61 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1065 allOffers t266 t286 missing)
  have t211 : hit211 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t9 t11 t27 t130 t131 t132 t133 t134 t135 t136 h197 t199 missing h309 t312 h322 h324 h325 h333 h335 h337)
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing t293
  have t276 : hit276 q := Classical.byContradiction (fun missing => learn893 allOffers t61 t280 h272 t274 t275 missing t284 t278 t271)
  have t222 : ¬ hit222 q := fun missing => ban211_222_276 allOffers.rows t211 missing t276
  have t217 : ¬ hit217 q := fun missing => ban217_276_293 allOffers.rows missing t276 t293
  have t220 : ¬ hit220 q := fun missing => ban220_276_293 allOffers.rows missing t276 t293
  have t225 : ¬ hit225 q := fun missing => ban225_276 allOffers.rows missing t276
  have t226 : ¬ hit226 q := fun missing => ban226_276 allOffers.rows missing t276
  have t227 : ¬ hit227 q := fun missing => ban227_276 allOffers.rows missing t276
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn848 allOffers h309 t312 h198 t200 t217 missing t219 t220 t218 h337 h333)
  have t204 : ¬ hit204 q := fun missing => learn1133 allOffers t276 h333 h309 h337 t314 missing t220
  have t190 : ¬ hit190 q := fun missing => ban190_214 allOffers.rows missing t214
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 t204 t190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 t204 t190 missing
  allOffers.misses.offer22 t4 t9 t17 t168 h171 t177 t222 t225 t226 t227 h309 t312 h316 h322 h329 h333 h337

private theorem learn1227 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit322 q → ¬ hit335 q → ¬ hit325 q → ¬ hit324 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit46 q → ¬ hit198 q → ¬ hit346 q → ¬ hit272 q → hit302 q → False :=
  fun h197 h322 h335 h325 h324 h309 h333 h337 h46 h198 h346 h272 h302 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t153 : ¬ hit153 q := fun missing => ban46_71_153 allOffers.rows h46 t71 missing
  have t131 : ¬ hit131 q := fun missing => ban46_131 allOffers.rows h46 missing
  have t135 : ¬ hit135 q := fun missing => ban46_135 allOffers.rows h46 missing
  have t136 : ¬ hit136 q := fun missing => ban46_136 allOffers.rows h46 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t268 : ¬ hit268 q := fun missing => ban268_302 allOffers.rows missing h302
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 t153 t154 missing t268 t351 t359)
  have t200 : ¬ hit200 q := fun missing => ban200_258 allOffers.rows missing t258
  have t271 : ¬ hit271 q := fun missing => ban258_271 allOffers.rows t258 missing
  have t274 : ¬ hit274 q := fun missing => ban258_274 allOffers.rows t258 missing
  have t275 : ¬ hit275 q := fun missing => ban258_275 allOffers.rows t258 missing
  have t277 : ¬ hit277 q := fun missing => ban258_277 allOffers.rows t258 missing
  have t278 : ¬ hit278 q := fun missing => ban258_278 allOffers.rows t258 missing
  have t282 : ¬ hit282 q := fun missing => ban258_282_302 allOffers.rows t258 missing h302
  have t284 : ¬ hit284 q := fun missing => ban258_284 allOffers.rows t258 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t211 : ¬ hit211 q := fun missing => learn1028 allOffers h302 h333 h309 h337 t314 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 t284 t271 h272 t278 t274 t275 t277 t361
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 h198 t200 h346 t360)
  have t130 : ¬ hit130 q := fun missing => ban46_61_130 allOffers.rows h46 t61 missing
  have t133 : ¬ hit133 q := fun missing => ban46_61_133 allOffers.rows h46 t61 missing
  have t132 : ¬ hit132 q := fun missing => ban61_132 allOffers.rows t61 missing
  have t134 : ¬ hit134 q := fun missing => ban61_134 allOffers.rows t61 missing
  allOffers.misses.offer17 t9 t11 t27 t130 t131 t132 t133 t134 t135 t136 h197 t199 t211 h309 t312 h322 h324 h325 h333 h335 h337

private theorem learn1228 (allOffers : Evidence q) : hit258 q → ¬ hit302 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit285 q → ¬ hit197 q → ¬ hit325 q → ¬ hit324 q → ¬ hit322 q → ¬ hit335 q → ¬ hit198 q → ¬ hit346 q → hit46 q → ¬ hit301 q → ¬ hit272 q → ¬ hit298 q → False :=
  fun h258 h302 h309 h333 h337 h285 h197 h325 h324 h322 h335 h198 h346 h46 h301 h272 h298 =>
  have t308 : ¬ hit308 q := fun missing => ban258_308 allOffers.rows h258 missing
  learn1225 allOffers h333 h309 h337 h285 h197 h322 h335 h325 h324 h272 h46 h198 h346 h301 h302 t308 h298 h258

private theorem learn1229 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit190 q → False :=
  fun h314 h333 h309 h337 h190 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban190_214 allOffers.rows h190 missing
  have t217 : ¬ hit217 q := fun missing => ban190_217 allOffers.rows h190 missing
  have t220 : ¬ hit220 q := fun missing => ban190_220 allOffers.rows h190 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1231 (allOffers : Evidence q) : hit316 q → ¬ hit384 q → ¬ hit386 q → False :=
  fun h316 h384 h386 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban316_380 allOffers.rows h316 missing
  have t383 : ¬ hit383 q := fun missing => ban316_383 allOffers.rows h316 missing
  allOffers.misses.offer3 t33 t380 t383 h384 h386

private theorem learn1232 (allOffers : Evidence q) : ¬ hit177 q → ¬ hit168 q → ¬ hit226 q → ¬ hit222 q → ¬ hit225 q → ¬ hit171 q → ¬ hit227 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit322 q → ¬ hit364 q → ¬ hit367 q → False :=
  fun h177 h168 h226 h222 h225 h171 h227 h309 h333 h337 h322 h364 h367 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t329 : hit329 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 h222 h225 h226 h227 h309 t312 t316 h322 missing h333 h337)
  have t380 : ¬ hit380 q := fun missing => ban329_380 allOffers.rows t329 missing
  have t383 : ¬ hit383 q := fun missing => ban329_383 allOffers.rows t329 missing
  allOffers.misses.offer3 t33 t380 t383 t384 t386

private theorem learn1233 (allOffers : Evidence q) : ¬ hit386 q → hit367 q → ¬ hit177 q → ¬ hit168 q → ¬ hit226 q → ¬ hit222 q → ¬ hit225 q → ¬ hit171 q → ¬ hit227 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit322 q → ¬ hit316 q → False :=
  fun h386 h367 h177 h168 h226 h222 h225 h171 h227 h309 h333 h337 h322 h316 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn900 allOffers h168 h316 h171 h177 h225 h222 h309 h226 h227 h333 h337 missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 h222 h225 h226 h227 h309 t312 h316 h322 missing h333 h337)
  have t384 : ¬ hit384 q := fun missing => ban329_367_384 allOffers.rows t329 h367 missing
  have t383 : ¬ hit383 q := fun missing => ban329_383 allOffers.rows t329 missing
  allOffers.misses.offer3 t33 t380 t383 t384 h386

private theorem learn1234 (allOffers : Evidence q) : ¬ hit386 q → ¬ hit177 q → ¬ hit168 q → ¬ hit226 q → ¬ hit222 q → ¬ hit225 q → ¬ hit171 q → ¬ hit227 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit322 q → hit367 q → False :=
  fun h386 h177 h168 h226 h222 h225 h171 h227 h309 h333 h337 h322 h367 =>
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn1233 allOffers h386 h367 h177 h168 h226 h222 h225 h171 h227 h309 h333 h337 h322 missing)
  have t384 : ¬ hit384 q := fun missing => ban316_367_384 allOffers.rows t316 h367 missing
  learn1231 allOffers t316 t384 h386

private theorem learn1235 (allOffers : Evidence q) : ¬ hit308 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit197 q → ¬ hit335 q → ¬ hit325 q → ¬ hit324 q → hit46 q → ¬ hit198 q → ¬ hit346 q → ¬ hit301 q → ¬ hit272 q → ¬ hit298 q → ¬ hit285 q → hit211 q → hit61 q → ¬ hit278 q → ¬ hit275 q → ¬ hit274 q → ¬ hit271 q → ¬ hit284 q → hit293 q → False :=
  fun h308 h322 h309 h333 h337 h197 h335 h325 h324 h46 h198 h346 h301 h272 h298 h285 h211 h61 h278 h275 h274 h271 h284 h293 =>
  have t85 : ¬ hit85 q := fun missing => ban61_85 allOffers.rows h61 missing
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t276 : hit276 q := Classical.byContradiction (fun missing => learn893 allOffers h61 t280 h272 h274 h275 missing h284 h278 h271)
  have t171 : ¬ hit171 q := fun missing => learn985 allOffers missing h333 h309 h337 t314 h293
  have t302 : ¬ hit302 q := fun missing => learn1028 allOffers missing h333 h309 h337 t314 h211
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t222 : ¬ hit222 q := fun missing => ban211_222_276 allOffers.rows h211 missing t276
  have t220 : ¬ hit220 q := fun missing => ban220_276_293 allOffers.rows missing t276 h293
  have t225 : ¬ hit225 q := fun missing => ban225_276 allOffers.rows missing t276
  have t226 : ¬ hit226 q := fun missing => ban226_276 allOffers.rows missing t276
  have t227 : ¬ hit227 q := fun missing => ban227_276 allOffers.rows missing t276
  have t204 : ¬ hit204 q := fun missing => learn1133 allOffers t276 h333 h309 h337 t314 missing t220
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 t204 t190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 t204 t190 missing
  have t364 : ¬ hit364 q := fun missing => learn1125 allOffers t177 t168 h333 missing h309 t171 h211 t276
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1232 allOffers t177 t168 t226 t222 t225 t171 t227 h309 h333 h337 h322 t364 missing)
  have t386 : hit386 q := Classical.byContradiction (fun missing => learn1234 allOffers missing t177 t168 t226 t222 t225 t171 t227 h309 h333 h337 h322 t367)
  have t316 : ¬ hit316 q := fun missing => ban316_367_386 allOffers.rows missing t367 t386
  have t329 : ¬ hit329 q := fun missing => ban329_367_386 allOffers.rows missing t367 t386
  learn1226 allOffers t329 t171 h322 t316 h309 h333 h337 h197 h335 h325 h324 h272 h46 h198 h346 h301 h308 h298 h285 t302

private theorem learn1236 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit258 q → ¬ hit335 q → ¬ hit324 q → ¬ hit346 q → ¬ hit198 q → hit46 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit325 q → ¬ hit272 q → ¬ hit285 q → hit211 q → ¬ hit275 q → ¬ hit274 q → ¬ hit284 q → ¬ hit200 q → False :=
  fun h197 h258 h335 h324 h346 h198 h46 h322 h309 h333 h337 h325 h272 h285 h211 h275 h274 h284 h200 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t153 : ¬ hit153 q := fun missing => ban46_71_153 allOffers.rows h46 t71 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 h346 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t298 : ¬ hit298 q := fun missing => learn953 allOffers h198 h200 h333 h309 h337 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t300 : ¬ hit300 q := fun missing => learn1022 allOffers missing h211 h333 h337 h309
  have t302 : ¬ hit302 q := fun missing => learn1028 allOffers missing h333 h309 h337 t314 h211
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 t153 t154 h258 missing t351 t359)
  have t297 : ¬ hit297 q := fun missing => ban268_297 allOffers.rows t268 missing
  have t301 : ¬ hit301 q := fun missing => ban268_301 allOffers.rows t268 missing
  have t303 : ¬ hit303 q := fun missing => ban268_303 allOffers.rows t268 missing
  have t308 : ¬ hit308 q := fun missing => ban268_308 allOffers.rows t268 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 t298 t300 t301 t302 t303 missing t308)
  have t271 : ¬ hit271 q := fun missing => ban268_271_305 allOffers.rows t268 missing t305
  have t277 : ¬ hit277 q := fun missing => ban268_277_305 allOffers.rows t268 missing t305
  have t278 : ¬ hit278 q := fun missing => ban268_278_305 allOffers.rows t268 missing t305
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 h284 t271 h272 t278 h274 h275 t277 t361
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 h198 h200 h346 t360)
  have t293 : ¬ hit293 q := fun missing => learn1235 allOffers t308 h322 h309 h333 h337 h197 h335 h325 h324 h46 h198 h346 t301 h272 t298 h285 h211 t61 t278 h275 h274 t271 h284 missing
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 t293 h309
  have t171 : ¬ hit171 q := fun missing => learn966 allOffers h197 t204 t190 missing
  have t266 : ¬ hit266 q := fun missing => learn1065 allOffers missing t286 t293
  learn1212 allOffers h197 h322 h335 h325 h324 t199 h309 h333 h337 h46 t171 h198 h346 t298 t302 t301 t308 h272 t266 h258

private theorem learn1237 (allOffers : Evidence q) : hit298 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → False :=
  fun h298 h314 h333 h309 h337 =>
  have t217 : ¬ hit217 q := fun missing => ban217_298 allOffers.rows missing h298
  learn1146 allOffers t217 h314 h333 h309 h337 h298

private theorem learn1238 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit322 q → ¬ hit335 q → ¬ hit325 q → ¬ hit324 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit46 q → ¬ hit198 q → ¬ hit346 q → ¬ hit272 q → ¬ hit285 q → ¬ hit301 q → False :=
  fun h197 h322 h335 h325 h324 h309 h333 h337 h46 h198 h346 h272 h285 h301 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t153 : ¬ hit153 q := fun missing => ban46_71_153 allOffers.rows h46 t71 missing
  have t131 : ¬ hit131 q := fun missing => ban46_131 allOffers.rows h46 missing
  have t135 : ¬ hit135 q := fun missing => ban46_135 allOffers.rows h46 missing
  have t136 : ¬ hit136 q := fun missing => ban46_136 allOffers.rows h46 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t302 : ¬ hit302 q := fun missing => learn1227 allOffers h197 h322 h335 h325 h324 h309 h333 h337 h46 h198 h346 h272 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing t314 h333 h309 h337
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t258 : ¬ hit258 q := fun missing => learn1228 allOffers missing t302 h309 h333 h337 h285 h197 h325 h324 h322 h335 h198 h346 h46 h301 h272 t298
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 t153 t154 t258 missing t351 t359)
  have t274 : ¬ hit274 q := fun missing => ban268_274 allOffers.rows t268 missing
  have t275 : ¬ hit275 q := fun missing => ban268_275 allOffers.rows t268 missing
  have t284 : ¬ hit284 q := fun missing => ban268_284 allOffers.rows t268 missing
  have t297 : ¬ hit297 q := fun missing => ban268_297 allOffers.rows t268 missing
  have t300 : ¬ hit300 q := fun missing => ban268_300 allOffers.rows t268 missing
  have t303 : ¬ hit303 q := fun missing => ban268_303 allOffers.rows t268 missing
  have t308 : ¬ hit308 q := fun missing => ban268_308 allOffers.rows t268 missing
  have t200 : ¬ hit200 q := fun missing => learn1033 allOffers t268 t298 missing
  have t211 : ¬ hit211 q := fun missing => learn1236 allOffers h197 t258 h335 h324 h346 h198 h46 h322 h309 h333 h337 h325 h272 h285 missing t275 t274 t284 t200
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 t298 t300 h301 t302 t303 missing t308)
  have t271 : ¬ hit271 q := fun missing => ban268_271_305 allOffers.rows t268 missing t305
  have t277 : ¬ hit277 q := fun missing => ban268_277_305 allOffers.rows t268 missing t305
  have t278 : ¬ hit278 q := fun missing => ban268_278_305 allOffers.rows t268 missing t305
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 t284 t271 h272 t278 t274 t275 t277 t361
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 h198 t200 h346 t360)
  have t130 : ¬ hit130 q := fun missing => ban46_61_130 allOffers.rows h46 t61 missing
  have t133 : ¬ hit133 q := fun missing => ban46_61_133 allOffers.rows h46 t61 missing
  have t132 : ¬ hit132 q := fun missing => ban61_132 allOffers.rows t61 missing
  have t134 : ¬ hit134 q := fun missing => ban61_134 allOffers.rows t61 missing
  allOffers.misses.offer17 t9 t11 t27 t130 t131 t132 t133 t134 t135 t136 h197 t199 t211 h309 t312 h322 h324 h325 h333 h335 h337

private theorem learn1240 (allOffers : Evidence q) : hit171 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit197 q → ¬ hit314 q → False :=
  fun h171 h309 h333 h337 h197 h314 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t92 : ¬ hit92 q := fun missing => ban92_171 allOffers.rows missing h171
  have t95 : ¬ hit95 q := fun missing => ban95_171 allOffers.rows missing h171
  have t293 : ¬ hit293 q := fun missing => learn985 allOffers h171 h333 h309 h337 h314 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers h314 h333 h309 h337 missing
  have t204 : hit204 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t4 t9 t17 t92 t95 t190 h197 missing)
  learn916 allOffers t204 h337 h333 h314 t293 h309

private theorem learn1242 (allOffers : Evidence q) : hit330 q → ¬ hit199 q → ¬ hit190 q → ¬ hit46 q → ¬ hit205 q → ¬ hit38 q → ¬ hit42 q → hit367 q → False :=
  fun h330 h199 h190 h46 h205 h38 h42 h367 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t376 : ¬ hit376 q := fun missing => ban330_367_376 allOffers.rows h330 h367 missing
  have t379 : ¬ hit379 q := fun missing => ban330_367_379 allOffers.rows h330 h367 missing
  have t373 : ¬ hit373 q := fun missing => ban330_373 allOffers.rows h330 missing
  have t375 : ¬ hit375 q := fun missing => ban330_375 allOffers.rows h330 missing
  have t377 : ¬ hit377 q := fun missing => ban330_377 allOffers.rows h330 missing
  allOffers.misses.offer2 t4 t11 t19 t33 h38 h42 h46 h190 h199 h205 t373 t375 t376 t377 t379

private theorem learn1245 (allOffers : Evidence q) : ¬ hit211 q → ¬ hit134 q → ¬ hit132 q → ¬ hit197 q → ¬ hit322 q → ¬ hit335 q → ¬ hit325 q → ¬ hit324 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit173 q → False :=
  fun h211 h134 h132 h197 h322 h335 h325 h324 h199 h309 h333 h337 h173 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t130 : ¬ hit130 q := fun missing => ban130_173 allOffers.rows missing h173
  have t131 : ¬ hit131 q := fun missing => ban131_173 allOffers.rows missing h173
  have t133 : ¬ hit133 q := fun missing => ban133_173 allOffers.rows missing h173
  have t135 : ¬ hit135 q := fun missing => ban135_173 allOffers.rows missing h173
  have t136 : ¬ hit136 q := fun missing => ban136_173 allOffers.rows missing h173
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer17 t9 t11 t27 t130 t131 h132 t133 h134 t135 t136 h197 h199 h211 h309 t312 h322 h324 h325 h333 h335 h337

private theorem learn1246 (allOffers : Evidence q) : hit376 q → ¬ hit367 q → hit330 q → ¬ hit364 q → False :=
  fun h376 h367 h330 h364 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t370 : ¬ hit370 q := fun missing => ban330_370_376 allOffers.rows h330 missing h376
  have t365 : ¬ hit365 q := fun missing => ban365_376 allOffers.rows missing h376
  have t366 : ¬ hit366 q := fun missing => ban366_376 allOffers.rows missing h376
  have t368 : ¬ hit368 q := fun missing => ban368_376 allOffers.rows missing h376
  have t369 : ¬ hit369 q := fun missing => ban369_376 allOffers.rows missing h376
  have t371 : ¬ hit371 q := fun missing => ban371_376 allOffers.rows missing h376
  have t372 : ¬ hit372 q := fun missing => ban372_376 allOffers.rows missing h376
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1247 (allOffers : Evidence q) : ¬ hit367 q → ¬ hit42 q → ¬ hit38 q → ¬ hit205 q → ¬ hit46 q → ¬ hit190 q → ¬ hit199 q → hit330 q → False :=
  fun h367 h42 h38 h205 h46 h190 h199 h330 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t373 : ¬ hit373 q := fun missing => ban330_373 allOffers.rows h330 missing
  have t375 : ¬ hit375 q := fun missing => ban330_375 allOffers.rows h330 missing
  have t377 : ¬ hit377 q := fun missing => ban330_377 allOffers.rows h330 missing
  have t364 : ¬ hit364 q := fun missing => learn931 allOffers h42 h38 h46 h205 h190 h199 missing h330
  have t376 : ¬ hit376 q := fun missing => learn1246 allOffers missing h367 h330 t364
  have t379 : hit379 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t4 t11 t19 t33 h38 h42 h46 h190 h199 h205 t373 t375 t376 t377 missing)
  have t370 : ¬ hit370 q := fun missing => ban330_370_379 allOffers.rows h330 missing t379
  have t365 : ¬ hit365 q := fun missing => ban365_379 allOffers.rows missing t379
  have t366 : ¬ hit366 q := fun missing => ban366_379 allOffers.rows missing t379
  have t368 : ¬ hit368 q := fun missing => ban368_379 allOffers.rows missing t379
  have t369 : ¬ hit369 q := fun missing => ban369_379 allOffers.rows missing t379
  have t371 : ¬ hit371 q := fun missing => ban371_379 allOffers.rows missing t379
  have t372 : ¬ hit372 q := fun missing => ban372_379 allOffers.rows missing t379
  allOffers.misses.offer5 t33 t364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1248 (allOffers : Evidence q) : hit326 q → ¬ hit197 q → ¬ hit199 q → ¬ hit211 q → ¬ hit42 q → ¬ hit41 q → ¬ hit390 q → ¬ hit393 q → False :=
  fun h326 h197 h199 h211 h42 h41 h390 h393 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t387 : ¬ hit387 q := fun missing => ban326_387 allOffers.rows h326 missing
  have t389 : ¬ hit389 q := fun missing => ban326_389 allOffers.rows h326 missing
  have t391 : ¬ hit391 q := fun missing => ban326_391 allOffers.rows h326 missing
  allOffers.misses.offer4 t9 t11 t27 t33 h41 h42 t50 h197 h199 h211 t387 t389 h390 t391 h393

private theorem learn1249 (allOffers : Evidence q) : hit331 q → ¬ hit46 q → ¬ hit45 q → ¬ hit269 q → ¬ hit262 q → ¬ hit406 q → ¬ hit409 q → ¬ hit260 q → False :=
  fun h331 h46 h45 h269 h262 h406 h409 h260 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t403 : ¬ hit403 q := fun missing => ban331_403 allOffers.rows h331 missing
  have t405 : ¬ hit405 q := fun missing => ban331_405 allOffers.rows h331 missing
  have t407 : ¬ hit407 q := fun missing => ban331_407 allOffers.rows h331 missing
  allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 h260 h262 h269 t403 t405 h406 t407 h409

private theorem learn1250 (allOffers : Evidence q) : ¬ hit177 q → ¬ hit168 q → ¬ hit225 q → ¬ hit226 q → ¬ hit171 q → ¬ hit322 q → ¬ hit227 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit326 q → ¬ hit207 q → ¬ hit194 q → ¬ hit202 q → ¬ hit59 q → ¬ hit320 q → ¬ hit66 q → ¬ hit64 q → ¬ hit58 q → ¬ hit386 q → ¬ hit384 q → ¬ hit331 q → False :=
  fun h177 h168 h225 h226 h171 h322 h227 h309 h333 h337 h326 h207 h194 h202 h59 h320 h66 h64 h58 h386 h384 h331 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing h384 h386
  have t380 : ¬ hit380 q := fun missing => learn934 allOffers h177 h171 t316 h168 h309 h333 h337 h202 h326 h59 h320 h58 h64 h194 h66 h207 h331 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t33 t380 missing h384 h386)
  have t318 : ¬ hit318 q := fun missing => ban318_383 allOffers.rows missing t383
  have t321 : ¬ hit321 q := fun missing => ban321_383 allOffers.rows missing t383
  have t329 : ¬ hit329 q := fun missing => ban329_383 allOffers.rows missing t383
  have t222 : hit222 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 missing h225 h226 h227 h309 t312 t316 h322 t329 h333 h337)
  have t192 : hit192 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h58 h59 h64 h66 missing h194 h202 h207 h309 t312 t318 h320 t321 h326 h331 h333 h337)
  ban192_222 allOffers.rows t192 t222

private theorem learn1251 (allOffers : Evidence q) : ¬ hit386 q → ¬ hit384 q → ¬ hit177 q → ¬ hit168 q → ¬ hit226 q → ¬ hit225 q → ¬ hit171 q → ¬ hit227 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit322 q → hit260 q → False :=
  fun h386 h384 h177 h168 h226 h225 h171 h227 h309 h333 h337 h322 h260 =>
  have t222 : ¬ hit222 q := fun missing => ban222_260 allOffers.rows missing h260
  have t364 : ¬ hit364 q := fun missing => learn969 allOffers h260 h333 h309 missing h168 h171 h177
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing h384 h386
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1232 allOffers h177 h168 h226 t222 h225 h171 h227 h309 h333 h337 h322 t364 missing)
  learn1233 allOffers h386 t367 h177 h168 h226 t222 h225 h171 h227 h309 h333 h337 h322 t316

private theorem learn1252 (allOffers : Evidence q) : hit329 q → ¬ hit384 q → ¬ hit386 q → False :=
  fun h329 h384 h386 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban329_380 allOffers.rows h329 missing
  have t383 : ¬ hit383 q := fun missing => ban329_383 allOffers.rows h329 missing
  allOffers.misses.offer3 t33 t380 t383 h384 h386

private theorem learn1253 (allOffers : Evidence q) : hit409 q → ¬ hit367 q → ¬ hit364 q → hit331 q → False :=
  fun h409 h367 h364 h331 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t368 : ¬ hit368 q := fun missing => ban331_368_409 allOffers.rows h331 missing h409
  have t365 : ¬ hit365 q := fun missing => ban365_409 allOffers.rows missing h409
  have t366 : ¬ hit366 q := fun missing => ban366_409 allOffers.rows missing h409
  have t369 : ¬ hit369 q := fun missing => ban369_409 allOffers.rows missing h409
  have t370 : ¬ hit370 q := fun missing => ban370_409 allOffers.rows missing h409
  have t371 : ¬ hit371 q := fun missing => ban371_409 allOffers.rows missing h409
  have t372 : ¬ hit372 q := fun missing => ban372_409 allOffers.rows missing h409
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1254 (allOffers : Evidence q) : hit331 q → ¬ hit46 q → ¬ hit367 q → ¬ hit45 q → ¬ hit269 q → ¬ hit364 q → ¬ hit262 q → ¬ hit260 q → False :=
  fun h331 h46 h367 h45 h269 h364 h262 h260 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t403 : ¬ hit403 q := fun missing => ban331_403 allOffers.rows h331 missing
  have t405 : ¬ hit405 q := fun missing => ban331_405 allOffers.rows h331 missing
  have t407 : ¬ hit407 q := fun missing => ban331_407 allOffers.rows h331 missing
  have t365 : ¬ hit365 q := fun missing => learn1194 allOffers missing h46 t403 t405 t407 h260 h262 h269 h45
  have t409 : ¬ hit409 q := fun missing => learn1253 allOffers missing h367 h364 h331
  have t406 : hit406 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 h260 h262 h269 t403 t405 missing t407 t409)
  have t368 : ¬ hit368 q := fun missing => ban331_368_406 allOffers.rows h331 missing t406
  have t366 : ¬ hit366 q := fun missing => ban366_406 allOffers.rows missing t406
  have t369 : ¬ hit369 q := fun missing => ban369_406 allOffers.rows missing t406
  have t370 : ¬ hit370 q := fun missing => ban370_406 allOffers.rows missing t406
  have t371 : ¬ hit371 q := fun missing => ban371_406 allOffers.rows missing t406
  have t372 : ¬ hit372 q := fun missing => ban372_406 allOffers.rows missing t406
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1255 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit376 q → ¬ hit42 q → ¬ hit38 q → ¬ hit205 q → ¬ hit46 q → ¬ hit190 q → ¬ hit199 q → hit320 q → False :=
  fun h379 h376 h42 h38 h205 h46 h190 h199 h320 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t373 : ¬ hit373 q := fun missing => ban320_373 allOffers.rows h320 missing
  have t375 : ¬ hit375 q := fun missing => ban320_375 allOffers.rows h320 missing
  have t377 : ¬ hit377 q := fun missing => ban320_377 allOffers.rows h320 missing
  allOffers.misses.offer2 t4 t11 t19 t33 h38 h42 h46 h190 h199 h205 t373 t375 h376 t377 h379

private theorem learn1256 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit316 q → ¬ hit205 q → ¬ hit324 q → ¬ hit199 q → ¬ hit190 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit346 q → ¬ hit258 q → ¬ hit204 q → ¬ hit197 q → hit66 q → False :=
  fun h330 h316 h205 h324 h199 h190 h309 h333 h337 h346 h258 h204 h197 h66 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn1176 allOffers h204 h197 h190 missing h66
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t145 : ¬ hit145 q := fun missing => learn960 allOffers h330 h205 h324 h199 t319 h190 h309 h316 h333 h337 missing h66
  have t200 : ¬ hit200 q := fun missing => learn1137 allOffers t145 missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 t145 t146 h258 missing t430 t435)
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1065 allOffers t266 t286 missing)
  have t198 : ¬ hit198 q := fun missing => ban198_266_293 allOffers.rows missing t266 t293
  have t62 : hit62 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 missing t198 t200 h346 t360)
  have t99 : ¬ hit99 q := fun missing => ban62_66_99 allOffers.rows t62 h66 missing
  have t102 : ¬ hit102 q := fun missing => ban62_66_102 allOffers.rows t62 h66 missing
  allOffers.misses.offer12 t4 t11 t19 t99 t102 h190 h199 h205 h309 t312 h316 t319 h324 h330 h333 h337

private theorem learn1257 (allOffers : Evidence q) : ¬ hit66 q → ¬ hit331 q → ¬ hit177 q → ¬ hit168 q → ¬ hit171 q → ¬ hit322 q → ¬ hit227 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit225 q → ¬ hit226 q → ¬ hit194 q → ¬ hit202 q → ¬ hit59 q → ¬ hit207 q → ¬ hit64 q → ¬ hit58 q → ¬ hit386 q → ¬ hit384 q → ¬ hit197 q → ¬ hit199 q → ¬ hit211 q → ¬ hit42 q → ¬ hit41 q → ¬ hit38 q → ¬ hit205 q → ¬ hit46 q → ¬ hit190 q → hit365 q → False :=
  fun h66 h331 h177 h168 h171 h322 h227 h309 h333 h337 h225 h226 h194 h202 h59 h207 h64 h58 h386 h384 h197 h199 h211 h42 h41 h38 h205 h46 h190 h365 =>
  have t376 : ¬ hit376 q := fun missing => ban365_376 allOffers.rows h365 missing
  have t379 : ¬ hit379 q := fun missing => ban365_379 allOffers.rows h365 missing
  have t390 : ¬ hit390 q := fun missing => ban365_390 allOffers.rows h365 missing
  have t393 : ¬ hit393 q := fun missing => ban365_393 allOffers.rows h365 missing
  have t326 : ¬ hit326 q := fun missing => learn1248 allOffers missing h197 h199 h211 h42 h41 t390 t393
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn1250 allOffers h177 h168 h225 h226 h171 h322 h227 h309 h333 h337 t326 h207 h194 h202 h59 missing h66 h64 h58 h386 h384 h331)
  learn1255 allOffers t379 t376 h42 h38 h205 h46 h190 h199 t320

private theorem learn1258 (allOffers : Evidence q) : hit390 q → ¬ hit367 q → ¬ hit364 q → hit326 q → False :=
  fun h390 h367 h364 h326 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t369 : ¬ hit369 q := fun missing => ban326_369_390 allOffers.rows h326 missing h390
  have t365 : ¬ hit365 q := fun missing => ban365_390 allOffers.rows missing h390
  have t366 : ¬ hit366 q := fun missing => ban366_390 allOffers.rows missing h390
  have t368 : ¬ hit368 q := fun missing => ban368_390 allOffers.rows missing h390
  have t370 : ¬ hit370 q := fun missing => ban370_390 allOffers.rows missing h390
  have t371 : ¬ hit371 q := fun missing => ban371_390 allOffers.rows missing h390
  have t372 : ¬ hit372 q := fun missing => ban372_390 allOffers.rows missing h390
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1259 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit364 q → ¬ hit367 q → ¬ hit197 q → ¬ hit199 q → ¬ hit211 q → ¬ hit42 q → ¬ hit41 q → hit326 q → False :=
  fun h365 h364 h367 h197 h199 h211 h42 h41 h326 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t387 : ¬ hit387 q := fun missing => ban326_387 allOffers.rows h326 missing
  have t389 : ¬ hit389 q := fun missing => ban326_389 allOffers.rows h326 missing
  have t391 : ¬ hit391 q := fun missing => ban326_391 allOffers.rows h326 missing
  have t390 : ¬ hit390 q := fun missing => learn1258 allOffers missing h367 h364 h326
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t9 t11 t27 t33 h41 h42 t50 h197 h199 h211 t387 t389 t390 t391 missing)
  have t369 : ¬ hit369 q := fun missing => ban326_369_393 allOffers.rows h326 missing t393
  have t366 : ¬ hit366 q := fun missing => ban366_393 allOffers.rows missing t393
  have t368 : ¬ hit368 q := fun missing => ban368_393 allOffers.rows missing t393
  have t370 : ¬ hit370 q := fun missing => ban370_393 allOffers.rows missing t393
  have t371 : ¬ hit371 q := fun missing => ban371_393 allOffers.rows missing t393
  have t372 : ¬ hit372 q := fun missing => ban372_393 allOffers.rows missing t393
  allOffers.misses.offer5 t33 h364 h365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1260 (allOffers : Evidence q) : hit320 q → ¬ hit42 q → ¬ hit38 q → ¬ hit205 q → ¬ hit46 q → ¬ hit190 q → ¬ hit199 q → hit368 q → False :=
  fun h320 h42 h38 h205 h46 h190 h199 h368 =>
  have t376 : ¬ hit376 q := fun missing => ban368_376 allOffers.rows h368 missing
  have t379 : ¬ hit379 q := fun missing => ban368_379 allOffers.rows h368 missing
  learn1255 allOffers t379 t376 h42 h38 h205 h46 h190 h199 h320

private theorem learn1261 (allOffers : Evidence q) : hit320 q → ¬ hit42 q → ¬ hit38 q → ¬ hit205 q → ¬ hit46 q → ¬ hit190 q → ¬ hit199 q → hit372 q → False :=
  fun h320 h42 h38 h205 h46 h190 h199 h372 =>
  have t376 : ¬ hit376 q := fun missing => ban372_376 allOffers.rows h372 missing
  have t379 : ¬ hit379 q := fun missing => ban372_379 allOffers.rows h372 missing
  learn1255 allOffers t379 t376 h42 h38 h205 h46 h190 h199 h320

private theorem learn1262 (allOffers : Evidence q) : hit379 q → ¬ hit367 q → ¬ hit364 q → hit320 q → False :=
  fun h379 h367 h364 h320 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t370 : ¬ hit370 q := fun missing => ban320_370_379 allOffers.rows h320 missing h379
  have t365 : ¬ hit365 q := fun missing => ban365_379 allOffers.rows missing h379
  have t366 : ¬ hit366 q := fun missing => ban366_379 allOffers.rows missing h379
  have t368 : ¬ hit368 q := fun missing => ban368_379 allOffers.rows missing h379
  have t369 : ¬ hit369 q := fun missing => ban369_379 allOffers.rows missing h379
  have t371 : ¬ hit371 q := fun missing => ban371_379 allOffers.rows missing h379
  have t372 : ¬ hit372 q := fun missing => ban372_379 allOffers.rows missing h379
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1263 (allOffers : Evidence q) : ¬ hit367 q → ¬ hit42 q → ¬ hit46 q → ¬ hit190 q → ¬ hit199 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit202 q → ¬ hit64 q → ¬ hit197 q → ¬ hit211 q → ¬ hit324 q → ¬ hit204 q → ¬ hit269 q → hit301 q → ¬ hit364 q → False :=
  fun h367 h42 h46 h190 h199 h322 h309 h333 h337 h202 h64 h197 h211 h324 h204 h269 h301 h364 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t225 : ¬ hit225 q := fun missing => ban225_301 allOffers.rows missing h301
  have t226 : ¬ hit226 q := fun missing => ban226_301 allOffers.rows missing h301
  have t227 : ¬ hit227 q := fun missing => ban227_301 allOffers.rows missing h301
  have t232 : ¬ hit232 q := fun missing => ban232_301 allOffers.rows missing h301
  have t234 : ¬ hit234 q := fun missing => ban234_301 allOffers.rows missing h301
  have t258 : ¬ hit258 q := fun missing => ban258_301 allOffers.rows missing h301
  have t268 : ¬ hit268 q := fun missing => ban268_301 allOffers.rows missing h301
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing h190 h197 h204
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 h204 h190 missing
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 h204 h190 missing
  have t58 : ¬ hit58 q := fun missing => learn949 allOffers h197 h204 h190 missing
  have t41 : ¬ hit41 q := fun missing => learn959 allOffers h197 h204 h190 missing
  have t171 : ¬ hit171 q := fun missing => learn966 allOffers h197 h204 h190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 h204 h190 missing
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t260 : ¬ hit260 q := fun missing => learn1251 allOffers t386 t384 t177 t168 t226 t225 t171 t227 h309 h333 h337 h322 missing
  have t153 : hit153 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 missing t154 t258 t268 t351 t359)
  have t85 : ¬ hit85 q := fun missing => ban85_153 allOffers.rows missing t153
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1076 allOffers missing t314 h333 h309 h337 h301)
  have t346 : ¬ hit346 q := fun missing => learn1218 allOffers t384 t386 missing
  have t205 : ¬ hit205 q := fun missing => ban205_214_301 allOffers.rows missing t214 h301
  have t330 : ¬ hit330 q := fun missing => learn1247 allOffers h367 h42 t38 t205 h46 h190 h199 missing
  have t66 : ¬ hit66 q := fun missing => learn1256 allOffers t330 t316 t205 h324 h199 h190 h309 h333 h337 t346 t258 h204 h197 missing
  have t229 : hit229 q := Classical.byContradiction (fun missing => learn880 allOffers t205 h190 h199 h309 t316 t319 h324 h333 h337 t168 missing t232 t233 t234 t330)
  have t59 : ¬ hit59 q := fun missing => learn932 allOffers t205 h324 h199 t319 t330 h190 h309 t316 h333 h337 missing
  have t262 : ¬ hit262 q := fun missing => learn937 allOffers t330 t205 h190 h199 t319 h309 t316 h333 h337 t233 h324 missing
  have t331 : ¬ hit331 q := fun missing => learn1254 allOffers missing h46 h367 t45 h269 h364 t262 t260
  have t194 : ¬ hit194 q := fun missing => ban194_229 allOffers.rows missing t229
  have t207 : ¬ hit207 q := fun missing => ban207_229_301 allOffers.rows missing t229 h301
  have t365 : ¬ hit365 q := fun missing => learn1257 allOffers t66 t331 t177 t168 t171 h322 t227 h309 h333 h337 t225 t226 t194 h202 t59 t207 h64 t58 t386 t384 h197 h199 h211 h42 t41 t38 t205 h46 h190 missing
  have t326 : ¬ hit326 q := fun missing => learn1259 allOffers t365 h364 h367 h197 h199 h211 h42 t41 missing
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn1250 allOffers t177 t168 t225 t226 t171 h322 t227 h309 h333 h337 t326 t207 t194 h202 t59 missing t66 h64 t58 t386 t384 t331)
  have t368 : ¬ hit368 q := fun missing => learn1260 allOffers t320 h42 t38 t205 h46 h190 h199 missing
  have t372 : ¬ hit372 q := fun missing => learn1261 allOffers t320 h42 t38 t205 h46 h190 h199 missing
  have t379 : ¬ hit379 q := fun missing => learn1262 allOffers missing h367 h364 t320
  have t376 : hit376 q := Classical.byContradiction (fun missing => learn1255 allOffers t379 missing h42 t38 t205 h46 h190 h199 t320)
  have t370 : ¬ hit370 q := fun missing => ban320_370_376 allOffers.rows t320 missing t376
  have t366 : ¬ hit366 q := fun missing => ban366_376 allOffers.rows missing t376
  have t369 : ¬ hit369 q := fun missing => ban369_376 allOffers.rows missing t376
  have t371 : ¬ hit371 q := fun missing => ban371_376 allOffers.rows missing t376
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1265 (allOffers : Evidence q) : ¬ hit211 q → ¬ hit197 q → ¬ hit325 q → ¬ hit322 q → ¬ hit335 q → ¬ hit324 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → hit207 q → hit278 q → False :=
  fun h211 h197 h325 h322 h335 h324 h199 h309 h333 h337 h171 h207 h278 =>
  have t244 : ¬ hit244 q := fun missing => ban207_244_278 allOffers.rows h207 missing h278
  have t247 : ¬ hit247 q := fun missing => ban207_247_278 allOffers.rows h207 missing h278
  have t249 : ¬ hit249 q := fun missing => ban207_249_278 allOffers.rows h207 missing h278
  have t248 : ¬ hit248 q := fun missing => ban248_278 allOffers.rows missing h278
  learn1141 allOffers h211 h197 h325 h324 h322 h199 h309 h333 h337 t249 t244 h171 t247 t248 h335

private theorem learn1267 (allOffers : Evidence q) : ¬ hit302 q → hit222 q → ¬ hit305 q → ¬ hit301 q → hit207 q → ¬ hit298 q → ¬ hit300 q → False :=
  fun h302 h222 h305 h301 h207 h298 h300 =>
  have t308 : ¬ hit308 q := fun missing => ban207_222_308 allOffers.rows h207 h222 missing
  learn1159 allOffers h222 h298 h300 h301 h302 t308 h207 h305

private theorem learn1268 (allOffers : Evidence q) : hit222 q → ¬ hit305 q → ¬ hit301 q → hit207 q → ¬ hit298 q → ¬ hit300 q → False :=
  fun h222 h305 h301 h207 h298 h300 =>
  have t302 : ¬ hit302 q := fun missing => ban207_222_302 allOffers.rows h207 h222 missing
  have t308 : ¬ hit308 q := fun missing => ban207_222_308 allOffers.rows h207 h222 missing
  learn1159 allOffers h222 h298 h300 h301 t302 t308 h207 h305

private theorem learn1278 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit324 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit207 q → hit364 q → ¬ hit190 q → ¬ hit46 q → ¬ hit205 q → ¬ hit42 q → ¬ hit293 q → False :=
  fun h197 h324 h199 h309 h333 h337 h207 h364 h190 h46 h205 h42 h293 =>
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing h364
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing h364
  have t319 : ¬ hit319 q := fun missing => learn982 allOffers missing h364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 h293 h309
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 t204 h190 missing
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 t204 h190 missing
  have t330 : ¬ hit330 q := fun missing => learn931 allOffers h42 t38 h46 h205 h190 h199 h364 missing
  have t285 : ¬ hit285 q := fun missing => learn946 allOffers t330 h205 t168 h190 h199 t319 h309 t316 h333 h337 h324 missing h207
  have t233 : ¬ hit233 q := fun missing => learn957 allOffers t285 t286 missing
  have t296 : ¬ hit296 q := fun missing => learn1182 allOffers t330 h205 t319 t233 h190 h199 h309 t316 h333 h337 h324 h207 missing
  have t288 : ¬ hit288 q := fun missing => learn1183 allOffers t330 h205 t319 t233 h190 h199 h309 t316 h333 h337 h324 h207 missing
  have t232 : ¬ hit232 q := fun missing => learn1184 allOffers missing t286 h293 h207 t285
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1187 allOffers t232 t330 h205 t319 h190 h199 h309 t316 h333 h337 h324 h207 t288 t296 missing h293 t233)
  have t229 : ¬ hit229 q := fun missing => ban207_229_291 allOffers.rows h207 missing t291
  have t234 : ¬ hit234 q := fun missing => ban207_234_291 allOffers.rows h207 missing t291
  learn880 allOffers h205 h190 h199 h309 t316 t319 h324 h333 h337 t168 t229 t232 t233 t234 t330

private theorem learn1281 (allOffers : Evidence q) : hit276 q → ¬ hit335 q → ¬ hit197 q → ¬ hit211 q → ¬ hit322 q → ¬ hit325 q → ¬ hit324 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → hit207 q → False :=
  fun h276 h335 h197 h211 h322 h325 h324 h199 h309 h333 h337 h171 h207 =>
  have t244 : ¬ hit244 q := fun missing => ban207_244_276 allOffers.rows h207 missing h276
  have t247 : ¬ hit247 q := fun missing => ban247_276 allOffers.rows missing h276
  have t248 : ¬ hit248 q := fun missing => ban248_276 allOffers.rows missing h276
  have t249 : ¬ hit249 q := fun missing => ban249_276 allOffers.rows missing h276
  learn1141 allOffers h211 h197 h325 h324 h322 h199 h309 h333 h337 t249 t244 h171 t247 t248 h335

private theorem learn1283 (allOffers : Evidence q) : hit204 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → hit293 q → hit276 q → False :=
  fun h204 h333 h309 h337 h314 h293 h276 =>
  have t220 : ¬ hit220 q := fun missing => ban220_276_293 allOffers.rows missing h276 h293
  learn1133 allOffers h276 h333 h309 h337 h314 h204 t220

private theorem learn1284 (allOffers : Evidence q) : ¬ hit260 q → ¬ hit269 q → ¬ hit46 q → ¬ hit45 q → hit330 q → ¬ hit364 q → ¬ hit367 q → ¬ hit262 q → False :=
  fun h260 h269 h46 h45 h330 h364 h367 h262 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows h330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows h330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows h330 missing
  have t365 : ¬ hit365 q := fun missing => learn1194 allOffers missing h46 t403 t405 t407 h260 h262 h269 h45
  have t409 : ¬ hit409 q := fun missing => learn1195 allOffers t365 h367 h364 h330 missing
  have t406 : ¬ hit406 q := fun missing => learn1199 allOffers t365 h367 h364 h330 missing
  allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 h260 h262 h269 t403 t405 t406 t407 t409

private theorem learn1285 (allOffers : Evidence q) : ¬ hit275 q → ¬ hit271 q → ¬ hit278 q → ¬ hit277 q → ¬ hit272 q → ¬ hit284 q → ¬ hit274 q → ¬ hit61 q → ¬ hit200 q → ¬ hit346 q → hit204 q → hit244 q → False :=
  fun h275 h271 h278 h277 h272 h284 h274 h61 h200 h346 h204 h244 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t198 : ¬ hit198 q := fun missing => ban198_204_244 allOffers.rows missing h204 h244
  have t282 : ¬ hit282 q := fun missing => ban204_244_282 allOffers.rows h204 h244 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 h346 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t62 : hit62 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 h61 missing t198 h200 h346 t360)
  have t141 : ¬ hit141 q := fun missing => ban62_141 allOffers.rows t62 missing
  have t142 : ¬ hit142 q := fun missing => ban62_142 allOffers.rows t62 missing
  learn895 allOffers t142 t141 h284 h272 t282 h278 h271 h274 h275 h277 t361 t62

private theorem learn1286 (allOffers : Evidence q) : ¬ hit244 q → ¬ hit335 q → ¬ hit211 q → ¬ hit197 q → ¬ hit325 q → ¬ hit322 q → ¬ hit324 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → hit204 q → hit282 q → False :=
  fun h244 h335 h211 h197 h325 h322 h324 h199 h309 h333 h337 h171 h204 h282 =>
  have t247 : ¬ hit247 q := fun missing => ban204_247_282 allOffers.rows h204 missing h282
  have t249 : ¬ hit249 q := fun missing => ban204_249_282 allOffers.rows h204 missing h282
  have t248 : ¬ hit248 q := fun missing => ban248_282 allOffers.rows missing h282
  learn1141 allOffers h211 h197 h325 h324 h322 h199 h309 h333 h337 t249 h244 h171 t247 t248 h335

private theorem learn1287 (allOffers : Evidence q) : ¬ hit335 q → ¬ hit211 q → ¬ hit197 q → ¬ hit325 q → ¬ hit322 q → ¬ hit324 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → ¬ hit200 q → ¬ hit346 q → ¬ hit275 q → ¬ hit271 q → ¬ hit278 q → ¬ hit272 q → ¬ hit274 q → hit204 q → ¬ hit276 q → ¬ hit280 q → ¬ hit284 q → False :=
  fun h335 h211 h197 h325 h322 h324 h199 h309 h333 h337 h171 h200 h346 h275 h271 h278 h272 h274 h204 h276 h280 h284 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 h346 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing h280 h272 h274 h275 h276 h284 h278 h271
  have t277 : ¬ hit277 q := fun missing => learn965 allOffers t314 h333 h309 h337 missing h204
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t244 : ¬ hit244 q := fun missing => learn1285 allOffers h275 h271 h278 t277 h272 h284 h274 t61 h200 h346 h204 missing
  have t282 : ¬ hit282 q := fun missing => learn1286 allOffers t244 h335 h211 h197 h325 h322 h324 h199 h309 h333 h337 h171 h204 missing
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 h284 h271 h272 h278 h274 h275 t277 t361
  have t198 : hit198 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 t62 missing h200 h346 t360)
  have t247 : ¬ hit247 q := fun missing => ban198_247 allOffers.rows t198 missing
  have t248 : ¬ hit248 q := fun missing => ban198_248 allOffers.rows t198 missing
  have t249 : ¬ hit249 q := fun missing => ban198_249 allOffers.rows t198 missing
  learn1141 allOffers h211 h197 h325 h324 h322 h199 h309 h333 h337 t249 t244 h171 t247 t248 h335

private theorem learn1288 (allOffers : Evidence q) : ¬ hit220 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit204 q → hit284 q → False :=
  fun h220 h314 h333 h309 h337 h204 h284 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban204_214_284 allOffers.rows h204 missing h284
  have t217 : ¬ hit217 q := fun missing => ban217_284 allOffers.rows missing h284
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 h220 h309 t312 h314 t328 h333 h337

private theorem learn1289 (allOffers : Evidence q) : ¬ hit335 q → ¬ hit211 q → ¬ hit197 q → ¬ hit325 q → ¬ hit322 q → ¬ hit324 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → hit204 q → hit200 q → False :=
  fun h335 h211 h197 h325 h322 h324 h199 h309 h333 h337 h171 h204 h200 =>
  have t244 : ¬ hit244 q := fun missing => ban200_204_244 allOffers.rows h200 h204 missing
  have t247 : ¬ hit247 q := fun missing => ban200_247 allOffers.rows h200 missing
  have t248 : ¬ hit248 q := fun missing => ban200_248 allOffers.rows h200 missing
  have t249 : ¬ hit249 q := fun missing => ban200_249 allOffers.rows h200 missing
  learn1141 allOffers h211 h197 h325 h324 h322 h199 h309 h333 h337 t249 t244 h171 t247 t248 h335

private theorem learn1290 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit204 q → hit274 q → False :=
  fun h314 h333 h309 h337 h204 h274 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban204_214_274 allOffers.rows h204 missing h274
  have t217 : ¬ hit217 q := fun missing => ban217_274 allOffers.rows missing h274
  have t220 : ¬ hit220 q := fun missing => ban220_274 allOffers.rows missing h274
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1292 (allOffers : Evidence q) : ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit204 q → ¬ hit271 q → ¬ hit197 q → ¬ hit211 q → ¬ hit322 q → ¬ hit324 q → ¬ hit199 q → ¬ hit171 q → ¬ hit335 q → ¬ hit346 q → ¬ hit325 q → ¬ hit278 q → ¬ hit276 q → ¬ hit280 q → ¬ hit272 q → ¬ hit220 q → False :=
  fun h333 h309 h337 h204 h271 h197 h211 h322 h324 h199 h171 h335 h346 h325 h278 h276 h280 h272 h220 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t200 : ¬ hit200 q := fun missing => learn1289 allOffers h335 h211 h197 h325 h322 h324 h199 h309 h333 h337 h171 h204 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t284 : ¬ hit284 q := fun missing => learn1288 allOffers h220 t314 h333 h309 h337 h204 missing
  have t274 : ¬ hit274 q := fun missing => learn1290 allOffers t314 h333 h309 h337 h204 missing
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn1287 allOffers h335 h211 h197 h325 h322 h324 h199 h309 h333 h337 h171 t200 h346 missing h271 h278 h272 t274 h204 h276 h280 t284)
  have t214 : ¬ hit214 q := fun missing => ban204_214_275 allOffers.rows h204 missing t275
  have t217 : ¬ hit217 q := fun missing => ban217_275 allOffers.rows missing t275
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 h220 h309 t312 t314 t328 h333 h337

private theorem learn1293 (allOffers : Evidence q) : ¬ hit271 q → ¬ hit274 q → ¬ hit197 q → ¬ hit211 q → ¬ hit322 q → ¬ hit324 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → ¬ hit335 q → ¬ hit346 q → ¬ hit325 q → ¬ hit278 q → hit204 q → ¬ hit276 q → ¬ hit280 q → ¬ hit272 q → False :=
  fun h271 h274 h197 h211 h322 h324 h199 h309 h333 h337 h171 h335 h346 h325 h278 h204 h276 h280 h272 =>
  have t200 : ¬ hit200 q := fun missing => learn1289 allOffers h335 h211 h197 h325 h322 h324 h199 h309 h333 h337 h171 h204 missing
  have t220 : hit220 q := Classical.byContradiction (fun missing => learn1292 allOffers h333 h309 h337 h204 h271 h197 h211 h322 h324 h199 h171 h335 h346 h325 h278 h276 h280 h272 missing)
  have t275 : ¬ hit275 q := fun missing => ban220_275 allOffers.rows t220 missing
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows t220 missing
  learn1287 allOffers h335 h211 h197 h325 h322 h324 h199 h309 h333 h337 h171 t200 h346 t275 h271 h278 h272 h274 h204 h276 h280 t284

private theorem learn1294 (allOffers : Evidence q) : hit272 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → False :=
  fun h272 h314 h333 h309 h337 =>
  have t220 : ¬ hit220 q := fun missing => ban220_272 allOffers.rows missing h272
  learn1132 allOffers t220 h314 h333 h309 h337 h272

private theorem learn1295 (allOffers : Evidence q) : hit271 q → ¬ hit325 q → ¬ hit197 q → ¬ hit211 q → ¬ hit322 q → ¬ hit324 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → hit204 q → ¬ hit335 q → False :=
  fun h271 h325 h197 h211 h322 h324 h199 h309 h333 h337 h171 h204 h335 =>
  have t244 : ¬ hit244 q := fun missing => ban204_244_271 allOffers.rows h204 missing h271
  have t247 : ¬ hit247 q := fun missing => ban204_247_271 allOffers.rows h204 missing h271
  have t249 : ¬ hit249 q := fun missing => ban204_249_271 allOffers.rows h204 missing h271
  have t248 : ¬ hit248 q := fun missing => ban248_271 allOffers.rows missing h271
  learn1141 allOffers h211 h197 h325 h324 h322 h199 h309 h333 h337 t249 t244 h171 t247 t248 h335

private theorem learn1296 (allOffers : Evidence q) : ¬ hit278 q → ¬ hit325 q → ¬ hit274 q → ¬ hit272 q → ¬ hit197 q → ¬ hit211 q → ¬ hit322 q → ¬ hit324 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → ¬ hit346 q → hit204 q → ¬ hit276 q → ¬ hit280 q → ¬ hit335 q → False :=
  fun h278 h325 h274 h272 h197 h211 h322 h324 h199 h309 h333 h337 h171 h346 h204 h276 h280 h335 =>
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1293 allOffers missing h274 h197 h211 h322 h324 h199 h309 h333 h337 h171 h335 h346 h325 h278 h204 h276 h280 h272)
  learn1295 allOffers t271 h325 h197 h211 h322 h324 h199 h309 h333 h337 h171 h204 h335

private theorem learn1298 (allOffers : Evidence q) : hit325 q → ¬ hit384 q → ¬ hit386 q → False :=
  fun h325 h384 h386 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban325_380 allOffers.rows h325 missing
  have t383 : ¬ hit383 q := fun missing => ban325_383 allOffers.rows h325 missing
  allOffers.misses.offer3 t33 t380 t383 h384 h386

private theorem learn1299 (allOffers : Evidence q) : hit350 q → ¬ hit384 q → ¬ hit386 q → hit335 q → False :=
  fun h350 h384 h386 h335 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban335_350_380 allOffers.rows h335 h350 missing
  have t383 : ¬ hit383 q := fun missing => ban335_350_383 allOffers.rows h335 h350 missing
  allOffers.misses.offer3 t33 t380 t383 h384 h386

private theorem learn1300 (allOffers : Evidence q) : hit271 q → hit293 q → ¬ hit145 q → False :=
  fun h271 h293 h145 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t258 : ¬ hit258 q := fun missing => ban258_271 allOffers.rows missing h271
  have t266 : ¬ hit266 q := fun missing => ban266_271_293 allOffers.rows missing h271 h293
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  allOffers.misses.offer19 t15 t23 h145 t146 t258 t266 t430 t435

private theorem learn1301 (allOffers : Evidence q) : ¬ hit220 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit204 q → hit275 q → False :=
  fun h220 h314 h333 h309 h337 h204 h275 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban204_214_275 allOffers.rows h204 missing h275
  have t217 : ¬ hit217 q := fun missing => ban217_275 allOffers.rows missing h275
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 h220 h309 t312 h314 t328 h333 h337

private theorem learn1302 (allOffers : Evidence q) : hit198 q → hit293 q → ¬ hit145 q → False :=
  fun h198 h293 h145 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t258 : ¬ hit258 q := fun missing => ban198_258 allOffers.rows h198 missing
  have t266 : ¬ hit266 q := fun missing => ban198_266_293 allOffers.rows h198 missing h293
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  allOffers.misses.offer19 t15 t23 h145 t146 t258 t266 t430 t435

private theorem learn1303 (allOffers : Evidence q) : hit278 q → hit204 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → hit293 q → False :=
  fun h278 h204 h333 h309 h337 h314 h293 =>
  have t217 : ¬ hit217 q := fun missing => ban204_217_278_293 allOffers.rows h204 missing h278 h293
  learn1147 allOffers t217 h314 h333 h309 h337 h204 h293 h278

private theorem learn1304 (allOffers : Evidence q) : ¬ hit220 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit314 q → hit204 q → ¬ hit271 q → ¬ hit122 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → False :=
  fun h220 h309 h333 h337 h314 h204 h271 h122 h125 h126 h127 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t123 : ¬ hit123 q := fun missing => ban71_123 allOffers.rows t71 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn916 allOffers h204 h337 h333 h314 missing h309)
  have t272 : ¬ hit272 q := fun missing => learn1132 allOffers h220 h314 h333 h309 h337 missing
  have t276 : ¬ hit276 q := fun missing => learn1133 allOffers missing h333 h309 h337 h314 h204 h220
  have t284 : ¬ hit284 q := fun missing => learn1288 allOffers h220 h314 h333 h309 h337 h204 missing
  have t274 : ¬ hit274 q := fun missing => learn1290 allOffers h314 h333 h309 h337 h204 missing
  have t275 : ¬ hit275 q := fun missing => learn1301 allOffers h220 h314 h333 h309 h337 h204 missing
  have t278 : ¬ hit278 q := fun missing => learn1303 allOffers missing h204 h333 h309 h337 h314 t293
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h122 t123 h125 h126 h127 h271 t272 t274 t275 t276 t278 missing t284)
  ban280_293 allOffers.rows t280 t293

private theorem learn1307 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit316 q → ¬ hit205 q → ¬ hit199 q → ¬ hit190 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → hit207 q → hit277 q → False :=
  fun h330 h316 h205 h199 h190 h309 h333 h337 h324 h207 h277 =>
  have t229 : ¬ hit229 q := fun missing => ban207_229_277 allOffers.rows h207 missing h277
  have t232 : ¬ hit232 q := fun missing => ban232_277 allOffers.rows missing h277
  have t234 : ¬ hit234 q := fun missing => ban234_277 allOffers.rows missing h277
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 h330 h190 h316 t319 h324 h199 h205
  have t285 : ¬ hit285 q := fun missing => learn946 allOffers h330 h205 t168 h190 h199 t319 h309 h316 h333 h337 h324 missing h207
  have t233 : ¬ hit233 q := fun missing => learn957 allOffers t285 t286 missing
  learn983 allOffers h330 t229 t319 t233 t232 t234 h205 h190 h199 h309 h316 h333 h337 h324

private theorem learn1308 (allOffers : Evidence q) : ¬ hit225 q → ¬ hit222 q → ¬ hit177 q → ¬ hit168 q → ¬ hit329 q → ¬ hit316 q → ¬ hit171 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit207 q → hit297 q → False :=
  fun h225 h222 h177 h168 h329 h316 h171 h322 h309 h333 h337 h207 h297 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t227 : ¬ hit227 q := fun missing => ban207_227_297 allOffers.rows h207 missing h297
  have t226 : ¬ hit226 q := fun missing => ban226_297 allOffers.rows missing h297
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 h222 h225 t226 t227 h309 t312 h316 h322 h329 h333 h337

private theorem learn1310 (allOffers : Evidence q) : ¬ hit364 q → hit329 q → hit384 q → False :=
  fun h364 h329 h384 =>
  have t367 : ¬ hit367 q := fun missing => ban329_367_384 allOffers.rows h329 missing h384
  learn877 allOffers h384 h364 t367

private theorem learn1311 (allOffers : Evidence q) : hit329 q → ¬ hit364 q → False :=
  fun h329 h364 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban329_380 allOffers.rows h329 missing
  have t383 : ¬ hit383 q := fun missing => ban329_383 allOffers.rows h329 missing
  have t384 : ¬ hit384 q := fun missing => learn1310 allOffers h364 h329 missing
  have t386 : hit386 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t33 t380 t383 t384 missing)
  have t367 : ¬ hit367 q := fun missing => ban329_367_386 allOffers.rows h329 missing t386
  learn1224 allOffers t367 h364 t386

private theorem learn1312 (allOffers : Evidence q) : ¬ hit225 q → ¬ hit177 q → ¬ hit168 q → ¬ hit316 q → ¬ hit171 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit207 q → ¬ hit305 q → ¬ hit308 q → ¬ hit300 q → ¬ hit298 q → ¬ hit301 q → ¬ hit302 q → ¬ hit329 q → False :=
  fun h225 h177 h168 h316 h171 h322 h309 h333 h337 h207 h305 h308 h300 h298 h301 h302 h329 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1159 allOffers missing h298 h300 h301 h302 h308 h207 h305
  have t297 : ¬ hit297 q := fun missing => learn1308 allOffers h225 t222 h177 h168 h329 h316 h171 h322 h309 h333 h337 h207 missing
  have t303 : hit303 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 h298 h300 h301 h302 missing h305 h308)
  have t227 : ¬ hit227 q := fun missing => ban207_227_303 allOffers.rows h207 missing t303
  have t226 : ¬ hit226 q := fun missing => ban226_303 allOffers.rows missing t303
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 h225 t226 t227 h309 t312 h316 h322 h329 h333 h337

private theorem learn1313 (allOffers : Evidence q) : hit364 q → hit329 q → ¬ hit380 q → False :=
  fun h364 h329 h380 =>
  have t386 : ¬ hit386 q := fun missing => ban329_364_386 allOffers.rows h329 h364 missing
  learn901 allOffers h380 t386 h364 h329

private theorem learn1315 (allOffers : Evidence q) : hit329 q → False :=
  fun h329 =>
  have t380 : ¬ hit380 q := fun missing => ban329_380 allOffers.rows h329 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1311 allOffers h329 missing)
  learn1313 allOffers t364 h329 t380

private theorem learn1316 (allOffers : Evidence q) : hit205 q → hit277 q → ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → False :=
  fun h205 h277 h334 h323 h314 h309 h333 h337 =>
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  learn925 allOffers h334 h323 t241 h314 h309 h333 h337 h205 h277

private theorem learn1318 (allOffers : Evidence q) : ¬ hit260 q → ¬ hit309 q → ¬ hit316 q → ¬ hit324 q → ¬ hit333 q → ¬ hit46 q → ¬ hit364 q → ¬ hit293 q → ¬ hit325 q → ¬ hit322 q → hit330 q → ¬ hit337 q → ¬ hit314 q → ¬ hit335 q → ¬ hit334 q → ¬ hit323 q → hit277 q → ¬ hit171 q → hit211 q → False :=
  fun h260 h309 h316 h324 h333 h46 h364 h293 h325 h322 h330 h337 h314 h335 h334 h323 h277 h171 h211 =>
  have t236 : ¬ hit236 q := fun missing => ban211_236_277 allOffers.rows h211 missing h277
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t247 : ¬ hit247 q := fun missing => ban211_247 allOffers.rows h211 missing
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows h211 missing
  have t249 : ¬ hit249 q := fun missing => ban211_249 allOffers.rows h211 missing
  have t242 : ¬ hit242 q := fun missing => ban242_277 allOffers.rows missing h277
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 h314 h323 h337 h334
  have t288 : ¬ hit288 q := fun missing => learn874 allOffers t236 t242 t240 h323 h314 h309 h333 h334 h337 missing
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn971 allOffers missing h171 h335 h325 h309 h322 h324 h333 h337 h211)
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn1010 allOffers h334 t236 missing h323 t240 h314 h309 h333 h337 h277)
  have t289 : ¬ hit289 q := fun missing => learn1106 allOffers missing h333 h309 h337 h314 h323 h334 t240 t236
  have t291 : ¬ hit291 q := fun missing => learn1178 allOffers missing h333 h309 h337 h314 h323 h334 h211
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers h314 h333 h309 h337 missing
  have t205 : ¬ hit205 q := fun missing => learn1316 allOffers missing h277 h334 h323 h314 h309 h333 h337
  have t285 : ¬ hit285 q := fun missing => ban241_285 allOffers.rows t241 missing
  have t296 : ¬ hit296 q := fun missing => ban241_296 allOffers.rows t241 missing
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1117 allOffers missing h314 h333 h309 h337 t289 h293 t296 t285 t291)
  have t269 : ¬ hit269 q := fun missing => learn1118 allOffers t236 h333 h309 h337 h314 h323 h334 missing h293 t285
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1196 allOffers missing h364 h330 h46 h335 t249 h324 h325 t247 h309 t248 h333 h337 t190 h322 h314 t291 t296 t285 h293 t288 t289)
  have t290 : hit290 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t285 t286 t288 t289 missing t291 h293 t296)
  have t262 : ¬ hit262 q := fun missing => ban214_262_290 allOffers.rows t214 missing t290
  learn858 allOffers t262 h46 h260 t269 t367 t205 t190 t199 h309 h316 t319 h324 h333 t173

private theorem learn1319 (allOffers : Evidence q) : ¬ hit42 q → hit330 q → ¬ hit205 q → ¬ hit38 q → ¬ hit46 q → ¬ hit190 q → ¬ hit199 q → False :=
  fun h42 h330 h205 h38 h46 h190 h199 =>
  have t367 : ¬ hit367 q := fun missing => learn1242 allOffers h330 h199 h190 h46 h205 h38 h42 missing
  learn1247 allOffers t367 h42 h38 h205 h46 h190 h199 h330

private theorem learn1320 (allOffers : Evidence q) : hit330 q → ¬ hit38 q → ¬ hit46 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit197 q → ¬ hit335 q → ¬ hit322 q → ¬ hit324 q → ¬ hit316 q → ¬ hit260 q → ¬ hit364 q → ¬ hit314 q → ¬ hit334 q → ¬ hit323 q → hit277 q → ¬ hit171 q → ¬ hit293 q → ¬ hit325 q → False :=
  fun h330 h38 h46 h333 h309 h337 h197 h335 h322 h324 h316 h260 h364 h314 h334 h323 h277 h171 h293 h325 =>
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 h314 h323 h337 h334
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers h314 h333 h309 h337 missing
  have t205 : ¬ hit205 q := fun missing => learn1316 allOffers missing h277 h334 h323 h314 h309 h333 h337
  have t211 : ¬ hit211 q := fun missing => learn1318 allOffers h260 h309 h316 h324 h333 h46 h364 h293 h325 h322 h330 h337 h314 h335 h334 h323 h277 h171 missing
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn1319 allOffers missing h330 t205 h38 h46 t190 t199)
  have t132 : ¬ hit132 q := fun missing => ban42_132 allOffers.rows t42 missing
  have t134 : ¬ hit134 q := fun missing => ban42_134 allOffers.rows t42 missing
  learn930 allOffers t211 h335 h325 h197 h324 h322 t199 t132 t134 h309 h333 h337 t42

private theorem learn1322 (allOffers : Evidence q) : ¬ hit46 q → ¬ hit293 q → ¬ hit335 q → ¬ hit325 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit322 q → ¬ hit324 q → ¬ hit316 q → ¬ hit260 q → ¬ hit364 q → ¬ hit314 q → ¬ hit334 q → ¬ hit323 q → hit277 q → ¬ hit171 q → hit330 q → ¬ hit190 q → ¬ hit197 q → False :=
  fun h46 h293 h335 h325 h333 h309 h337 h322 h324 h316 h260 h364 h314 h334 h323 h277 h171 h330 h190 h197 =>
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 h314 h293 h309
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 t204 h190 missing
  learn1320 allOffers h330 t38 h46 h333 h309 h337 h197 h335 h322 h324 h316 h260 h364 h314 h334 h323 h277 h171 h293 h325

private theorem learn1323 (allOffers : Evidence q) : ¬ hit364 q → ¬ hit367 q → hit330 q → hit379 q → False :=
  fun h364 h367 h330 h379 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t370 : ¬ hit370 q := fun missing => ban330_370_379 allOffers.rows h330 missing h379
  have t365 : ¬ hit365 q := fun missing => ban365_379 allOffers.rows missing h379
  have t366 : ¬ hit366 q := fun missing => ban366_379 allOffers.rows missing h379
  have t368 : ¬ hit368 q := fun missing => ban368_379 allOffers.rows missing h379
  have t369 : ¬ hit369 q := fun missing => ban369_379 allOffers.rows missing h379
  have t371 : ¬ hit371 q := fun missing => ban371_379 allOffers.rows missing h379
  have t372 : ¬ hit372 q := fun missing => ban372_379 allOffers.rows missing h379
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1324 (allOffers : Evidence q) : ¬ hit406 q → ¬ hit45 q → hit197 q → ¬ hit409 q → ¬ hit403 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit334 q → ¬ hit323 q → ¬ hit46 q → ¬ hit407 q → ¬ hit405 q → hit277 q → hit214 q → False :=
  fun h406 h45 h197 h409 h403 h314 h309 h333 h337 h334 h323 h46 h407 h405 h277 h214 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows h197 missing
  have t239 : ¬ hit239 q := fun missing => ban239_277 allOffers.rows missing h277
  have t242 : ¬ hit242 q := fun missing => ban242_277 allOffers.rows missing h277
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1102 allOffers missing h403 h214 h46 h406 h409 h407 h405 h197 h334 h323 h333 h337 h309 h314 h45
  have t289 : ¬ hit289 q := fun missing => learn1106 allOffers missing h333 h309 h337 h314 h323 h334 t240 t236
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 missing t242 h309 t312 h314 h323 h333 h334 h337)
  have t296 : ¬ hit296 q := fun missing => ban241_296 allOffers.rows t241 missing
  learn1105 allOffers h334 h323 h314 h309 h333 h337 h197 h214 t296 h46 h45 h403 h406 h409 h407 h405 t289

private theorem learn1325 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit296 q → False :=
  fun h214 h314 h333 h309 h337 h296 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t217 : ¬ hit217 q := fun missing => ban217_296 allOffers.rows missing h296
  have t218 : ¬ hit218 q := fun missing => ban218_296 allOffers.rows missing h296
  have t220 : ¬ hit220 q := fun missing => ban220_296 allOffers.rows missing h296
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1326 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit197 q → ¬ hit45 q → ¬ hit260 q → ¬ hit367 q → ¬ hit364 q → hit330 q → ¬ hit46 q → ¬ hit242 q → ¬ hit239 q → ¬ hit240 q → ¬ hit334 q → ¬ hit323 q → hit291 q → False :=
  fun h214 h314 h333 h309 h337 h197 h45 h260 h367 h364 h330 h46 h242 h239 h240 h334 h323 h291 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t218 : ¬ hit218 q := fun missing => ban218_291 allOffers.rows missing h291
  have t241 : ¬ hit241 q := fun missing => ban241_291 allOffers.rows missing h291
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t236 : hit236 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 missing h239 h240 t241 h242 h309 t312 h314 h323 h333 h334 h337)
  have t269 : ¬ hit269 q := fun missing => ban236_269_291 allOffers.rows t236 missing h291
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn1284 allOffers h260 t269 h46 h45 h330 h364 h367 missing)
  have t217 : ¬ hit217 q := fun missing => ban197_217_236_262_291 allOffers.rows h197 missing t236 t262 h291
  have t220 : ¬ hit220 q := fun missing => ban197_220_236_262_291 allOffers.rows h197 missing t236 t262 h291
  allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1327 (allOffers : Evidence q) : ¬ hit291 q → ¬ hit296 q → ¬ hit285 q → ¬ hit386 q → ¬ hit367 q → ¬ hit288 q → ¬ hit364 q → ¬ hit242 q → ¬ hit240 q → ¬ hit247 q → ¬ hit46 q → ¬ hit248 q → ¬ hit249 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → ¬ hit314 q → ¬ hit323 q → ¬ hit293 q → ¬ hit324 q → hit350 q → hit330 q → False :=
  fun h291 h296 h285 h386 h367 h288 h364 h242 h240 h247 h46 h248 h249 h309 h333 h337 h190 h314 h323 h293 h324 h350 h330 =>
  have t217 : ¬ hit217 q := fun missing => learn1078 allOffers missing h285 h291 h293
  learn1198 allOffers h367 h364 h330 h46 h249 h324 h247 h309 h248 h333 h337 h190 h314 t217 h242 h323 h240 h291 h285 h293 h288 h350 h386 h296

private theorem learn1328 (allOffers : Evidence q) : ¬ hit367 q → ¬ hit364 q → ¬ hit242 q → ¬ hit240 q → ¬ hit46 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → ¬ hit314 q → ¬ hit323 q → ¬ hit293 q → ¬ hit324 q → hit350 q → hit330 q → ¬ hit45 q → ¬ hit260 q → ¬ hit239 q → ¬ hit334 q → hit197 q → ¬ hit214 q → False :=
  fun h367 h364 h242 h240 h46 h309 h333 h337 h190 h314 h323 h293 h324 h350 h330 h45 h260 h239 h334 h197 h214 =>
  have t247 : ¬ hit247 q := fun missing => ban197_247 allOffers.rows h197 missing
  have t248 : ¬ hit248 q := fun missing => ban197_248 allOffers.rows h197 missing
  have t249 : ¬ hit249 q := fun missing => ban197_249 allOffers.rows h197 missing
  have t288 : ¬ hit288 q := fun missing => learn917 allOffers missing h337 h333 h314 h309 h214
  have t285 : ¬ hit285 q := fun missing => learn1219 allOffers h214 h314 h333 h309 h337 missing h197
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t296 : ¬ hit296 q := fun missing => learn1325 allOffers h214 h314 h333 h309 h337 missing
  have t291 : ¬ hit291 q := fun missing => learn1326 allOffers h214 h314 h333 h309 h337 h197 h45 h260 h367 h364 h330 h46 h242 h239 h240 h334 h323 missing
  learn1327 allOffers t291 t296 t285 t386 h367 t288 h364 h242 h240 t247 h46 t248 t249 h309 h333 h337 h190 h314 h323 h293 h324 h350 h330

private theorem learn1329 (allOffers : Evidence q) : hit285 q → ¬ hit364 q → hit330 q → ¬ hit367 q → ¬ hit260 q → ¬ hit46 q → hit197 q → ¬ hit45 q → hit214 q → hit236 q → False :=
  fun h285 h364 h330 h367 h260 h46 h197 h45 h214 h236 =>
  have t262 : ¬ hit262 q := fun missing => ban197_214_236_262_285 allOffers.rows h197 h214 h236 missing h285
  have t269 : ¬ hit269 q := fun missing => ban236_269_285 allOffers.rows h236 missing h285
  learn1284 allOffers h260 t269 h46 h45 h330 h364 h367 t262

private theorem learn1330 (allOffers : Evidence q) : ¬ hit45 q → ¬ hit260 q → ¬ hit367 q → ¬ hit364 q → hit330 q → ¬ hit46 q → ¬ hit291 q → ¬ hit296 q → ¬ hit242 q → ¬ hit240 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → ¬ hit314 q → ¬ hit323 q → ¬ hit293 q → ¬ hit324 q → hit350 q → hit214 q → ¬ hit334 q → hit197 q → hit236 q → False :=
  fun h45 h260 h367 h364 h330 h46 h291 h296 h242 h240 h309 h333 h337 h190 h314 h323 h293 h324 h350 h214 h334 h197 h236 =>
  have t247 : ¬ hit247 q := fun missing => ban197_247 allOffers.rows h197 missing
  have t248 : ¬ hit248 q := fun missing => ban197_248 allOffers.rows h197 missing
  have t249 : ¬ hit249 q := fun missing => ban197_249 allOffers.rows h197 missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t285 : ¬ hit285 q := fun missing => learn1329 allOffers missing h364 h330 h367 h260 h46 h197 h45 h214 h236
  have t269 : ¬ hit269 q := fun missing => learn875 allOffers h214 h333 h337 h309 missing t285 h293 h314 h323 h334
  have t217 : ¬ hit217 q := fun missing => learn1078 allOffers missing t285 h291 h293
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1198 allOffers h367 h364 h330 h46 t249 h324 t247 h309 t248 h333 h337 h190 h314 t217 h242 h323 h240 h291 t285 h293 missing h350 t386 h296)
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn1284 allOffers h260 t269 h46 h45 h330 h364 h367 missing)
  ban236_262_288 allOffers.rows h236 t262 t288

private theorem learn1331 (allOffers : Evidence q) : ¬ hit296 q → ¬ hit367 q → ¬ hit364 q → ¬ hit242 q → ¬ hit240 q → ¬ hit46 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → ¬ hit314 q → ¬ hit323 q → ¬ hit293 q → ¬ hit324 q → hit350 q → hit330 q → hit197 q → ¬ hit334 q → ¬ hit260 q → ¬ hit45 q → hit214 q → ¬ hit291 q → False :=
  fun h296 h367 h364 h242 h240 h46 h309 h333 h337 h190 h314 h323 h293 h324 h350 h330 h197 h334 h260 h45 h214 h291 =>
  have t247 : ¬ hit247 q := fun missing => ban197_247 allOffers.rows h197 missing
  have t248 : ¬ hit248 q := fun missing => ban197_248 allOffers.rows h197 missing
  have t249 : ¬ hit249 q := fun missing => ban197_249 allOffers.rows h197 missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t335 : ¬ hit335 q := fun missing => learn1299 allOffers h350 t384 t386 missing
  have t236 : ¬ hit236 q := fun missing => learn1330 allOffers h45 h260 h367 h364 h330 h46 h291 h296 h242 h240 h309 h333 h337 h190 h314 h323 h293 h324 h350 h214 h334 h197 missing
  have t288 : ¬ hit288 q := fun missing => learn874 allOffers t236 h242 h240 h323 h314 h309 h333 h334 h337 missing
  have t285 : ¬ hit285 q := fun missing => learn1103 allOffers missing h333 h309 h337 h314 h323 h334 h197 t236
  have t289 : ¬ hit289 q := fun missing => learn1106 allOffers missing h333 h309 h337 h314 h323 h334 h240 t236
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn1196 allOffers h367 h364 h330 h46 t335 t249 h324 t325 t247 h309 t248 h333 h337 h190 missing h314 h291 h296 t285 h293 t288 t289)
  learn1200 allOffers t384 t386 t322

private theorem learn1332 (allOffers : Evidence q) : ¬ hit45 q → ¬ hit260 q → ¬ hit367 q → ¬ hit364 q → hit330 q → ¬ hit46 q → hit214 q → hit197 q → ¬ hit242 q → ¬ hit239 q → ¬ hit240 q → ¬ hit334 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit291 q → False :=
  fun h45 h260 h367 h364 h330 h46 h214 h197 h242 h239 h240 h334 h323 h314 h309 h333 h337 h291 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t241 : ¬ hit241 q := fun missing => ban241_291 allOffers.rows missing h291
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t236 : hit236 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 missing h239 h240 t241 h242 h309 t312 h314 h323 h333 h334 h337)
  have t262 : ¬ hit262 q := fun missing => ban197_214_236_262_291 allOffers.rows h197 h214 t236 missing h291
  have t269 : ¬ hit269 q := fun missing => ban236_269_291 allOffers.rows t236 missing h291
  learn1284 allOffers h260 t269 h46 h45 h330 h364 h367 t262

private theorem learn1333 (allOffers : Evidence q) : ¬ hit45 q → hit197 q → ¬ hit364 q → ¬ hit242 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → ¬ hit240 q → ¬ hit314 q → ¬ hit293 q → ¬ hit324 q → hit350 q → hit330 q → ¬ hit323 q → ¬ hit367 q → ¬ hit239 q → ¬ hit334 q → ¬ hit260 q → ¬ hit46 q → False :=
  fun h45 h197 h364 h242 h309 h333 h337 h190 h240 h314 h293 h324 h350 h330 h323 h367 h239 h334 h260 h46 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1328 allOffers h367 h364 h242 h240 h46 h309 h333 h337 h190 h314 h323 h293 h324 h350 h330 h45 h260 h239 h334 h197 missing)
  have t291 : ¬ hit291 q := fun missing => learn1332 allOffers h45 h260 h367 h364 h330 h46 t214 h197 h242 h239 h240 h334 h323 h314 h309 h333 h337 missing
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1331 allOffers missing h367 h364 h242 h240 h46 h309 h333 h337 h190 h314 h323 h293 h324 h350 h330 h197 h334 h260 h45 t214 t291)
  have t241 : ¬ hit241 q := fun missing => ban241_296 allOffers.rows missing t296
  have t269 : ¬ hit269 q := fun missing => learn870 allOffers t296 h333 h337 h309 missing h314 h323 h334
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn1284 allOffers h260 t269 h46 h45 h330 h364 h367 missing)
  have t236 : hit236 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 missing h239 h240 t241 h242 h309 t312 h314 h323 h333 h334 h337)
  ban236_262_296 allOffers.rows t236 t262 t296

private theorem learn1334 (allOffers : Evidence q) : ¬ hit364 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit190 q → ¬ hit314 q → ¬ hit293 q → ¬ hit324 q → hit350 q → hit330 q → ¬ hit323 q → ¬ hit367 q → ¬ hit334 q → ¬ hit260 q → ¬ hit171 q → ¬ hit335 q → ¬ hit325 q → ¬ hit322 q → ¬ hit316 q → hit277 q → ¬ hit46 q → False :=
  fun h364 h309 h333 h337 h190 h314 h293 h324 h350 h330 h323 h367 h334 h260 h171 h335 h325 h322 h316 h277 h46 =>
  have t239 : ¬ hit239 q := fun missing => ban239_277 allOffers.rows missing h277
  have t240 : ¬ hit240 q := fun missing => ban240_277 allOffers.rows missing h277
  have t242 : ¬ hit242 q := fun missing => ban242_277 allOffers.rows missing h277
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 h314 h293 h309
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn1322 allOffers h46 h293 h335 h325 h333 h309 h337 h322 h324 h316 h260 h364 h314 h334 h323 h277 h171 h330 h190 missing)
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn1333 allOffers missing t197 h364 t242 h309 h333 h337 h190 t240 h314 h293 h324 h350 h330 h323 h367 t239 h334 h260 h46)
  have t247 : ¬ hit247 q := fun missing => ban197_247 allOffers.rows t197 missing
  have t248 : ¬ hit248 q := fun missing => ban197_248 allOffers.rows t197 missing
  have t249 : ¬ hit249 q := fun missing => ban197_249 allOffers.rows t197 missing
  learn1193 allOffers h325 h322 h335 t249 h324 h171 t247 h309 t248 h333 h337 t204 h190 t45

private theorem learn1335 (allOffers : Evidence q) : ¬ hit298 q → hit277 q → hit268 q → False :=
  fun h298 h277 h268 =>
  have t305 : ¬ hit305 q := fun missing => ban268_277_305 allOffers.rows h268 h277 missing
  have t297 : ¬ hit297 q := fun missing => ban268_297 allOffers.rows h268 missing
  have t300 : ¬ hit300 q := fun missing => ban268_300 allOffers.rows h268 missing
  have t301 : ¬ hit301 q := fun missing => ban268_301 allOffers.rows h268 missing
  have t302 : ¬ hit302 q := fun missing => ban268_302 allOffers.rows h268 missing
  have t303 : ¬ hit303 q := fun missing => ban268_303 allOffers.rows h268 missing
  have t308 : ¬ hit308 q := fun missing => ban268_308 allOffers.rows h268 missing
  allOffers.misses.offer14 t297 h298 t300 t301 t302 t303 t305 t308

private theorem learn1336 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit197 q → hit293 q → False :=
  fun h314 h333 h309 h337 h197 h293 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban197_214_293 allOffers.rows h197 missing h293
  have t217 : ¬ hit217 q := fun missing => ban197_217_293 allOffers.rows h197 missing h293
  have t220 : ¬ hit220 q := fun missing => ban197_220_293 allOffers.rows h197 missing h293
  have t218 : ¬ hit218 q := fun missing => ban218_293 allOffers.rows missing h293
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1337 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit293 q → ¬ hit364 q → ¬ hit190 q → ¬ hit324 q → hit330 q → hit350 q → ¬ hit171 q → ¬ hit325 q → ¬ hit322 q → ¬ hit316 q → hit277 q → ¬ hit285 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit367 q → False :=
  fun h214 h314 h333 h309 h337 h293 h364 h190 h324 h330 h350 h171 h325 h322 h316 h277 h285 h247 h248 h249 h367 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban240_277 allOffers.rows missing h277
  have t242 : ¬ hit242 q := fun missing => ban242_277 allOffers.rows missing h277
  have t258 : ¬ hit258 q := fun missing => ban258_277 allOffers.rows missing h277
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing h350
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn917 allOffers missing h337 h333 h314 h309 h214
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing h314 h333 h309 h337
  have t335 : ¬ hit335 q := fun missing => learn1299 allOffers h350 t384 t386 missing
  have t296 : ¬ hit296 q := fun missing => learn1325 allOffers h214 h314 h333 h309 h337 missing
  have t268 : ¬ hit268 q := fun missing => learn1335 allOffers t298 h277 missing
  have t153 : hit153 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 missing t154 t258 t268 t351 t359)
  have t46 : ¬ hit46 q := fun missing => ban46_71_153 allOffers.rows missing t71 t153
  have t334 : ¬ hit334 q := fun missing => learn922 allOffers t386 t384 h350 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1327 allOffers missing t296 h285 t386 h367 t288 h364 t242 t240 h247 t46 h248 h249 h309 h333 h337 h190 h314 t323 h293 h324 h350 h330)
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1334 allOffers h364 h309 h333 h337 h190 h314 h293 h324 h350 h330 t323 h367 t334 missing h171 t335 h325 h322 h316 h277 t46)
  have t217 : ¬ hit217 q := fun missing => ban217_260_291 allOffers.rows missing t260 t291
  have t220 : ¬ hit220 q := fun missing => ban220_260_291 allOffers.rows missing t260 t291
  allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1338 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit260 q → hit291 q → False :=
  fun h214 h314 h333 h309 h337 h260 h291 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t217 : ¬ hit217 q := fun missing => ban217_260_291 allOffers.rows missing h260 h291
  have t218 : ¬ hit218 q := fun missing => ban218_291 allOffers.rows missing h291
  have t220 : ¬ hit220 q := fun missing => ban220_260_291 allOffers.rows missing h260 h291
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1339 (allOffers : Evidence q) : ¬ hit291 q → ¬ hit214 q → ¬ hit293 q → ¬ hit296 q → ¬ hit285 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → False :=
  fun h291 h214 h293 h296 h285 h314 h333 h309 h337 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn1078 allOffers missing h285 h291 h293
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1117 allOffers h214 h314 h333 h309 h337 missing h293 h296 h285 h291)
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 missing h309 t312 h314 t328 h333 h337)
  ban220_289 allOffers.rows t220 t289

private theorem learn1340 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit197 q → ¬ hit190 q → ¬ hit171 q → ¬ hit325 q → ¬ hit322 q → ¬ hit324 q → hit330 q → ¬ hit364 q → ¬ hit316 q → hit277 q → ¬ hit214 q → False :=
  fun h314 h333 h309 h337 h197 h190 h171 h325 h322 h324 h330 h364 h316 h277 h214 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows h197 missing
  have t247 : ¬ hit247 q := fun missing => ban197_247 allOffers.rows h197 missing
  have t248 : ¬ hit248 q := fun missing => ban197_248 allOffers.rows h197 missing
  have t249 : ¬ hit249 q := fun missing => ban197_249 allOffers.rows h197 missing
  have t239 : ¬ hit239 q := fun missing => ban239_277 allOffers.rows missing h277
  have t242 : ¬ hit242 q := fun missing => ban242_277 allOffers.rows missing h277
  have t258 : ¬ hit258 q := fun missing => ban258_277 allOffers.rows missing h277
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows h330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows h330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows h330 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers h330 missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn965 allOffers h314 h333 h309 h337 h277 missing
  have t285 : ¬ hit285 q := fun missing => learn1219 allOffers h214 h314 h333 h309 h337 missing h197
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing h314 h333 h309 h337
  have t296 : ¬ hit296 q := fun missing => learn1325 allOffers h214 h314 h333 h309 h337 missing
  have t268 : ¬ hit268 q := fun missing => learn1335 allOffers t298 h277 missing
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers h314 h333 h309 h337 h197 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1339 allOffers missing h214 t293 t296 t285 h314 h333 h309 h337)
  have t153 : hit153 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 missing t154 t258 t268 t351 t359)
  have t46 : ¬ hit46 q := fun missing => ban46_71_153 allOffers.rows missing t71 t153
  have t85 : ¬ hit85 q := fun missing => ban85_153 allOffers.rows missing t153
  have t241 : ¬ hit241 q := fun missing => ban241_291 allOffers.rows missing t291
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t260 : ¬ hit260 q := fun missing => learn1338 allOffers h214 h314 h333 h309 h337 missing t291
  have t236 : hit236 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 missing t239 t240 t241 t242 h309 t312 h314 t323 h333 t334 h337)
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t269 : ¬ hit269 q := fun missing => ban236_269_291 allOffers.rows t236 missing t291
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1337 allOffers h214 h314 h333 h309 h337 t293 h364 h190 h324 h330 t350 h171 h325 h322 h316 h277 t285 t247 t248 t249 missing)
  have t406 : ¬ hit406 q := fun missing => ban330_367_406 allOffers.rows h330 t367 missing
  have t409 : ¬ hit409 q := fun missing => ban330_367_409 allOffers.rows h330 t367 missing
  have t335 : ¬ hit335 q := fun missing => learn866 allOffers missing t367 t350
  have t45 : ¬ hit45 q := fun missing => learn1193 allOffers h325 h322 t335 t249 h324 h171 t247 h309 t248 h333 h337 t204 h190 missing
  have t262 : hit262 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 t45 t46 t50 t260 missing t269 t403 t405 t406 t407 t409)
  have t217 : ¬ hit217 q := fun missing => ban197_217_236_262_291 allOffers.rows h197 missing t236 t262 t291
  have t220 : ¬ hit220 q := fun missing => ban197_220_236_262_291 allOffers.rows h197 missing t236 t262 t291
  allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1341 (allOffers : Evidence q) : ¬ hit249 q → ¬ hit247 q → ¬ hit244 q → ¬ hit248 q → ¬ hit171 q → ¬ hit325 q → ¬ hit322 q → ¬ hit324 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit262 q → ¬ hit269 q → ¬ hit260 q → ¬ hit205 q → ¬ hit190 q → ¬ hit199 q → ¬ hit316 q → ¬ hit46 q → hit350 q → hit367 q → False :=
  fun h249 h247 h244 h248 h171 h325 h322 h324 h309 h333 h337 h262 h269 h260 h205 h190 h199 h316 h46 h350 h367 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn866 allOffers missing h367 h350
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 h171 missing t182 h244 h247 h248 h249 h309 t312 h322 h324 h325 h333 t335 h337)
  learn858 allOffers h262 h46 h260 h269 h367 h205 h190 h199 h309 h316 t319 h324 h333 t173

private theorem learn1343 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit171 q → ¬ hit325 q → ¬ hit322 q → ¬ hit324 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit214 q → hit197 q → ¬ hit314 q → ¬ hit334 q → ¬ hit323 q → ¬ hit46 q → hit277 q → hit350 q → hit330 q → hit367 q → False :=
  fun h190 h171 h325 h322 h324 h309 h333 h337 h214 h197 h314 h334 h323 h46 h277 h350 h330 h367 =>
  have t247 : ¬ hit247 q := fun missing => ban197_247 allOffers.rows h197 missing
  have t248 : ¬ hit248 q := fun missing => ban197_248 allOffers.rows h197 missing
  have t249 : ¬ hit249 q := fun missing => ban197_249 allOffers.rows h197 missing
  have t204 : ¬ hit204 q := fun missing => ban204_214_277 allOffers.rows missing h214 h277
  have t406 : ¬ hit406 q := fun missing => ban330_367_406 allOffers.rows h330 h367 missing
  have t409 : ¬ hit409 q := fun missing => ban330_367_409 allOffers.rows h330 h367 missing
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows h330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows h330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows h330 missing
  have t335 : ¬ hit335 q := fun missing => learn866 allOffers missing h367 h350
  have t45 : ¬ hit45 q := fun missing => learn1193 allOffers h325 h322 t335 t249 h324 h171 t247 h309 t248 h333 h337 t204 h190 missing
  learn1324 allOffers t406 t45 h197 t409 t403 h314 h309 h333 h337 h334 h323 h46 t407 t405 h277 h214

private theorem learn1344 (allOffers : Evidence q) : hit406 q → ¬ hit367 q → ¬ hit364 q → hit330 q → False :=
  fun h406 h367 h364 h330 =>
  have t365 : ¬ hit365 q := fun missing => ban365_406 allOffers.rows missing h406
  learn1199 allOffers t365 h367 h364 h330 h406

private theorem learn1345 (allOffers : Evidence q) : hit409 q → ¬ hit367 q → ¬ hit364 q → hit330 q → False :=
  fun h409 h367 h364 h330 =>
  have t365 : ¬ hit365 q := fun missing => ban365_409 allOffers.rows missing h409
  learn1195 allOffers t365 h367 h364 h330 h409

private theorem learn1346 (allOffers : Evidence q) : ¬ hit364 q → hit330 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit334 q → ¬ hit323 q → ¬ hit46 q → hit277 q → ¬ hit190 q → ¬ hit171 q → ¬ hit325 q → ¬ hit322 q → ¬ hit324 q → hit350 q → ¬ hit316 q → hit197 q → False :=
  fun h364 h330 h314 h309 h333 h337 h334 h323 h46 h277 h190 h171 h325 h322 h324 h350 h316 h197 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t244 : ¬ hit244 q := fun missing => ban197_244 allOffers.rows h197 missing
  have t247 : ¬ hit247 q := fun missing => ban197_247 allOffers.rows h197 missing
  have t248 : ¬ hit248 q := fun missing => ban197_248 allOffers.rows h197 missing
  have t249 : ¬ hit249 q := fun missing => ban197_249 allOffers.rows h197 missing
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows h330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows h330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows h330 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1340 allOffers h314 h333 h309 h337 h197 h190 h171 h325 h322 h324 h330 h364 h316 h277 missing)
  have t367 : ¬ hit367 q := fun missing => learn1343 allOffers h190 h171 h325 h322 h324 h309 h333 h337 t214 h197 h314 h334 h323 h46 h277 h350 h330 missing
  have t406 : ¬ hit406 q := fun missing => learn1344 allOffers missing t367 h364 h330
  have t409 : ¬ hit409 q := fun missing => learn1345 allOffers missing t367 h364 h330
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 t367
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers t367 h364 missing
  have t335 : ¬ hit335 q := fun missing => learn1299 allOffers h350 t384 t386 missing
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn1324 allOffers t406 missing h197 t409 t403 h314 h309 h333 h337 h334 h323 h46 t407 t405 h277 t214)
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 h171 missing t182 t244 t247 t248 t249 h309 t312 h322 h324 h325 h333 t335 h337)
  ban45_71_173 allOffers.rows t45 t71 t173

private theorem learn1347 (allOffers : Evidence q) : hit277 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit322 q → ¬ hit199 q → ¬ hit324 q → ¬ hit325 q → ¬ hit205 q → ¬ hit190 q → ¬ hit364 q → hit330 q → ¬ hit171 q → ¬ hit316 q → ¬ hit367 q → False :=
  fun h277 h314 h309 h333 h337 h322 h199 h324 h325 h205 h190 h364 h330 h171 h316 h367 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban240_277 allOffers.rows missing h277
  have t258 : ¬ hit258 q := fun missing => ban258_277 allOffers.rows missing h277
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn891 allOffers h367 missing h330
  have t204 : ¬ hit204 q := fun missing => learn965 allOffers h314 h333 h309 h337 h277 missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing h314 h333 h309 h337
  have t329 : ¬ hit329 q := fun missing => learn1252 allOffers missing t384 t386
  have t268 : ¬ hit268 q := fun missing => learn1335 allOffers t298 h277 missing
  have t153 : hit153 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 missing t154 t258 t268 t351 t359)
  have t46 : ¬ hit46 q := fun missing => ban46_71_153 allOffers.rows missing t71 t153
  have t85 : ¬ hit85 q := fun missing => ban85_153 allOffers.rows missing t153
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t335 : ¬ hit335 q := fun missing => learn1299 allOffers t350 t384 t386 missing
  have t197 : ¬ hit197 q := fun missing => learn1346 allOffers h364 h330 h314 h309 h333 h337 t334 t323 t46 h277 h190 h171 h325 h322 h324 t350 h316 missing
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers t197 t204 h190 missing
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers t197 t204 h190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers t197 t204 h190 missing
  have t260 : ¬ hit260 q := fun missing => learn1206 allOffers missing h309 h333 h337 h322 h171 t168 t177 h316 t329
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn1247 allOffers h367 missing t38 h205 t46 h190 h199 h330)
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1320 allOffers h330 t38 t46 h333 h309 h337 t197 t335 h322 h324 h316 t260 h364 h314 t334 t323 h277 h171 missing h325)
  have t132 : ¬ hit132 q := fun missing => ban42_132 allOffers.rows t42 missing
  have t134 : ¬ hit134 q := fun missing => ban42_134 allOffers.rows t42 missing
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn930 allOffers missing t335 h325 t197 h324 h322 h199 t132 t134 h309 h333 h337 t42)
  have t236 : ¬ hit236 q := fun missing => ban211_236_277 allOffers.rows t211 missing h277
  have t241 : ¬ hit241 q := fun missing => ban211_241_293 allOffers.rows t211 missing t293
  learn1010 allOffers t334 t236 t241 t323 t240 h314 h309 h333 h337 h277

private theorem learn1348 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit277 q → ¬ hit322 q → ¬ hit199 q → ¬ hit324 q → ¬ hit325 q → ¬ hit316 q → ¬ hit364 q → ¬ hit171 q → hit330 q → ¬ hit190 q → ¬ hit205 q → ¬ hit314 q → False :=
  fun h309 h333 h337 h277 h322 h199 h324 h325 h316 h364 h171 h330 h190 h205 h314 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban240_277 allOffers.rows missing h277
  have t258 : ¬ hit258 q := fun missing => ban258_277 allOffers.rows missing h277
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers h330 missing
  have t204 : ¬ hit204 q := fun missing => learn965 allOffers h314 h333 h309 h337 h277 missing
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing h314 h333 h309 h337
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing h364
  have t268 : ¬ hit268 q := fun missing => learn1335 allOffers t298 h277 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1347 allOffers h277 h314 h309 h333 h337 h322 h199 h324 h325 h205 h190 h364 h330 h171 h316 missing)
  have t153 : hit153 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 missing t154 t258 t268 t351 t359)
  have t46 : ¬ hit46 q := fun missing => ban46_71_153 allOffers.rows missing t71 t153
  have t85 : ¬ hit85 q := fun missing => ban85_153 allOffers.rows missing t153
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t335 : ¬ hit335 q := fun missing => learn866 allOffers missing t367 t350
  have t197 : ¬ hit197 q := fun missing => learn1346 allOffers h364 h330 h314 h309 h333 h337 t334 t323 t46 h277 h190 h171 h325 h322 h324 t350 h316 missing
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers t197 t204 h190 missing
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers t197 t204 h190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers t197 t204 h190 missing
  have t260 : ¬ hit260 q := fun missing => learn1206 allOffers missing h309 h333 h337 h322 h171 t168 t177 h316 t329
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn1242 allOffers h330 h199 h190 t46 h205 t38 missing t367)
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1320 allOffers h330 t38 t46 h333 h309 h337 t197 t335 h322 h324 h316 t260 h364 h314 t334 t323 h277 h171 missing h325)
  have t132 : ¬ hit132 q := fun missing => ban42_132 allOffers.rows t42 missing
  have t134 : ¬ hit134 q := fun missing => ban42_134 allOffers.rows t42 missing
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn930 allOffers missing t335 h325 t197 h324 h322 h199 t132 t134 h309 h333 h337 t42)
  have t236 : ¬ hit236 q := fun missing => ban211_236_277 allOffers.rows t211 missing h277
  have t241 : ¬ hit241 q := fun missing => ban211_241_293 allOffers.rows t211 missing t293
  learn1010 allOffers t334 t236 t241 t323 t240 h314 h309 h333 h337 h277

private theorem learn1350 (allOffers : Evidence q) : hit367 q → hit346 q → False :=
  fun h367 h346 =>
  have t384 : ¬ hit384 q := fun missing => ban346_367_384 allOffers.rows h346 h367 missing
  have t386 : ¬ hit386 q := fun missing => ban346_367_386 allOffers.rows h346 h367 missing
  learn1218 allOffers t384 t386 h346

private theorem learn1351 (allOffers : Evidence q) : ¬ hit364 q → hit346 q → False :=
  fun h364 h346 =>
  have t367 : ¬ hit367 q := fun missing => learn1350 allOffers missing h346
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 t367
  have t386 : hit386 q := Classical.byContradiction (fun missing => learn1218 allOffers t384 missing h346)
  learn1224 allOffers t367 h364 t386

private theorem learn1352 (allOffers : Evidence q) : hit276 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit322 q → ¬ hit316 q → ¬ hit171 q → ¬ hit168 q → ¬ hit177 q → hit211 q → False :=
  fun h276 h337 h333 h309 h322 h316 h171 h168 h177 h211 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t222 : ¬ hit222 q := fun missing => ban211_222_276 allOffers.rows h211 missing h276
  have t225 : ¬ hit225 q := fun missing => ban225_276 allOffers.rows missing h276
  have t226 : ¬ hit226 q := fun missing => ban226_276 allOffers.rows missing h276
  have t227 : ¬ hit227 q := fun missing => ban227_276 allOffers.rows missing h276
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn919 allOffers h316 missing h333 h309 h168 h171 h177 t222 t225 t226 t227
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing t364
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 t225 t226 t227 h309 t312 h316 h322 t329 h333 h337

private theorem learn1354 (allOffers : Evidence q) : hit274 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit211 q → ¬ hit241 q → False :=
  fun h274 h337 h333 h309 h314 h323 h334 h211 h241 =>
  have t236 : ¬ hit236 q := fun missing => ban211_236_274 allOffers.rows h211 missing h274
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  learn1044 allOffers h241 h334 t236 h323 t240 h314 h309 h333 h337 h274

private theorem learn1355 (allOffers : Evidence q) : hit284 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit322 q → ¬ hit316 q → ¬ hit171 q → ¬ hit168 q → ¬ hit177 q → hit211 q → False :=
  fun h284 h337 h333 h309 h322 h316 h171 h168 h177 h211 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t222 : ¬ hit222 q := fun missing => ban211_222_284 allOffers.rows h211 missing h284
  have t225 : ¬ hit225 q := fun missing => ban225_284 allOffers.rows missing h284
  have t226 : ¬ hit226 q := fun missing => ban226_284 allOffers.rows missing h284
  have t227 : ¬ hit227 q := fun missing => ban227_284 allOffers.rows missing h284
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn919 allOffers h316 missing h333 h309 h168 h171 h177 t222 t225 t226 t227
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing t364
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 t225 t226 t227 h309 t312 h316 h322 t329 h333 h337

private theorem learn1356 (allOffers : Evidence q) : ¬ hit198 q → ¬ hit346 q → ¬ hit282 q → ¬ hit284 q → ¬ hit277 q → ¬ hit276 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit293 q → hit211 q → ¬ hit240 q → ¬ hit236 q → False :=
  fun h198 h346 h282 h284 h277 h276 h333 h309 h337 h293 h211 h240 h236 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t241 : ¬ hit241 q := fun missing => ban211_241_293 allOffers.rows h211 missing h293
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t278 : ¬ hit278 q := fun missing => learn991 allOffers t334 h236 t323 t314 h309 h333 h337 h211 h293 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t271 : ¬ hit271 q := fun missing => learn1007 allOffers t334 t323 t314 h309 h333 h337 h211 h293 missing
  have t200 : ¬ hit200 q := fun missing => learn1015 allOffers t334 h236 t241 t323 h240 t314 h309 h333 h337 missing
  have t274 : ¬ hit274 q := fun missing => learn1044 allOffers t241 t334 h236 t323 h240 t314 h309 h333 h337 missing
  have t275 : ¬ hit275 q := fun missing => learn1048 allOffers missing h333 h309 h337 t314 t323 t334 t241 h236
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 t272 t274 t275 h276 h284 t278 t271
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing h282 h284 t271 t272 t278 t274 t275 h277 t361
  allOffers.misses.offer27 t30 t61 t62 h198 t200 h346 t360

private theorem learn1358 (allOffers : Evidence q) : hit297 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit322 q → ¬ hit316 q → ¬ hit171 q → ¬ hit168 q → ¬ hit177 q → hit211 q → False :=
  fun h297 h337 h333 h309 h322 h316 h171 h168 h177 h211 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t222 : ¬ hit222 q := fun missing => ban211_222_297 allOffers.rows h211 missing h297
  have t225 : ¬ hit225 q := fun missing => ban211_225_297 allOffers.rows h211 missing h297
  have t227 : ¬ hit227 q := fun missing => ban211_227_297 allOffers.rows h211 missing h297
  have t226 : ¬ hit226 q := fun missing => ban226_297 allOffers.rows missing h297
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn919 allOffers h316 missing h333 h309 h168 h171 h177 t222 t225 t226 t227
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing t364
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 t225 t226 t227 h309 t312 h316 h322 t329 h333 h337

private theorem learn1359 (allOffers : Evidence q) : hit303 q → hit211 q → hit293 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → False :=
  fun h303 h211 h293 h333 h309 h337 h314 =>
  have t220 : ¬ hit220 q := fun missing => ban211_220_293_303 allOffers.rows h211 missing h293 h303
  learn1023 allOffers h303 h333 h309 h337 h293 h314 h211 t220

private theorem learn1360 (allOffers : Evidence q) : hit301 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit322 q → ¬ hit316 q → ¬ hit171 q → ¬ hit168 q → ¬ hit177 q → hit211 q → False :=
  fun h301 h337 h333 h309 h322 h316 h171 h168 h177 h211 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t222 : ¬ hit222 q := fun missing => ban211_222_301 allOffers.rows h211 missing h301
  have t225 : ¬ hit225 q := fun missing => ban225_301 allOffers.rows missing h301
  have t226 : ¬ hit226 q := fun missing => ban226_301 allOffers.rows missing h301
  have t227 : ¬ hit227 q := fun missing => ban227_301 allOffers.rows missing h301
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn919 allOffers h316 missing h333 h309 h168 h171 h177 t222 t225 t226 t227
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing t364
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 t225 t226 t227 h309 t312 h316 h322 t329 h333 h337

private theorem learn1361 (allOffers : Evidence q) : hit236 q → ¬ hit346 q → ¬ hit298 q → ¬ hit272 q → ¬ hit277 q → hit293 q → hit211 q → ¬ hit300 q → ¬ hit302 q → ¬ hit271 q → ¬ hit137 q → ¬ hit276 q → ¬ hit274 q → ¬ hit284 q → ¬ hit297 q → ¬ hit303 q → ¬ hit301 q → False :=
  fun h236 h346 h298 h272 h277 h293 h211 h300 h302 h271 h137 h276 h274 h284 h297 h303 h301 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t275 : ¬ hit275 q := fun missing => ban211_236_275 allOffers.rows h211 h236 missing
  have t278 : ¬ hit278 q := fun missing => ban211_236_278_293 allOffers.rows h211 h236 missing h293
  have t308 : ¬ hit308 q := fun missing => ban211_236_308 allOffers.rows h211 h236 missing
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 h272 h274 t275 h276 h284 t278 h271
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h297 h298 h300 h301 h302 h303 missing t308)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t145 : ¬ hit145 q := fun missing => learn1177 allOffers h277 t282 h137 h274 t275 h284 t361 h271 t278 h272 missing
  have t198 : ¬ hit198 q := fun missing => learn1302 allOffers missing h293 t145
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 h284 h271 h272 t278 h274 t275 h277 t361
  have t200 : ¬ hit200 q := fun missing => learn1137 allOffers t145 missing
  allOffers.misses.offer27 t30 t61 t62 t198 t200 h346 t360

private theorem learn1362 (allOffers : Evidence q) : hit308 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → ¬ hit240 q → ¬ hit241 q → ¬ hit236 q → False :=
  fun h308 h337 h333 h309 h314 h323 h334 h240 h241 h236 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t239 : ¬ hit239 q := fun missing => ban239_308 allOffers.rows missing h308
  have t242 : ¬ hit242 q := fun missing => ban242_308 allOffers.rows missing h308
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 h240 h241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1363 (allOffers : Evidence q) : hit293 q → ¬ hit277 q → ¬ hit346 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit240 q → ¬ hit316 q → ¬ hit322 q → ¬ hit171 q → ¬ hit325 q → ¬ hit335 q → ¬ hit324 q → ¬ hit197 q → ¬ hit379 q → ¬ hit376 q → ¬ hit377 q → ¬ hit373 q → ¬ hit205 q → ¬ hit46 q → ¬ hit375 q → ¬ hit204 q → False :=
  fun h293 h277 h346 h333 h309 h337 h240 h316 h322 h171 h325 h335 h324 h197 h379 h376 h377 h373 h205 h46 h375 h204 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing t314 h333 h309 h337
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 h204 t190 missing
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 h204 t190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 h204 t190 missing
  have t42 : hit42 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t4 t11 t19 t33 t38 missing h46 t190 t199 h205 h373 h375 h376 h377 h379)
  have t132 : ¬ hit132 q := fun missing => ban42_132 allOffers.rows t42 missing
  have t134 : ¬ hit134 q := fun missing => ban42_134 allOffers.rows t42 missing
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn930 allOffers missing h335 h325 h197 h324 h322 t199 t132 t134 h309 h333 h337 t42)
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn971 allOffers missing h171 h335 h325 h309 h322 h324 h333 h337 t211)
  have t271 : ¬ hit271 q := fun missing => learn1007 allOffers t334 t323 t314 h309 h333 h337 t211 h293 missing
  have t300 : ¬ hit300 q := fun missing => learn1022 allOffers missing t211 h333 h337 h309
  have t302 : ¬ hit302 q := fun missing => learn1028 allOffers missing h333 h309 h337 t314 t211
  have t276 : ¬ hit276 q := fun missing => learn1352 allOffers missing h337 h333 h309 h322 h316 h171 t168 t177 t211
  have t284 : ¬ hit284 q := fun missing => learn1355 allOffers missing h337 h333 h309 h322 h316 h171 t168 t177 t211
  have t297 : ¬ hit297 q := fun missing => learn1358 allOffers missing h337 h333 h309 h322 h316 h171 t168 t177 t211
  have t303 : ¬ hit303 q := fun missing => learn1359 allOffers missing t211 h293 h333 h309 h337 t314
  have t301 : ¬ hit301 q := fun missing => learn1360 allOffers missing h337 h333 h309 h322 h316 h171 t168 t177 t211
  have t137 : ¬ hit137 q := fun missing => ban71_137_173 allOffers.rows t71 missing t173
  have t241 : ¬ hit241 q := fun missing => ban211_241_293 allOffers.rows t211 missing h293
  have t274 : ¬ hit274 q := fun missing => learn1354 allOffers missing h337 h333 h309 t314 t323 t334 t211 t241
  have t236 : ¬ hit236 q := fun missing => learn1361 allOffers missing h346 t298 t272 h277 h293 t211 t300 t302 t271 t137 t276 t274 t284 t297 t303 t301
  have t308 : ¬ hit308 q := fun missing => learn1362 allOffers missing h337 h333 h309 t314 t323 t334 h240 t241 t236
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 t298 t300 t301 t302 t303 missing t308)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t278 : ¬ hit278 q := fun missing => learn991 allOffers t334 t236 t323 t314 h309 h333 h337 t211 h293 missing
  have t275 : ¬ hit275 q := fun missing => learn1048 allOffers missing h333 h309 h337 t314 t323 t334 t241 t236
  have t145 : ¬ hit145 q := fun missing => learn1177 allOffers h277 t282 t137 t274 t275 t284 t361 t271 t278 t272 missing
  have t198 : ¬ hit198 q := fun missing => learn1302 allOffers missing h293 t145
  learn1356 allOffers t198 h346 t282 t284 h277 t276 h333 h309 h337 h293 t211 h240 t236

private theorem learn1364 (allOffers : Evidence q) : hit293 q → ¬ hit278 q → ¬ hit284 q → ¬ hit274 q → ¬ hit137 q → ¬ hit277 q → ¬ hit236 q → ¬ hit346 q → ¬ hit276 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit211 q → ¬ hit240 q → ¬ hit282 q → False :=
  fun h293 h278 h284 h274 h137 h277 h236 h346 h276 h333 h309 h337 h211 h240 h282 =>
  have t241 : ¬ hit241 q := fun missing => ban211_241_293 allOffers.rows h211 missing h293
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t198 : hit198 q := Classical.byContradiction (fun missing => learn1356 allOffers missing h346 h282 h284 h277 h276 h333 h309 h337 h293 h211 h240 h236)
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t271 : ¬ hit271 q := fun missing => learn1007 allOffers t334 t323 t314 h309 h333 h337 h211 h293 missing
  have t275 : ¬ hit275 q := fun missing => learn1048 allOffers missing h333 h309 h337 t314 t323 t334 t241 h236
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t145 : hit145 q := Classical.byContradiction (fun missing => learn1302 allOffers t198 h293 missing)
  learn1177 allOffers h277 h282 h137 h274 t275 h284 t361 t271 h278 t272 t145

private theorem learn1365 (allOffers : Evidence q) : ¬ hit308 q → ¬ hit301 q → hit204 q → hit293 q → hit211 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit334 q → ¬ hit314 q → ¬ hit323 q → hit282 q → False :=
  fun h308 h301 h204 h293 h211 h333 h309 h337 h334 h314 h323 h282 =>
  have t305 : ¬ hit305 q := fun missing => ban282_305 allOffers.rows h282 missing
  have t300 : ¬ hit300 q := fun missing => learn1022 allOffers missing h211 h333 h337 h309
  have t220 : hit220 q := Classical.byContradiction (fun missing => learn1027 allOffers missing h314 h333 h309 h337 h334 h323 h211 h293 h282 h204)
  have t302 : ¬ hit302 q := fun missing => learn1028 allOffers missing h333 h309 h337 h314 h211
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing h314 h333 h309 h337
  have t303 : ¬ hit303 q := fun missing => learn1359 allOffers missing h211 h293 h333 h309 h337 h314
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing t298 t300 h301 t302 t303 t305 h308)
  ban204_220_282_293_297 allOffers.rows h204 t220 h282 h293 t297

private theorem learn1366 (allOffers : Evidence q) : hit284 q → hit204 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → False :=
  fun h284 h204 h333 h309 h337 h314 =>
  have t220 : ¬ hit220 q := fun missing => ban220_284 allOffers.rows missing h284
  learn1288 allOffers t220 h314 h333 h309 h337 h204 h284

private theorem learn1367 (allOffers : Evidence q) : ¬ hit346 q → hit293 q → ¬ hit284 q → ¬ hit278 q → ¬ hit274 q → ¬ hit137 q → ¬ hit277 q → ¬ hit276 q → hit211 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit240 q → ¬ hit282 q → False :=
  fun h346 h293 h284 h278 h274 h137 h277 h276 h211 h333 h309 h337 h240 h282 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1364 allOffers h293 h278 h284 h274 h137 h277 missing h346 h276 h333 h309 h337 h211 h240 h282)
  have t271 : ¬ hit271 q := fun missing => ban211_236_271_293 allOffers.rows h211 t236 missing h293
  have t275 : ¬ hit275 q := fun missing => ban211_236_275 allOffers.rows h211 t236 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 t272 h274 t275 h276 h284 h278 t271
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing h282 h284 t271 t272 h278 h274 t275 h277 t361
  have t145 : ¬ hit145 q := fun missing => learn1177 allOffers h277 h282 h137 h274 t275 h284 t361 t271 h278 t272 missing
  have t198 : ¬ hit198 q := fun missing => learn1302 allOffers missing h293 t145
  have t200 : hit200 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 t62 t198 missing h346 t360)
  learn1137 allOffers t145 t200

private theorem learn1368 (allOffers : Evidence q) : hit293 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit346 q → ¬ hit277 q → ¬ hit171 q → ¬ hit325 q → ¬ hit322 q → ¬ hit335 q → ¬ hit324 q → ¬ hit197 q → ¬ hit316 q → ¬ hit379 q → ¬ hit376 q → ¬ hit377 q → ¬ hit373 q → ¬ hit205 q → ¬ hit46 q → ¬ hit375 q → ¬ hit240 q → False :=
  fun h293 h333 h309 h337 h346 h277 h171 h325 h322 h335 h324 h197 h316 h379 h376 h377 h373 h205 h46 h375 h240 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn1363 allOffers h293 h277 h346 h333 h309 h337 h240 h316 h322 h171 h325 h335 h324 h197 h379 h376 h377 h373 h205 h46 h375 missing)
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t276 : ¬ hit276 q := fun missing => learn1283 allOffers t204 h333 h309 h337 t314 h293 missing
  have t274 : ¬ hit274 q := fun missing => learn1290 allOffers t314 h333 h309 h337 t204 missing
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t278 : ¬ hit278 q := fun missing => learn1303 allOffers missing t204 h333 h309 h337 t314 h293
  have t284 : ¬ hit284 q := fun missing => learn1366 allOffers missing t204 h333 h309 h337 t314
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn1296 allOffers t278 h325 t274 t272 h197 missing h322 h324 t199 h309 h333 h337 h171 h346 t204 t276 t280 h335)
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn971 allOffers missing h171 h335 h325 h309 h322 h324 h333 h337 t211)
  have t137 : ¬ hit137 q := fun missing => ban71_137_173 allOffers.rows t71 missing t173
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1367 allOffers h346 h293 t284 t278 t274 t137 h277 t276 t211 h333 h309 h337 h240 missing)
  have t220 : hit220 q := Classical.byContradiction (fun missing => learn1027 allOffers missing t314 h333 h309 h337 t334 t323 t211 h293 t282 t204)
  have t301 : ¬ hit301 q := fun missing => ban220_301 allOffers.rows t220 missing
  have t308 : ¬ hit308 q := fun missing => ban220_308 allOffers.rows t220 missing
  learn1365 allOffers t308 t301 t204 h293 t211 h333 h309 h337 t334 t314 t323 t282

private theorem learn1369 (allOffers : Evidence q) : ¬ hit335 q → ¬ hit325 q → ¬ hit197 q → ¬ hit322 q → ¬ hit324 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → ¬ hit346 q → ¬ hit379 q → ¬ hit376 q → ¬ hit377 q → ¬ hit373 q → ¬ hit205 q → ¬ hit46 q → ¬ hit375 q → ¬ hit277 q → ¬ hit316 q → hit293 q → False :=
  fun h335 h325 h197 h322 h324 h309 h333 h337 h171 h346 h379 h376 h377 h373 h205 h46 h375 h277 h316 h293 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn1368 allOffers h293 h333 h309 h337 h346 h277 h171 h325 h322 h335 h324 h197 h316 h379 h376 h377 h373 h205 h46 h375 missing)
  have t199 : ¬ hit199 q := fun missing => ban199_240 allOffers.rows missing t240
  have t211 : ¬ hit211 q := fun missing => ban211_240 allOffers.rows missing t240
  have t271 : ¬ hit271 q := fun missing => ban240_271 allOffers.rows t240 missing
  have t274 : ¬ hit274 q := fun missing => ban240_274 allOffers.rows t240 missing
  have t278 : ¬ hit278 q := fun missing => ban240_278 allOffers.rows t240 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t42 : ¬ hit42 q := fun missing => learn951 allOffers missing t199 h324 h322 h325 h335 t211 h309 h333 h337 h197
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t4 t11 t19 t33 missing t42 h46 t190 t199 h205 h373 h375 h376 h377 h379)
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn929 allOffers h197 missing t190 t38)
  have t276 : ¬ hit276 q := fun missing => learn1283 allOffers t204 h333 h309 h337 t314 h293 missing
  learn1293 allOffers t271 t274 h197 t211 h322 h324 t199 h309 h333 h337 h171 h335 h346 h325 t278 t204 t276 t280 t272

private theorem learn1370 (allOffers : Evidence q) : ¬ hit293 q → ¬ hit367 q → ¬ hit364 q → ¬ hit46 q → ¬ hit324 q → hit330 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit45 q → ¬ hit260 q → hit211 q → hit236 q → False :=
  fun h293 h367 h364 h46 h324 h330 h309 h333 h337 h45 h260 h211 h236 =>
  have t285 : ¬ hit285 q := fun missing => ban211_236_285 allOffers.rows h211 h236 missing
  have t291 : ¬ hit291 q := fun missing => ban211_236_291 allOffers.rows h211 h236 missing
  have t247 : ¬ hit247 q := fun missing => ban211_247 allOffers.rows h211 missing
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows h211 missing
  have t249 : ¬ hit249 q := fun missing => ban211_249 allOffers.rows h211 missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t356 : ¬ hit356 q := fun missing => learn891 allOffers h367 missing h330
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t269 : ¬ hit269 q := fun missing => learn1120 allOffers h333 h309 h337 t314 t285 missing h211 t334 t323 h293
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn1284 allOffers h260 t269 h46 h45 h330 h364 h367 missing)
  have t335 : ¬ hit335 q := fun missing => learn1299 allOffers t350 t384 t386 missing
  have t288 : ¬ hit288 q := fun missing => ban236_262_288 allOffers.rows h236 t262 missing
  have t289 : ¬ hit289 q := fun missing => ban236_262_289 allOffers.rows h236 t262 missing
  have t296 : ¬ hit296 q := fun missing => ban236_262_296 allOffers.rows h236 t262 missing
  learn1196 allOffers h367 h364 h330 h46 t335 t249 h324 t325 t247 h309 t248 h333 h337 t190 t322 t314 t291 t296 t285 h293 t288 t289

private theorem learn1371 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit367 q → ¬ hit364 q → ¬ hit46 q → ¬ hit324 q → hit330 q → ¬ hit197 q → ¬ hit260 q → ¬ hit171 q → ¬ hit277 q → ¬ hit205 q → False :=
  fun h309 h333 h337 h367 h364 h46 h324 h330 h197 h260 h171 h277 h205 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t373 : ¬ hit373 q := fun missing => ban330_373 allOffers.rows h330 missing
  have t375 : ¬ hit375 q := fun missing => ban330_375 allOffers.rows h330 missing
  have t377 : ¬ hit377 q := fun missing => ban330_377 allOffers.rows h330 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t356 : ¬ hit356 q := fun missing => learn891 allOffers h367 missing h330
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t376 : ¬ hit376 q := fun missing => learn1246 allOffers missing h367 h330 h364
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t379 : ¬ hit379 q := fun missing => learn1323 allOffers h364 h367 h330 missing
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t335 : ¬ hit335 q := fun missing => learn1299 allOffers t350 t384 t386 missing
  have t293 : ¬ hit293 q := fun missing => learn1369 allOffers t335 t325 h197 t322 h324 h309 h333 h337 h171 t346 t379 t376 t377 t373 h205 h46 t375 h277 t316 missing
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 t293 h309
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 t204 t190 missing
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn1247 allOffers h367 missing t38 h205 h46 t190 t199 h330)
  have t132 : ¬ hit132 q := fun missing => ban42_132 allOffers.rows t42 missing
  have t134 : ¬ hit134 q := fun missing => ban42_134 allOffers.rows t42 missing
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 t204
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn930 allOffers missing t335 t325 h197 h324 t322 t199 t132 t134 h309 h333 h337 t42)
  have t291 : ¬ hit291 q := fun missing => learn1178 allOffers missing h333 h309 h337 t314 t323 t334 t211
  have t236 : ¬ hit236 q := fun missing => learn1370 allOffers t293 h367 h364 h46 h324 h330 h309 h333 h337 t45 h260 t211 missing
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows t211 missing
  have t247 : ¬ hit247 q := fun missing => ban211_247 allOffers.rows t211 missing
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows t211 missing
  have t249 : ¬ hit249 q := fun missing => ban211_249 allOffers.rows t211 missing
  have t288 : ¬ hit288 q := fun missing => learn1066 allOffers missing t236 t240 t334 t323 t314 h309 h333 h337
  have t289 : ¬ hit289 q := fun missing => learn1106 allOffers missing h333 h309 h337 t314 t323 t334 t240 t236
  have t285 : ¬ hit285 q := fun missing => learn1205 allOffers t236 t334 t323 t314 h309 h333 h337 missing t325 h324 t322 t335 h197 t42
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1196 allOffers h367 h364 h330 h46 t335 t249 h324 t325 t247 h309 t248 h333 h337 t190 t322 t314 t291 missing t285 t293 t288 t289)
  have t239 : ¬ hit239 q := fun missing => ban239_296 allOffers.rows missing t296
  have t241 : ¬ hit241 q := fun missing => ban241_296 allOffers.rows missing t296
  have t242 : ¬ hit242 q := fun missing => ban242_296 allOffers.rows missing t296
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 t314 t323 h333 t334 h337

private theorem learn1372 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit205 q → ¬ hit308 q → ¬ hit297 q → ¬ hit301 q → ¬ hit300 q → ¬ hit302 q → ¬ hit305 q → False :=
  fun h314 h333 h309 h337 h205 h308 h297 h301 h300 h302 h305 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn889 allOffers h300 missing
  have t214 : ¬ hit214 q := fun missing => learn1049 allOffers missing h205 h300 h301 h308 h302 h305
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing h314 h333 h309 h337
  have t303 : hit303 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h297 t298 h300 h301 h302 missing h305 h308)
  have t217 : ¬ hit217 q := fun missing => ban205_217_303 allOffers.rows h205 missing t303
  have t220 : ¬ hit220 q := fun missing => ban205_220_303 allOffers.rows h205 missing t303
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1373 (allOffers : Evidence q) : ¬ hit137 q → ¬ hit277 q → ¬ hit333 q → ¬ hit337 q → ¬ hit309 q → hit211 q → ¬ hit171 q → ¬ hit197 q → ¬ hit45 q → ¬ hit364 q → ¬ hit367 q → ¬ hit324 q → hit330 q → ¬ hit46 q → ¬ hit260 q → ¬ hit293 q → False :=
  fun h137 h277 h333 h337 h309 h211 h171 h197 h45 h364 h367 h324 h330 h46 h260 h293 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t247 : ¬ hit247 q := fun missing => ban211_247 allOffers.rows h211 missing
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows h211 missing
  have t249 : ¬ hit249 q := fun missing => ban211_249 allOffers.rows h211 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn891 allOffers h367 missing h330
  have t300 : ¬ hit300 q := fun missing => learn1022 allOffers missing h211 h333 h337 h309
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t329 : ¬ hit329 q := fun missing => learn1252 allOffers missing t384 t386
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t236 : ¬ hit236 q := fun missing => learn1370 allOffers h293 h367 h364 h46 h324 h330 h309 h333 h337 h45 h260 h211 missing
  have t205 : hit205 q := Classical.byContradiction (fun missing => learn1371 allOffers h309 h333 h337 h367 h364 h46 h324 h330 h197 h260 h171 h277 missing)
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows t205 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t266 : ¬ hit266 q := fun missing => learn1065 allOffers missing t286 h293
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t361 : ¬ hit361 q := fun missing => ban350_361 allOffers.rows t350 missing
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 t205 t323 t334
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 h293 h309
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing t205 t334 t323 t314 h309 h333 h337 t241
  have t301 : ¬ hit301 q := fun missing => learn1025 allOffers t236 t334 t241 t323 t240 t314 h309 h333 h337 missing
  have t302 : ¬ hit302 q := fun missing => learn1028 allOffers missing h333 h309 h337 t314 h211
  have t278 : ¬ hit278 q := fun missing => learn1043 allOffers t334 t236 t323 t240 t314 h309 h333 h337 t205 missing
  have t274 : ¬ hit274 q := fun missing => learn1044 allOffers t241 t334 t236 t323 t240 t314 h309 h333 h337 missing
  have t275 : ¬ hit275 q := fun missing => learn1048 allOffers missing h333 h309 h337 t314 t323 t334 t241 t236
  have t288 : ¬ hit288 q := fun missing => learn1066 allOffers missing t236 t240 t334 t323 t314 h309 h333 h337
  have t289 : ¬ hit289 q := fun missing => learn1106 allOffers missing h333 h309 h337 t314 t323 t334 t240 t236
  have t291 : ¬ hit291 q := fun missing => learn1178 allOffers missing h333 h309 h337 t314 t323 t334 h211
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t335 : ¬ hit335 q := fun missing => learn1299 allOffers t350 t384 t386 missing
  have t308 : ¬ hit308 q := fun missing => learn1362 allOffers missing h337 h333 h309 t314 t323 t334 t240 t241 t236
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 t204 t190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 t204 t190 missing
  have t276 : ¬ hit276 q := fun missing => learn1203 allOffers t329 t168 h171 t322 t177 t316 h309 h333 h337 t205 missing
  have t284 : ¬ hit284 q := fun missing => learn1355 allOffers missing h337 h333 h309 t322 t316 h171 t168 t177 h211
  have t297 : ¬ hit297 q := fun missing => learn1358 allOffers missing h337 h333 h309 t322 t316 h171 t168 t177 h211
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1372 allOffers t314 h333 h309 h337 t205 t308 t297 t301 t300 t302 missing)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 t284 t271 t272 t278 t274 t275 h277 t361
  have t145 : ¬ hit145 q := fun missing => learn1177 allOffers h277 t282 h137 t274 t275 t284 t361 t271 t278 t272 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 t145 t146 missing t266 t430 t435)
  have t198 : ¬ hit198 q := fun missing => ban198_258 allOffers.rows missing t258
  have t296 : ¬ hit296 q := fun missing => ban258_296 allOffers.rows t258 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1196 allOffers h367 h364 h330 h46 t335 t249 h324 t325 t247 h309 t248 h333 h337 t190 t322 t314 t291 t296 missing h293 t288 t289)
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 t200 t346 t360)
  have t280 : ¬ hit280 q := fun missing => ban258_280_285 allOffers.rows t258 missing t285
  learn893 allOffers t61 t280 t272 t274 t275 t276 t284 t278 t271

private theorem learn1374 (allOffers : Evidence q) : ¬ hit333 q → ¬ hit337 q → ¬ hit309 q → hit205 q → ¬ hit301 q → ¬ hit308 q → hit293 q → ¬ hit137 q → ¬ hit346 q → ¬ hit277 q → hit211 q → ¬ hit316 q → ¬ hit322 q → ¬ hit171 q → ¬ hit197 q → ¬ hit204 q → False :=
  fun h333 h337 h309 h205 h301 h308 h293 h137 h346 h277 h211 h316 h322 h171 h197 h204 =>
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t300 : ¬ hit300 q := fun missing => learn1022 allOffers missing h211 h333 h337 h309
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t329 : ¬ hit329 q := fun missing => learn1315 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t302 : ¬ hit302 q := fun missing => learn1028 allOffers missing h333 h309 h337 t314 h211
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing h205 t334 t314 h309 h333 h337 t323
  have t274 : ¬ hit274 q := fun missing => learn1072 allOffers missing h333 h309 h337 t314 t323 t334 h205
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing t314 h333 h309 h337
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t303 : ¬ hit303 q := fun missing => learn1359 allOffers missing h211 h293 h333 h309 h337 t314
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 h204 t190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 h204 t190 missing
  have t276 : ¬ hit276 q := fun missing => learn1203 allOffers t329 t168 h171 h322 t177 h316 h309 h333 h337 h205 missing
  have t284 : ¬ hit284 q := fun missing => learn1355 allOffers missing h337 h333 h309 h322 h316 h171 t168 t177 h211
  have t297 : ¬ hit297 q := fun missing => learn1358 allOffers missing h337 h333 h309 h322 h316 h171 t168 t177 h211
  have t236 : ¬ hit236 q := fun missing => learn1361 allOffers missing h346 t298 t272 h277 h293 h211 t300 t302 t271 h137 t276 t274 t284 t297 t303 h301
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1364 allOffers h293 t278 t284 t274 h137 h277 t236 h346 t276 h333 h309 h337 h211 t240 missing)
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1372 allOffers t314 h333 h309 h337 h205 h308 t297 h301 t300 t302 missing)
  ban282_305 allOffers.rows t282 t305

private theorem learn1375 (allOffers : Evidence q) : hit293 q → ¬ hit137 q → ¬ hit346 q → ¬ hit277 q → hit211 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit205 q → ¬ hit316 q → ¬ hit322 q → ¬ hit171 q → ¬ hit197 q → ¬ hit236 q → False :=
  fun h293 h137 h346 h277 h211 h333 h309 h337 h205 h316 h322 h171 h197 h236 =>
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t278 : ¬ hit278 q := fun missing => learn991 allOffers t334 h236 t323 t314 h309 h333 h337 h211 h293 missing
  have t301 : ¬ hit301 q := fun missing => learn1025 allOffers h236 t334 t241 t323 t240 t314 h309 h333 h337 missing
  have t274 : ¬ hit274 q := fun missing => learn1044 allOffers t241 t334 h236 t323 t240 t314 h309 h333 h337 missing
  have t308 : ¬ hit308 q := fun missing => learn1362 allOffers missing h337 h333 h309 t314 t323 t334 t240 t241 h236
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn1374 allOffers h333 h337 h309 h205 t301 t308 h293 h137 h346 h277 h211 h316 h322 h171 h197 missing)
  have t276 : ¬ hit276 q := fun missing => learn1283 allOffers t204 h333 h309 h337 t314 h293 missing
  have t282 : ¬ hit282 q := fun missing => learn1365 allOffers t308 t301 t204 h293 h211 h333 h309 h337 t334 t314 t323 missing
  have t284 : ¬ hit284 q := fun missing => learn1366 allOffers missing t204 h333 h309 h337 t314
  learn1367 allOffers h346 h293 t284 t278 t274 h137 h277 t276 h211 h333 h309 h337 t240 t282

private theorem learn1376 (allOffers : Evidence q) : hit293 q → ¬ hit278 q → ¬ hit137 q → ¬ hit346 q → ¬ hit274 q → ¬ hit277 q → hit211 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit236 q → hit204 q → False :=
  fun h293 h278 h137 h346 h274 h277 h211 h333 h309 h337 h236 h204 =>
  have t301 : ¬ hit301 q := fun missing => ban204_236_301 allOffers.rows h204 h236 missing
  have t308 : ¬ hit308 q := fun missing => ban211_236_308 allOffers.rows h211 h236 missing
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows h211 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t276 : ¬ hit276 q := fun missing => learn1283 allOffers h204 h333 h309 h337 t314 h293 missing
  have t282 : ¬ hit282 q := fun missing => learn1365 allOffers t308 t301 h204 h293 h211 h333 h309 h337 t334 t314 t323 missing
  have t284 : ¬ hit284 q := fun missing => learn1366 allOffers missing h204 h333 h309 h337 t314
  learn1367 allOffers h346 h293 t284 h278 h274 h137 h277 t276 h211 h333 h309 h337 t240 t282

private theorem learn1377 (allOffers : Evidence q) : ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit171 q → ¬ hit277 q → ¬ hit197 q → ¬ hit364 q → ¬ hit367 q → ¬ hit324 q → hit330 q → ¬ hit46 q → ¬ hit260 q → hit211 q → False :=
  fun h337 h333 h309 h171 h277 h197 h364 h367 h324 h330 h46 h260 h211 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t244 : ¬ hit244 q := fun missing => ban211_244 allOffers.rows h211 missing
  have t247 : ¬ hit247 q := fun missing => ban211_247 allOffers.rows h211 missing
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows h211 missing
  have t249 : ¬ hit249 q := fun missing => ban211_249 allOffers.rows h211 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t356 : ¬ hit356 q := fun missing => learn891 allOffers h367 missing h330
  have t300 : ¬ hit300 q := fun missing => learn1022 allOffers missing h211 h333 h337 h309
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t329 : ¬ hit329 q := fun missing => learn1252 allOffers missing t384 t386
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t205 : hit205 q := Classical.byContradiction (fun missing => learn1371 allOffers h309 h333 h337 h367 h364 h46 h324 h330 h197 h260 h171 h277 missing)
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows t205 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing t205 t334 t323 t314 h309 h333 h337 t241
  have t302 : ¬ hit302 q := fun missing => learn1028 allOffers missing h333 h309 h337 t314 h211
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing t205 t334 t314 h309 h333 h337 t323
  have t274 : ¬ hit274 q := fun missing => learn1072 allOffers missing h333 h309 h337 t314 t323 t334 t205
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing t314 h333 h309 h337
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t335 : ¬ hit335 q := fun missing => learn1299 allOffers t350 t384 t386 missing
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 h171 missing t182 t244 t247 t248 t249 h309 t312 t322 h324 t325 h333 t335 h337)
  have t45 : ¬ hit45 q := fun missing => ban45_71_173 allOffers.rows missing t71 t173
  have t137 : ¬ hit137 q := fun missing => ban71_137_173 allOffers.rows t71 missing t173
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1373 allOffers t137 h277 h333 h337 h309 h211 h171 h197 t45 h364 h367 h324 h330 h46 h260 missing)
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1375 allOffers t293 t137 t346 h277 h211 h333 h309 h337 t205 t316 t322 h171 h197 missing)
  have t204 : ¬ hit204 q := fun missing => learn1376 allOffers t293 t278 t137 t346 t274 h277 h211 h333 h309 h337 t236 missing
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 t204 t190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 t204 t190 missing
  have t276 : ¬ hit276 q := fun missing => learn1203 allOffers t329 t168 h171 t322 t177 t316 h309 h333 h337 t205 missing
  have t284 : ¬ hit284 q := fun missing => learn1355 allOffers missing h337 h333 h309 t322 t316 h171 t168 t177 h211
  have t297 : ¬ hit297 q := fun missing => learn1358 allOffers missing h337 h333 h309 t322 t316 h171 t168 t177 h211
  have t303 : ¬ hit303 q := fun missing => learn1359 allOffers missing h211 t293 h333 h309 h337 t314
  have t301 : ¬ hit301 q := fun missing => learn1360 allOffers missing h337 h333 h309 t322 t316 h171 t168 t177 h211
  learn1361 allOffers t236 t346 t298 t272 h277 t293 h211 t300 t302 t271 t137 t276 t274 t284 t297 t303 t301

private theorem learn1378 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit205 q → hit301 q → False :=
  fun h314 h333 h309 h337 h205 h301 =>
  have t214 : ¬ hit214 q := fun missing => ban205_214_301 allOffers.rows h205 missing h301
  learn1076 allOffers t214 h314 h333 h309 h337 h301

private theorem learn1379 (allOffers : Evidence q) : hit293 q → ¬ hit200 q → ¬ hit346 q → ¬ hit282 q → ¬ hit275 q → ¬ hit278 q → ¬ hit274 q → ¬ hit137 q → ¬ hit277 q → ¬ hit271 q → ¬ hit272 q → ¬ hit276 q → ¬ hit284 q → False :=
  fun h293 h200 h346 h282 h275 h278 h274 h137 h277 h271 h272 h276 h284 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 h346 missing
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 h272 h274 h275 h276 h284 h278 h271
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t145 : ¬ hit145 q := fun missing => learn1177 allOffers h277 h282 h137 h274 h275 h284 t361 h271 h278 h272 missing
  have t198 : ¬ hit198 q := fun missing => learn1302 allOffers missing h293 t145
  have t62 : hit62 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 missing t198 h200 h346 t360)
  have t141 : ¬ hit141 q := fun missing => ban62_141 allOffers.rows t62 missing
  have t142 : ¬ hit142 q := fun missing => ban62_142 allOffers.rows t62 missing
  learn895 allOffers t142 t141 h284 h272 h282 h278 h271 h274 h275 h277 t361 t62

private theorem learn1380 (allOffers : Evidence q) : ¬ hit177 q → ¬ hit168 q → ¬ hit316 q → ¬ hit171 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit205 q → hit284 q → False :=
  fun h177 h168 h316 h171 h322 h309 h333 h337 h205 h284 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t222 : ¬ hit222 q := fun missing => ban205_222_284 allOffers.rows h205 missing h284
  have t225 : ¬ hit225 q := fun missing => ban225_284 allOffers.rows missing h284
  have t226 : ¬ hit226 q := fun missing => ban226_284 allOffers.rows missing h284
  have t227 : ¬ hit227 q := fun missing => ban227_284 allOffers.rows missing h284
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn919 allOffers h316 missing h333 h309 h168 h171 h177 t222 t225 t226 t227
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing t364
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 t225 t226 t227 h309 t312 h316 h322 t329 h333 h337

private theorem learn1381 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit205 q → hit198 q → False :=
  fun h314 h333 h309 h337 h205 h198 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban198_205_214 allOffers.rows h198 h205 missing
  have t217 : ¬ hit217 q := fun missing => ban198_205_217 allOffers.rows h198 h205 missing
  have t220 : ¬ hit220 q := fun missing => ban198_205_220 allOffers.rows h198 h205 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1382 (allOffers : Evidence q) : ¬ hit305 q → ¬ hit333 q → ¬ hit337 q → ¬ hit309 q → ¬ hit314 q → hit205 q → ¬ hit308 q → hit217 q → False :=
  fun h305 h333 h337 h309 h314 h205 h308 h217 =>
  have t297 : ¬ hit297 q := fun missing => ban205_217_297 allOffers.rows h205 h217 missing
  have t300 : ¬ hit300 q := fun missing => ban217_300 allOffers.rows h217 missing
  have t301 : ¬ hit301 q := fun missing => ban217_301 allOffers.rows h217 missing
  have t302 : ¬ hit302 q := fun missing => ban217_302 allOffers.rows h217 missing
  learn1372 allOffers h314 h333 h309 h337 h205 h308 t297 t301 t300 t302 h305

private theorem learn1383 (allOffers : Evidence q) : ¬ hit217 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit205 q → hit302 q → False :=
  fun h217 h314 h333 h309 h337 h205 h302 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban205_214_302 allOffers.rows h205 missing h302
  have t219 : ¬ hit219 q := fun missing => ban219_302 allOffers.rows missing h302
  have t220 : ¬ hit220 q := fun missing => ban220_302 allOffers.rows missing h302
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 h217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1384 (allOffers : Evidence q) : ¬ hit308 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → hit205 q → ¬ hit305 q → False :=
  fun h308 h337 h333 h309 h314 h205 h305 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn1378 allOffers h314 h333 h309 h337 h205 missing
  have t217 : ¬ hit217 q := fun missing => learn1382 allOffers h305 h333 h337 h309 h314 h205 h308 missing
  have t302 : ¬ hit302 q := fun missing => learn1383 allOffers t217 h314 h333 h309 h337 h205 missing
  have t300 : ¬ hit300 q := fun missing => learn1047 allOffers t217 h314 h333 h309 h337 h205 missing
  have t214 : ¬ hit214 q := fun missing => learn1049 allOffers missing h205 t300 t301 h308 t302 h305
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn1372 allOffers h314 h333 h309 h337 h205 h308 missing t301 t300 t302 h305)
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 missing h309 t312 h314 t328 h333 h337)
  ban205_220_297 allOffers.rows h205 t220 t297

private theorem learn1385 (allOffers : Evidence q) : hit308 q → hit205 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → False :=
  fun h308 h205 h333 h309 h337 h314 =>
  have t217 : ¬ hit217 q := fun missing => ban217_308 allOffers.rows missing h308
  learn1053 allOffers t217 h314 h333 h309 h337 h205 h308

private theorem learn1386 (allOffers : Evidence q) : hit293 q → ¬ hit272 q → ¬ hit271 q → ¬ hit278 q → ¬ hit274 q → ¬ hit275 q → hit220 q → hit61 q → False :=
  fun h293 h272 h271 h278 h274 h275 h220 h61 =>
  have t276 : ¬ hit276 q := fun missing => ban220_276_293 allOffers.rows h220 missing h293
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows h220 missing
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing h293
  learn893 allOffers h61 t280 h272 h274 h275 t276 t284 h278 h271

private theorem learn1387 (allOffers : Evidence q) : ¬ hit335 q → ¬ hit322 q → ¬ hit324 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → ¬ hit406 q → ¬ hit409 q → ¬ hit407 q → ¬ hit403 q → ¬ hit405 q → ¬ hit346 q → ¬ hit316 q → ¬ hit376 q → ¬ hit373 q → ¬ hit379 q → ¬ hit375 q → ¬ hit377 q → ¬ hit325 q → hit205 q → ¬ hit197 q → ¬ hit277 q → hit220 q → False :=
  fun h335 h322 h324 h309 h333 h337 h171 h406 h409 h407 h403 h405 h346 h316 h376 h373 h379 h375 h377 h325 h205 h197 h277 h220 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t123 : ¬ hit123 q := fun missing => ban71_123 allOffers.rows t71 missing
  have t190 : ¬ hit190 q := fun missing => ban190_220 allOffers.rows missing h220
  have t198 : ¬ hit198 q := fun missing => ban198_205_220 allOffers.rows missing h205 h220
  have t297 : ¬ hit297 q := fun missing => ban205_220_297 allOffers.rows h205 h220 missing
  have t303 : ¬ hit303 q := fun missing => ban205_220_303 allOffers.rows h205 h220 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t272 : ¬ hit272 q := fun missing => ban220_272 allOffers.rows h220 missing
  have t274 : ¬ hit274 q := fun missing => ban220_274 allOffers.rows h220 missing
  have t275 : ¬ hit275 q := fun missing => ban220_275 allOffers.rows h220 missing
  have t284 : ¬ hit284 q := fun missing => ban220_284 allOffers.rows h220 missing
  have t286 : ¬ hit286 q := fun missing => ban220_286 allOffers.rows h220 missing
  have t290 : ¬ hit290 q := fun missing => ban220_290 allOffers.rows h220 missing
  have t298 : ¬ hit298 q := fun missing => ban220_298 allOffers.rows h220 missing
  have t300 : ¬ hit300 q := fun missing => ban220_300 allOffers.rows h220 missing
  have t301 : ¬ hit301 q := fun missing => ban220_301 allOffers.rows h220 missing
  have t302 : ¬ hit302 q := fun missing => ban220_302 allOffers.rows h220 missing
  have t308 : ¬ hit308 q := fun missing => ban220_308 allOffers.rows h220 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t364 : ¬ hit364 q := fun missing => learn1094 allOffers t275 h309 h333 h337 t190 missing h171 h205 t274 t284
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing t364
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 t298 t300 t301 t302 t303 missing t308)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing h205 t334 t314 h309 h333 h337 t323
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 h205 t323 t334
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 t284 t271 t272 t278 t274 t275 h277 t361
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 t200 h346 t360)
  have t122 : ¬ hit122 q := fun missing => ban61_122 allOffers.rows t61 missing
  have t125 : ¬ hit125 q := fun missing => ban61_125 allOffers.rows t61 missing
  have t126 : ¬ hit126 q := fun missing => ban61_126 allOffers.rows t61 missing
  have t127 : ¬ hit127 q := fun missing => ban61_127 allOffers.rows t61 missing
  have t293 : ¬ hit293 q := fun missing => learn1386 allOffers missing t272 t271 t278 t274 t275 h220 t61
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 t293 h309
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 t204 t190 missing
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 t204 t190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 t204 t190 missing
  have t266 : ¬ hit266 q := fun missing => learn1065 allOffers missing t286 t293
  have t276 : ¬ hit276 q := fun missing => learn1203 allOffers t329 t168 h171 h322 t177 h316 h309 h333 h337 h205 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t122 t123 t125 t126 t127 t271 t272 t274 t275 t276 t278 missing t284)
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 t204
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1061 allOffers t290 h205 t280 t334 t323 t314 h309 h333 h337 missing)
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1214 allOffers t285 h325 h322 h335 h324 h309 h333 h337 h171 t334 t314 t45 h406 h409 h407 h403 h405 t266 h346 t298 t301 t177 t168 t329 h316 h220 t38 h376 h373 h379 h375 h377 missing)
  ban205_236_280_285 allOffers.rows h205 t236 t280 t285

private theorem learn1388 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit367 q → ¬ hit260 q → ¬ hit364 q → hit330 q → ¬ hit46 q → ¬ hit171 q → ¬ hit324 q → ¬ hit197 q → ¬ hit277 q → ¬ hit284 q → False :=
  fun h309 h333 h337 h367 h260 h364 h330 h46 h171 h324 h197 h277 h284 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t123 : ¬ hit123 q := fun missing => ban71_123 allOffers.rows t71 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t373 : ¬ hit373 q := fun missing => ban330_373 allOffers.rows h330 missing
  have t375 : ¬ hit375 q := fun missing => ban330_375 allOffers.rows h330 missing
  have t377 : ¬ hit377 q := fun missing => ban330_377 allOffers.rows h330 missing
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows h330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows h330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows h330 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t356 : ¬ hit356 q := fun missing => learn891 allOffers h367 missing h330
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t376 : ¬ hit376 q := fun missing => learn1246 allOffers missing h367 h330 h364
  have t329 : ¬ hit329 q := fun missing => learn1252 allOffers missing t384 t386
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t379 : ¬ hit379 q := fun missing => learn1323 allOffers h364 h367 h330 missing
  have t406 : ¬ hit406 q := fun missing => learn1344 allOffers missing h367 h364 h330
  have t409 : ¬ hit409 q := fun missing => learn1345 allOffers missing h367 h364 h330
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t205 : hit205 q := Classical.byContradiction (fun missing => learn1371 allOffers h309 h333 h337 h367 h364 h46 h324 h330 h197 h260 h171 h277 missing)
  have t211 : ¬ hit211 q := fun missing => learn1377 allOffers h337 h333 h309 h171 h277 h197 h364 h367 h324 h330 h46 h260 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows t205 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t361 : ¬ hit361 q := fun missing => ban350_361 allOffers.rows t350 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 t205 t323 t334
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing t205 t334 t323 t314 h309 h333 h337 t241
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing t205 t334 t314 h309 h333 h337 t323
  have t274 : ¬ hit274 q := fun missing => learn1072 allOffers missing h333 h309 h337 t314 t323 t334 t205
  have t290 : ¬ hit290 q := fun missing => learn1086 allOffers t314 h333 h309 h337 t205 missing
  have t275 : ¬ hit275 q := fun missing => learn1093 allOffers missing h333 h309 h337 t314 t323 t334 t205
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t335 : ¬ hit335 q := fun missing => learn1299 allOffers t350 t384 t386 missing
  have t198 : ¬ hit198 q := fun missing => learn1381 allOffers t314 h333 h309 h337 t205 missing
  have t308 : ¬ hit308 q := fun missing => learn1385 allOffers missing t205 h333 h309 h337 t314
  have t220 : ¬ hit220 q := fun missing => learn1387 allOffers t335 t322 h324 h309 h333 h337 h171 t406 t409 t407 t403 t405 t346 t316 t376 t373 t379 t375 t377 t325 t205 h197 h277 missing
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1384 allOffers t308 h337 h333 h309 t314 t205 missing)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 h284 t271 t272 t278 t274 t275 h277 t361
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 t200 t346 t360)
  have t122 : ¬ hit122 q := fun missing => ban61_122 allOffers.rows t61 missing
  have t125 : ¬ hit125 q := fun missing => ban61_125 allOffers.rows t61 missing
  have t126 : ¬ hit126 q := fun missing => ban61_126 allOffers.rows t61 missing
  have t127 : ¬ hit127 q := fun missing => ban61_127 allOffers.rows t61 missing
  have t132 : ¬ hit132 q := fun missing => ban61_132 allOffers.rows t61 missing
  have t134 : ¬ hit134 q := fun missing => ban61_134 allOffers.rows t61 missing
  have t173 : ¬ hit173 q := fun missing => learn1245 allOffers t211 t134 t132 h197 t322 t335 t325 h324 t199 h309 h333 h337 missing
  have t204 : ¬ hit204 q := fun missing => learn1304 allOffers t220 h309 h333 h337 t314 missing t271 t122 t125 t126 t127
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 t204
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 t204 t190 missing
  have t269 : ¬ hit269 q := fun missing => learn923 allOffers missing h333 h309 h337 t322 h324 t325 t335 h171 t173
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 t204 t190 missing
  have t276 : ¬ hit276 q := fun missing => learn1203 allOffers t329 t168 h171 t322 t177 t316 h309 h333 h337 t205 missing
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn1284 allOffers h260 t269 h46 t45 h330 h364 h367 missing)
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t122 t123 t125 t126 t127 t271 t272 t274 t275 t276 t278 missing h284)
  have t240 : ¬ hit240 q := fun missing => ban205_240_280 allOffers.rows t205 missing t280
  have t242 : ¬ hit242 q := fun missing => learn1057 allOffers missing t286 t205 t290 t280
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1061 allOffers t290 t205 t280 t334 t323 t314 h309 h333 h337 missing)
  have t236 : ¬ hit236 q := fun missing => ban205_236_280_285 allOffers.rows t205 missing t280 t285
  have t239 : ¬ hit239 q := fun missing => ban239_262_280_285 allOffers.rows missing t262 t280 t285
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 t314 t323 h333 t334 h337

private theorem learn1389 (allOffers : Evidence q) : ¬ hit171 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit197 q → ¬ hit364 q → ¬ hit367 q → hit330 q → ¬ hit324 q → ¬ hit46 q → ¬ hit277 q → ¬ hit260 q → False :=
  fun h171 h309 h333 h337 h197 h364 h367 h330 h324 h46 h277 h260 =>
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t356 : ¬ hit356 q := fun missing => learn891 allOffers h367 missing h330
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t205 : hit205 q := Classical.byContradiction (fun missing => learn1371 allOffers h309 h333 h337 h367 h364 h46 h324 h330 h197 h260 h171 h277 missing)
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1388 allOffers h309 h333 h337 h367 h260 h364 h330 h46 h171 h324 h197 h277 missing)
  have t222 : ¬ hit222 q := fun missing => ban205_222_284 allOffers.rows t205 missing t284
  have t220 : ¬ hit220 q := fun missing => ban220_284 allOffers.rows missing t284
  have t225 : ¬ hit225 q := fun missing => ban225_284 allOffers.rows missing t284
  have t226 : ¬ hit226 q := fun missing => ban226_284 allOffers.rows missing t284
  have t227 : ¬ hit227 q := fun missing => ban227_284 allOffers.rows missing t284
  have t258 : ¬ hit258 q := fun missing => ban258_284 allOffers.rows missing t284
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers t258 t346 missing
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t204 : ¬ hit204 q := fun missing => learn1288 allOffers t220 t314 h333 h309 h337 missing t284
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 t204 t190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 t204 t190 missing
  learn1232 allOffers t177 t168 t226 t222 t225 h171 t227 h309 h333 h337 t322 h364 h367

private theorem learn1390 (allOffers : Evidence q) : hit260 q → ¬ hit316 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit322 q → ¬ hit171 q → ¬ hit197 q → ¬ hit190 q → ¬ hit204 q → False :=
  fun h260 h316 h309 h333 h337 h322 h171 h197 h190 h204 =>
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 h204 h190 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 h204 h190 missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1206 allOffers h260 h309 h333 h337 h322 h171 t168 t177 h316 missing)
  learn1315 allOffers t329

private theorem learn1391 (allOffers : Evidence q) : ¬ hit277 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit171 q → ¬ hit324 q → ¬ hit46 q → ¬ hit364 q → ¬ hit367 q → hit330 q → ¬ hit197 q → False :=
  fun h277 h333 h309 h337 h171 h324 h46 h364 h367 h330 h197 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t373 : ¬ hit373 q := fun missing => ban330_373 allOffers.rows h330 missing
  have t375 : ¬ hit375 q := fun missing => ban330_375 allOffers.rows h330 missing
  have t377 : ¬ hit377 q := fun missing => ban330_377 allOffers.rows h330 missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t356 : ¬ hit356 q := fun missing => learn891 allOffers h367 missing h330
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t376 : ¬ hit376 q := fun missing => learn1246 allOffers missing h367 h330 h364
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t379 : ¬ hit379 q := fun missing => learn1323 allOffers h364 h367 h330 missing
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1389 allOffers h171 h309 h333 h337 h197 h364 h367 h330 h324 h46 h277 missing)
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t335 : ¬ hit335 q := fun missing => learn1299 allOffers t350 t384 t386 missing
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn1390 allOffers t260 t316 h309 h333 h337 t322 h171 h197 t190 missing)
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn916 allOffers t204 h337 h333 t314 missing h309)
  have t276 : ¬ hit276 q := fun missing => learn1283 allOffers t204 h333 h309 h337 t314 t293 missing
  have t274 : ¬ hit274 q := fun missing => learn1290 allOffers t314 h333 h309 h337 t204 missing
  have t278 : ¬ hit278 q := fun missing => learn1303 allOffers missing t204 h333 h309 h337 t314 t293
  have t284 : ¬ hit284 q := fun missing => learn1366 allOffers missing t204 h333 h309 h337 t314
  have t205 : hit205 q := Classical.byContradiction (fun missing => learn1369 allOffers t335 t325 h197 t322 h324 h309 h333 h337 h171 t346 t379 t376 t377 t373 missing h46 t375 h277 t316 t293)
  have t301 : ¬ hit301 q := fun missing => learn1378 allOffers t314 h333 h309 h337 t205 missing
  have t308 : ¬ hit308 q := fun missing => learn1385 allOffers missing t205 h333 h309 h337 t314
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows t205 missing
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing t293
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 t205 t323 t334
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing t205 t334 t323 t314 h309 h333 h337 t241
  have t275 : ¬ hit275 q := fun missing => learn1093 allOffers missing h333 h309 h337 t314 t323 t334 t205
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn1287 allOffers t335 missing h197 t325 t322 h324 t199 h309 h333 h337 h171 t200 t346 t275 t271 t278 t272 t274 t204 t276 t280 t284)
  have t282 : ¬ hit282 q := fun missing => learn1365 allOffers t308 t301 t204 t293 t211 h333 h309 h337 t334 t314 t323 missing
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn1379 allOffers t293 t200 t346 t282 t275 t278 t274 missing h277 t271 t272 t276 t284)
  have t173 : ¬ hit173 q := fun missing => ban71_137_173 allOffers.rows t71 t137 missing
  learn971 allOffers t173 h171 t335 t325 h309 t322 h324 h333 h337 t211

private theorem learn1392 (allOffers : Evidence q) : hit205 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit346 q → ¬ hit266 q → ¬ hit277 q → ¬ hit137 q → ¬ hit284 q → False :=
  fun h205 h309 h333 h337 h346 h266 h277 h137 h284 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing h205 t334 t314 h309 h333 h337 t323
  have t274 : ¬ hit274 q := fun missing => learn1072 allOffers missing h333 h309 h337 t314 t323 t334 h205
  have t290 : ¬ hit290 q := fun missing => learn1086 allOffers t314 h333 h309 h337 h205 missing
  have t275 : ¬ hit275 q := fun missing => learn1093 allOffers missing h333 h309 h337 t314 t323 t334 h205
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t198 : ¬ hit198 q := fun missing => learn1381 allOffers t314 h333 h309 h337 h205 missing
  have t308 : ¬ hit308 q := fun missing => learn1385 allOffers missing h205 h333 h309 h337 t314
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 h205 t323 t334
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1384 allOffers t308 h337 h333 h309 t314 h205 missing)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 h284 t271 t272 t278 t274 t275 h277 t361
  have t145 : ¬ hit145 q := fun missing => learn1177 allOffers h277 t282 h137 t274 t275 h284 t361 t271 t278 t272 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 t145 t146 missing h266 t430 t435)
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 t200 h346 t360)
  have t122 : ¬ hit122 q := fun missing => ban61_122 allOffers.rows t61 missing
  have t125 : ¬ hit125 q := fun missing => ban61_125 allOffers.rows t61 missing
  have t126 : ¬ hit126 q := fun missing => ban61_126 allOffers.rows t61 missing
  have t127 : ¬ hit127 q := fun missing => ban61_127 allOffers.rows t61 missing
  have t276 : ¬ hit276 q := fun missing => ban258_276 allOffers.rows t258 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn893 allOffers t61 missing t272 t274 t275 t276 h284 t278 t271)
  have t285 : ¬ hit285 q := fun missing => learn941 allOffers t258 missing t272 t122 t125 t126 t127
  learn1061 allOffers t290 h205 t280 t334 t323 t314 h309 h333 h337 t285

private theorem learn1393 (allOffers : Evidence q) : ¬ hit236 q → hit205 q → hit197 q → hit214 q → ¬ hit323 q → ¬ hit314 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit334 q → False :=
  fun h236 h205 h197 h214 h323 h314 h309 h333 h337 h334 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1069 allOffers missing h334 h323 h314 h309 h333 h337 h214 h205 h197 h236)
  learn1103 allOffers t285 h333 h309 h337 h314 h323 h334 h197 h236

private theorem learn1395 (allOffers : Evidence q) : hit214 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → ¬ hit403 q → ¬ hit405 q → ¬ hit407 q → ¬ hit406 q → ¬ hit409 q → ¬ hit46 q → hit197 q → ¬ hit45 q → False :=
  fun h214 h337 h333 h309 h314 h323 h334 h403 h405 h407 h406 h409 h46 h197 h45 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows h197 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1102 allOffers missing h403 h214 h46 h406 h409 h407 h405 h197 h334 h323 h333 h337 h309 h314 h45
  have t289 : ¬ hit289 q := fun missing => learn1106 allOffers missing h333 h309 h337 h314 h323 h334 t240 t236
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1105 allOffers h334 h323 h314 h309 h333 h337 h197 h214 missing h46 h45 h403 h406 h409 h407 h405 t289)
  have t239 : ¬ hit239 q := fun missing => ban239_296 allOffers.rows missing t296
  have t241 : ¬ hit241 q := fun missing => ban241_296 allOffers.rows missing t296
  have t242 : ¬ hit242 q := fun missing => ban242_296 allOffers.rows missing t296
  allOffers.misses.offer24 t2 t25 t166 t181 t236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1397 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit217 q → hit197 q → hit291 q → ¬ hit260 q → ¬ hit45 q → ¬ hit367 q → ¬ hit364 q → hit330 q → ¬ hit46 q → ¬ hit285 q → ¬ hit236 q → False :=
  fun h309 h333 h337 h217 h197 h291 h260 h45 h367 h364 h330 h46 h285 h236 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t258 : ¬ hit258 q := fun missing => ban197_217_258_291 allOffers.rows h197 h217 missing h291
  have t293 : ¬ hit293 q := fun missing => ban197_217_293 allOffers.rows h197 h217 missing
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows h197 missing
  have t266 : ¬ hit266 q := fun missing => ban266_291 allOffers.rows missing h291
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows h330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows h330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows h330 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn1344 allOffers missing h367 h364 h330
  have t409 : ¬ hit409 q := fun missing => learn1345 allOffers missing h367 h364 h330
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 t258 t266 t430 t435)
  have t85 : ¬ hit85 q := fun missing => ban85_145 allOffers.rows missing t145
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t214 : ¬ hit214 q := fun missing => learn1395 allOffers missing h337 h333 h309 t314 t323 t334 t403 t405 t407 t406 t409 h46 h197 h45
  have t269 : ¬ hit269 q := fun missing => learn1118 allOffers h236 h333 h309 h337 t314 t323 t334 missing t293 h285
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn1284 allOffers h260 t269 h46 h45 h330 h364 h367 missing)
  have t239 : ¬ hit239 q := fun missing => ban197_217_239_262_291 allOffers.rows h197 h217 missing t262 h291
  have t242 : ¬ hit242 q := fun missing => ban197_217_242_262_291 allOffers.rows h197 h217 missing t262 h291
  learn1326 allOffers t214 t314 h333 h309 h337 h197 h45 h260 h367 h364 h330 h46 t242 t239 t240 t334 t323 h291

private theorem learn1398 (allOffers : Evidence q) : hit217 q → hit291 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit260 q → ¬ hit45 q → ¬ hit367 q → ¬ hit364 q → hit330 q → ¬ hit46 q → ¬ hit285 q → hit197 q → False :=
  fun h217 h291 h337 h333 h309 h260 h45 h367 h364 h330 h46 h285 h197 =>
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1397 allOffers h309 h333 h337 h217 h197 h291 h260 h45 h367 h364 h330 h46 h285 missing)
  have t262 : ¬ hit262 q := fun missing => ban197_217_236_262_291 allOffers.rows h197 h217 t236 missing h291
  have t269 : ¬ hit269 q := fun missing => ban236_269_291 allOffers.rows t236 missing h291
  learn1284 allOffers h260 t269 h46 h45 h330 h364 h367 t262

private theorem learn1399 (allOffers : Evidence q) : hit236 q → ¬ hit364 q → ¬ hit367 q → hit330 q → ¬ hit46 q → hit197 q → ¬ hit45 q → hit291 q → ¬ hit260 q → hit220 q → False :=
  fun h236 h364 h367 h330 h46 h197 h45 h291 h260 h220 =>
  have t262 : ¬ hit262 q := fun missing => ban197_220_236_262_291 allOffers.rows h197 h220 h236 missing h291
  have t269 : ¬ hit269 q := fun missing => ban236_269_291 allOffers.rows h236 missing h291
  learn1284 allOffers h260 t269 h46 h45 h330 h364 h367 t262

private theorem learn1400 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit367 q → ¬ hit364 q → hit330 q → ¬ hit171 q → ¬ hit324 q → ¬ hit277 q → ¬ hit46 q → False :=
  fun h309 h333 h337 h367 h364 h330 h171 h324 h277 h46 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows h330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows h330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows h330 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn891 allOffers h367 missing h330
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t406 : ¬ hit406 q := fun missing => learn1344 allOffers missing h367 h364 h330
  have t409 : ¬ hit409 q := fun missing => learn1345 allOffers missing h367 h364 h330
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn1391 allOffers h277 h333 h309 h337 h171 h324 h46 h364 h367 h330 missing)
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows t197 missing
  have t244 : ¬ hit244 q := fun missing => ban197_244 allOffers.rows t197 missing
  have t247 : ¬ hit247 q := fun missing => ban197_247 allOffers.rows t197 missing
  have t248 : ¬ hit248 q := fun missing => ban197_248 allOffers.rows t197 missing
  have t249 : ¬ hit249 q := fun missing => ban197_249 allOffers.rows t197 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t335 : ¬ hit335 q := fun missing => learn1299 allOffers t350 t384 t386 missing
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers t314 h333 h309 h337 t197 missing
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 h171 missing t182 t244 t247 t248 t249 h309 t312 t322 h324 t325 h333 t335 h337)
  have t45 : ¬ hit45 q := fun missing => ban45_71_173 allOffers.rows missing t71 t173
  have t214 : ¬ hit214 q := fun missing => learn1395 allOffers missing h337 h333 h309 t314 t323 t334 t403 t405 t407 t406 t409 h46 t197 t45
  have t285 : ¬ hit285 q := fun missing => learn1219 allOffers t214 t314 h333 h309 h337 missing t197
  have t296 : ¬ hit296 q := fun missing => learn1325 allOffers t214 t314 h333 h309 h337 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1339 allOffers missing t214 t293 t296 t285 t314 h333 h309 h337)
  have t260 : ¬ hit260 q := fun missing => learn1338 allOffers t214 t314 h333 h309 h337 missing t291
  have t217 : ¬ hit217 q := fun missing => learn1398 allOffers missing t291 h337 h333 h309 t260 t45 h367 h364 h330 h46 t285 t197
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 missing h309 t312 t314 t328 h333 h337)
  have t236 : ¬ hit236 q := fun missing => learn1399 allOffers missing h364 h367 h330 h46 t197 t45 t291 t260 t220
  have t269 : ¬ hit269 q := fun missing => learn1118 allOffers t236 h333 h309 h337 t314 t323 t334 missing t293 t285
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn1284 allOffers t260 t269 h46 t45 h330 h364 h367 missing)
  have t239 : ¬ hit239 q := fun missing => ban197_220_239_262_291 allOffers.rows t197 t220 missing t262 t291
  have t242 : ¬ hit242 q := fun missing => ban197_220_242_262_291 allOffers.rows t197 t220 missing t262 t291
  learn1326 allOffers t214 t314 h333 h309 h337 t197 t45 t260 h367 h364 h330 h46 t242 t239 t240 t334 t323 t291

private theorem learn1401 (allOffers : Evidence q) : ¬ hit258 q → ¬ hit361 q → ¬ hit298 q → ¬ hit272 q → ¬ hit277 q → ¬ hit153 q → ¬ hit266 q → ¬ hit137 q → False :=
  fun h258 h361 h298 h272 h277 h153 h266 h137 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 missing t146 h258 h266 t430 t435)
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 h153 t154 h258 missing t351 t359)
  have t140 : ¬ hit140 q := fun missing => ban140_145 allOffers.rows missing t145
  have t141 : ¬ hit141 q := fun missing => ban141_145 allOffers.rows missing t145
  have t142 : ¬ hit142 q := fun missing => ban142_145 allOffers.rows missing t145
  learn857 allOffers t268 h137 t140 t141 t142 h361 h277 h272 h298

private theorem learn1402 (allOffers : Evidence q) : hit220 q → hit197 q → ¬ hit293 q → hit258 q → ¬ hit285 q → False :=
  fun h220 h197 h293 h258 h285 =>
  have t291 : ¬ hit291 q := fun missing => ban197_220_258_291 allOffers.rows h197 h220 h258 missing
  have t286 : ¬ hit286 q := fun missing => ban220_286 allOffers.rows h220 missing
  have t288 : ¬ hit288 q := fun missing => ban220_288 allOffers.rows h220 missing
  have t289 : ¬ hit289 q := fun missing => ban220_289 allOffers.rows h220 missing
  have t290 : ¬ hit290 q := fun missing => ban220_290 allOffers.rows h220 missing
  have t296 : ¬ hit296 q := fun missing => ban220_296 allOffers.rows h220 missing
  allOffers.misses.offer13 h285 t286 t288 t289 t290 t291 h293 t296

private theorem learn1403 (allOffers : Evidence q) : hit62 q → ¬ hit298 q → ¬ hit272 q → ¬ hit277 q → ¬ hit153 q → hit258 q → False :=
  fun h62 h298 h272 h277 h153 h258 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t85 : ¬ hit85 q := fun missing => ban62_85 allOffers.rows h62 missing
  have t137 : ¬ hit137 q := fun missing => ban62_137 allOffers.rows h62 missing
  have t140 : ¬ hit140 q := fun missing => ban62_140 allOffers.rows h62 missing
  have t141 : ¬ hit141 q := fun missing => ban62_141 allOffers.rows h62 missing
  have t142 : ¬ hit142 q := fun missing => ban62_142 allOffers.rows h62 missing
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t271 : ¬ hit271 q := fun missing => ban258_271 allOffers.rows h258 missing
  have t274 : ¬ hit274 q := fun missing => ban258_274 allOffers.rows h258 missing
  have t275 : ¬ hit275 q := fun missing => ban258_275 allOffers.rows h258 missing
  have t278 : ¬ hit278 q := fun missing => ban258_278 allOffers.rows h258 missing
  have t284 : ¬ hit284 q := fun missing => ban258_284 allOffers.rows h258 missing
  have t300 : ¬ hit300 q := fun missing => ban258_300 allOffers.rows h258 missing
  have t301 : ¬ hit301 q := fun missing => ban258_301 allOffers.rows h258 missing
  have t308 : ¬ hit308 q := fun missing => ban258_308 allOffers.rows h258 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1209 allOffers h62 t301 h298 h272 t274 t275 t284 t300 missing t308 h277 h153)
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t137 t138 t140 t141 t142 t271 h272 t274 t275 h277 t278 missing t284 t361)
  ban258_282_302 allOffers.rows h258 t282 t302

private theorem learn1404 (allOffers : Evidence q) : ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit346 q → ¬ hit153 q → ¬ hit277 q → ¬ hit335 q → ¬ hit171 q → ¬ hit325 q → ¬ hit322 q → ¬ hit324 q → hit197 q → False :=
  fun h333 h309 h337 h346 h153 h277 h335 h171 h325 h322 h324 h197 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t244 : ¬ hit244 q := fun missing => ban197_244 allOffers.rows h197 missing
  have t247 : ¬ hit247 q := fun missing => ban197_247 allOffers.rows h197 missing
  have t248 : ¬ hit248 q := fun missing => ban197_248 allOffers.rows h197 missing
  have t249 : ¬ hit249 q := fun missing => ban197_249 allOffers.rows h197 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t198 : ¬ hit198 q := fun missing => learn1217 allOffers h153 missing
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 h171 missing t182 t244 t247 t248 t249 h309 t312 h322 h324 h325 h333 h335 h337)
  have t137 : ¬ hit137 q := fun missing => ban71_137_173 allOffers.rows t71 missing t173
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing t314 h333 h309 h337
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers t314 h333 h309 h337 h197 missing
  have t266 : ¬ hit266 q := fun missing => learn1065 allOffers missing t286 t293
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1401 allOffers missing t361 t298 t272 h277 h153 t266 t137)
  have t62 : ¬ hit62 q := fun missing => learn1403 allOffers missing t298 t272 h277 h153 t258
  have t200 : ¬ hit200 q := fun missing => ban200_258 allOffers.rows missing t258
  have t271 : ¬ hit271 q := fun missing => ban258_271 allOffers.rows t258 missing
  have t274 : ¬ hit274 q := fun missing => ban258_274 allOffers.rows t258 missing
  have t275 : ¬ hit275 q := fun missing => ban258_275 allOffers.rows t258 missing
  have t276 : ¬ hit276 q := fun missing => ban258_276 allOffers.rows t258 missing
  have t278 : ¬ hit278 q := fun missing => ban258_278 allOffers.rows t258 missing
  have t284 : ¬ hit284 q := fun missing => ban258_284 allOffers.rows t258 missing
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 t200 h346 t360)
  have t122 : ¬ hit122 q := fun missing => ban61_122 allOffers.rows t61 missing
  have t125 : ¬ hit125 q := fun missing => ban61_125 allOffers.rows t61 missing
  have t126 : ¬ hit126 q := fun missing => ban61_126 allOffers.rows t61 missing
  have t127 : ¬ hit127 q := fun missing => ban61_127 allOffers.rows t61 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn893 allOffers t61 missing t272 t274 t275 t276 t284 t278 t271)
  have t285 : ¬ hit285 q := fun missing => learn941 allOffers t258 missing t272 t122 t125 t126 t127
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1181 allOffers t258 t286 t293 t280 t285 missing)
  have t220 : ¬ hit220 q := fun missing => learn1402 allOffers missing h197 t293 t258 t285
  have t214 : ¬ hit214 q := fun missing => ban197_214_258_291 allOffers.rows h197 missing t258 t291
  have t217 : ¬ hit217 q := fun missing => ban197_217_258_291 allOffers.rows h197 missing t258 t291
  learn848 allOffers h309 t312 t198 t200 t217 t214 t219 t220 t218 h337 h333

private theorem learn1405 (allOffers : Evidence q) : ¬ hit197 q → hit46 q → ¬ hit325 q → ¬ hit324 q → ¬ hit335 q → ¬ hit346 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit258 q → False :=
  fun h197 h46 h325 h324 h335 h346 h322 h309 h333 h337 h258 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t153 : ¬ hit153 q := fun missing => ban46_71_153 allOffers.rows h46 t71 missing
  have t198 : ¬ hit198 q := fun missing => ban198_258 allOffers.rows missing h258
  have t200 : ¬ hit200 q := fun missing => ban200_258 allOffers.rows missing h258
  have t271 : ¬ hit271 q := fun missing => ban258_271 allOffers.rows h258 missing
  have t274 : ¬ hit274 q := fun missing => ban258_274 allOffers.rows h258 missing
  have t275 : ¬ hit275 q := fun missing => ban258_275 allOffers.rows h258 missing
  have t276 : ¬ hit276 q := fun missing => ban258_276 allOffers.rows h258 missing
  have t277 : ¬ hit277 q := fun missing => ban258_277 allOffers.rows h258 missing
  have t278 : ¬ hit278 q := fun missing => ban258_278 allOffers.rows h258 missing
  have t284 : ¬ hit284 q := fun missing => ban258_284 allOffers.rows h258 missing
  have t301 : ¬ hit301 q := fun missing => ban258_301 allOffers.rows h258 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn940 allOffers t198 t200 h333 h309 h337 missing
  have t298 : ¬ hit298 q := fun missing => learn953 allOffers t198 t200 h333 h309 h337 missing
  have t302 : ¬ hit302 q := fun missing => learn1227 allOffers h197 h322 h335 h325 h324 h309 h333 h337 h46 t198 h346 t272 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1228 allOffers h258 t302 h309 h333 h337 missing h197 h325 h324 h322 h335 t198 h346 h46 t301 t272 t298)
  have t62 : ¬ hit62 q := fun missing => learn1403 allOffers missing t298 t272 t277 t153 h258
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 t200 h346 t360)
  have t280 : ¬ hit280 q := fun missing => ban258_280_285 allOffers.rows h258 missing t285
  learn893 allOffers t61 t280 t272 t274 t275 t276 t284 t278 t271

private theorem learn1406 (allOffers : Evidence q) : ¬ hit324 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → ¬ hit364 q → ¬ hit367 q → hit330 q → ¬ hit277 q → False :=
  fun h324 h309 h333 h337 h171 h364 h367 h330 h277 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn891 allOffers h367 missing h330
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t329 : ¬ hit329 q := fun missing => learn1252 allOffers missing t384 t386
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn1400 allOffers h309 h333 h337 h367 h364 h330 h171 h324 h277 missing)
  have t153 : ¬ hit153 q := fun missing => ban46_71_153 allOffers.rows t46 t71 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t198 : ¬ hit198 q := fun missing => learn1217 allOffers t153 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing t314 h333 h309 h337
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t335 : ¬ hit335 q := fun missing => learn1299 allOffers t350 t384 t386 missing
  have t197 : ¬ hit197 q := fun missing => learn1404 allOffers h333 h309 h337 t346 t153 h277 t335 h171 t325 t322 h324 missing
  have t258 : ¬ hit258 q := fun missing => learn1405 allOffers t197 t46 t325 h324 t335 t346 t322 h309 h333 h337 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 t153 t154 t258 missing t351 t359)
  have t301 : ¬ hit301 q := fun missing => ban268_301 allOffers.rows t268 missing
  have t302 : ¬ hit302 q := fun missing => ban268_302 allOffers.rows t268 missing
  have t308 : ¬ hit308 q := fun missing => ban268_308 allOffers.rows t268 missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => learn1212 allOffers t197 t322 t335 t325 h324 t199 h309 h333 h337 t46 h171 t198 t346 t298 t302 t301 t308 t272 missing t258)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1226 allOffers t329 h171 t322 t316 h309 h333 h337 t197 t335 t325 h324 t272 t46 t198 t346 t301 t308 t298 missing t302)
  ban266_285 allOffers.rows t266 t285

private theorem learn1407 (allOffers : Evidence q) : ¬ hit171 q → ¬ hit324 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit364 q → ¬ hit367 q → hit330 q → False :=
  fun h171 h324 h337 h333 h309 h364 h367 h330 =>
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t356 : ¬ hit356 q := fun missing => learn891 allOffers h367 missing h330
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn1406 allOffers h324 h309 h333 h337 h171 h364 h367 h330 missing)
  have t258 : ¬ hit258 q := fun missing => ban258_277 allOffers.rows missing t277
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers t258 t346 missing
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t205 : ¬ hit205 q := fun missing => learn1316 allOffers missing t277 t334 t323 t314 h309 h333 h337
  learn1347 allOffers t277 t314 h309 h333 h337 t322 t199 h324 t325 t205 t190 h364 h330 h171 t316 h367

private theorem learn1408 (allOffers : Evidence q) : ¬ hit177 q → ¬ hit168 q → ¬ hit316 q → ¬ hit171 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit192 q → False :=
  fun h177 h168 h316 h171 h322 h309 h333 h337 h192 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t222 : ¬ hit222 q := fun missing => ban192_222 allOffers.rows h192 missing
  have t225 : ¬ hit225 q := fun missing => ban192_225 allOffers.rows h192 missing
  have t226 : ¬ hit226 q := fun missing => ban192_226 allOffers.rows h192 missing
  have t227 : ¬ hit227 q := fun missing => ban192_227 allOffers.rows h192 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn919 allOffers h316 missing h333 h309 h168 h171 h177 t222 t225 t226 t227
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing t364
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 t225 t226 t227 h309 t312 h316 h322 t329 h333 h337

private theorem learn1410 (allOffers : Evidence q) : ¬ hit207 q → ¬ hit66 q → ¬ hit331 q → ¬ hit194 q → ¬ hit202 q → ¬ hit59 q → ¬ hit64 q → ¬ hit58 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit177 q → ¬ hit168 q → ¬ hit171 q → ¬ hit364 q → ¬ hit367 q → ¬ hit41 q → ¬ hit197 q → ¬ hit211 q → ¬ hit42 q → hit376 q → False :=
  fun h207 h66 h331 h194 h202 h59 h64 h58 h309 h333 h337 h177 h168 h171 h364 h367 h41 h197 h211 h42 h376 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t365 : ¬ hit365 q := fun missing => ban365_376 allOffers.rows missing h376
  have t366 : ¬ hit366 q := fun missing => ban366_376 allOffers.rows missing h376
  have t368 : ¬ hit368 q := fun missing => ban368_376 allOffers.rows missing h376
  have t369 : ¬ hit369 q := fun missing => ban369_376 allOffers.rows missing h376
  have t371 : ¬ hit371 q := fun missing => ban371_376 allOffers.rows missing h376
  have t372 : ¬ hit372 q := fun missing => ban372_376 allOffers.rows missing h376
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 missing t371 t372)
  have t320 : ¬ hit320 q := fun missing => ban320_370_376 allOffers.rows missing t370 h376
  have t390 : ¬ hit390 q := fun missing => ban370_390 allOffers.rows t370 missing
  have t393 : ¬ hit393 q := fun missing => ban370_393 allOffers.rows t370 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t192 : ¬ hit192 q := fun missing => learn1408 allOffers h177 h168 t316 h171 t322 h309 h333 h337 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t326 : ¬ hit326 q := fun missing => learn1248 allOffers missing h197 t199 h211 h42 h41 t390 t393
  have t380 : ¬ hit380 q := fun missing => learn934 allOffers h177 h171 t316 h168 h309 h333 h337 h202 t326 h59 t320 h58 h64 h194 h66 h207 h331 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t33 t380 missing t384 t386)
  have t318 : ¬ hit318 q := fun missing => ban318_383 allOffers.rows missing t383
  have t321 : ¬ hit321 q := fun missing => ban321_383 allOffers.rows missing t383
  allOffers.misses.offer26 h58 h59 h64 h66 t192 h194 h202 h207 h309 t312 t318 t320 t321 t326 h331 h333 h337

private theorem learn1411 (allOffers : Evidence q) : ¬ hit207 q → ¬ hit66 q → ¬ hit326 q → ¬ hit331 q → ¬ hit194 q → ¬ hit202 q → ¬ hit59 q → ¬ hit64 q → ¬ hit58 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit386 q → ¬ hit384 q → ¬ hit177 q → ¬ hit168 q → ¬ hit171 q → ¬ hit320 q → False :=
  fun h207 h66 h326 h331 h194 h202 h59 h64 h58 h309 h333 h337 h386 h384 h177 h168 h171 h320 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers h384 h386 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing h384 h386
  have t192 : ¬ hit192 q := fun missing => learn1408 allOffers h177 h168 t316 h171 t322 h309 h333 h337 missing
  have t380 : ¬ hit380 q := fun missing => learn934 allOffers h177 h171 t316 h168 h309 h333 h337 h202 h326 h59 h320 h58 h64 h194 h66 h207 h331 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t33 t380 missing h384 h386)
  have t318 : ¬ hit318 q := fun missing => ban318_383 allOffers.rows missing t383
  have t321 : ¬ hit321 q := fun missing => ban321_383 allOffers.rows missing t383
  allOffers.misses.offer26 h58 h59 h64 h66 t192 h194 h202 h207 h309 t312 t318 h320 t321 h326 h331 h333 h337

private theorem learn1412 (allOffers : Evidence q) : hit320 q → ¬ hit364 q → ¬ hit190 q → ¬ hit199 q → ¬ hit367 q → ¬ hit205 q → ¬ hit46 q → ¬ hit38 q → ¬ hit42 q → ¬ hit376 q → False :=
  fun h320 h364 h190 h199 h367 h205 h46 h38 h42 h376 =>
  have t379 : hit379 q := Classical.byContradiction (fun missing => learn1255 allOffers missing h376 h42 h38 h205 h46 h190 h199 h320)
  learn1262 allOffers t379 h367 h364 h320

private theorem learn1413 (allOffers : Evidence q) : ¬ hit211 q → ¬ hit41 q → ¬ hit197 q → ¬ hit367 q → ¬ hit364 q → ¬ hit207 q → ¬ hit331 q → ¬ hit194 q → ¬ hit66 q → ¬ hit59 q → ¬ hit58 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit177 q → ¬ hit168 q → ¬ hit171 q → ¬ hit46 q → ¬ hit205 q → ¬ hit38 q → ¬ hit324 q → ¬ hit173 q → ¬ hit335 q → False :=
  fun h211 h41 h197 h367 h364 h207 h331 h194 h66 h59 h58 h309 h333 h337 h177 h168 h171 h46 h205 h38 h324 h173 h335 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t202 : ¬ hit202 q := fun missing => learn942 allOffers h173 h171 h335 t325 h309 t322 h324 h333 h337 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t42 : ¬ hit42 q := fun missing => learn951 allOffers missing t199 h324 t322 t325 h335 h211 h309 h333 h337 h197
  have t64 : ¬ hit64 q := fun missing => learn962 allOffers missing h211 h197 h324 t322 t325 t199 h309 h333 h337 h335
  have t376 : ¬ hit376 q := fun missing => learn1410 allOffers h207 h66 h331 h194 t202 h59 t64 h58 h309 h333 h337 h177 h168 h171 h364 h367 h41 h197 h211 t42 missing
  have t320 : ¬ hit320 q := fun missing => learn1412 allOffers missing h364 t190 t199 h367 h205 h46 h38 t42 t376
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1411 allOffers h207 h66 missing h331 h194 t202 h59 t64 h58 h309 h333 h337 t386 t384 h177 h168 h171 t320)
  have t387 : ¬ hit387 q := fun missing => ban326_387 allOffers.rows t326 missing
  have t389 : ¬ hit389 q := fun missing => ban326_389 allOffers.rows t326 missing
  have t391 : ¬ hit391 q := fun missing => ban326_391 allOffers.rows t326 missing
  have t390 : ¬ hit390 q := fun missing => learn1258 allOffers missing h367 h364 t326
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn1259 allOffers missing h364 h367 h197 t199 h211 t42 h41 t326)
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t9 t11 t27 t33 h41 t42 t50 h197 t199 h211 t387 t389 t390 t391 missing)
  ban365_393 allOffers.rows t365 t393

private theorem learn1414 (allOffers : Evidence q) : hit369 q → ¬ hit46 q → ¬ hit269 q → ¬ hit262 q → ¬ hit45 q → ¬ hit260 q → ¬ hit403 q → ¬ hit405 q → ¬ hit407 q → False :=
  fun h369 h46 h269 h262 h45 h260 h403 h405 h407 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t406 : ¬ hit406 q := fun missing => ban369_406 allOffers.rows h369 missing
  have t409 : ¬ hit409 q := fun missing => ban369_409 allOffers.rows h369 missing
  allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 h260 h262 h269 h403 h405 t406 h407 t409

private theorem learn1415 (allOffers : Evidence q) : hit406 q → ¬ hit364 q → ¬ hit367 q → hit335 q → False :=
  fun h406 h364 h367 h335 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t368 : ¬ hit368 q := fun missing => ban335_368_406 allOffers.rows h335 missing h406
  have t365 : ¬ hit365 q := fun missing => ban365_406 allOffers.rows missing h406
  have t366 : ¬ hit366 q := fun missing => ban366_406 allOffers.rows missing h406
  have t369 : ¬ hit369 q := fun missing => ban369_406 allOffers.rows missing h406
  have t370 : ¬ hit370 q := fun missing => ban370_406 allOffers.rows missing h406
  have t371 : ¬ hit371 q := fun missing => ban371_406 allOffers.rows missing h406
  have t372 : ¬ hit372 q := fun missing => ban372_406 allOffers.rows missing h406
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1416 (allOffers : Evidence q) : hit335 q → ¬ hit364 q → ¬ hit367 q → ¬ hit46 q → ¬ hit269 q → ¬ hit262 q → ¬ hit45 q → ¬ hit260 q → False :=
  fun h335 h364 h367 h46 h269 h262 h45 h260 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t403 : ¬ hit403 q := fun missing => ban335_403 allOffers.rows h335 missing
  have t405 : ¬ hit405 q := fun missing => ban335_405 allOffers.rows h335 missing
  have t407 : ¬ hit407 q := fun missing => ban335_407 allOffers.rows h335 missing
  have t365 : ¬ hit365 q := fun missing => learn1194 allOffers missing h46 t403 t405 t407 h260 h262 h269 h45
  have t369 : ¬ hit369 q := fun missing => learn1414 allOffers missing h46 h269 h262 h45 h260 t403 t405 t407
  have t406 : ¬ hit406 q := fun missing => learn1415 allOffers missing h364 h367 h335
  have t409 : hit409 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 h260 h262 h269 t403 t405 t406 t407 missing)
  have t368 : ¬ hit368 q := fun missing => ban335_368_409 allOffers.rows h335 missing t409
  have t366 : ¬ hit366 q := fun missing => ban366_409 allOffers.rows missing t409
  have t370 : ¬ hit370 q := fun missing => ban370_409 allOffers.rows missing t409
  have t371 : ¬ hit371 q := fun missing => ban371_409 allOffers.rows missing t409
  have t372 : ¬ hit372 q := fun missing => ban372_409 allOffers.rows missing t409
  allOffers.misses.offer5 t33 h364 t365 t366 h367 t368 t369 t370 t371 t372

private theorem learn1417 (allOffers : Evidence q) : ¬ hit367 q → ¬ hit364 q → ¬ hit207 q → ¬ hit194 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → ¬ hit205 q → ¬ hit324 q → ¬ hit262 q → ¬ hit204 q → ¬ hit258 q → ¬ hit197 q → False :=
  fun h367 h364 h207 h194 h309 h333 h337 h171 h205 h324 h262 h204 h258 h197 =>
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t330 : ¬ hit330 q := fun missing => learn1407 allOffers h171 h324 h337 h333 h309 h364 h367 missing
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers h258 t346 missing
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t260 : ¬ hit260 q := fun missing => learn1390 allOffers missing t316 h309 h333 h337 t322 h171 h197 t190 h204
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 h204
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 t330 t190 t316 t319 h324 t199 h205
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 h204 t190 missing
  have t59 : ¬ hit59 q := fun missing => learn932 allOffers h205 h324 t199 t319 t330 t190 h309 t316 h333 h337 missing
  have t58 : ¬ hit58 q := fun missing => learn949 allOffers h197 h204 t190 missing
  have t41 : ¬ hit41 q := fun missing => learn959 allOffers h197 h204 t190 missing
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers t330 h205 h324 t199 t319 t190 h309 t316 h333 h337 missing
  have t46 : ¬ hit46 q := fun missing => learn975 allOffers t330 h205 h324 t199 t319 t190 h309 t316 h333 h337 missing
  have t177 : ¬ hit177 q := fun missing => learn976 allOffers h197 h204 t190 missing
  have t269 : ¬ hit269 q := fun missing => learn1130 allOffers t330 h333 h309 h337 t316 t319 t314 t323 h324 t334 t190 h205 missing
  have t331 : ¬ hit331 q := fun missing => learn1254 allOffers missing t46 h367 t45 t269 h364 h262 t260
  have t66 : ¬ hit66 q := fun missing => learn1256 allOffers t330 t316 h205 h324 t199 t190 h309 h333 h337 t346 h258 h204 h197 missing
  have t335 : ¬ hit335 q := fun missing => learn1416 allOffers missing h364 h367 t46 t269 h262 t45 t260
  have t211 : ¬ hit211 q := fun missing => learn971 allOffers t173 h171 t335 t325 h309 t322 h324 h333 h337 missing
  learn1413 allOffers t211 t41 h197 h367 h364 h207 t331 h194 t66 t59 t58 h309 h333 h337 t177 t168 h171 t46 h205 t38 h324 t173 t335

private theorem learn1418 (allOffers : Evidence q) : ¬ hit171 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit364 q → ¬ hit367 q → ¬ hit324 q → hit277 q → False :=
  fun h171 h333 h309 h337 h364 h367 h324 h277 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t232 : ¬ hit232 q := fun missing => ban232_277 allOffers.rows missing h277
  have t234 : ¬ hit234 q := fun missing => ban234_277 allOffers.rows missing h277
  have t258 : ¬ hit258 q := fun missing => ban258_277 allOffers.rows missing h277
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t329 : ¬ hit329 q := fun missing => learn1252 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t330 : ¬ hit330 q := fun missing => learn1407 allOffers h171 h324 h337 h333 h309 h364 h367 missing
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers t258 t346 missing
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t204 : ¬ hit204 q := fun missing => learn965 allOffers t314 h333 h309 h337 h277 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t205 : ¬ hit205 q := fun missing => learn1316 allOffers missing h277 t334 t323 t314 h309 h333 h337
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 t330 t190 t316 t319 h324 t199 t205
  have t262 : ¬ hit262 q := fun missing => learn937 allOffers t330 t205 t190 t199 t319 h309 t316 h333 h337 t233 h324 missing
  have t229 : hit229 q := Classical.byContradiction (fun missing => learn983 allOffers t330 missing t319 t233 t232 t234 t205 t190 t199 h309 t316 h333 h337 h324)
  have t207 : ¬ hit207 q := fun missing => learn1307 allOffers t330 t316 t205 t199 t190 h309 h333 h337 h324 missing h277
  have t194 : ¬ hit194 q := fun missing => ban194_229 allOffers.rows missing t229
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn1417 allOffers h367 h364 t207 t194 h309 h333 h337 h171 t205 h324 t262 t204 t258 missing)
  have t177 : hit177 q := Classical.byContradiction (fun missing => learn865 allOffers t197 missing h333 h309 t316 t322 t329 h337 h171 t168)
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers t314 h333 h309 h337 t197 missing
  have t145 : ¬ hit145 q := fun missing => ban71_145_177 allOffers.rows t71 missing t177
  have t266 : ¬ hit266 q := fun missing => learn1065 allOffers missing t286 t293
  allOffers.misses.offer19 t15 t23 t145 t146 t258 t266 t430 t435

private theorem learn1419 (allOffers : Evidence q) : hit197 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit346 q → ¬ hit62 q → ¬ hit145 q → False :=
  fun h197 h337 h333 h309 h346 h62 h145 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t146 : ¬ hit146 q := fun missing => ban71_146 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn837 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn884 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn885 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t200 : ¬ hit200 q := fun missing => learn1137 allOffers h145 missing
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers t314 h333 h309 h337 h197 missing
  have t266 : ¬ hit266 q := fun missing => learn1065 allOffers missing t286 t293
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t15 t23 h145 t146 missing t266 t430 t435)
  have t198 : ¬ hit198 q := fun missing => ban198_258 allOffers.rows missing t258
  have t271 : ¬ hit271 q := fun missing => ban258_271 allOffers.rows t258 missing
  have t274 : ¬ hit274 q := fun missing => ban258_274 allOffers.rows t258 missing
  have t275 : ¬ hit275 q := fun missing => ban258_275 allOffers.rows t258 missing
  have t276 : ¬ hit276 q := fun missing => ban258_276 allOffers.rows t258 missing
  have t278 : ¬ hit278 q := fun missing => ban258_278 allOffers.rows t258 missing
  have t284 : ¬ hit284 q := fun missing => ban258_284 allOffers.rows t258 missing
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing h62 t198 t200 h346 t360)
  have t122 : ¬ hit122 q := fun missing => ban61_122 allOffers.rows t61 missing
  have t125 : ¬ hit125 q := fun missing => ban61_125 allOffers.rows t61 missing
  have t126 : ¬ hit126 q := fun missing => ban61_126 allOffers.rows t61 missing
  have t127 : ¬ hit127 q := fun missing => ban61_127 allOffers.rows t61 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn893 allOffers t61 missing t272 t274 t275 t276 t284 t278 t271)
  have t285 : ¬ hit285 q := fun missing => learn941 allOffers t258 missing t272 t122 t125 t126 t127
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1181 allOffers t258 t286 t293 t280 t285 missing)
  have t220 : ¬ hit220 q := fun missing => learn1402 allOffers missing h197 t293 t258 t285
  have t214 : ¬ hit214 q := fun missing => ban197_214_258_291 allOffers.rows h197 missing t258 t291
  have t217 : ¬ hit217 q := fun missing => ban197_217_258_291 allOffers.rows h197 missing t258 t291
  learn848 allOffers h309 t312 t198 t200 t217 t214 t219 t220 t218 h337 h333

private theorem learn1420 (allOffers : Evidence q) : hit177 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit346 q → False :=
  fun h177 h337 h333 h309 h346 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t62 : ¬ hit62 q := fun missing => ban62_71_177 allOffers.rows missing t71 h177
  have t145 : ¬ hit145 q := fun missing => ban71_145_177 allOffers.rows t71 missing h177
  have t92 : ¬ hit92 q := fun missing => ban92_177 allOffers.rows missing h177
  have t95 : ¬ hit95 q := fun missing => ban95_177 allOffers.rows missing h177
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t200 : ¬ hit200 q := fun missing => learn1137 allOffers t145 missing
  have t197 : ¬ hit197 q := fun missing => learn1419 allOffers missing h337 h333 h309 h346 t62 t145
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t204 : hit204 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t4 t9 t17 t92 t95 t190 t197 missing)
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn916 allOffers t204 h337 h333 t314 missing h309)
  have t276 : ¬ hit276 q := fun missing => learn1283 allOffers t204 h333 h309 h337 t314 t293 missing
  have t274 : ¬ hit274 q := fun missing => learn1290 allOffers t314 h333 h309 h337 t204 missing
  have t271 : ¬ hit271 q := fun missing => learn1300 allOffers missing t293 t145
  have t198 : ¬ hit198 q := fun missing => learn1302 allOffers missing t293 t145
  have t278 : ¬ hit278 q := fun missing => learn1303 allOffers missing t204 h333 h309 h337 t314 t293
  have t284 : ¬ hit284 q := fun missing => learn1366 allOffers missing t204 h333 h309 h337 t314
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 t200 h346 t360)
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing t293
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn893 allOffers t61 t280 t272 t274 missing t276 t284 t278 t271)
  have t220 : hit220 q := Classical.byContradiction (fun missing => learn1301 allOffers missing t314 h333 h309 h337 t204 t275)
  ban220_275 allOffers.rows t220 t275

private theorem learn1421 (allOffers : Evidence q) : hit258 q → ¬ hit346 q → ¬ hit298 q → ¬ hit272 q → ¬ hit280 q → False :=
  fun h258 h346 h298 h272 h280 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t198 : ¬ hit198 q := fun missing => ban198_258 allOffers.rows missing h258
  have t200 : ¬ hit200 q := fun missing => ban200_258 allOffers.rows missing h258
  have t271 : ¬ hit271 q := fun missing => ban258_271 allOffers.rows h258 missing
  have t274 : ¬ hit274 q := fun missing => ban258_274 allOffers.rows h258 missing
  have t275 : ¬ hit275 q := fun missing => ban258_275 allOffers.rows h258 missing
  have t276 : ¬ hit276 q := fun missing => ban258_276 allOffers.rows h258 missing
  have t277 : ¬ hit277 q := fun missing => ban258_277 allOffers.rows h258 missing
  have t278 : ¬ hit278 q := fun missing => ban258_278 allOffers.rows h258 missing
  have t284 : ¬ hit284 q := fun missing => ban258_284 allOffers.rows h258 missing
  have t300 : ¬ hit300 q := fun missing => ban258_300 allOffers.rows h258 missing
  have t301 : ¬ hit301 q := fun missing => ban258_301 allOffers.rows h258 missing
  have t308 : ¬ hit308 q := fun missing => ban258_308 allOffers.rows h258 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers t200 h346 missing
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing h280 h272 t274 t275 t276 t284 t278 t271
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t62 : hit62 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 missing t198 t200 h346 t360)
  have t141 : ¬ hit141 q := fun missing => ban62_141 allOffers.rows t62 missing
  have t142 : ¬ hit142 q := fun missing => ban62_142 allOffers.rows t62 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn895 allOffers t142 t141 t284 h272 missing t278 t271 t274 t275 t277 t361 t62)
  have t297 : ¬ hit297 q := fun missing => ban258_282_297 allOffers.rows h258 t282 missing
  have t302 : ¬ hit302 q := fun missing => ban258_282_302 allOffers.rows h258 t282 missing
  have t303 : ¬ hit303 q := fun missing => ban258_282_303 allOffers.rows h258 t282 missing
  have t305 : ¬ hit305 q := fun missing => ban282_305 allOffers.rows t282 missing
  allOffers.misses.offer14 t297 h298 t300 t301 t302 t303 t305 t308

private theorem learn1425 (allOffers : Evidence q) : hit205 q → ¬ hit305 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → False :=
  fun h205 h305 h337 h333 h309 h314 =>
  have t308 : hit308 q := Classical.byContradiction (fun missing => learn1384 allOffers missing h337 h333 h309 h314 h205 h305)
  learn1385 allOffers t308 h205 h333 h309 h337 h314

private theorem learn1427 (allOffers : Evidence q) : hit62 q → ¬ hit284 q → ¬ hit275 q → ¬ hit274 q → ¬ hit361 q → ¬ hit271 q → ¬ hit278 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → ¬ hit334 q → ¬ hit323 q → hit205 q → False :=
  fun h62 h284 h275 h274 h361 h271 h278 h337 h333 h309 h314 h334 h323 h205 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t137 : ¬ hit137 q := fun missing => ban62_137 allOffers.rows h62 missing
  have t140 : ¬ hit140 q := fun missing => ban62_140 allOffers.rows h62 missing
  have t141 : ¬ hit141 q := fun missing => ban62_141 allOffers.rows h62 missing
  have t142 : ¬ hit142 q := fun missing => ban62_142 allOffers.rows h62 missing
  have t138 : ¬ hit138 q := fun missing => ban71_138 allOffers.rows t71 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t277 : ¬ hit277 q := fun missing => learn925 allOffers h334 h323 t241 h314 h309 h333 h337 h205 missing
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing h314 h333 h309 h337
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1425 allOffers h205 missing h337 h333 h309 h314)
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t137 t138 t140 t141 t142 h271 t272 h274 h275 t277 h278 missing h284 h361)
  ban282_305 allOffers.rows t282 t305

private theorem learn1428 (allOffers : Evidence q) : hit356 q → ¬ hit384 q → ¬ hit386 q → hit324 q → False :=
  fun h356 h384 h386 h324 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t380 : ¬ hit380 q := fun missing => ban324_356_380 allOffers.rows h324 h356 missing
  have t383 : ¬ hit383 q := fun missing => ban324_356_383 allOffers.rows h324 h356 missing
  allOffers.misses.offer3 t33 t380 t383 h384 h386

private theorem learn1429 (allOffers : Evidence q) : hit324 q → ¬ hit85 q → ¬ hit384 q → ¬ hit386 q → False :=
  fun h324 h85 h384 h386 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t356 : ¬ hit356 q := fun missing => learn1428 allOffers missing h384 h386 h324
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h85 missing t356)
  have t380 : ¬ hit380 q := fun missing => ban324_350_380 allOffers.rows h324 t350 missing
  have t383 : ¬ hit383 q := fun missing => ban324_350_383 allOffers.rows h324 t350 missing
  allOffers.misses.offer3 t33 t380 t383 h384 h386

private theorem learn1431 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit330 q → ¬ hit324 q → ¬ hit316 q → ¬ hit199 q → ¬ hit190 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit207 q → hit300 q → False :=
  fun h205 h330 h324 h316 h199 h190 h309 h333 h337 h207 h300 =>
  have t229 : ¬ hit229 q := fun missing => ban207_229_300 allOffers.rows h207 missing h300
  have t232 : ¬ hit232 q := fun missing => ban232_300 allOffers.rows missing h300
  have t234 : ¬ hit234 q := fun missing => ban234_300 allOffers.rows missing h300
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 h330 h190 h316 t319 h324 h199 h205
  have t285 : ¬ hit285 q := fun missing => learn946 allOffers h330 h205 t168 h190 h199 t319 h309 h316 h333 h337 h324 missing h207
  have t233 : ¬ hit233 q := fun missing => learn957 allOffers t285 t286 missing
  learn983 allOffers h330 t229 t319 t233 t232 t234 h205 h190 h199 h309 h316 h333 h337 h324

private theorem learn1438 (allOffers : Evidence q) : hit204 q → hit278 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit314 q → False :=
  fun h204 h278 h333 h309 h337 h314 =>
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn916 allOffers h204 h337 h333 h314 missing h309)
  learn1303 allOffers h278 h204 h333 h309 h337 h314 t293

private theorem learn1439 (allOffers : Evidence q) : ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit194 q → ¬ hit205 q → ¬ hit197 q → ¬ hit364 q → ¬ hit367 q → ¬ hit262 q → ¬ hit335 q → hit278 q → False :=
  fun h333 h309 h337 h194 h205 h197 h364 h367 h262 h335 h278 =>
  have t258 : ¬ hit258 q := fun missing => ban258_278 allOffers.rows missing h278
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t329 : ¬ hit329 q := fun missing => learn1252 allOffers missing t384 t386
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t85 : ¬ hit85 q := fun missing => learn981 allOffers t258 t346 missing
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t324 : ¬ hit324 q := fun missing => learn1429 allOffers missing t85 t384 t386
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t330 : ¬ hit330 q := fun missing => learn1407 allOffers t171 t324 h337 h333 h309 h364 h367 missing
  have t204 : ¬ hit204 q := fun missing => learn1438 allOffers missing h278 h333 h309 h337 t314
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 t204
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 t330 t190 t316 t319 t324 t199 h205
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 t204 t190 missing
  have t59 : ¬ hit59 q := fun missing => learn932 allOffers h205 t324 t199 t319 t330 t190 h309 t316 h333 h337 missing
  have t58 : ¬ hit58 q := fun missing => learn949 allOffers h197 t204 t190 missing
  have t41 : ¬ hit41 q := fun missing => learn959 allOffers h197 t204 t190 missing
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers t330 h205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t211 : ¬ hit211 q := fun missing => learn971 allOffers t173 t171 h335 t325 h309 t322 t324 h333 h337 missing
  have t46 : ¬ hit46 q := fun missing => learn975 allOffers t330 h205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t269 : ¬ hit269 q := fun missing => learn1130 allOffers t330 h333 h309 h337 t316 t319 t314 t323 t324 t334 t190 h205 missing
  have t260 : ¬ hit260 q := fun missing => learn1206 allOffers missing h309 h333 h337 t322 t171 t168 t177 t316 t329
  have t331 : ¬ hit331 q := fun missing => learn1254 allOffers missing t46 h367 t45 t269 h364 h262 t260
  have t66 : ¬ hit66 q := fun missing => learn1256 allOffers t330 t316 h205 t324 t199 t190 h309 h333 h337 t346 t258 t204 h197 missing
  have t207 : ¬ hit207 q := fun missing => learn1265 allOffers t211 h197 t325 t322 h335 t324 t199 h309 h333 h337 t171 missing h278
  learn1413 allOffers t211 t41 h197 h367 h364 t207 t331 h194 t66 t59 t58 h309 h333 h337 t177 t168 t171 t46 h205 t38 t324 t173 h335

private theorem learn1441 (allOffers : Evidence q) : ¬ hit168 q → ¬ hit177 q → ¬ hit316 q → ¬ hit171 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit302 q → ¬ hit300 q → hit207 q → ¬ hit305 q → ¬ hit301 q → ¬ hit298 q → ¬ hit225 q → False :=
  fun h168 h177 h316 h171 h322 h309 h333 h337 h302 h300 h207 h305 h301 h298 h225 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1267 allOffers h302 missing h305 h301 h207 h298 h300
  have t329 : ¬ hit329 q := fun missing => learn1315 allOffers missing
  have t308 : hit308 q := Classical.byContradiction (fun missing => learn1312 allOffers h225 h177 h168 h316 h171 h322 h309 h333 h337 h207 h305 missing h300 h298 h301 h302 t329)
  have t226 : ¬ hit226 q := fun missing => ban226_308 allOffers.rows missing t308
  have t227 : ¬ hit227 q := fun missing => ban227_308 allOffers.rows missing t308
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 h225 t226 t227 h309 t312 h316 h322 t329 h333 h337

private theorem learn1442 (allOffers : Evidence q) : ¬ hit305 q → ¬ hit302 q → ¬ hit177 q → ¬ hit171 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit316 q → ¬ hit322 q → ¬ hit168 q → ¬ hit300 q → ¬ hit301 q → ¬ hit298 q → hit207 q → False :=
  fun h305 h302 h177 h171 h309 h333 h337 h316 h322 h168 h300 h301 h298 h207 =>
  have t225 : hit225 q := Classical.byContradiction (fun missing => learn1441 allOffers h168 h177 h316 h171 h322 h309 h333 h337 h302 h300 h207 h305 h301 h298 missing)
  have t297 : ¬ hit297 q := fun missing => ban207_225_297 allOffers.rows h207 t225 missing
  have t303 : ¬ hit303 q := fun missing => ban207_225_303 allOffers.rows h207 t225 missing
  have t308 : ¬ hit308 q := fun missing => ban225_308 allOffers.rows t225 missing
  allOffers.misses.offer14 t297 h298 h300 h301 h302 t303 h305 t308

private theorem learn1444 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit330 q → ¬ hit324 q → ¬ hit316 q → ¬ hit199 q → ¬ hit190 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit207 q → ¬ hit285 q → ¬ hit293 q → False :=
  fun h205 h330 h324 h316 h199 h190 h309 h333 h337 h207 h285 h293 =>
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 h330 h190 h316 t319 h324 h199 h205
  have t233 : ¬ hit233 q := fun missing => learn957 allOffers h285 t286 missing
  have t296 : ¬ hit296 q := fun missing => learn1182 allOffers h330 h205 t319 t233 h190 h199 h309 h316 h333 h337 h324 h207 missing
  have t288 : ¬ hit288 q := fun missing => learn1183 allOffers h330 h205 t319 t233 h190 h199 h309 h316 h333 h337 h324 h207 missing
  have t232 : ¬ hit232 q := fun missing => learn1184 allOffers missing t286 h293 h207 h285
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1187 allOffers t232 h330 h205 t319 h190 h199 h309 h316 h333 h337 h324 h207 t288 t296 missing h293 t233)
  have t229 : ¬ hit229 q := fun missing => ban207_229_291 allOffers.rows h207 missing t291
  have t234 : ¬ hit234 q := fun missing => ban207_234_291 allOffers.rows h207 missing t291
  learn880 allOffers h205 h190 h199 h309 h316 t319 h324 h333 h337 t168 t229 t232 t233 t234 h330

private theorem learn1446 (allOffers : Evidence q) : hit229 q → ¬ hit346 q → ¬ hit298 q → ¬ hit272 q → ¬ hit278 q → ¬ hit301 q → hit207 q → ¬ hit276 q → ¬ hit200 q → ¬ hit280 q → ¬ hit271 q → ¬ hit302 q → ¬ hit198 q → ¬ hit297 q → ¬ hit303 q → ¬ hit284 q → ¬ hit308 q → False :=
  fun h229 h346 h298 h272 h278 h301 h207 h276 h200 h280 h271 h302 h198 h297 h303 h284 h308 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t274 : ¬ hit274 q := fun missing => ban207_229_274 allOffers.rows h207 h229 missing
  have t275 : ¬ hit275 q := fun missing => ban207_229_275 allOffers.rows h207 h229 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 h346 missing
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing h280 h272 t274 t275 h276 h284 h278 h271
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t62 : ¬ hit62 q := fun missing => learn1163 allOffers h308 h297 h303 h301 h298 h302 missing t275 h272 h278 h284 t274 t361 h271 h207 h229
  allOffers.misses.offer27 t30 t61 t62 h198 h200 h346 t360

private theorem learn1447 (allOffers : Evidence q) : ¬ hit229 q → ¬ hit205 q → ¬ hit330 q → ¬ hit324 q → ¬ hit316 q → ¬ hit199 q → ¬ hit190 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit274 q → False :=
  fun h229 h205 h330 h324 h316 h199 h190 h309 h333 h337 h274 =>
  have t232 : ¬ hit232 q := fun missing => ban232_274 allOffers.rows missing h274
  have t234 : ¬ hit234 q := fun missing => ban234_274 allOffers.rows missing h274
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  learn983 allOffers h330 h229 t319 t233 t232 t234 h205 h190 h199 h309 h316 h333 h337 h324

private theorem learn1448 (allOffers : Evidence q) : ¬ hit200 q → ¬ hit346 q → ¬ hit271 q → hit225 q → ¬ hit302 q → ¬ hit330 q → ¬ hit205 q → ¬ hit316 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → ¬ hit301 q → hit207 q → ¬ hit278 q → ¬ hit276 q → ¬ hit275 q → False :=
  fun h200 h346 h271 h225 h302 h330 h205 h316 h309 h333 h337 h324 h301 h207 h278 h276 h275 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t198 : ¬ hit198 q := fun missing => ban198_225 allOffers.rows missing h225
  have t297 : ¬ hit297 q := fun missing => ban207_225_297 allOffers.rows h207 h225 missing
  have t303 : ¬ hit303 q := fun missing => ban207_225_303 allOffers.rows h207 h225 missing
  have t284 : ¬ hit284 q := fun missing => ban225_284 allOffers.rows h225 missing
  have t308 : ¬ hit308 q := fun missing => ban225_308 allOffers.rows h225 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 h346 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t272 : ¬ hit272 q := fun missing => learn940 allOffers t198 h200 h333 h309 h337 missing
  have t298 : ¬ hit298 q := fun missing => learn953 allOffers t198 h200 h333 h309 h337 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 h330 t190 h316 t319 h324 t199 h205
  have t285 : ¬ hit285 q := fun missing => learn946 allOffers h330 h205 t168 t190 t199 t319 h309 h316 h333 h337 h324 missing h207
  have t277 : ¬ hit277 q := fun missing => learn1307 allOffers h330 h316 h205 t199 t190 h309 h333 h337 h324 h207 missing
  have t300 : ¬ hit300 q := fun missing => learn1431 allOffers h205 h330 h324 h316 t199 t190 h309 h333 h337 h207 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1444 allOffers h205 h330 h324 h316 t199 t190 h309 h333 h337 h207 t285 missing)
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t297 t298 t300 h301 h302 t303 missing t308)
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing t293
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t229 : ¬ hit229 q := fun missing => learn1446 allOffers missing h346 t298 t272 h278 h301 h207 h276 h200 t280 h271 h302 t198 t297 t303 t284 t308
  have t274 : ¬ hit274 q := fun missing => learn1447 allOffers t229 h205 h330 h324 h316 t199 t190 h309 h333 h337 missing
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing t280 t272 t274 h275 h276 t284 h278 h271
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing t282 t284 h271 t272 h278 t274 h275 t277 t361
  allOffers.misses.offer27 t30 t61 t62 t198 h200 h346 t360

private theorem learn1450 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit330 q → ¬ hit324 q → ¬ hit316 q → ¬ hit199 q → ¬ hit190 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit207 q → hit275 q → False :=
  fun h205 h330 h324 h316 h199 h190 h309 h333 h337 h207 h275 =>
  have t229 : ¬ hit229 q := fun missing => ban207_229_275 allOffers.rows h207 missing h275
  have t232 : ¬ hit232 q := fun missing => ban232_275 allOffers.rows missing h275
  have t234 : ¬ hit234 q := fun missing => ban234_275 allOffers.rows missing h275
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 h330 h190 h316 t319 h324 h199 h205
  have t285 : ¬ hit285 q := fun missing => learn946 allOffers h330 h205 t168 h190 h199 t319 h309 h316 h333 h337 h324 missing h207
  have t233 : ¬ hit233 q := fun missing => learn957 allOffers t285 t286 missing
  learn983 allOffers h330 t229 t319 t233 t232 t234 h205 h190 h199 h309 h316 h333 h337 h324

private theorem learn1451 (allOffers : Evidence q) : ¬ hit225 q → ¬ hit168 q → ¬ hit177 q → ¬ hit316 q → ¬ hit171 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit207 q → hit198 q → False :=
  fun h225 h168 h177 h316 h171 h322 h309 h333 h337 h207 h198 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t222 : ¬ hit222 q := fun missing => ban198_207_222 allOffers.rows h198 h207 missing
  have t226 : ¬ hit226 q := fun missing => ban198_226 allOffers.rows h198 missing
  have t227 : ¬ hit227 q := fun missing => ban198_227 allOffers.rows h198 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn919 allOffers h316 missing h333 h309 h168 h171 h177 t222 h225 t226 t227
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing t364
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 h225 t226 t227 h309 t312 h316 h322 t329 h333 h337

private theorem learn1452 (allOffers : Evidence q) : ¬ hit284 q → ¬ hit346 q → ¬ hit272 q → ¬ hit277 q → ¬ hit278 q → ¬ hit276 q → ¬ hit200 q → ¬ hit282 q → ¬ hit280 q → ¬ hit271 q → ¬ hit275 q → ¬ hit274 q → ¬ hit198 q → False :=
  fun h284 h346 h272 h277 h278 h276 h200 h282 h280 h271 h275 h274 h198 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 h346 missing
  have t61 : ¬ hit61 q := fun missing => learn893 allOffers missing h280 h272 h274 h275 h276 h284 h278 h271
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t62 : hit62 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 missing h198 h200 h346 t360)
  have t141 : ¬ hit141 q := fun missing => ban62_141 allOffers.rows t62 missing
  have t142 : ¬ hit142 q := fun missing => ban62_142 allOffers.rows t62 missing
  learn895 allOffers t142 t141 h284 h272 h282 h278 h271 h274 h275 h277 t361 t62

private theorem learn1453 (allOffers : Evidence q) : ¬ hit168 q → ¬ hit316 q → ¬ hit171 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit207 q → ¬ hit346 q → ¬ hit277 q → ¬ hit278 q → ¬ hit200 q → ¬ hit282 q → ¬ hit280 q → ¬ hit271 q → ¬ hit275 q → ¬ hit276 q → ¬ hit274 q → ¬ hit225 q → False :=
  fun h168 h316 h171 h322 h309 h333 h337 h207 h346 h277 h278 h200 h282 h280 h271 h275 h276 h274 h225 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 h346 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t329 : ¬ hit329 q := fun missing => learn1315 allOffers missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 h346
  have t198 : ¬ hit198 q := fun missing => learn1451 allOffers h225 h168 t177 h316 h171 h322 h309 h333 h337 h207 missing
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1452 allOffers missing h346 t272 h277 h278 h276 h200 h282 h280 h271 h275 h274 t198)
  have t222 : ¬ hit222 q := fun missing => ban207_222_284 allOffers.rows h207 missing t284
  have t226 : ¬ hit226 q := fun missing => ban226_284 allOffers.rows missing t284
  have t227 : ¬ hit227 q := fun missing => ban227_284 allOffers.rows missing t284
  allOffers.misses.offer22 t4 t9 t17 h168 h171 t177 t222 h225 t226 t227 h309 t312 h316 h322 t329 h333 h337

private theorem learn1454 (allOffers : Evidence q) : hit225 q → ¬ hit275 q → ¬ hit346 q → ¬ hit200 q → ¬ hit271 q → ¬ hit330 q → ¬ hit205 q → ¬ hit316 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → ¬ hit301 q → hit207 q → ¬ hit278 q → ¬ hit276 q → False :=
  fun h225 h275 h346 h200 h271 h330 h205 h316 h309 h333 h337 h324 h301 h207 h278 h276 =>
  have t302 : ¬ hit302 q := fun missing => ban225_302 allOffers.rows h225 missing
  learn1448 allOffers h200 h346 h271 h225 t302 h330 h205 h316 h309 h333 h337 h324 h301 h207 h278 h276 h275

private theorem learn1457 (allOffers : Evidence q) : hit205 q → ¬ hit333 q → ¬ hit337 q → ¬ hit309 q → ¬ hit346 q → ¬ hit277 q → ¬ hit330 q → ¬ hit324 q → ¬ hit316 q → ¬ hit171 q → ¬ hit322 q → ¬ hit168 q → False :=
  fun h205 h333 h337 h309 h346 h277 h330 h324 h316 h171 h322 h168 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t229 : ¬ hit229 q := fun missing => ban205_229 allOffers.rows h205 missing
  have t232 : ¬ hit232 q := fun missing => ban205_232 allOffers.rows h205 missing
  have t234 : ¬ hit234 q := fun missing => ban205_234 allOffers.rows h205 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t329 : ¬ hit329 q := fun missing => learn1315 allOffers missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 h346
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing h205 t334 t314 h309 h333 h337 t323
  have t274 : ¬ hit274 q := fun missing => learn1072 allOffers missing h333 h309 h337 t314 t323 t334 h205
  have t275 : ¬ hit275 q := fun missing => learn1093 allOffers missing h333 h309 h337 t314 t323 t334 h205
  have t276 : ¬ hit276 q := fun missing => learn1203 allOffers t329 h168 h171 h322 t177 h316 h309 h333 h337 h205 missing
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t284 : ¬ hit284 q := fun missing => learn1380 allOffers t177 h168 h316 h171 h322 h309 h333 h337 h205 missing
  have t198 : ¬ hit198 q := fun missing => learn1381 allOffers t314 h333 h309 h337 h205 missing
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1425 allOffers h205 missing h337 h333 h309 t314)
  have t62 : ¬ hit62 q := fun missing => learn1427 allOffers missing t284 t275 t274 t361 t271 t278 h337 h333 h309 t314 t334 t323 h205
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 h205 t323 t334
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1452 allOffers t284 h346 t272 h277 t278 t276 t200 t282 missing t271 t275 t274 t198)
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 t200 h346 t360)
  have t178 : ¬ hit178 q := fun missing => ban61_71_178 allOffers.rows t61 t71 missing
  have t293 : ¬ hit293 q := fun missing => ban280_293 allOffers.rows t280 missing
  have t266 : ¬ hit266 q := fun missing => learn1065 allOffers missing t286 t293
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn1392 allOffers h205 h309 h333 h337 h346 t266 h277 missing t284)
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t4 t11 t19 h168 missing t178 t229 t232 t233 t234 h309 t312 h316 t319 h324 h330 h333 h337)
  ban71_137_173 allOffers.rows t71 t137 t173

private theorem learn1458 (allOffers : Evidence q) : hit205 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit346 q → ¬ hit197 q → ¬ hit322 q → ¬ hit316 q → ¬ hit324 q → ¬ hit330 q → ¬ hit277 q → False :=
  fun h205 h337 h333 h309 h346 h197 h322 h316 h324 h330 h277 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing h205 t334 t314 h309 h333 h337 t323
  have t274 : ¬ hit274 q := fun missing => learn1072 allOffers missing h333 h309 h337 t314 t323 t334 h205
  have t275 : ¬ hit275 q := fun missing => learn1093 allOffers missing h333 h309 h337 t314 t323 t334 h205
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t198 : ¬ hit198 q := fun missing => learn1381 allOffers t314 h333 h309 h337 h205 missing
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn1457 allOffers h205 h333 h337 h309 h346 h277 h330 h324 h316 t171 h322 missing)
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 h205 t323 t334
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn918 allOffers h197 missing t190 t168)
  have t284 : ¬ hit284 q := fun missing => learn1366 allOffers missing t204 h333 h309 h337 t314
  have t62 : ¬ hit62 q := fun missing => learn1427 allOffers missing t284 t275 t274 t361 t271 t278 h337 h333 h309 t314 t334 t323 h205
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 t200 h346 t360)
  have t122 : ¬ hit122 q := fun missing => ban61_122 allOffers.rows t61 missing
  have t125 : ¬ hit125 q := fun missing => ban61_125 allOffers.rows t61 missing
  have t126 : ¬ hit126 q := fun missing => ban61_126 allOffers.rows t61 missing
  have t127 : ¬ hit127 q := fun missing => ban61_127 allOffers.rows t61 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn916 allOffers t204 h337 h333 t314 missing h309)
  have t220 : hit220 q := Classical.byContradiction (fun missing => learn1304 allOffers missing h309 h333 h337 t314 t204 t271 t122 t125 t126 t127)
  learn1386 allOffers t293 t272 t271 t278 t274 t275 t220 t61

private theorem learn1459 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit364 q → ¬ hit367 q → ¬ hit262 q → ¬ hit194 q → ¬ hit284 q → ¬ hit282 q → ¬ hit274 q → ¬ hit198 q → ¬ hit278 q → ¬ hit200 q → ¬ hit271 q → ¬ hit275 q → ¬ hit280 q → False :=
  fun h197 h309 h333 h337 h364 h367 h262 h194 h284 h282 h274 h198 h278 h200 h271 h275 h280 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t182 : ¬ hit182 q := fun missing => ban71_182 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t272 : ¬ hit272 q := fun missing => learn940 allOffers h198 h200 h333 h309 h337 missing
  have t298 : ¬ hit298 q := fun missing => learn953 allOffers h198 h200 h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t329 : ¬ hit329 q := fun missing => learn1252 allOffers missing t384 t386
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t258 : ¬ hit258 q := fun missing => learn1421 allOffers missing t346 t298 t272 h280
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 t346 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t324 : ¬ hit324 q := fun missing => learn1429 allOffers missing t85 t384 t386
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t330 : ¬ hit330 q := fun missing => learn1407 allOffers t171 t324 h337 h333 h309 h364 h367 missing
  have t277 : ¬ hit277 q := fun missing => learn1418 allOffers t171 h333 h309 h337 h364 h367 t324 missing
  have t276 : hit276 q := Classical.byContradiction (fun missing => learn1452 allOffers h284 t346 t272 t277 h278 missing h200 h282 h280 h271 h275 h274 h198)
  have t205 : ¬ hit205 q := fun missing => learn1458 allOffers missing h337 h333 h309 t346 h197 t322 t316 t324 t330 t277
  have t225 : ¬ hit225 q := fun missing => ban225_276 allOffers.rows missing t276
  have t226 : ¬ hit226 q := fun missing => ban226_276 allOffers.rows missing t276
  have t227 : ¬ hit227 q := fun missing => ban227_276 allOffers.rows missing t276
  have t247 : ¬ hit247 q := fun missing => ban247_276 allOffers.rows missing t276
  have t248 : ¬ hit248 q := fun missing => ban248_276 allOffers.rows missing t276
  have t249 : ¬ hit249 q := fun missing => ban249_276 allOffers.rows missing t276
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 t330 t190 t316 t319 t324 t199 t205
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t46 : ¬ hit46 q := fun missing => learn975 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t269 : ¬ hit269 q := fun missing => learn1130 allOffers t330 h333 h309 h337 t316 t319 t314 t323 t324 t334 t190 t205 missing
  have t260 : ¬ hit260 q := fun missing => learn1206 allOffers missing h309 h333 h337 t322 t171 t168 t177 t316 t329
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn1232 allOffers t177 t168 t226 missing t225 t171 t227 h309 h333 h337 t322 h364 h367)
  have t204 : ¬ hit204 q := fun missing => ban204_222 allOffers.rows missing t222
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 t204
  have t335 : ¬ hit335 q := fun missing => learn1416 allOffers missing h364 h367 t46 t269 h262 t45 t260
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1417 allOffers h367 h364 missing h194 h309 h333 h337 t171 t205 t324 h262 t204 t258 h197)
  have t244 : hit244 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 t11 t27 t171 t173 t182 missing t247 t248 t249 h309 t312 t322 t324 t325 h333 t335 h337)
  ban207_244_276 allOffers.rows t207 t244 t276

private theorem learn1460 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit197 q → ¬ hit367 q → ¬ hit364 q → ¬ hit194 q → ¬ hit262 q → ¬ hit274 q → ¬ hit198 q → ¬ hit278 q → ¬ hit200 q → ¬ hit271 q → ¬ hit275 q → ¬ hit282 q → ¬ hit284 q → False :=
  fun h309 h333 h337 h197 h367 h364 h194 h262 h274 h198 h278 h200 h271 h275 h282 h284 =>
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t272 : ¬ hit272 q := fun missing => learn940 allOffers h198 h200 h333 h309 h337 missing
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1459 allOffers h197 h309 h333 h337 h364 h367 h262 h194 h284 h282 h274 h198 h278 h200 h271 h275 missing)
  have t293 : ¬ hit293 q := fun missing => ban280_293 allOffers.rows t280 missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 t346 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 t293 h309
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t260 : ¬ hit260 q := fun missing => learn1390 allOffers missing t316 h309 h333 h337 t322 t171 h197 t190 t204
  have t324 : ¬ hit324 q := fun missing => learn1429 allOffers missing t85 t384 t386
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 t204
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 t204 t190 missing
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 t204 t190 missing
  have t58 : ¬ hit58 q := fun missing => learn949 allOffers h197 t204 t190 missing
  have t41 : ¬ hit41 q := fun missing => learn959 allOffers h197 t204 t190 missing
  have t330 : ¬ hit330 q := fun missing => learn1407 allOffers t171 t324 h337 h333 h309 h364 h367 missing
  have t277 : ¬ hit277 q := fun missing => learn1418 allOffers t171 h333 h309 h337 h364 h367 t324 missing
  have t205 : ¬ hit205 q := fun missing => learn1457 allOffers missing h333 h337 h309 t346 t277 t330 t324 t316 t171 t322 t168
  have t62 : ¬ hit62 q := fun missing => learn909 allOffers missing h282 h284 h271 t272 h278 h274 h275 t277 t361
  have t59 : ¬ hit59 q := fun missing => learn932 allOffers t205 t324 t199 t319 t330 t190 h309 t316 h333 h337 missing
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t46 : ¬ hit46 q := fun missing => learn975 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t269 : ¬ hit269 q := fun missing => learn1130 allOffers t330 h333 h309 h337 t316 t319 t314 t323 t324 t334 t190 t205 missing
  have t331 : ¬ hit331 q := fun missing => learn1254 allOffers missing t46 h367 t45 t269 h364 h262 t260
  have t335 : ¬ hit335 q := fun missing => learn1416 allOffers missing h364 h367 t46 t269 h262 t45 t260
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 h198 h200 t346 t360)
  have t211 : ¬ hit211 q := fun missing => learn971 allOffers t173 t171 t335 t325 h309 t322 t324 h333 h337 missing
  have t66 : ¬ hit66 q := fun missing => learn1176 allOffers t204 h197 t190 t61 missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1413 allOffers t211 t41 h197 h367 h364 missing t331 h194 t66 t59 t58 h309 h333 h337 t177 t168 t171 t46 t205 t38 t324 t173 t335)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1444 allOffers t205 t330 t324 t316 t199 t190 h309 h333 h337 t207 missing t293)
  have t229 : ¬ hit229 q := fun missing => ban207_229_285 allOffers.rows t207 missing t285
  have t232 : ¬ hit232 q := fun missing => ban207_232_285 allOffers.rows t207 missing t285
  have t234 : ¬ hit234 q := fun missing => ban207_234_285 allOffers.rows t207 missing t285
  learn880 allOffers t205 t190 t199 h309 t316 t319 t324 h333 h337 t168 t229 t232 t233 t234 t330

private theorem learn1461 (allOffers : Evidence q) : hit284 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit364 q → ¬ hit197 q → ¬ hit367 q → ¬ hit262 q → ¬ hit194 q → False :=
  fun h284 h337 h333 h309 h364 h197 h367 h262 h194 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t220 : ¬ hit220 q := fun missing => ban220_284 allOffers.rows missing h284
  have t225 : ¬ hit225 q := fun missing => ban225_284 allOffers.rows missing h284
  have t226 : ¬ hit226 q := fun missing => ban226_284 allOffers.rows missing h284
  have t227 : ¬ hit227 q := fun missing => ban227_284 allOffers.rows missing h284
  have t258 : ¬ hit258 q := fun missing => ban258_284 allOffers.rows missing h284
  have t268 : ¬ hit268 q := fun missing => ban268_284 allOffers.rows missing h284
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t153 : hit153 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 missing t154 t258 t268 t351 t359)
  have t85 : ¬ hit85 q := fun missing => ban85_153 allOffers.rows missing t153
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t204 : ¬ hit204 q := fun missing => learn1288 allOffers t220 t314 h333 h309 h337 missing h284
  have t324 : ¬ hit324 q := fun missing => learn1429 allOffers missing t85 t384 t386
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 t204 t190 missing
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn1232 allOffers t177 t168 t226 missing t225 t171 t227 h309 h333 h337 t322 h364 h367)
  have t205 : ¬ hit205 q := fun missing => learn1380 allOffers t177 t168 t316 t171 t322 h309 h333 h337 missing h284
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1417 allOffers h367 h364 missing h194 h309 h333 h337 t171 t205 t324 h262 t204 t258 h197)
  ban207_222_284 allOffers.rows t207 t222 h284

private theorem learn1462 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit305 q → hit207 q → ¬ hit271 q → ¬ hit200 q → ¬ hit278 q → ¬ hit197 q → ¬ hit367 q → ¬ hit364 q → ¬ hit262 q → ¬ hit204 q → False :=
  fun h309 h333 h337 h305 h207 h271 h200 h278 h197 h367 h364 h262 h204 =>
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 t346 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing t314 h333 h309 h337
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t260 : ¬ hit260 q := fun missing => learn1390 allOffers missing t316 h309 h333 h337 t322 t171 h197 t190 h204
  have t205 : ¬ hit205 q := fun missing => learn1425 allOffers missing h305 h337 h333 h309 t314
  have t324 : ¬ hit324 q := fun missing => learn1429 allOffers missing t85 t384 t386
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 h204
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 h204 t190 missing
  have t330 : ¬ hit330 q := fun missing => learn1407 allOffers t171 t324 h337 h333 h309 h364 h367 missing
  have t300 : ¬ hit300 q := fun missing => learn1431 allOffers t205 t330 t324 t316 t199 t190 h309 h333 h337 h207 missing
  have t275 : ¬ hit275 q := fun missing => learn1450 allOffers t205 t330 t324 t316 t199 t190 h309 h333 h337 h207 missing
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t46 : ¬ hit46 q := fun missing => learn975 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t269 : ¬ hit269 q := fun missing => learn1130 allOffers t330 h333 h309 h337 t316 t319 t314 t323 t324 t334 t190 t205 missing
  have t335 : ¬ hit335 q := fun missing => learn1416 allOffers missing h364 h367 t46 t269 h262 t45 t260
  have t202 : ¬ hit202 q := fun missing => learn942 allOffers t173 t171 t335 t325 h309 t322 t324 h333 h337 missing
  have t211 : ¬ hit211 q := fun missing => learn971 allOffers t173 t171 t335 t325 h309 t322 t324 h333 h337 missing
  have t276 : ¬ hit276 q := fun missing => learn1281 allOffers missing t335 h197 t211 t322 t325 t324 t199 h309 h333 h337 t171 h207
  have t42 : ¬ hit42 q := fun missing => learn951 allOffers missing t199 t324 t322 t325 t335 t211 h309 h333 h337 h197
  have t64 : ¬ hit64 q := fun missing => learn962 allOffers missing t211 h197 t324 t322 t325 t199 h309 h333 h337 t335
  have t301 : ¬ hit301 q := fun missing => learn1263 allOffers h367 t42 t46 t190 t199 t322 h309 h333 h337 t202 t64 h197 t211 t324 h204 t269 missing h364
  have t222 : ¬ hit222 q := fun missing => learn1268 allOffers missing h305 t301 h207 t298 t300
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1442 allOffers h305 missing t177 t171 h309 h333 h337 t316 t322 t168 t300 t301 t298 h207)
  have t225 : ¬ hit225 q := fun missing => learn1454 allOffers missing t275 t346 h200 h271 t330 t205 t316 h309 h333 h337 t324 t301 h207 h278 t276
  have t226 : ¬ hit226 q := fun missing => ban226_302 allOffers.rows missing t302
  have t227 : ¬ hit227 q := fun missing => ban227_302 allOffers.rows missing t302
  learn1232 allOffers t177 t168 t226 t222 t225 t171 t227 h309 h333 h337 t322 h364 h367

private theorem learn1463 (allOffers : Evidence q) : hit204 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit177 q → ¬ hit171 q → ¬ hit322 q → ¬ hit316 q → ¬ hit168 q → False :=
  fun h204 h337 h333 h309 h177 h171 h322 h316 h168 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t222 : ¬ hit222 q := fun missing => ban204_222 allOffers.rows h204 missing
  have t225 : ¬ hit225 q := fun missing => ban204_225 allOffers.rows h204 missing
  have t226 : ¬ hit226 q := fun missing => ban204_226 allOffers.rows h204 missing
  have t227 : ¬ hit227 q := fun missing => ban204_227 allOffers.rows h204 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn919 allOffers h316 missing h333 h309 h168 h171 h177 t222 t225 t226 t227
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing t364
  allOffers.misses.offer22 t4 t9 t17 h168 h171 h177 t222 t225 t226 t227 h309 t312 h316 h322 t329 h333 h337

private theorem learn1464 (allOffers : Evidence q) : hit274 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit190 q → ¬ hit199 q → ¬ hit316 q → ¬ hit324 q → ¬ hit330 q → ¬ hit205 q → hit207 q → False :=
  fun h274 h337 h333 h309 h190 h199 h316 h324 h330 h205 h207 =>
  have t229 : ¬ hit229 q := fun missing => ban207_229_274 allOffers.rows h207 missing h274
  learn1447 allOffers t229 h205 h330 h324 h316 h199 h190 h309 h333 h337 h274

private theorem learn1465 (allOffers : Evidence q) : ¬ hit274 q → ¬ hit198 q → ¬ hit280 q → ¬ hit333 q → ¬ hit337 q → ¬ hit309 q → ¬ hit364 q → ¬ hit197 q → ¬ hit194 q → ¬ hit367 q → ¬ hit262 q → ¬ hit278 q → ¬ hit200 q → ¬ hit275 q → hit207 q → ¬ hit204 q → ¬ hit271 q → False :=
  fun h274 h198 h280 h333 h337 h309 h364 h197 h194 h367 h262 h278 h200 h275 h207 h204 h271 =>
  have t284 : ¬ hit284 q := fun missing => learn1461 allOffers missing h337 h333 h309 h364 h197 h367 h262 h194
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1462 allOffers h309 h333 h337 missing h207 h271 h200 h278 h197 h367 h364 h262 h204)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  learn1459 allOffers h197 h309 h333 h337 h364 h367 h262 h194 t284 t282 h274 h198 h278 h200 h271 h275 h280

private theorem learn1466 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit364 q → ¬ hit197 q → ¬ hit367 q → ¬ hit225 q → hit207 q → False :=
  fun h309 h333 h337 h364 h197 h367 h225 h207 =>
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t329 : ¬ hit329 q := fun missing => learn1252 allOffers missing t384 t386
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t324 : ¬ hit324 q := fun missing => learn1429 allOffers missing t85 t384 t386
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t330 : ¬ hit330 q := fun missing => learn1407 allOffers t171 t324 h337 h333 h309 h364 h367 missing
  have t277 : ¬ hit277 q := fun missing => learn1418 allOffers t171 h333 h309 h337 h364 h367 t324 missing
  have t205 : ¬ hit205 q := fun missing => learn1458 allOffers missing h337 h333 h309 t346 h197 t322 t316 t324 t330 t277
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t178 : ¬ hit178 q := fun missing => learn879 allOffers t330 t205 t190 t199 h309 t316 t319 t324 h333 h337 missing
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 t330 t190 t316 t319 t324 t199 t205
  have t262 : ¬ hit262 q := fun missing => learn937 allOffers t330 t205 t190 t199 t319 h309 t316 h333 h337 t233 t324 missing
  have t285 : ¬ hit285 q := fun missing => learn946 allOffers t330 t205 t168 t190 t199 t319 h309 t316 h333 h337 t324 missing h207
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t46 : ¬ hit46 q := fun missing => learn975 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t269 : ¬ hit269 q := fun missing => learn1130 allOffers t330 h333 h309 h337 t316 t319 t314 t323 t324 t334 t190 t205 missing
  have t200 : ¬ hit200 q := fun missing => learn1161 allOffers t330 t205 t319 t233 t190 t199 h309 t316 h333 h337 t324 h207 missing
  have t260 : ¬ hit260 q := fun missing => learn1206 allOffers missing h309 h333 h337 t322 t171 t168 t177 t316 t329
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1444 allOffers t205 t330 t324 t316 t199 t190 h309 h333 h337 h207 t285 missing)
  have t275 : ¬ hit275 q := fun missing => learn1450 allOffers t205 t330 t324 t316 t199 t190 h309 h333 h337 h207 missing
  have t198 : ¬ hit198 q := fun missing => learn1451 allOffers h225 t168 t177 t316 t171 t322 h309 h333 h337 h207 missing
  have t204 : ¬ hit204 q := fun missing => learn1463 allOffers missing h337 h333 h309 t177 t171 t322 t316 t168
  have t274 : ¬ hit274 q := fun missing => learn1464 allOffers missing h337 h333 h309 t190 t199 t316 t324 t330 t205 h207
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing t293
  have t194 : ¬ hit194 q := fun missing => learn860 allOffers missing h333 h309 t316 t319 h337 t324 t233 t173 t330 t168 t178
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 t204
  have t335 : ¬ hit335 q := fun missing => learn1416 allOffers missing h364 h367 t46 t269 t262 t45 t260
  have t278 : ¬ hit278 q := fun missing => learn1439 allOffers h333 h309 h337 t194 t205 h197 h364 h367 t262 t335 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1465 allOffers t274 t198 t280 h333 h337 h309 h364 h197 t194 h367 t262 t278 t200 t275 h207 t204 missing)
  have t244 : ¬ hit244 q := fun missing => ban207_244_271 allOffers.rows h207 missing t271
  have t247 : ¬ hit247 q := fun missing => ban207_247_271 allOffers.rows h207 missing t271
  have t249 : ¬ hit249 q := fun missing => ban207_249_271 allOffers.rows h207 missing t271
  have t248 : ¬ hit248 q := fun missing => ban248_271 allOffers.rows missing t271
  have t211 : ¬ hit211 q := fun missing => learn971 allOffers t173 t171 t335 t325 h309 t322 t324 h333 h337 missing
  learn1141 allOffers t211 h197 t325 t324 t322 t199 h309 h333 h337 t249 t244 t171 t247 t248 t335

private theorem learn1467 (allOffers : Evidence q) : hit258 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit364 q → ¬ hit197 q → ¬ hit367 q → ¬ hit262 q → ¬ hit194 q → False :=
  fun h258 h337 h333 h309 h364 h197 h367 h262 h194 =>
  have t198 : ¬ hit198 q := fun missing => ban198_258 allOffers.rows missing h258
  have t200 : ¬ hit200 q := fun missing => ban200_258 allOffers.rows missing h258
  have t271 : ¬ hit271 q := fun missing => ban258_271 allOffers.rows h258 missing
  have t274 : ¬ hit274 q := fun missing => ban258_274 allOffers.rows h258 missing
  have t275 : ¬ hit275 q := fun missing => ban258_275 allOffers.rows h258 missing
  have t278 : ¬ hit278 q := fun missing => ban258_278 allOffers.rows h258 missing
  have t284 : ¬ hit284 q := fun missing => ban258_284 allOffers.rows h258 missing
  have t300 : ¬ hit300 q := fun missing => ban258_300 allOffers.rows h258 missing
  have t301 : ¬ hit301 q := fun missing => ban258_301 allOffers.rows h258 missing
  have t308 : ¬ hit308 q := fun missing => ban258_308 allOffers.rows h258 missing
  have t298 : ¬ hit298 q := fun missing => learn953 allOffers t198 t200 h333 h309 h337 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1460 allOffers h309 h333 h337 h197 h367 h364 h194 h262 t274 t198 t278 t200 t271 t275 missing t284)
  have t297 : ¬ hit297 q := fun missing => ban258_282_297 allOffers.rows h258 t282 missing
  have t302 : ¬ hit302 q := fun missing => ban258_282_302 allOffers.rows h258 t282 missing
  have t303 : ¬ hit303 q := fun missing => ban258_282_303 allOffers.rows h258 t282 missing
  have t305 : ¬ hit305 q := fun missing => ban282_305 allOffers.rows t282 missing
  allOffers.misses.offer14 t297 t298 t300 t301 t302 t303 t305 t308

private theorem learn1468 (allOffers : Evidence q) : ¬ hit367 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit364 q → ¬ hit197 q → False :=
  fun h367 h337 h333 h309 h364 h197 =>
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 h367
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers h367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t329 : ¬ hit329 q := fun missing => learn1252 allOffers missing t384 t386
  have t325 : ¬ hit325 q := fun missing => learn1298 allOffers missing t384 t386
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t324 : ¬ hit324 q := fun missing => learn1429 allOffers missing t85 t384 t386
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t330 : ¬ hit330 q := fun missing => learn1407 allOffers t171 t324 h337 h333 h309 h364 h367 missing
  have t277 : ¬ hit277 q := fun missing => learn1418 allOffers t171 h333 h309 h337 h364 h367 t324 missing
  have t205 : ¬ hit205 q := fun missing => learn1458 allOffers missing h337 h333 h309 t346 h197 t322 t316 t324 t330 t277
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t178 : ¬ hit178 q := fun missing => learn879 allOffers t330 t205 t190 t199 h309 t316 t319 t324 h333 h337 missing
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 t330 t190 t316 t319 t324 t199 t205
  have t59 : ¬ hit59 q := fun missing => learn932 allOffers t205 t324 t199 t319 t330 t190 h309 t316 h333 h337 missing
  have t262 : ¬ hit262 q := fun missing => learn937 allOffers t330 t205 t190 t199 t319 h309 t316 h333 h337 t233 t324 missing
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t46 : ¬ hit46 q := fun missing => learn975 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t269 : ¬ hit269 q := fun missing => learn1130 allOffers t330 h333 h309 h337 t316 t319 t314 t323 t324 t334 t190 t205 missing
  have t260 : ¬ hit260 q := fun missing => learn1206 allOffers missing h309 h333 h337 t322 t171 t168 t177 t316 t329
  have t204 : ¬ hit204 q := fun missing => learn1463 allOffers missing h337 h333 h309 t177 t171 t322 t316 t168
  have t194 : ¬ hit194 q := fun missing => learn860 allOffers missing h333 h309 t316 t319 h337 t324 t233 t173 t330 t168 t178
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 t204
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 t204 t190 missing
  have t58 : ¬ hit58 q := fun missing => learn949 allOffers h197 t204 t190 missing
  have t41 : ¬ hit41 q := fun missing => learn959 allOffers h197 t204 t190 missing
  have t331 : ¬ hit331 q := fun missing => learn1254 allOffers missing t46 h367 t45 t269 h364 t262 t260
  have t335 : ¬ hit335 q := fun missing => learn1416 allOffers missing h364 h367 t46 t269 t262 t45 t260
  have t278 : ¬ hit278 q := fun missing => learn1439 allOffers h333 h309 h337 t194 t205 h197 h364 h367 t262 t335 missing
  have t258 : ¬ hit258 q := fun missing => learn1467 allOffers missing h337 h333 h309 h364 h197 h367 t262 t194
  have t211 : ¬ hit211 q := fun missing => learn971 allOffers t173 t171 t335 t325 h309 t322 t324 h333 h337 missing
  have t66 : ¬ hit66 q := fun missing => learn1256 allOffers t330 t316 t205 t324 t199 t190 h309 h333 h337 t346 t258 t204 h197 missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1413 allOffers t211 t41 h197 h367 h364 missing t331 t194 t66 t59 t58 h309 h333 h337 t177 t168 t171 t46 t205 t38 t324 t173 t335)
  have t275 : ¬ hit275 q := fun missing => learn1450 allOffers t205 t330 t324 t316 t199 t190 h309 h333 h337 t207 missing
  have t225 : hit225 q := Classical.byContradiction (fun missing => learn1466 allOffers h309 h333 h337 h364 h197 h367 missing t207)
  have t276 : ¬ hit276 q := fun missing => ban225_276 allOffers.rows t225 missing
  have t301 : ¬ hit301 q := fun missing => ban225_301 allOffers.rows t225 missing
  have t302 : ¬ hit302 q := fun missing => ban225_302 allOffers.rows t225 missing
  have t200 : ¬ hit200 q := fun missing => learn1161 allOffers t330 t205 t319 t233 t190 t199 h309 t316 h333 h337 t324 t207 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1448 allOffers t200 t346 missing t225 t302 t330 t205 t316 h309 h333 h337 t324 t301 t207 t278 t276 t275)
  have t244 : ¬ hit244 q := fun missing => ban207_244_271 allOffers.rows t207 missing t271
  have t247 : ¬ hit247 q := fun missing => ban207_247_271 allOffers.rows t207 missing t271
  have t249 : ¬ hit249 q := fun missing => ban207_249_271 allOffers.rows t207 missing t271
  have t248 : ¬ hit248 q := fun missing => ban248_271 allOffers.rows missing t271
  learn1141 allOffers t211 h197 t325 t324 t322 t199 h309 h333 h337 t249 t244 t171 t247 t248 t335

private theorem learn1469 (allOffers : Evidence q) : hit325 q → hit367 q → False :=
  fun h325 h367 =>
  have t384 : ¬ hit384 q := fun missing => ban325_367_384 allOffers.rows h325 h367 missing
  have t386 : ¬ hit386 q := fun missing => ban325_367_386 allOffers.rows h325 h367 missing
  learn1298 allOffers h325 t384 t386

private theorem learn1472 (allOffers : Evidence q) : hit322 q → hit367 q → False :=
  fun h322 h367 =>
  have t384 : ¬ hit384 q := fun missing => ban322_367_384 allOffers.rows h322 h367 missing
  have t386 : ¬ hit386 q := fun missing => ban322_367_386 allOffers.rows h322 h367 missing
  learn1200 allOffers t384 t386 h322

private theorem learn1474 (allOffers : Evidence q) : ¬ hit300 q → hit285 q → hit46 q → ¬ hit275 q → ¬ hit274 q → ¬ hit197 q → ¬ hit325 q → ¬ hit198 q → ¬ hit324 q → ¬ hit335 q → ¬ hit346 q → ¬ hit272 q → ¬ hit284 q → ¬ hit301 q → ¬ hit302 q → ¬ hit308 q → ¬ hit298 q → ¬ hit322 q → ¬ hit199 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → False :=
  fun h300 h285 h46 h275 h274 h197 h325 h198 h324 h335 h346 h272 h284 h301 h302 h308 h298 h322 h199 h309 h333 h337 h171 =>
  have t266 : ¬ hit266 q := fun missing => ban266_285 allOffers.rows missing h285
  learn1213 allOffers h198 h346 h275 h274 h272 h284 h301 h300 h302 h308 h298 h285 h322 h197 h324 h199 h309 h333 h337 h335 h171 h325 t266 h46

private theorem learn1476 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit325 q → ¬ hit324 q → ¬ hit335 q → ¬ hit346 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit46 q → False :=
  fun h197 h325 h324 h335 h346 h322 h309 h333 h337 h46 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t153 : ¬ hit153 q := fun missing => ban46_71_153 allOffers.rows h46 t71 missing
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t198 : ¬ hit198 q := fun missing => learn1217 allOffers t153 missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t258 : ¬ hit258 q := fun missing => learn1405 allOffers h197 h46 h325 h324 h335 h346 h322 h309 h333 h337 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t15 t26 t153 t154 t258 missing t351 t359)
  have t274 : ¬ hit274 q := fun missing => ban268_274 allOffers.rows t268 missing
  have t275 : ¬ hit275 q := fun missing => ban268_275 allOffers.rows t268 missing
  have t284 : ¬ hit284 q := fun missing => ban268_284 allOffers.rows t268 missing
  have t300 : ¬ hit300 q := fun missing => ban268_300 allOffers.rows t268 missing
  have t301 : ¬ hit301 q := fun missing => ban268_301 allOffers.rows t268 missing
  have t302 : ¬ hit302 q := fun missing => ban268_302 allOffers.rows t268 missing
  have t308 : ¬ hit308 q := fun missing => ban268_308 allOffers.rows t268 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing t314 h333 h309 h337
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1238 allOffers h197 h322 h335 h325 h324 h309 h333 h337 h46 t198 h346 t272 missing t301)
  learn1474 allOffers t300 t285 h46 t275 t274 h197 h325 t198 h324 h335 h346 t272 t284 t301 t302 t308 t298 h322 t199 h309 h333 h337 t171

private theorem learn1477 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit324 q → ¬ hit197 q → ¬ hit262 q → ¬ hit205 q → ¬ hit316 q → ¬ hit364 q → hit330 q → False :=
  fun h309 h333 h337 h324 h197 h262 h205 h316 h364 h330 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t373 : ¬ hit373 q := fun missing => ban330_373 allOffers.rows h330 missing
  have t375 : ¬ hit375 q := fun missing => ban330_375 allOffers.rows h330 missing
  have t377 : ¬ hit377 q := fun missing => ban330_377 allOffers.rows h330 missing
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows h330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows h330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows h330 missing
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers h330 missing
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1468 allOffers missing h337 h333 h309 h364 h197)
  have t325 : ¬ hit325 q := fun missing => learn1469 allOffers missing t367
  have t322 : ¬ hit322 q := fun missing => learn1472 allOffers missing t367
  have t376 : ¬ hit376 q := fun missing => ban330_367_376 allOffers.rows h330 t367 missing
  have t379 : ¬ hit379 q := fun missing => ban330_367_379 allOffers.rows h330 t367 missing
  have t406 : ¬ hit406 q := fun missing => ban330_367_406 allOffers.rows h330 t367 missing
  have t409 : ¬ hit409 q := fun missing => ban330_367_409 allOffers.rows h330 t367 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t335 : ¬ hit335 q := fun missing => learn866 allOffers missing t367 t350
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t277 : ¬ hit277 q := fun missing => learn1348 allOffers h309 h333 h337 missing t322 t199 h324 t325 h316 h364 t171 h330 t190 h205 t314
  have t46 : ¬ hit46 q := fun missing => learn1476 allOffers h197 t325 h324 t335 t346 t322 h309 h333 h337 missing
  have t293 : ¬ hit293 q := fun missing => learn1369 allOffers t335 t325 h197 t322 h324 h309 h333 h337 t171 t346 t379 t376 t377 t373 h205 t46 t375 t277 h316 missing
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 t293 h309
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers h197 t204 t190 missing
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 t204 t190 missing
  have t260 : ¬ hit260 q := fun missing => learn1206 allOffers missing h309 h333 h337 t322 t171 t168 t177 h316 t329
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn1242 allOffers h330 t199 t190 t46 h205 t38 missing t367)
  have t132 : ¬ hit132 q := fun missing => ban42_132 allOffers.rows t42 missing
  have t134 : ¬ hit134 q := fun missing => ban42_134 allOffers.rows t42 missing
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 t204
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn930 allOffers missing t335 t325 h197 h324 t322 t199 t132 t134 h309 h333 h337 t42)
  have t269 : hit269 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 t45 t46 t50 t260 h262 missing t403 t405 t406 t407 t409)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1120 allOffers h333 h309 h337 t314 missing t269 t211 t334 t323 t293)
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1205 allOffers missing t334 t323 t314 h309 h333 h337 t285 t325 h324 t322 t335 h197 t42)
  ban211_236_285 allOffers.rows t211 t236 t285

private theorem learn1478 (allOffers : Evidence q) : hit326 q → ¬ hit199 q → ¬ hit197 q → hit367 q → ¬ hit41 q → ¬ hit211 q → ¬ hit42 q → False :=
  fun h326 h199 h197 h367 h41 h211 h42 =>
  have t390 : ¬ hit390 q := fun missing => ban326_367_390 allOffers.rows h326 h367 missing
  have t393 : ¬ hit393 q := fun missing => ban326_367_393 allOffers.rows h326 h367 missing
  learn1248 allOffers h326 h197 h199 h211 h42 h41 t390 t393

private theorem learn1479 (allOffers : Evidence q) : ¬ hit66 q → ¬ hit207 q → ¬ hit320 q → ¬ hit202 q → ¬ hit192 q → ¬ hit326 q → ¬ hit331 q → ¬ hit194 q → ¬ hit59 q → ¬ hit64 q → ¬ hit58 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit367 q → hit386 q → False :=
  fun h66 h207 h320 h202 h192 h326 h331 h194 h59 h64 h58 h309 h333 h337 h367 h386 =>
  have t318 : ¬ hit318 q := fun missing => ban318_367_386 allOffers.rows missing h367 h386
  have t321 : ¬ hit321 q := fun missing => ban321_367_386 allOffers.rows missing h367 h386
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  allOffers.misses.offer26 h58 h59 h64 h66 h192 h194 h202 h207 h309 t312 t318 h320 t321 h326 h331 h333 h337

private theorem learn1480 (allOffers : Evidence q) : ¬ hit66 q → ¬ hit207 q → ¬ hit320 q → ¬ hit202 q → ¬ hit192 q → ¬ hit326 q → ¬ hit194 q → ¬ hit59 q → ¬ hit64 q → ¬ hit58 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit367 q → ¬ hit177 q → ¬ hit168 q → ¬ hit171 q → ¬ hit331 q → False :=
  fun h66 h207 h320 h202 h192 h326 h194 h59 h64 h58 h309 h333 h337 h367 h177 h168 h171 h331 =>
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1479 allOffers h66 h207 h320 h202 h192 h326 h331 h194 h59 h64 h58 h309 h333 h337 h367 missing
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn1411 allOffers h207 h66 h326 h331 h194 h202 h59 h64 h58 h309 h333 h337 t386 missing h177 h168 h171 h320)
  have t318 : ¬ hit318 q := fun missing => ban318_367_384 allOffers.rows missing h367 t384
  have t321 : ¬ hit321 q := fun missing => ban321_367_384 allOffers.rows missing h367 t384
  allOffers.misses.offer26 h58 h59 h64 h66 h192 h194 h202 h207 h309 t312 t318 h320 t321 h326 h331 h333 h337

private theorem learn1481 (allOffers : Evidence q) : hit331 q → hit367 q → ¬ hit262 q → ¬ hit46 q → ¬ hit269 q → ¬ hit260 q → ¬ hit45 q → False :=
  fun h331 h367 h262 h46 h269 h260 h45 =>
  have t406 : ¬ hit406 q := fun missing => ban331_367_406 allOffers.rows h331 h367 missing
  have t409 : ¬ hit409 q := fun missing => ban331_367_409 allOffers.rows h331 h367 missing
  learn1249 allOffers h331 h46 h45 h269 h262 t406 t409 h260

private theorem learn1482 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit205 q → ¬ hit324 q → ¬ hit316 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit346 q → ¬ hit204 q → ¬ hit197 q → hit66 q → False :=
  fun h330 h205 h324 h316 h309 h333 h337 h346 h204 h197 h66 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t145 : ¬ hit145 q := fun missing => learn960 allOffers h330 h205 h324 t199 t319 t190 h309 h316 h333 h337 missing h66
  have t200 : ¬ hit200 q := fun missing => learn1137 allOffers t145 missing
  have t61 : ¬ hit61 q := fun missing => learn1176 allOffers h204 h197 t190 missing h66
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1256 allOffers h330 h316 h205 h324 t199 t190 h309 h333 h337 h346 missing h204 h197 h66)
  have t198 : ¬ hit198 q := fun missing => ban198_258 allOffers.rows missing t258
  have t62 : hit62 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 t61 missing t198 t200 h346 t360)
  have t99 : ¬ hit99 q := fun missing => ban62_66_99 allOffers.rows t62 h66 missing
  have t102 : ¬ hit102 q := fun missing => ban62_66_102 allOffers.rows t62 h66 missing
  allOffers.misses.offer12 t4 t11 t19 t99 t102 t190 t199 h205 h309 t312 h316 t319 h324 h330 h333 h337

private theorem learn1483 (allOffers : Evidence q) : hit335 q → ¬ hit262 q → ¬ hit46 q → ¬ hit269 q → ¬ hit260 q → ¬ hit45 q → ¬ hit406 q → ¬ hit409 q → False :=
  fun h335 h262 h46 h269 h260 h45 h406 h409 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t403 : ¬ hit403 q := fun missing => ban335_403 allOffers.rows h335 missing
  have t405 : ¬ hit405 q := fun missing => ban335_405 allOffers.rows h335 missing
  have t407 : ¬ hit407 q := fun missing => ban335_407 allOffers.rows h335 missing
  allOffers.misses.offer7 t17 t19 t27 t33 h45 h46 t50 h260 h262 h269 t403 t405 h406 t407 h409

private theorem learn1484 (allOffers : Evidence q) : ¬ hit66 q → ¬ hit331 q → ¬ hit192 q → ¬ hit326 q → ¬ hit194 q → ¬ hit59 q → ¬ hit58 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit367 q → ¬ hit177 q → ¬ hit168 q → ¬ hit171 q → ¬ hit207 q → ¬ hit46 q → ¬ hit205 q → ¬ hit38 q → ¬ hit199 q → ¬ hit190 q → ¬ hit211 q → ¬ hit324 q → ¬ hit197 q → ¬ hit173 q → ¬ hit335 q → False :=
  fun h66 h331 h192 h326 h194 h59 h58 h309 h333 h337 h367 h177 h168 h171 h207 h46 h205 h38 h199 h190 h211 h324 h197 h173 h335 =>
  have t325 : ¬ hit325 q := fun missing => learn1469 allOffers missing h367
  have t322 : ¬ hit322 q := fun missing => learn1472 allOffers missing h367
  have t202 : ¬ hit202 q := fun missing => learn942 allOffers h173 h171 h335 t325 h309 t322 h324 h333 h337 missing
  have t42 : ¬ hit42 q := fun missing => learn951 allOffers missing h199 h324 t322 t325 h335 h211 h309 h333 h337 h197
  have t64 : ¬ hit64 q := fun missing => learn962 allOffers missing h211 h197 h324 t322 t325 h199 h309 h333 h337 h335
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn1480 allOffers h66 h207 missing t202 h192 h326 h194 h59 t64 h58 h309 h333 h337 h367 h177 h168 h171 h331)
  learn861 allOffers t320 h367 h199 h190 h46 h205 t42 h38

private theorem learn1485 (allOffers : Evidence q) : hit335 q → hit367 q → ¬ hit262 q → ¬ hit46 q → ¬ hit269 q → ¬ hit260 q → ¬ hit45 q → False :=
  fun h335 h367 h262 h46 h269 h260 h45 =>
  have t406 : ¬ hit406 q := fun missing => ban335_367_406 allOffers.rows h335 h367 missing
  have t409 : ¬ hit409 q := fun missing => ban335_367_409 allOffers.rows h335 h367 missing
  learn1483 allOffers h335 h262 h46 h269 h260 h45 t406 t409

private theorem learn1486 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit171 q → ¬ hit322 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit207 q → ¬ hit271 q → ¬ hit276 q → ¬ hit346 q → ¬ hit278 q → ¬ hit200 q → ¬ hit330 q → ¬ hit205 q → ¬ hit324 q → ¬ hit301 q → False :=
  fun h316 h171 h322 h309 h333 h337 h207 h271 h276 h346 h278 h200 h330 h205 h324 h301 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn882 allOffers h200 h346 missing
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing t314 h333 h309 h337
  have t329 : ¬ hit329 q := fun missing => learn1315 allOffers missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 h346
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 h330 t190 h316 t319 h324 t199 h205
  have t285 : ¬ hit285 q := fun missing => learn946 allOffers h330 h205 t168 t190 t199 t319 h309 h316 h333 h337 h324 missing h207
  have t277 : ¬ hit277 q := fun missing => learn1307 allOffers h330 h316 h205 t199 t190 h309 h333 h337 h324 h207 missing
  have t300 : ¬ hit300 q := fun missing => learn1431 allOffers h205 h330 h324 h316 t199 t190 h309 h333 h337 h207 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1444 allOffers h205 h330 h324 h316 t199 t190 h309 h333 h337 h207 t285 missing)
  have t275 : ¬ hit275 q := fun missing => learn1450 allOffers h205 h330 h324 h316 t199 t190 h309 h333 h337 h207 missing
  have t225 : ¬ hit225 q := fun missing => learn1454 allOffers missing t275 h346 h200 h271 h330 h205 h316 h309 h333 h337 h324 h301 h207 h278 h276
  have t274 : ¬ hit274 q := fun missing => learn1464 allOffers missing h337 h333 h309 t190 t199 h316 h324 h330 h205 h207
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing t293
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1453 allOffers t168 h316 h171 h322 h309 h333 h337 h207 h346 t277 h278 h200 missing t280 h271 t275 h276 t274 t225)
  have t305 : ¬ hit305 q := fun missing => ban282_305 allOffers.rows t282 missing
  have t222 : ¬ hit222 q := fun missing => learn1268 allOffers missing t305 h301 h207 t298 t300
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1441 allOffers t168 t177 h316 h171 h322 h309 h333 h337 missing t300 h207 t305 h301 t298 t225)
  have t226 : ¬ hit226 q := fun missing => ban226_302 allOffers.rows missing t302
  have t227 : ¬ hit227 q := fun missing => ban227_302 allOffers.rows missing t302
  allOffers.misses.offer22 t4 t9 t17 t168 h171 t177 t222 t225 t226 t227 h309 t312 h316 h322 t329 h333 h337

private theorem learn1487 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit330 q → ¬ hit324 q → ¬ hit316 q → ¬ hit199 q → ¬ hit190 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → hit207 q → hit301 q → False :=
  fun h205 h330 h324 h316 h199 h190 h309 h333 h337 h207 h301 =>
  have t229 : ¬ hit229 q := fun missing => ban207_229_301 allOffers.rows h207 missing h301
  have t232 : ¬ hit232 q := fun missing => ban232_301 allOffers.rows missing h301
  have t234 : ¬ hit234 q := fun missing => ban234_301 allOffers.rows missing h301
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 h330 h190 h316 t319 h324 h199 h205
  have t285 : ¬ hit285 q := fun missing => learn946 allOffers h330 h205 t168 h190 h199 t319 h309 h316 h333 h337 h324 missing h207
  have t233 : ¬ hit233 q := fun missing => learn957 allOffers t285 t286 missing
  learn983 allOffers h330 t229 t319 t233 t232 t234 h205 h190 h199 h309 h316 h333 h337 h324

private theorem learn1488 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit262 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit197 q → ¬ hit316 q → ¬ hit364 q → ¬ hit324 q → False :=
  fun h205 h262 h337 h333 h309 h197 h316 h364 h324 =>
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1468 allOffers missing h337 h333 h309 h364 h197)
  have t325 : ¬ hit325 q := fun missing => learn1469 allOffers missing t367
  have t322 : ¬ hit322 q := fun missing => learn1472 allOffers missing t367
  have t330 : ¬ hit330 q := fun missing => learn1477 allOffers h309 h333 h337 h324 h197 h262 h205 h316 h364 missing
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t178 : ¬ hit178 q := fun missing => learn879 allOffers t330 h205 t190 t199 h309 h316 t319 h324 h333 h337 missing
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 t330 t190 h316 t319 h324 t199 h205
  have t59 : ¬ hit59 q := fun missing => learn932 allOffers h205 h324 t199 t319 t330 t190 h309 h316 h333 h337 missing
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers t330 h205 h324 t199 t319 t190 h309 h316 h333 h337 missing
  have t46 : ¬ hit46 q := fun missing => learn975 allOffers t330 h205 h324 t199 t319 t190 h309 h316 h333 h337 missing
  have t269 : ¬ hit269 q := fun missing => learn1130 allOffers t330 h333 h309 h337 h316 t319 t314 t323 h324 t334 t190 h205 missing
  have t260 : ¬ hit260 q := fun missing => learn1206 allOffers missing h309 h333 h337 t322 t171 t168 t177 h316 t329
  have t192 : ¬ hit192 q := fun missing => learn1408 allOffers t177 t168 h316 t171 t322 h309 h333 h337 missing
  have t204 : ¬ hit204 q := fun missing => learn1463 allOffers missing h337 h333 h309 t177 t171 t322 h316 t168
  have t66 : ¬ hit66 q := fun missing => learn1482 allOffers t330 h205 h324 h316 h309 h333 h337 t346 t204 h197 missing
  have t194 : ¬ hit194 q := fun missing => learn860 allOffers missing h333 h309 h316 t319 h337 h324 t233 t173 t330 t168 t178
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 t204
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 t204 t190 missing
  have t58 : ¬ hit58 q := fun missing => learn949 allOffers h197 t204 t190 missing
  have t41 : ¬ hit41 q := fun missing => learn959 allOffers h197 t204 t190 missing
  have t331 : ¬ hit331 q := fun missing => learn1481 allOffers missing t367 h262 t46 t269 t260 t45
  have t335 : ¬ hit335 q := fun missing => learn1485 allOffers missing t367 h262 t46 t269 t260 t45
  have t211 : ¬ hit211 q := fun missing => learn971 allOffers t173 t171 t335 t325 h309 t322 h324 h333 h337 missing
  have t42 : ¬ hit42 q := fun missing => learn951 allOffers missing t199 h324 t322 t325 t335 t211 h309 h333 h337 h197
  have t326 : ¬ hit326 q := fun missing => learn1478 allOffers missing t199 h197 t367 t41 t211 t42
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1484 allOffers t66 t331 t192 t326 t194 t59 t58 h309 h333 h337 t367 t177 t168 t171 missing t46 h205 t38 t199 t190 t211 h324 h197 t173 t335)
  have t301 : ¬ hit301 q := fun missing => learn1487 allOffers h205 t330 h324 h316 t199 t190 h309 h333 h337 t207 missing
  have t200 : ¬ hit200 q := fun missing => learn1161 allOffers t330 h205 t319 t233 t190 t199 h309 h316 h333 h337 h324 t207 missing
  have t278 : ¬ hit278 q := fun missing => learn1265 allOffers t211 h197 t325 t322 t335 h324 t199 h309 h333 h337 t171 t207 missing
  have t276 : ¬ hit276 q := fun missing => learn1281 allOffers missing t335 h197 t211 t322 t325 h324 t199 h309 h333 h337 t171 t207
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1486 allOffers h316 t171 t322 h309 h333 h337 t207 missing t276 t346 t278 t200 t330 h205 h324 t301)
  have t244 : ¬ hit244 q := fun missing => ban207_244_271 allOffers.rows t207 missing t271
  have t247 : ¬ hit247 q := fun missing => ban207_247_271 allOffers.rows t207 missing t271
  have t249 : ¬ hit249 q := fun missing => ban207_249_271 allOffers.rows t207 missing t271
  have t248 : ¬ hit248 q := fun missing => ban248_271 allOffers.rows missing t271
  learn1141 allOffers t211 h197 t325 h324 t322 t199 h309 h333 h337 t249 t244 t171 t247 t248 t335

private theorem learn1490 (allOffers : Evidence q) : ¬ hit85 q → hit324 q → hit367 q → hit384 q → False :=
  fun h85 h324 h367 h384 =>
  have t350 : ¬ hit350 q := fun missing => ban324_350_367_384 allOffers.rows h324 missing h367 h384
  have t356 : ¬ hit356 q := fun missing => ban324_356_367_384 allOffers.rows h324 missing h367 h384
  allOffers.misses.offer29 h85 t350 t356

private theorem learn1491 (allOffers : Evidence q) : hit324 q → hit367 q → ¬ hit85 q → False :=
  fun h324 h367 h85 =>
  have t384 : ¬ hit384 q := fun missing => learn1490 allOffers h85 h324 h367 missing
  have t386 : hit386 q := Classical.byContradiction (fun missing => learn1429 allOffers h324 h85 t384 missing)
  have t350 : ¬ hit350 q := fun missing => ban324_350_367_386 allOffers.rows h324 missing h367 t386
  have t356 : ¬ hit356 q := fun missing => ban324_356_367_386 allOffers.rows h324 missing h367 t386
  allOffers.misses.offer29 h85 t350 t356

private theorem learn1492 (allOffers : Evidence q) : hit262 q → ¬ hit285 q → ¬ hit291 q → ¬ hit293 q → ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit288 q → ¬ hit289 q → ¬ hit296 q → False :=
  fun h262 h285 h291 h293 h314 h333 h309 h337 h288 h289 h296 =>
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1117 allOffers missing h314 h333 h309 h337 h289 h293 h296 h285 h291)
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t290 : hit290 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h285 t286 h288 h289 missing h291 h293 h296)
  ban214_262_290 allOffers.rows t214 h262 t290

private theorem learn1493 (allOffers : Evidence q) : ¬ hit236 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit262 q → ¬ hit293 q → ¬ hit240 q → ¬ hit291 q → ¬ hit285 q → False :=
  fun h236 h337 h333 h309 h314 h323 h334 h262 h293 h240 h291 h285 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn1066 allOffers missing h236 h240 h334 h323 h314 h309 h333 h337
  have t289 : ¬ hit289 q := fun missing => learn1106 allOffers missing h333 h309 h337 h314 h323 h334 h240 h236
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1492 allOffers h262 h285 h291 h293 h314 h333 h309 h337 t288 t289 missing)
  have t239 : ¬ hit239 q := fun missing => ban239_296 allOffers.rows missing t296
  have t241 : ¬ hit241 q := fun missing => ban241_296 allOffers.rows missing t296
  have t242 : ¬ hit242 q := fun missing => ban242_296 allOffers.rows missing t296
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 h240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1494 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit293 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit334 q → ¬ hit314 q → ¬ hit323 q → ¬ hit240 q → ¬ hit291 q → hit262 q → False :=
  fun h285 h293 h337 h333 h309 h334 h314 h323 h240 h291 h262 =>
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1493 allOffers missing h337 h333 h309 h314 h323 h334 h262 h293 h240 h291 h285)
  have t288 : ¬ hit288 q := fun missing => ban236_262_288 allOffers.rows t236 h262 missing
  have t289 : ¬ hit289 q := fun missing => ban236_262_289 allOffers.rows t236 h262 missing
  have t296 : ¬ hit296 q := fun missing => ban236_262_296 allOffers.rows t236 h262 missing
  learn1492 allOffers h262 h285 h291 h293 h314 h333 h309 h337 t288 t289 t296

private theorem learn1495 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit197 q → ¬ hit38 q → ¬ hit316 q → ¬ hit364 q → ¬ hit205 q → False :=
  fun h309 h333 h337 h197 h38 h316 h364 h205 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1468 allOffers missing h337 h333 h309 h364 h197)
  have t325 : ¬ hit325 q := fun missing => learn1469 allOffers missing t367
  have t322 : ¬ hit322 q := fun missing => learn1472 allOffers missing t367
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t324 : ¬ hit324 q := fun missing => learn1491 allOffers missing t367 t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn1488 allOffers h205 missing h337 h333 h309 h197 h316 h364 t324)
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn937 allOffers missing h205 t190 t199 t319 h309 h316 h333 h337 t233 t324 t262)
  have t277 : ¬ hit277 q := fun missing => learn1348 allOffers h309 h333 h337 missing t322 t199 t324 t325 h316 h364 t171 t330 t190 h205 t314
  have t376 : ¬ hit376 q := fun missing => ban330_367_376 allOffers.rows t330 t367 missing
  have t379 : ¬ hit379 q := fun missing => ban330_367_379 allOffers.rows t330 t367 missing
  have t373 : ¬ hit373 q := fun missing => ban330_373 allOffers.rows t330 missing
  have t375 : ¬ hit375 q := fun missing => ban330_375 allOffers.rows t330 missing
  have t377 : ¬ hit377 q := fun missing => ban330_377 allOffers.rows t330 missing
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t335 : ¬ hit335 q := fun missing => learn866 allOffers missing t367 t350
  have t46 : ¬ hit46 q := fun missing => learn1476 allOffers h197 t325 t324 t335 t346 t322 h309 h333 h337 missing
  have t42 : hit42 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t4 t11 t19 t33 h38 missing t46 t190 t199 h205 t373 t375 t376 t377 t379)
  have t132 : ¬ hit132 q := fun missing => ban42_132 allOffers.rows t42 missing
  have t134 : ¬ hit134 q := fun missing => ban42_134 allOffers.rows t42 missing
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn930 allOffers missing t335 t325 h197 t324 t322 t199 t132 t134 h309 h333 h337 t42)
  have t291 : ¬ hit291 q := fun missing => learn1178 allOffers missing h333 h309 h337 t314 t323 t334 t211
  have t293 : ¬ hit293 q := fun missing => learn1369 allOffers t335 t325 h197 t322 t324 h309 h333 h337 t171 t346 t379 t376 t377 t373 h205 t46 t375 t277 h316 missing
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows t211 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1494 allOffers missing t293 h337 h333 h309 t334 t314 t323 t240 t291 t262)
  have t236 : ¬ hit236 q := fun missing => ban211_236_285 allOffers.rows t211 missing t285
  learn1205 allOffers t236 t334 t323 t314 h309 h333 h337 t285 t325 t324 t322 t335 h197 t42

private theorem learn1496 (allOffers : Evidence q) : ¬ hit168 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit364 q → ¬ hit197 q → ¬ hit316 q → False :=
  fun h168 h337 h333 h309 h364 h197 h316 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t31 : hit31 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t30 : ¬ hit30 q := fun missing => ban30_31 allOffers.rows missing t31
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t360 : ¬ hit360 q := fun missing => learn852 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1468 allOffers missing h337 h333 h309 h364 h197)
  have t325 : ¬ hit325 q := fun missing => learn1469 allOffers missing t367
  have t322 : ¬ hit322 q := fun missing => learn1472 allOffers missing t367
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t324 : ¬ hit324 q := fun missing => learn1491 allOffers missing t367 t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t361 : ¬ hit361 q := fun missing => learn993 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t204 : ¬ hit204 q := fun missing => learn1463 allOffers missing h337 h333 h309 t177 t171 t322 h316 h168
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 h197 t204
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers h197 t204 t190 missing
  have t260 : ¬ hit260 q := fun missing => learn1206 allOffers missing h309 h333 h337 t322 t171 h168 t177 h316 t329
  have t205 : hit205 q := Classical.byContradiction (fun missing => learn1495 allOffers h309 h333 h337 h197 t38 h316 h364 missing)
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows t205 missing
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 t205 t323 t334
  have t277 : ¬ hit277 q := fun missing => learn925 allOffers t334 t323 t241 t314 h309 h333 h337 t205 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing t205 t334 t323 t314 h309 h333 h337 t241
  have t278 : ¬ hit278 q := fun missing => learn1055 allOffers missing t205 t334 t314 h309 h333 h337 t323
  have t274 : ¬ hit274 q := fun missing => learn1072 allOffers missing h333 h309 h337 t314 t323 t334 t205
  have t290 : ¬ hit290 q := fun missing => learn1086 allOffers t314 h333 h309 h337 t205 missing
  have t275 : ¬ hit275 q := fun missing => learn1093 allOffers missing h333 h309 h337 t314 t323 t334 t205
  have t276 : ¬ hit276 q := fun missing => learn1203 allOffers t329 h168 t171 t322 t177 h316 h309 h333 h337 t205 missing
  have t284 : ¬ hit284 q := fun missing => learn1380 allOffers t177 h168 h316 t171 t322 h309 h333 h337 t205 missing
  have t198 : ¬ hit198 q := fun missing => learn1381 allOffers t314 h333 h309 h337 t205 missing
  have t62 : ¬ hit62 q := fun missing => learn1427 allOffers missing t284 t275 t274 t361 t271 t278 h337 h333 h309 t314 t334 t323 t205
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1457 allOffers t205 h333 h337 h309 t346 t277 missing t324 h316 t171 t322 h168)
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t30 missing t62 t198 t200 t346 t360)
  have t406 : ¬ hit406 q := fun missing => ban330_367_406 allOffers.rows t330 t367 missing
  have t409 : ¬ hit409 q := fun missing => ban330_367_409 allOffers.rows t330 t367 missing
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows t330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows t330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows t330 missing
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn893 allOffers t61 missing t272 t274 t275 t276 t284 t278 t271)
  have t242 : ¬ hit242 q := fun missing => learn1057 allOffers missing t286 t205 t290 t280
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1061 allOffers t290 t205 t280 t334 t323 t314 h309 h333 h337 missing)
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t236 : ¬ hit236 q := fun missing => ban205_236_280_285 allOffers.rows t205 missing t280 t285
  have t240 : ¬ hit240 q := fun missing => ban205_240_280 allOffers.rows t205 missing t280
  have t266 : ¬ hit266 q := fun missing => ban266_285 allOffers.rows missing t285
  have t335 : ¬ hit335 q := fun missing => learn866 allOffers missing t367 t350
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn1392 allOffers t205 h309 h333 h337 t346 t266 t277 missing t284)
  have t46 : ¬ hit46 q := fun missing => learn1476 allOffers h197 t325 t324 t335 t346 t322 h309 h333 h337 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 t236 missing t240 t241 t242 h309 t312 t314 t323 h333 t334 h337)
  have t173 : ¬ hit173 q := fun missing => ban71_137_173 allOffers.rows t71 t137 missing
  have t262 : ¬ hit262 q := fun missing => ban239_262_280_285 allOffers.rows t239 missing t280 t285
  have t269 : ¬ hit269 q := fun missing => learn923 allOffers missing h333 h309 h337 t322 t324 t325 t335 t171 t173
  allOffers.misses.offer7 t17 t19 t27 t33 t45 t46 t50 t260 t262 t269 t403 t405 t406 t407 t409

private theorem learn1497 (allOffers : Evidence q) : hit205 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit346 q → ¬ hit277 q → ¬ hit276 q → ¬ hit274 q → ¬ hit284 q → ¬ hit278 q → ¬ hit280 q → False :=
  fun h205 h337 h333 h309 h346 h277 h276 h274 h284 h278 h280 =>
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t271 : ¬ hit271 q := fun missing => learn989 allOffers missing h205 t334 t323 t314 h309 h333 h337 t241
  have t275 : ¬ hit275 q := fun missing => learn1093 allOffers missing h333 h309 h337 t314 t323 t334 h205
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t198 : ¬ hit198 q := fun missing => learn1381 allOffers t314 h333 h309 h337 h205 missing
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1425 allOffers h205 missing h337 h333 h309 t314)
  have t282 : ¬ hit282 q := fun missing => ban282_305 allOffers.rows missing t305
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 t314 h205 t323 t334
  learn1452 allOffers h284 h346 t272 h277 h278 h276 t200 t282 h280 t271 t275 h274 t198

private theorem learn1498 (allOffers : Evidence q) : ¬ hit335 q → ¬ hit377 q → hit293 q → ¬ hit379 q → ¬ hit376 q → ¬ hit205 q → ¬ hit325 q → ¬ hit322 q → ¬ hit324 q → ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → ¬ hit171 q → ¬ hit346 q → ¬ hit373 q → ¬ hit375 q → ¬ hit277 q → ¬ hit316 q → ¬ hit197 q → False :=
  fun h335 h377 h293 h379 h376 h205 h325 h322 h324 h309 h333 h337 h171 h346 h373 h375 h277 h316 h197 =>
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn1369 allOffers h335 h325 h197 h322 h324 h309 h333 h337 h171 h346 h379 h376 h377 h373 h205 missing h375 h277 h316 h293)
  learn1476 allOffers h197 h325 h324 h335 h346 h322 h309 h333 h337 t46

private theorem learn1499 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit364 q → ¬ hit197 q → False :=
  fun h316 h337 h333 h309 h364 h197 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t11 : ¬ hit11 q := fun missing => ban1_11 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1468 allOffers missing h337 h333 h309 h364 h197)
  have t325 : ¬ hit325 q := fun missing => learn1469 allOffers missing t367
  have t322 : ¬ hit322 q := fun missing => learn1472 allOffers missing t367
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn1496 allOffers missing h337 h333 h309 h364 h197 h316)
  have t92 : ¬ hit92 q := fun missing => ban92_168 allOffers.rows missing t168
  have t95 : ¬ hit95 q := fun missing => ban95_168 allOffers.rows missing t168
  have t99 : ¬ hit99 q := fun missing => ban99_168 allOffers.rows missing t168
  have t102 : ¬ hit102 q := fun missing => ban102_168 allOffers.rows missing t168
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t324 : ¬ hit324 q := fun missing => learn1491 allOffers missing t367 t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 h197 t314
  have t204 : hit204 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t4 t9 t17 t92 t95 t190 h197 missing)
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn916 allOffers t204 h337 h333 t314 missing h309)
  have t277 : ¬ hit277 q := fun missing => learn965 allOffers t314 h333 h309 h337 missing t204
  have t276 : ¬ hit276 q := fun missing => learn1283 allOffers t204 h333 h309 h337 t314 t293 missing
  have t274 : ¬ hit274 q := fun missing => learn1290 allOffers t314 h333 h309 h337 t204 missing
  have t278 : ¬ hit278 q := fun missing => learn1303 allOffers missing t204 h333 h309 h337 t314 t293
  have t284 : ¬ hit284 q := fun missing => learn1366 allOffers missing t204 h333 h309 h337 t314
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing t293
  have t205 : ¬ hit205 q := fun missing => learn1497 allOffers missing h337 h333 h309 t346 t277 t276 t274 t284 t278 t280
  have t330 : hit330 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t4 t11 t19 t99 t102 t190 t199 t205 h309 t312 h316 t319 t324 missing h333 h337)
  have t376 : ¬ hit376 q := fun missing => ban330_367_376 allOffers.rows t330 t367 missing
  have t379 : ¬ hit379 q := fun missing => ban330_367_379 allOffers.rows t330 t367 missing
  have t373 : ¬ hit373 q := fun missing => ban330_373 allOffers.rows t330 missing
  have t375 : ¬ hit375 q := fun missing => ban330_375 allOffers.rows t330 missing
  have t377 : ¬ hit377 q := fun missing => ban330_377 allOffers.rows t330 missing
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn1498 allOffers missing t377 t293 t379 t376 t205 t325 t322 t324 h309 h333 h337 t171 t346 t373 t375 t277 h316 h197)
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  learn866 allOffers t335 t367 t350

private theorem learn1500 (allOffers : Evidence q) : hit316 q → hit367 q → False :=
  fun h316 h367 =>
  have t384 : ¬ hit384 q := fun missing => ban316_367_384 allOffers.rows h316 h367 missing
  have t386 : ¬ hit386 q := fun missing => ban316_367_386 allOffers.rows h316 h367 missing
  learn1231 allOffers h316 t384 t386

private theorem learn1501 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit364 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → False :=
  fun h197 h364 h337 h333 h309 =>
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1468 allOffers missing h337 h333 h309 h364 h197)
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn1499 allOffers missing h337 h333 h309 h364 h197)
  learn1500 allOffers t316 t367

private theorem learn1502 (allOffers : Evidence q) : hit239 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → hit197 q → ¬ hit214 q → hit262 q → False :=
  fun h239 h337 h333 h309 h314 h197 h214 h262 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t285 : ¬ hit285 q := fun missing => ban197_239_285 allOffers.rows h197 h239 missing
  have t296 : ¬ hit296 q := fun missing => ban239_296 allOffers.rows h239 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers h314 h333 h309 h337 h197 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1339 allOffers missing h214 t293 t296 t285 h314 h333 h309 h337)
  have t217 : ¬ hit217 q := fun missing => ban197_217_239_262_291 allOffers.rows h197 missing h239 h262 t291
  have t220 : ¬ hit220 q := fun missing => ban197_220_239_262_291 allOffers.rows h197 missing h239 h262 t291
  allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1503 (allOffers : Evidence q) : hit242 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → hit197 q → ¬ hit214 q → hit262 q → False :=
  fun h242 h337 h333 h309 h314 h197 h214 h262 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t285 : ¬ hit285 q := fun missing => ban197_242_285 allOffers.rows h197 h242 missing
  have t296 : ¬ hit296 q := fun missing => ban242_296 allOffers.rows h242 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers h314 h333 h309 h337 h197 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1339 allOffers missing h214 t293 t296 t285 h314 h333 h309 h337)
  have t217 : ¬ hit217 q := fun missing => ban197_217_242_262_291 allOffers.rows h197 missing h242 h262 t291
  have t220 : ¬ hit220 q := fun missing => ban197_220_242_262_291 allOffers.rows h197 missing h242 h262 t291
  allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1504 (allOffers : Evidence q) : hit262 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit197 q → ¬ hit214 q → False :=
  fun h262 h337 h333 h309 h314 h323 h334 h197 h214 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows h197 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn1219 allOffers h214 h314 h333 h309 h337 missing h197
  have t296 : ¬ hit296 q := fun missing => learn1325 allOffers h214 h314 h333 h309 h337 missing
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers h314 h333 h309 h337 h197 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1339 allOffers missing h214 t293 t296 t285 h314 h333 h309 h337)
  have t239 : ¬ hit239 q := fun missing => learn1502 allOffers missing h337 h333 h309 h314 h197 h214 h262
  have t242 : ¬ hit242 q := fun missing => learn1503 allOffers missing h337 h333 h309 h314 h197 h214 h262
  have t241 : ¬ hit241 q := fun missing => ban241_291 allOffers.rows missing t291
  have t236 : hit236 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t2 t25 t166 t181 missing t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337)
  have t217 : ¬ hit217 q := fun missing => ban197_217_236_262_291 allOffers.rows h197 missing t236 h262 t291
  have t220 : ¬ hit220 q := fun missing => ban197_220_236_262_291 allOffers.rows h197 missing t236 h262 t291
  allOffers.misses.offer21 t2 t14 t166 t176 h214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1505 (allOffers : Evidence q) : ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → ¬ hit324 q → hit367 q → ¬ hit205 q → hit197 q → ¬ hit277 q → ¬ hit346 q → ¬ hit171 q → False :=
  fun h333 h309 h337 h324 h367 h205 h197 h277 h346 h171 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t222 : ¬ hit222 q := fun missing => ban197_222 allOffers.rows h197 missing
  have t225 : ¬ hit225 q := fun missing => ban197_225 allOffers.rows h197 missing
  have t226 : ¬ hit226 q := fun missing => ban197_226 allOffers.rows h197 missing
  have t227 : ¬ hit227 q := fun missing => ban197_227 allOffers.rows h197 missing
  have t244 : ¬ hit244 q := fun missing => ban197_244 allOffers.rows h197 missing
  have t247 : ¬ hit247 q := fun missing => ban197_247 allOffers.rows h197 missing
  have t248 : ¬ hit248 q := fun missing => ban197_248 allOffers.rows h197 missing
  have t249 : ¬ hit249 q := fun missing => ban197_249 allOffers.rows h197 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing h346
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t329 : ¬ hit329 q := fun missing => learn1315 allOffers missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 h346
  have t325 : ¬ hit325 q := fun missing => learn1469 allOffers missing h367
  have t322 : ¬ hit322 q := fun missing => learn1472 allOffers missing h367
  have t316 : ¬ hit316 q := fun missing => learn1500 allOffers missing h367
  have t168 : hit168 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t4 t9 t17 missing h171 t177 t222 t225 t226 t227 h309 t312 t316 t322 t329 h333 h337)
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers t314 h333 h309 h337 h197 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn897 allOffers t168 h337 h309 h333 missing t190 t316 t319 h324 t199 h205)
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 t293 h309
  have t406 : ¬ hit406 q := fun missing => ban330_367_406 allOffers.rows t330 h367 missing
  have t409 : ¬ hit409 q := fun missing => ban330_367_409 allOffers.rows t330 h367 missing
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows t330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows t330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows t330 missing
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t335 : ¬ hit335 q := fun missing => learn866 allOffers missing h367 t350
  have t45 : ¬ hit45 q := fun missing => learn1193 allOffers t325 t322 t335 t249 h324 h171 t247 h309 t248 h333 h337 t204 t190 missing
  have t153 : hit153 q := Classical.byContradiction (fun missing => learn1404 allOffers h333 h309 h337 h346 missing h277 t335 h171 t325 t322 h324 h197)
  have t46 : ¬ hit46 q := fun missing => ban46_71_153 allOffers.rows missing t71 t153
  have t214 : ¬ hit214 q := fun missing => learn1395 allOffers missing h337 h333 h309 t314 t323 t334 t403 t405 t407 t406 t409 t46 h197 t45
  have t262 : ¬ hit262 q := fun missing => learn1504 allOffers missing h337 h333 h309 t314 t323 t334 h197 t214
  have t285 : ¬ hit285 q := fun missing => learn1219 allOffers t214 t314 h333 h309 h337 missing h197
  have t296 : ¬ hit296 q := fun missing => learn1325 allOffers t214 t314 h333 h309 h337 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1339 allOffers missing t214 t293 t296 t285 t314 h333 h309 h337)
  have t260 : ¬ hit260 q := fun missing => learn1338 allOffers t214 t314 h333 h309 h337 missing t291
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn1341 allOffers t249 t247 t244 t248 h171 t325 t322 h324 h309 h333 h337 t262 missing t260 h205 t190 t199 t316 t46 t350 h367)
  have t236 : ¬ hit236 q := fun missing => ban236_269_291 allOffers.rows missing t269 t291
  learn1118 allOffers t236 h333 h309 h337 t314 t323 t334 t269 t293 t285

private theorem learn1506 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit333 q → ¬ hit309 q → ¬ hit337 q → hit209 q → hit291 q → False :=
  fun h314 h333 h309 h337 h209 h291 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t214 : ¬ hit214 q := fun missing => ban209_214_291 allOffers.rows h209 missing h291
  have t217 : ¬ hit217 q := fun missing => ban209_217_291 allOffers.rows h209 missing h291
  have t220 : ¬ hit220 q := fun missing => ban209_220_291 allOffers.rows h209 missing h291
  have t218 : ¬ hit218 q := fun missing => ban218_291 allOffers.rows missing h291
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  allOffers.misses.offer21 t2 t14 t166 t176 t214 t217 t218 t219 t220 h309 t312 h314 t328 h333 h337

private theorem learn1507 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → hit197 q → ¬ hit291 q → False :=
  fun h214 h337 h333 h309 h314 h197 h291 =>
  have t285 : ¬ hit285 q := fun missing => learn1219 allOffers h214 h314 h333 h309 h337 missing h197
  have t296 : ¬ hit296 q := fun missing => learn1325 allOffers h214 h314 h333 h309 h337 missing
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers h314 h333 h309 h337 h197 missing
  learn1339 allOffers h291 h214 t293 t296 t285 h314 h333 h309 h337

private theorem learn1508 (allOffers : Evidence q) : hit209 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → hit197 q → False :=
  fun h209 h337 h333 h309 h314 h197 =>
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers h314 h333 h309 h337 h197 missing
  have t291 : ¬ hit291 q := fun missing => learn1506 allOffers h314 h333 h309 h337 h209 missing
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1507 allOffers missing h337 h333 h309 h314 h197 t291)
  have t285 : ¬ hit285 q := fun missing => ban209_214_285 allOffers.rows h209 t214 missing
  have t288 : ¬ hit288 q := fun missing => ban209_214_288 allOffers.rows h209 t214 missing
  have t289 : ¬ hit289 q := fun missing => ban209_214_289 allOffers.rows h209 t214 missing
  have t290 : ¬ hit290 q := fun missing => ban209_214_290 allOffers.rows h209 t214 missing
  have t296 : ¬ hit296 q := fun missing => ban209_214_296 allOffers.rows h209 t214 missing
  allOffers.misses.offer13 t285 t286 t288 t289 t290 t291 t293 t296

private theorem learn1509 (allOffers : Evidence q) : ¬ hit324 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit364 q → ¬ hit205 q → ¬ hit277 q → False :=
  fun h324 h337 h333 h309 h364 h205 h277 =>
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn1501 allOffers missing h364 h337 h333 h309)
  have t222 : ¬ hit222 q := fun missing => ban197_222 allOffers.rows t197 missing
  have t225 : ¬ hit225 q := fun missing => ban197_225 allOffers.rows t197 missing
  have t226 : ¬ hit226 q := fun missing => ban197_226 allOffers.rows t197 missing
  have t227 : ¬ hit227 q := fun missing => ban197_227 allOffers.rows t197 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t189 : ¬ hit189 q := fun missing => learn899 allOffers missing h337 h309 t314 h333 t219
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t209 : ¬ hit209 q := fun missing => learn1508 allOffers missing h337 h333 h309 t314 t197
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t367 : ¬ hit367 q := fun missing => learn1505 allOffers h333 h309 h337 h324 missing h205 t197 h277 t346 t171
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 t367
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers t367 h364 missing
  have t316 : ¬ hit316 q := fun missing => learn1231 allOffers missing t384 t386
  have t330 : ¬ hit330 q := fun missing => learn1406 allOffers h324 h309 h333 h337 t171 h364 t367 missing h277
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 t330 t190 t316 t319 h324 t199 h205
  have t322 : ¬ hit322 q := fun missing => learn1200 allOffers t384 t386 missing
  learn1232 allOffers t177 t168 t226 t222 t225 t171 t227 h309 h333 h337 t322 h364 t367

private theorem learn1510 (allOffers : Evidence q) : hit324 q → ¬ hit364 q → False :=
  fun h324 h364 =>
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t367 : ¬ hit367 q := fun missing => learn1491 allOffers h324 missing t85
  have t384 : ¬ hit384 q := fun missing => learn877 allOffers missing h364 t367
  have t386 : ¬ hit386 q := fun missing => learn1224 allOffers t367 h364 missing
  learn1429 allOffers h324 t85 t384 t386

private theorem learn1511 (allOffers : Evidence q) : hit205 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit197 q → ¬ hit291 q → False :=
  fun h205 h337 h333 h309 h314 h323 h334 h197 h291 =>
  have t290 : ¬ hit290 q := fun missing => learn1086 allOffers h314 h333 h309 h337 h205 missing
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers h314 h333 h309 h337 h197 missing
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1507 allOffers missing h337 h333 h309 h314 h197 h291)
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1393 allOffers missing h205 h197 t214 h323 h314 h309 h333 h337 h334)
  have t285 : ¬ hit285 q := fun missing => ban197_205_214_236_285 allOffers.rows h197 h205 t214 t236 missing
  have t288 : ¬ hit288 q := fun missing => ban205_236_288 allOffers.rows h205 t236 missing
  have t289 : ¬ hit289 q := fun missing => ban205_236_289 allOffers.rows h205 t236 missing
  have t296 : ¬ hit296 q := fun missing => ban205_236_296 allOffers.rows h205 t236 missing
  allOffers.misses.offer13 t285 t286 t288 t289 t290 h291 t293 t296

private theorem learn1512 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit364 q → False :=
  fun h205 h337 h333 h309 h364 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t4 : ¬ hit4 q := fun missing => ban1_4 allOffers.rows t1 missing
  have t9 : ¬ hit9 q := fun missing => ban1_9 allOffers.rows t1 missing
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t329 : ¬ hit329 q := fun missing => learn1311 allOffers missing h364
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn1501 allOffers missing h364 h337 h333 h309)
  have t324 : ¬ hit324 q := fun missing => learn1510 allOffers missing h364
  have t222 : ¬ hit222 q := fun missing => ban197_222 allOffers.rows t197 missing
  have t225 : ¬ hit225 q := fun missing => ban197_225 allOffers.rows t197 missing
  have t226 : ¬ hit226 q := fun missing => ban197_226 allOffers.rows t197 missing
  have t227 : ¬ hit227 q := fun missing => ban197_227 allOffers.rows t197 missing
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn1509 allOffers t324 h337 h333 h309 h364 h205 missing)
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t189 : ¬ hit189 q := fun missing => learn899 allOffers missing h337 h309 t314 h333 t219
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t209 : ¬ hit209 q := fun missing => learn1508 allOffers missing h337 h333 h309 t314 t197
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn1418 allOffers t171 h333 h309 h337 h364 missing t324 t277)
  have t325 : ¬ hit325 q := fun missing => learn1469 allOffers missing t367
  have t322 : ¬ hit322 q := fun missing => learn1472 allOffers missing t367
  have t316 : ¬ hit316 q := fun missing => learn1500 allOffers missing t367
  have t168 : hit168 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t4 t9 t17 missing t171 t177 t222 t225 t226 t227 h309 t312 t316 t322 t329 h333 h337)
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn897 allOffers t168 h337 h309 h333 missing t190 t316 t319 t324 t199 h205)
  learn1348 allOffers h309 h333 h337 t277 t322 t199 t324 t325 t316 h364 t171 t330 t190 h205 t314

private theorem learn1513 (allOffers : Evidence q) : hit214 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit197 q → hit205 q → False :=
  fun h214 h337 h333 h309 h314 h323 h334 h197 h205 =>
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1393 allOffers missing h205 h197 h214 h323 h314 h309 h333 h337 h334)
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1511 allOffers h205 h337 h333 h309 h314 h323 h334 h197 missing)
  ban197_205_214_236_291 allOffers.rows h197 h205 h214 t236 t291

private theorem learn1514 (allOffers : Evidence q) : hit220 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit197 q → hit205 q → ¬ hit236 q → False :=
  fun h220 h337 h333 h309 h314 h323 h334 h197 h205 h236 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t285 : ¬ hit285 q := fun missing => ban197_220_285 allOffers.rows h197 h220 missing
  have t293 : ¬ hit293 q := fun missing => ban197_220_293 allOffers.rows h197 h220 missing
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows h197 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t289 : ¬ hit289 q := fun missing => ban220_289 allOffers.rows h220 missing
  have t296 : ¬ hit296 q := fun missing => ban220_296 allOffers.rows h220 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1069 allOffers t285 h334 h323 h314 h309 h333 h337 missing h205 h197 h236
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1117 allOffers t214 h314 h333 h309 h337 t289 t293 t296 t285 missing)
  have t239 : ¬ hit239 q := fun missing => ban197_205_220_239_291 allOffers.rows h197 h205 h220 missing t291
  have t242 : ¬ hit242 q := fun missing => ban197_205_220_242_291 allOffers.rows h197 h205 h220 missing t291
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1515 (allOffers : Evidence q) : ¬ hit236 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit314 q → ¬ hit323 q → ¬ hit334 q → hit197 q → hit205 q → False :=
  fun h236 h337 h333 h309 h314 h323 h334 h197 h205 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t2 : ¬ hit2 q := fun missing => ban1_2 allOffers.rows t1 missing
  have t14 : ¬ hit14 q := fun missing => ban1_14 allOffers.rows t1 missing
  have t25 : ¬ hit25 q := fun missing => ban1_25 allOffers.rows t1 missing
  have t166 : ¬ hit166 q := fun missing => ban71_166 allOffers.rows t71 missing
  have t176 : ¬ hit176 q := fun missing => ban71_176 allOffers.rows t71 missing
  have t181 : ¬ hit181 q := fun missing => ban71_181 allOffers.rows t71 missing
  have t240 : ¬ hit240 q := fun missing => ban197_240 allOffers.rows h197 missing
  have t241 : ¬ hit241 q := fun missing => ban205_241 allOffers.rows h205 missing
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn878 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1393 allOffers h236 h205 h197 missing h323 h314 h309 h333 h337 h334
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1507 allOffers t214 h337 h333 h309 h314 h197 missing)
  have t220 : ¬ hit220 q := fun missing => learn1514 allOffers missing h337 h333 h309 h314 h323 h334 h197 h205 h236
  have t217 : hit217 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t2 t14 t166 t176 t214 missing t218 t219 t220 h309 t312 h314 t328 h333 h337)
  have t239 : ¬ hit239 q := fun missing => ban197_205_217_239_291 allOffers.rows h197 h205 t217 missing t291
  have t242 : ¬ hit242 q := fun missing => ban197_205_217_242_291 allOffers.rows h197 h205 t217 missing t291
  allOffers.misses.offer24 t2 t25 t166 t181 h236 t239 t240 t241 t242 h309 t312 h314 h323 h333 h334 h337

private theorem learn1516 (allOffers : Evidence q) : hit205 q → ¬ hit323 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit334 q → hit197 q → ¬ hit314 q → False :=
  fun h205 h323 h337 h333 h309 h334 h197 h314 =>
  have t312 : ¬ hit312 q := fun missing => learn853 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn854 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn907 allOffers missing h337 h309 h333 h314 h205 h323 h334
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1381 allOffers h314 h333 h309 h337 h205 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1511 allOffers h205 h337 h333 h309 h314 h323 h334 h197 missing)
  have t214 : ¬ hit214 q := fun missing => learn1513 allOffers missing h337 h333 h309 h314 h323 h334 h197 h205
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1515 allOffers missing h337 h333 h309 h314 h323 h334 h197 h205)
  have t217 : ¬ hit217 q := fun missing => ban197_205_217_236_291 allOffers.rows h197 h205 missing t236 t291
  have t220 : ¬ hit220 q := fun missing => ban197_205_220_236_291 allOffers.rows h197 h205 missing t236 t291
  learn848 allOffers h309 t312 t198 t200 t217 t214 t219 t220 t218 h337 h333

private theorem learn1517 (allOffers : Evidence q) : ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit364 q → False :=
  fun h337 h333 h309 h364 =>
  have t346 : ¬ hit346 q := fun missing => learn1351 allOffers h364 missing
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn1501 allOffers missing h364 h337 h333 h309)
  have t205 : hit205 q := Classical.byContradiction (fun missing => learn1512 allOffers missing h337 h333 h309 h364)
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1223 allOffers missing t85
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  learn1516 allOffers t205 t323 h337 h333 h309 t334 t197 t314

private theorem learn1518 (allOffers : Evidence q) : ¬ hit153 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → hit197 q → False :=
  fun h153 h337 h333 h309 h197 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t154 : ¬ hit154 q := fun missing => ban71_154 allOffers.rows t71 missing
  have t15 : ¬ hit15 q := fun missing => learn836 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn838 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn839 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn881 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t329 : ¬ hit329 q := fun missing => learn1315 allOffers missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1517 allOffers h337 h333 h309 missing)
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing t364
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing t364
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing t364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing t364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing t364 t85
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t189 : ¬ hit189 q := fun missing => learn899 allOffers missing h337 h309 t314 h333 t219
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers t364 t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t298 : ¬ hit298 q := fun missing => learn1237 allOffers missing t314 h333 h309 h337
  have t209 : ¬ hit209 q := fun missing => learn1508 allOffers missing h337 h333 h309 t314 h197
  have t205 : ¬ hit205 q := fun missing => learn1516 allOffers missing t323 h337 h333 h309 t334 h197 t314
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn865 allOffers h197 t177 h333 h309 t316 t322 t329 h337 t171 missing)
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn897 allOffers t168 h337 h309 h333 missing t190 t316 t319 t324 t199 t205)
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t335 : ¬ hit335 q := fun missing => learn984 allOffers t350 t364 missing
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn1404 allOffers h333 h309 h337 t346 h153 missing t335 t171 t325 t322 t324 h197)
  have t258 : ¬ hit258 q := fun missing => ban258_277 allOffers.rows missing t277
  have t268 : ¬ hit268 q := fun missing => learn1335 allOffers t298 t277 missing
  allOffers.misses.offer20 t15 t26 h153 t154 t258 t268 t351 t359

private theorem learn1519 (allOffers : Evidence q) : hit197 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → False :=
  fun h197 h337 h333 h309 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t247 : ¬ hit247 q := fun missing => ban197_247 allOffers.rows h197 missing
  have t248 : ¬ hit248 q := fun missing => ban197_248 allOffers.rows h197 missing
  have t249 : ¬ hit249 q := fun missing => ban197_249 allOffers.rows h197 missing
  have t219 : ¬ hit219 q := fun missing => learn914 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t329 : ¬ hit329 q := fun missing => learn1315 allOffers missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1517 allOffers h337 h333 h309 missing)
  have t153 : hit153 q := Classical.byContradiction (fun missing => learn1518 allOffers missing h337 h333 h309 h197)
  have t46 : ¬ hit46 q := fun missing => ban46_71_153 allOffers.rows missing t71 t153
  have t85 : ¬ hit85 q := fun missing => ban85_153 allOffers.rows missing t153
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing t364
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t189 : ¬ hit189 q := fun missing => learn899 allOffers missing h337 h309 t314 h333 t219
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing t364
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing t364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing t364
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers t364 t85 missing
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing t364 t85
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t293 : ¬ hit293 q := fun missing => learn1336 allOffers t314 h333 h309 h337 h197 missing
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t209 : ¬ hit209 q := fun missing => learn1508 allOffers missing h337 h333 h309 t314 h197
  have t205 : ¬ hit205 q := fun missing => learn1516 allOffers missing t323 h337 h333 h309 t334 h197 t314
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn865 allOffers h197 t177 h333 h309 t316 t322 t329 h337 t171 missing)
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn897 allOffers t168 h337 h309 h333 missing t190 t316 t319 t324 t199 t205)
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 t293 h309
  have t406 : ¬ hit406 q := fun missing => ban330_364_406 allOffers.rows t330 t364 missing
  have t409 : ¬ hit409 q := fun missing => ban330_364_409 allOffers.rows t330 t364 missing
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows t330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows t330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows t330 missing
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t335 : ¬ hit335 q := fun missing => learn984 allOffers t350 t364 missing
  have t45 : ¬ hit45 q := fun missing => learn1193 allOffers t325 t322 t335 t249 t324 t171 t247 h309 t248 h333 h337 t204 t190 missing
  have t214 : ¬ hit214 q := fun missing => learn1395 allOffers missing h337 h333 h309 t314 t323 t334 t403 t405 t407 t406 t409 t46 h197 t45
  have t262 : ¬ hit262 q := fun missing => learn1504 allOffers missing h337 h333 h309 t314 t323 t334 h197 t214
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1507 allOffers t214 h337 h333 h309 t314 h197 missing)
  have t285 : ¬ hit285 q := fun missing => learn1219 allOffers t214 t314 h333 h309 h337 missing h197
  have t260 : ¬ hit260 q := fun missing => learn1338 allOffers t214 t314 h333 h309 h337 missing t291
  have t269 : hit269 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 t45 t46 t50 t260 t262 missing t403 t405 t406 t407 t409)
  have t236 : ¬ hit236 q := fun missing => ban236_269_291 allOffers.rows missing t269 t291
  learn1118 allOffers t236 h333 h309 h337 t314 t323 t334 t269 t293 t285

private theorem learn1520 (allOffers : Evidence q) : ¬ hit293 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → ¬ hit211 q → ¬ hit46 q → ¬ hit42 q → False :=
  fun h293 h337 h333 h309 h211 h46 h42 =>
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1517 allOffers h337 h333 h309 missing)
  have t197 : ¬ hit197 q := fun missing => learn1519 allOffers missing h337 h333 h309
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing t364
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing t364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing t364 t85
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t204 : ¬ hit204 q := fun missing => learn916 allOffers missing h337 h333 t314 h293 h309
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers t364 t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 t197 t314
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 t197 t204
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers t197 t204 t190 missing
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers t197 t204 t190 missing
  have t58 : ¬ hit58 q := fun missing => learn949 allOffers t197 t204 t190 missing
  have t41 : ¬ hit41 q := fun missing => learn959 allOffers t197 t204 t190 missing
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing h333 h309 h337 t364 t171 t190
  have t330 : ¬ hit330 q := fun missing => learn1108 allOffers missing h333 h309 h337 t364 t190 t205 h46 t197 t38 h211
  have t269 : ¬ hit269 q := fun missing => learn1130 allOffers t330 h333 h309 h337 t316 t319 t314 t323 t324 t334 t190 t205 missing
  have t207 : ¬ hit207 q := fun missing => learn1278 allOffers t197 t324 t199 h309 h333 h337 missing t364 t190 h46 t205 h42 h293
  have t66 : ¬ hit66 q := fun missing => learn1482 allOffers t330 t205 t324 t316 h309 h333 h337 t346 t204 t197 missing
  learn1113 allOffers t66 h309 h333 h337 t41 t197 t364 t38 t190 h46 t171 t45 t58 t207 t177 t168 h211 t269

private theorem learn1521 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → hit291 q → ¬ hit335 q → False :=
  fun h330 h337 h333 h309 h291 h335 =>
  have t233 : ¬ hit233 q := fun missing => ban233_291 allOffers.rows missing h291
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1517 allOffers h337 h333 h309 missing)
  have t197 : ¬ hit197 q := fun missing => learn1519 allOffers missing h337 h333 h309
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing t364
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing t364
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing t364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing t364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing t364 t85
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers t364 t85 missing
  have t211 : ¬ hit211 q := fun missing => learn1178 allOffers h291 h333 h309 h337 t314 t323 t334 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 t197 t314
  have t46 : ¬ hit46 q := fun missing => learn1476 allOffers t197 t325 t324 h335 t346 t322 h309 h333 h337 missing
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t42 : ¬ hit42 q := fun missing => learn951 allOffers missing t199 t324 t322 t325 h335 t211 h309 h333 h337 t197
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing h333 h309 h337 t364 t171 t190
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1520 allOffers missing h337 h333 h309 t211 t46 t42)
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 h330 t190 t316 t319 t324 t199 t205
  have t204 : ¬ hit204 q := fun missing => learn1000 allOffers missing h333 h309 t364 t171 t177 t168
  have t66 : ¬ hit66 q := fun missing => learn1482 allOffers h330 t205 t324 t316 h309 h333 h337 t346 t204 t197 missing
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 t197 t204
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers t197 t204 t190 missing
  have t58 : ¬ hit58 q := fun missing => learn949 allOffers t197 t204 t190 missing
  have t41 : ¬ hit41 q := fun missing => learn959 allOffers t197 t204 t190 missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1112 allOffers t66 h309 h333 h337 t41 t197 t364 t38 t190 t46 t171 t45 t58 missing t177 t168 t211 t293)
  have t229 : ¬ hit229 q := fun missing => ban207_229_291 allOffers.rows t207 missing h291
  have t232 : ¬ hit232 q := fun missing => ban207_232_291 allOffers.rows t207 missing h291
  have t234 : ¬ hit234 q := fun missing => ban207_234_291 allOffers.rows t207 missing h291
  learn880 allOffers t205 t190 t199 h309 t316 t319 t324 h333 h337 t168 t229 t232 t233 t234 h330

private theorem learn1522 (allOffers : Evidence q) : ¬ hit335 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → hit291 q → False :=
  fun h335 h337 h333 h309 h291 =>
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1517 allOffers h337 h333 h309 missing)
  have t197 : ¬ hit197 q := fun missing => learn1519 allOffers missing h337 h333 h309
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1521 allOffers missing h337 h333 h309 h291 h335)
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing t364
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing t364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing t364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing t364 t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers t364 t85 missing
  have t211 : ¬ hit211 q := fun missing => learn1178 allOffers h291 h333 h309 h337 t314 t323 t334 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 t197 t314
  have t272 : ¬ hit272 q := fun missing => learn1294 allOffers missing t314 h333 h309 h337
  have t46 : ¬ hit46 q := fun missing => learn1476 allOffers t197 t325 t324 h335 t346 t322 h309 h333 h337 missing
  have t42 : ¬ hit42 q := fun missing => learn951 allOffers missing t199 t324 t322 t325 h335 t211 h309 h333 h337 t197
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing h333 h309 h337 t364 t171 t190
  have t38 : hit38 q := Classical.byContradiction (fun missing => learn1108 allOffers t330 h333 h309 h337 t364 t190 t205 t46 t197 missing t211)
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1520 allOffers missing h337 h333 h309 t211 t46 t42)
  have t280 : ¬ hit280 q := fun missing => ban280_293 allOffers.rows missing t293
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn929 allOffers t197 missing t190 t38)
  have t271 : ¬ hit271 q := fun missing => learn1153 allOffers t293 t197 t190 t364 h333 h309 t46 h337 t171 t204 missing
  have t276 : ¬ hit276 q := fun missing => learn1283 allOffers t204 h333 h309 h337 t314 t293 missing
  have t274 : ¬ hit274 q := fun missing => learn1290 allOffers t314 h333 h309 h337 t204 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1293 allOffers t271 t274 t197 t211 t322 t324 t199 h309 h333 h337 t171 h335 t346 t325 missing t204 t276 t280 t272)
  learn1303 allOffers t278 t204 h333 h309 h337 t314 t293

private theorem learn1523 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → hit291 q → False :=
  fun h214 h337 h333 h309 h291 =>
  have t233 : ¬ hit233 q := fun missing => ban233_291 allOffers.rows missing h291
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1517 allOffers h337 h333 h309 missing)
  have t197 : ¬ hit197 q := fun missing => learn1519 allOffers missing h337 h333 h309
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn1522 allOffers missing h337 h333 h309 h291)
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing t364
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing t364
  have t350 : ¬ hit350 q := fun missing => learn984 allOffers missing t364 t335
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing t364 t85
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t356 : hit356 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 t350 missing)
  have t314 : ¬ hit314 q := fun missing => ban314_356 allOffers.rows missing t356
  have t323 : ¬ hit323 q := fun missing => ban323_356 allOffers.rows missing t356
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t330 : ¬ hit330 q := fun missing => learn892 allOffers missing t356
  have t324 : ¬ hit324 q := fun missing => learn994 allOffers missing t356 t364
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 t197 t314
  have t260 : ¬ hit260 q := fun missing => learn1338 allOffers h214 t314 h333 h309 h337 missing h291
  have t205 : ¬ hit205 q := fun missing => learn1090 allOffers h309 h333 h337 missing t364 t171 t190 h214
  have t269 : ¬ hit269 q := fun missing => learn1130 allOffers t330 h333 h309 h337 t316 t319 t314 t323 t324 t334 t190 t205 missing
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 t330 t190 t316 t319 t324 t199 t205
  have t262 : ¬ hit262 q := fun missing => learn937 allOffers t330 t205 t190 t199 t319 h309 t316 h333 h337 t233 t324 missing
  have t46 : ¬ hit46 q := fun missing => learn975 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn977 allOffers t335 t364 t46 missing t262 t260 t269)
  have t204 : ¬ hit204 q := fun missing => learn1000 allOffers missing h333 h309 t364 t171 t177 t168
  learn896 allOffers t45 t190 t197 t204

private theorem learn1524 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → hit291 q → False :=
  fun h330 h337 h333 h309 h291 =>
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1517 allOffers h337 h333 h309 missing)
  have t197 : ¬ hit197 q := fun missing => learn1519 allOffers missing h337 h333 h309
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn1521 allOffers h330 h337 h333 h309 h291 missing)
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn1523 allOffers missing h337 h333 h309 h291)
  have t189 : ¬ hit189 q := fun missing => ban189_214 allOffers.rows missing t214
  have t190 : ¬ hit190 q := fun missing => ban190_214 allOffers.rows missing t214
  have t204 : ¬ hit204 q := fun missing => ban204_214_291 allOffers.rows missing t214 h291
  have t209 : ¬ hit209 q := fun missing => ban209_214_291 allOffers.rows missing t214 h291
  have t260 : ¬ hit260 q := fun missing => ban214_260_291 allOffers.rows t214 missing h291
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing t364
  have t171 : ¬ hit171 q := fun missing => learn859 allOffers missing t189 t209
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 t197 t204
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing t364
  have t350 : ¬ hit350 q := fun missing => learn984 allOffers missing t364 t335
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing t364 t85
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing h333 h309 h337 t364 t171 t190
  have t356 : hit356 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 t350 missing)
  have t314 : ¬ hit314 q := fun missing => ban314_356 allOffers.rows missing t356
  have t323 : ¬ hit323 q := fun missing => ban323_356 allOffers.rows missing t356
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t324 : ¬ hit324 q := fun missing => learn994 allOffers missing t356 t364
  have t269 : ¬ hit269 q := fun missing => learn1130 allOffers h330 h333 h309 h337 t316 t319 t314 t323 t324 t334 t190 t205 missing
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn1180 allOffers t205 t190 h309 h333 h337 t260 t269 missing t45 t364 t335)
  learn975 allOffers h330 t205 t324 t199 t319 t190 h309 t316 h333 h337 t46

private theorem learn1525 (allOffers : Evidence q) : hit291 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → False :=
  fun h291 h337 h333 h309 =>
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1517 allOffers h337 h333 h309 missing)
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn1522 allOffers missing h337 h333 h309 h291)
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1524 allOffers missing h337 h333 h309 h291)
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing t364
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers t330 missing
  have t350 : ¬ hit350 q := fun missing => learn984 allOffers missing t364 t335
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  allOffers.misses.offer29 t85 t350 t356

private theorem learn1526 (allOffers : Evidence q) : ¬ hit204 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → hit330 q → False :=
  fun h204 h337 h333 h309 h330 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t17 : ¬ hit17 q := fun missing => ban1_17 allOffers.rows t1 missing
  have t19 : ¬ hit19 q := fun missing => ban1_19 allOffers.rows t1 missing
  have t27 : ¬ hit27 q := fun missing => ban1_27 allOffers.rows t1 missing
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t50 : ¬ hit50 q := fun missing => ban50_71 allOffers.rows missing t71
  have t403 : ¬ hit403 q := fun missing => ban330_403 allOffers.rows h330 missing
  have t405 : ¬ hit405 q := fun missing => ban330_405 allOffers.rows h330 missing
  have t407 : ¬ hit407 q := fun missing => ban330_407 allOffers.rows h330 missing
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers h330 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1517 allOffers h337 h333 h309 missing)
  have t197 : ¬ hit197 q := fun missing => learn1519 allOffers missing h337 h333 h309
  have t291 : ¬ hit291 q := fun missing => learn1525 allOffers missing h337 h333 h309
  have t406 : ¬ hit406 q := fun missing => ban330_364_406 allOffers.rows h330 t364 missing
  have t409 : ¬ hit409 q := fun missing => ban330_364_409 allOffers.rows h330 t364 missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing t364
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing t364
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing t364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing t364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing t364 t85
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t335 : ¬ hit335 q := fun missing => learn984 allOffers t350 t364 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers t364 t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 t197 t314
  have t260 : ¬ hit260 q := fun missing => learn1390 allOffers missing t316 h309 h333 h337 t322 t171 t197 t190 h204
  have t46 : ¬ hit46 q := fun missing => learn1476 allOffers t197 t325 t324 t335 t346 t322 h309 h333 h337 missing
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 t197 h204
  have t168 : ¬ hit168 q := fun missing => learn918 allOffers t197 h204 t190 missing
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers t197 h204 t190 missing
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing h333 h309 h337 t364 t171 t190
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn1108 allOffers h330 h333 h309 h337 t364 t190 t205 t46 t197 t38 missing)
  have t276 : ¬ hit276 q := fun missing => learn1125 allOffers t177 t168 h333 t364 h309 t171 t211 missing
  have t269 : ¬ hit269 q := fun missing => learn1129 allOffers h309 h333 h337 missing t364 t197 t190 t171 t45 t177 t46 t168 t211
  have t293 : ¬ hit293 q := fun missing => learn1168 allOffers h309 h333 h337 t364 missing t197 t190 t276 t46 t45 t171 t168 t177 t211
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn1319 allOffers missing h330 t205 t38 t46 t190 t199)
  have t262 : hit262 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t17 t19 t27 t33 t45 t46 t50 t260 missing t269 t403 t405 t406 t407 t409)
  have t240 : ¬ hit240 q := fun missing => ban211_240 allOffers.rows t211 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1494 allOffers missing t293 h337 h333 h309 t334 t314 t323 t240 t291 t262)
  have t236 : ¬ hit236 q := fun missing => ban211_236_285 allOffers.rows t211 missing t285
  learn1205 allOffers t236 t334 t323 t314 h309 h333 h337 t285 t325 t324 t322 t335 t197 t42

private theorem learn1527 (allOffers : Evidence q) : hit330 q → ¬ hit337 q → ¬ hit333 q → ¬ hit309 q → False :=
  fun h330 h337 h333 h309 =>
  have t373 : ¬ hit373 q := fun missing => ban330_373 allOffers.rows h330 missing
  have t375 : ¬ hit375 q := fun missing => ban330_375 allOffers.rows h330 missing
  have t377 : ¬ hit377 q := fun missing => ban330_377 allOffers.rows h330 missing
  have t356 : ¬ hit356 q := fun missing => learn892 allOffers h330 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1517 allOffers h337 h333 h309 missing)
  have t197 : ¬ hit197 q := fun missing => learn1519 allOffers missing h337 h333 h309
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn1526 allOffers missing h337 h333 h309 h330)
  have t376 : ¬ hit376 q := fun missing => ban330_364_376 allOffers.rows h330 t364 missing
  have t379 : ¬ hit379 q := fun missing => ban330_364_379 allOffers.rows h330 t364 missing
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing t364
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing t364
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing t364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing t364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing t364 t85
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t85 missing t356)
  have t314 : ¬ hit314 q := fun missing => ban314_350 allOffers.rows missing t350
  have t323 : ¬ hit323 q := fun missing => ban323_350 allOffers.rows missing t350
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn916 allOffers t204 h337 h333 t314 missing h309)
  have t277 : ¬ hit277 q := fun missing => learn965 allOffers t314 h333 h309 h337 missing t204
  have t335 : ¬ hit335 q := fun missing => learn984 allOffers t350 t364 missing
  have t171 : ¬ hit171 q := fun missing => learn985 allOffers missing h333 h309 h337 t314 t293
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers t364 t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t274 : ¬ hit274 q := fun missing => learn1290 allOffers t314 h333 h309 h337 t204 missing
  have t284 : ¬ hit284 q := fun missing => learn1366 allOffers missing t204 h333 h309 h337 t314
  have t205 : hit205 q := Classical.byContradiction (fun missing => learn1498 allOffers t335 t377 t293 t379 t376 missing t325 t322 t324 h309 h333 h337 t171 t346 t373 t375 t277 t316 t197)
  have t275 : ¬ hit275 q := fun missing => learn1093 allOffers missing h333 h309 h337 t314 t323 t334 t205
  learn1094 allOffers t275 h309 h333 h337 t190 t364 t171 t205 t274 t284

private theorem learn1528 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit333 q → ¬ hit337 q → False :=
  fun h309 h333 h337 =>
  have t286 : ¬ hit286 q := fun missing => learn1190 allOffers h333 h309 h337 missing
  have t319 : ¬ hit319 q := fun missing => learn1192 allOffers missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1517 allOffers h337 h333 h309 missing)
  have t197 : ¬ hit197 q := fun missing => learn1519 allOffers missing h337 h333 h309
  have t330 : ¬ hit330 q := fun missing => learn1527 allOffers missing h337 h333 h309
  have t346 : ¬ hit346 q := fun missing => learn849 allOffers missing t364
  have t316 : ¬ hit316 q := fun missing => learn920 allOffers missing t364
  have t233 : ¬ hit233 q := fun missing => learn967 allOffers missing t286
  have t322 : ¬ hit322 q := fun missing => learn1011 allOffers missing t364
  have t325 : ¬ hit325 q := fun missing => learn1012 allOffers missing t364
  have t85 : ¬ hit85 q := fun missing => learn1032 allOffers missing t346
  have t334 : ¬ hit334 q := fun missing => learn1041 allOffers missing t364 t85
  have t177 : ¬ hit177 q := fun missing => learn1420 allOffers missing h337 h333 h309 t346
  have t314 : ¬ hit314 q := fun missing => learn888 allOffers t85 missing
  have t323 : ¬ hit323 q := fun missing => learn921 allOffers t85 missing
  have t324 : ¬ hit324 q := fun missing => learn1018 allOffers t364 t85 missing
  have t190 : ¬ hit190 q := fun missing => learn1229 allOffers t314 h333 h309 h337 missing
  have t171 : ¬ hit171 q := fun missing => learn1240 allOffers missing h309 h333 h337 t197 t314
  have t199 : ¬ hit199 q := fun missing => learn856 allOffers missing h333 h309 t314 t323 h337 t334
  have t205 : ¬ hit205 q := fun missing => learn1097 allOffers missing h333 h309 h337 t364 t171 t190
  have t269 : ¬ hit269 q := fun missing => learn1130 allOffers t330 h333 h309 h337 t316 t319 t314 t323 t324 t334 t190 t205 missing
  have t168 : ¬ hit168 q := fun missing => learn897 allOffers missing h337 h309 h333 t330 t190 t316 t319 t324 t199 t205
  have t262 : ¬ hit262 q := fun missing => learn937 allOffers t330 t205 t190 t199 t319 h309 t316 h333 h337 t233 t324 missing
  have t173 : ¬ hit173 q := fun missing => learn968 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t260 : ¬ hit260 q := fun missing => learn969 allOffers missing h333 h309 t364 t168 t171 t177
  have t46 : ¬ hit46 q := fun missing => learn975 allOffers t330 t205 t324 t199 t319 t190 h309 t316 h333 h337 missing
  have t204 : ¬ hit204 q := fun missing => learn1000 allOffers missing h333 h309 t364 t171 t177 t168
  have t66 : ¬ hit66 q := fun missing => learn1482 allOffers t330 t205 t324 t316 h309 h333 h337 t346 t204 t197 missing
  have t45 : ¬ hit45 q := fun missing => learn896 allOffers missing t190 t197 t204
  have t38 : ¬ hit38 q := fun missing => learn929 allOffers t197 t204 t190 missing
  have t58 : ¬ hit58 q := fun missing => learn949 allOffers t197 t204 t190 missing
  have t41 : ¬ hit41 q := fun missing => learn959 allOffers t197 t204 t190 missing
  have t335 : ¬ hit335 q := fun missing => learn977 allOffers missing t364 t46 t45 t262 t260 t269
  have t211 : ¬ hit211 q := fun missing => learn971 allOffers t173 t171 t335 t325 h309 t322 t324 h333 h337 missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1113 allOffers t66 h309 h333 h337 t41 t197 t364 t38 t190 t46 t171 t45 t58 missing t177 t168 t211 t269)
  have t200 : ¬ hit200 q := fun missing => learn1161 allOffers t330 t205 t319 t233 t190 t199 h309 t316 h333 h337 t324 t207 missing
  have t278 : ¬ hit278 q := fun missing => learn1265 allOffers t211 t197 t325 t322 t335 t324 t199 h309 h333 h337 t171 t207 missing
  have t276 : ¬ hit276 q := fun missing => learn1281 allOffers missing t335 t197 t211 t322 t325 t324 t199 h309 h333 h337 t171 t207
  have t301 : ¬ hit301 q := fun missing => learn1487 allOffers t205 t330 t324 t316 t199 t190 h309 h333 h337 t207 missing
  have t42 : ¬ hit42 q := fun missing => learn951 allOffers missing t199 t324 t322 t325 t335 t211 h309 h333 h337 t197
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1278 allOffers t197 t324 t199 h309 h333 h337 t207 t364 t190 t46 t205 t42 missing)
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1486 allOffers t316 t171 t322 h309 h333 h337 t207 missing t276 t346 t278 t200 t330 t205 t324 t301)
  have t244 : ¬ hit244 q := fun missing => ban207_244_271 allOffers.rows t207 missing t271
  have t247 : ¬ hit247 q := fun missing => ban207_247_271 allOffers.rows t207 missing t271
  have t249 : ¬ hit249 q := fun missing => ban207_249_271 allOffers.rows t207 missing t271
  have t248 : ¬ hit248 q := fun missing => ban248_271 allOffers.rows missing t271
  learn1002 allOffers t260 t45 t364 t325 t322 t171 t249 t244 t247 h309 t248 t324 h333 h337 t190 t199 t293 t330 t205

private theorem learn1529 (allOffers : Evidence q) : hit346 q → False :=
  fun h346 =>
  have t364 : ¬ hit364 q := fun missing => learn849 allOffers h346 missing
  learn1351 allOffers t364 h346

private theorem learn1530 (allOffers : Evidence q) : hit85 q → False :=
  fun h85 =>
  have t346 : hit346 q := Classical.byContradiction (fun missing => learn1032 allOffers h85 missing)
  learn1529 allOffers t346

private theorem learn1531 (allOffers : Evidence q) : hit333 q → False :=
  fun h333 =>
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn855 allOffers missing h333)
  have t346 : hit346 q := Classical.byContradiction (fun missing => learn1032 allOffers t85 missing)
  learn1529 allOffers t346

private theorem learn1536 (allOffers : Evidence q) : hit309 q → False :=
  fun h309 =>
  have t350 : ¬ hit350 q := fun missing => ban309_350 allOffers.rows h309 missing
  have t356 : ¬ hit356 q := fun missing => ban309_356 allOffers.rows h309 missing
  have t85 : ¬ hit85 q := fun missing => learn1530 allOffers missing
  allOffers.misses.offer29 t85 t350 t356

private theorem learn1537 (allOffers : Evidence q) : ¬ hit337 q → False :=
  fun h337 =>
  have t333 : ¬ hit333 q := fun missing => learn1531 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1536 allOffers missing
  learn1528 allOffers t309 t333 h337

private theorem learn1538 (allOffers : Evidence q) : hit364 q → False :=
  fun h364 =>
  have t337 : ¬ hit337 q := fun missing => ban337_364 allOffers.rows missing h364
  learn1537 allOffers t337

private theorem learn1539 (allOffers : Evidence q) : hit366 q → False :=
  fun h366 =>
  have t337 : ¬ hit337 q := fun missing => ban337_366 allOffers.rows missing h366
  learn1537 allOffers t337

private theorem learn1540 (allOffers : Evidence q) : hit367 q → False :=
  fun h367 =>
  have t337 : ¬ hit337 q := fun missing => ban337_367 allOffers.rows missing h367
  learn1537 allOffers t337

private theorem learn1541 (allOffers : Evidence q) : hit368 q → False :=
  fun h368 =>
  have t337 : ¬ hit337 q := fun missing => ban337_368 allOffers.rows missing h368
  learn1537 allOffers t337

private theorem learn1542 (allOffers : Evidence q) : hit369 q → False :=
  fun h369 =>
  have t337 : ¬ hit337 q := fun missing => ban337_369 allOffers.rows missing h369
  learn1537 allOffers t337

private theorem learn1543 (allOffers : Evidence q) : hit370 q → False :=
  fun h370 =>
  have t337 : ¬ hit337 q := fun missing => ban337_370 allOffers.rows missing h370
  learn1537 allOffers t337

private theorem learn1544 (allOffers : Evidence q) : hit372 q → False :=
  fun h372 =>
  have t337 : ¬ hit337 q := fun missing => ban337_372 allOffers.rows missing h372
  learn1537 allOffers t337

private theorem learn1545 (allOffers : Evidence q) : hit384 q → False :=
  fun h384 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t365 : ¬ hit365 q := fun missing => ban365_384 allOffers.rows missing h384
  have t366 : ¬ hit366 q := fun missing => ban366_384 allOffers.rows missing h384
  have t368 : ¬ hit368 q := fun missing => ban368_384 allOffers.rows missing h384
  have t369 : ¬ hit369 q := fun missing => ban369_384 allOffers.rows missing h384
  have t370 : ¬ hit370 q := fun missing => ban370_384 allOffers.rows missing h384
  have t371 : ¬ hit371 q := fun missing => ban371_384 allOffers.rows missing h384
  have t372 : ¬ hit372 q := fun missing => ban372_384 allOffers.rows missing h384
  have t364 : ¬ hit364 q := fun missing => learn1538 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1540 allOffers missing
  allOffers.misses.offer5 t33 t364 t365 t366 t367 t368 t369 t370 t371 t372

private theorem learn1546 (allOffers : Evidence q) : hit386 q → False :=
  fun h386 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t365 : ¬ hit365 q := fun missing => ban365_386 allOffers.rows missing h386
  have t366 : ¬ hit366 q := fun missing => ban366_386 allOffers.rows missing h386
  have t368 : ¬ hit368 q := fun missing => ban368_386 allOffers.rows missing h386
  have t369 : ¬ hit369 q := fun missing => ban369_386 allOffers.rows missing h386
  have t370 : ¬ hit370 q := fun missing => ban370_386 allOffers.rows missing h386
  have t371 : ¬ hit371 q := fun missing => ban371_386 allOffers.rows missing h386
  have t372 : ¬ hit372 q := fun missing => ban372_386 allOffers.rows missing h386
  have t364 : ¬ hit364 q := fun missing => learn1538 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1540 allOffers missing
  allOffers.misses.offer5 t33 t364 t365 t366 t367 t368 t369 t370 t371 t372

private theorem learn1551 (allOffers : Evidence q) : hit383 q → False :=
  fun h383 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn1537 allOffers missing)
  have t364 : ¬ hit364 q := fun missing => learn1538 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1539 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1540 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn1541 allOffers missing
  have t369 : ¬ hit369 q := fun missing => learn1542 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn1543 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1544 allOffers missing
  have t365 : ¬ hit365 q := fun missing => ban337_365_383 allOffers.rows t337 missing h383
  have t371 : ¬ hit371 q := fun missing => ban337_371_383 allOffers.rows t337 missing h383
  allOffers.misses.offer5 t33 t364 t365 t366 t367 t368 t369 t370 t371 t372

private theorem learn1552 (allOffers : Evidence q) : ¬ hit380 q → False :=
  fun h380 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t384 : ¬ hit384 q := fun missing => learn1545 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1546 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1551 allOffers missing
  allOffers.misses.offer3 t33 h380 t383 t384 t386

private theorem learn1555 (allOffers : Evidence q) : hit365 q → False :=
  fun h365 =>
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn1537 allOffers missing)
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn1552 allOffers missing)
  ban337_365_380 allOffers.rows t337 h365 t380

private theorem learn1556 (allOffers : Evidence q) : hit371 q → False :=
  fun h371 =>
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn1537 allOffers missing)
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn1552 allOffers missing)
  ban337_371_380 allOffers.rows t337 h371 t380

theorem impossible (allOffers : Evidence q) : False :=
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t33 : ¬ hit33 q := fun missing => ban33_71 allOffers.rows missing t71
  have t364 : ¬ hit364 q := fun missing => learn1538 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1539 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1540 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn1541 allOffers missing
  have t369 : ¬ hit369 q := fun missing => learn1542 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn1543 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1544 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn1555 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn1556 allOffers missing
  allOffers.misses.offer5 t33 t364 t365 t366 t367 t368 t369 t370 t371 t372

end Submission.Eleven.Pair.Personal.First

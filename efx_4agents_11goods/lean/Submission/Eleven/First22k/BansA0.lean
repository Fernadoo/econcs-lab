import Submission.Eleven.First22k.Relations0
import Submission.Eleven.First22k.Relations1
import Submission.Eleven.First22k.Relations2
import Submission.Eleven.First22k.Relations3
import Submission.Eleven.First22k.Relations4
import Submission.Eleven.First22k.Relations5
import Submission.Eleven.First22k.Relations6
import Submission.Eleven.First22k.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First22k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound18 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound20 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound25 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound16 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (up328 h328) (rowBound41 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (rowBound13 _rows)) (rowBound41 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound16 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban401_n375 (_rows : Prices q) : hit401 q → ¬ hit375 q → False :=
  fun h401 h375 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down375 h375)) (rowBound3 _rows)) rfl

theorem ban399_n374 (_rows : Prices q) : hit399 q → ¬ hit374 q → False :=
  fun h399 h374 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down374 h374)) (rowBound3 _rows)) rfl

theorem ban396_n372 (_rows : Prices q) : hit396 q → ¬ hit372 q → False :=
  fun h396 h372 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down372 h372)) (rowBound3 _rows)) rfl

theorem ban394_n371 (_rows : Prices q) : hit394 q → ¬ hit371 q → False :=
  fun h394 h371 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down371 h371)) (rowBound3 _rows)) rfl

theorem ban393_n5 (_rows : Prices q) : hit393 q → ¬ hit5 q → False :=
  fun h393 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down5 h5)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban393_n113 (_rows : Prices q) : hit393 q → ¬ hit113 q → False :=
  fun h393 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down113 h113)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban393_n132 (_rows : Prices q) : hit393 q → ¬ hit132 q → False :=
  fun h393 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down132 h132)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban393_n330 (_rows : Prices q) : hit393 q → ¬ hit330 q → False :=
  fun h393 h330 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down330 h330)) (rowBound12 _rows)) rfl

theorem ban393_n333 (_rows : Prices q) : hit393 q → ¬ hit333 q → False :=
  fun h393 h333 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down333 h333)) (rowBound9 _rows)) rfl

theorem ban393_n345 (_rows : Prices q) : hit393 q → ¬ hit345 q → False :=
  fun h393 h345 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down345 h345)) (rowBound5 _rows)) rfl

theorem ban392_n4 (_rows : Prices q) : hit392 q → ¬ hit4 q → False :=
  fun h392 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down4 h4)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban392_n113 (_rows : Prices q) : hit392 q → ¬ hit113 q → False :=
  fun h392 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down113 h113)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban392_n139 (_rows : Prices q) : hit392 q → ¬ hit139 q → False :=
  fun h392 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down139 h139)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban392_n316 (_rows : Prices q) : hit392 q → ¬ hit316 q → False :=
  fun h392 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down316 h316)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban392_n324 (_rows : Prices q) : hit392 q → ¬ hit324 q → False :=
  fun h392 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down324 h324)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban392_n344 (_rows : Prices q) : hit392 q → ¬ hit344 q → False :=
  fun h392 h344 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down344 h344)) (rowBound5 _rows)) rfl

theorem ban391_n4 (_rows : Prices q) : hit391 q → ¬ hit4 q → False :=
  fun h391 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down4 h4)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban391_n5 (_rows : Prices q) : hit391 q → ¬ hit5 q → False :=
  fun h391 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down5 h5)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban391_n132 (_rows : Prices q) : hit391 q → ¬ hit132 q → False :=
  fun h391 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down132 h132)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban391_n316 (_rows : Prices q) : hit391 q → ¬ hit316 q → False :=
  fun h391 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down316 h316)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban391_n324 (_rows : Prices q) : hit391 q → ¬ hit324 q → False :=
  fun h391 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down324 h324)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban387_392 (_rows : Prices q) : hit387 q → hit392 q → False :=
  fun h387 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up392 h392))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban383_n324 (_rows : Prices q) : hit383 q → ¬ hit324 q → False :=
  fun h383 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down324 h324)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban382_n324 (_rows : Prices q) : hit382 q → ¬ hit324 q → False :=
  fun h382 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down324 h324)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban365_n104 (_rows : Prices q) : hit365 q → ¬ hit104 q → False :=
  fun h365 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down104 h104)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban361_n345 (_rows : Prices q) : hit361 q → ¬ hit345 q → False :=
  fun h361 h345 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down345 h345)) (rowBound3 _rows)) rfl

theorem ban359_n76 (_rows : Prices q) : hit359 q → ¬ hit76 q → False :=
  fun h359 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down76 h76)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban358_n344 (_rows : Prices q) : hit358 q → ¬ hit344 q → False :=
  fun h358 h344 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down344 h344)) (rowBound3 _rows)) rfl

theorem ban350_n51 (_rows : Prices q) : hit350 q → ¬ hit51 q → False :=
  fun h350 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down51 h51)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban350_n342 (_rows : Prices q) : hit350 q → ¬ hit342 q → False :=
  fun h350 h342 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down342 h342)) (rowBound3 _rows)) rfl

theorem ban349_n350 (_rows : Prices q) : hit349 q → ¬ hit350 q → False :=
  fun h349 h350 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down350 h350)) (rowBound35 _rows)) rfl

theorem ban348_n104 (_rows : Prices q) : hit348 q → ¬ hit104 q → False :=
  fun h348 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down104 h104)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n341 (_rows : Prices q) : hit348 q → ¬ hit341 q → False :=
  fun h348 h341 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down341 h341)) (rowBound3 _rows)) rfl

theorem ban344_n113 (_rows : Prices q) : hit344 q → ¬ hit113 q → False :=
  fun h344 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down113 h113)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban341_n104 (_rows : Prices q) : hit341 q → ¬ hit104 q → False :=
  fun h341 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down104 h104)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban339_n168 (_rows : Prices q) : hit339 q → ¬ hit168 q → False :=
  fun h339 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down168 h168)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban339_n185 (_rows : Prices q) : hit339 q → ¬ hit185 q → False :=
  fun h339 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down185 h185)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban339_n290 (_rows : Prices q) : hit339 q → ¬ hit290 q → False :=
  fun h339 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down290 h290)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban339_n333 (_rows : Prices q) : hit339 q → ¬ hit333 q → False :=
  fun h339 h333 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down333 h333)) (rowBound2 _rows)) rfl

theorem ban338_n168 (_rows : Prices q) : hit338 q → ¬ hit168 q → False :=
  fun h338 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down168 h168)) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban338_n193 (_rows : Prices q) : hit338 q → ¬ hit193 q → False :=
  fun h338 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down193 h193)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban338_n294 (_rows : Prices q) : hit338 q → ¬ hit294 q → False :=
  fun h338 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down294 h294)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban334_n146 (_rows : Prices q) : hit334 q → ¬ hit146 q → False :=
  fun h334 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down146 h146)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban326_n324 (_rows : Prices q) : hit326 q → ¬ hit324 q → False :=
  fun h326 h324 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down324 h324)) (rowBound9 _rows)) rfl

theorem ban325_n324 (_rows : Prices q) : hit325 q → ¬ hit324 q → False :=
  fun h325 h324 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down324 h324)) (rowBound5 _rows)) rfl

theorem ban324_389 (_rows : Prices q) : hit324 q → hit389 q → False :=
  fun h324 h389 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up389 h389))) (rowBound41 _rows)) rfl

theorem ban323_n324 (_rows : Prices q) : hit323 q → ¬ hit324 q → False :=
  fun h323 h324 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down324 h324)) (rowBound2 _rows)) rfl

theorem ban322_n316 (_rows : Prices q) : hit322 q → ¬ hit316 q → False :=
  fun h322 h316 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down316 h316)) (rowBound24 _rows)) rfl

theorem ban321_n316 (_rows : Prices q) : hit321 q → ¬ hit316 q → False :=
  fun h321 h316 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down316 h316)) (rowBound12 _rows)) rfl

theorem ban318_n316 (_rows : Prices q) : hit318 q → ¬ hit316 q → False :=
  fun h318 h316 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down316 h316)) (rowBound5 _rows)) rfl

theorem ban317_n316 (_rows : Prices q) : hit317 q → ¬ hit316 q → False :=
  fun h317 h316 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down316 h316)) (rowBound4 _rows)) rfl

theorem ban316_384 (_rows : Prices q) : hit316 q → hit384 q → False :=
  fun h316 h384 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem ban315_n312 (_rows : Prices q) : hit315 q → ¬ hit312 q → False :=
  fun h315 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down312 h312)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban314_n312 (_rows : Prices q) : hit314 q → ¬ hit312 q → False :=
  fun h314 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down312 h312)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban313_n312 (_rows : Prices q) : hit313 q → ¬ hit312 q → False :=
  fun h313 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down312 h312)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban312_402 (_rows : Prices q) : hit312 q → hit402 q → False :=
  fun h312 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up402 h402))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban312_376 (_rows : Prices q) : hit312 q → hit376 q → False :=
  fun h312 h376 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up376 h376))) (rowBound41 _rows)) rfl

theorem ban311_n306 (_rows : Prices q) : hit311 q → ¬ hit306 q → False :=
  fun h311 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down306 h306)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban310_n306 (_rows : Prices q) : hit310 q → ¬ hit306 q → False :=
  fun h310 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down306 h306)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban309_n306 (_rows : Prices q) : hit309 q → ¬ hit306 q → False :=
  fun h309 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban308_n306 (_rows : Prices q) : hit308 q → ¬ hit306 q → False :=
  fun h308 h306 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down306 h306)) (rowBound9 _rows)) rfl

theorem ban307_n306 (_rows : Prices q) : hit307 q → ¬ hit306 q → False :=
  fun h307 h306 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down306 h306)) (rowBound5 _rows)) rfl

theorem ban306_375 (_rows : Prices q) : hit306 q → hit375 q → False :=
  fun h306 h375 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up375 h375))) (rowBound41 _rows)) rfl

theorem ban305_n306 (_rows : Prices q) : hit305 q → ¬ hit306 q → False :=
  fun h305 h306 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (rowBound2 _rows)) rfl

theorem ban304_n299 (_rows : Prices q) : hit304 q → ¬ hit299 q → False :=
  fun h304 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down299 h299)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban303_n299 (_rows : Prices q) : hit303 q → ¬ hit299 q → False :=
  fun h303 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down299 h299)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban302_n299 (_rows : Prices q) : hit302 q → ¬ hit299 q → False :=
  fun h302 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down299 h299)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban301_n299 (_rows : Prices q) : hit301 q → ¬ hit299 q → False :=
  fun h301 h299 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down299 h299)) (rowBound9 _rows)) rfl

theorem ban300_n299 (_rows : Prices q) : hit300 q → ¬ hit299 q → False :=
  fun h300 h299 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (rowBound5 _rows)) rfl

theorem ban299_374 (_rows : Prices q) : hit299 q → hit374 q → False :=
  fun h299 h374 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up374 h374))) (rowBound41 _rows)) rfl

theorem ban298_n299 (_rows : Prices q) : hit298 q → ¬ hit299 q → False :=
  fun h298 h299 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down299 h299)) (rowBound2 _rows)) rfl

theorem ban297_n294 (_rows : Prices q) : hit297 q → ¬ hit294 q → False :=
  fun h297 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down294 h294)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban296_n294 (_rows : Prices q) : hit296 q → ¬ hit294 q → False :=
  fun h296 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down294 h294)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban295_n294 (_rows : Prices q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban294_373 (_rows : Prices q) : hit294 q → hit373 q → False :=
  fun h294 h373 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up373 h373))) (rowBound41 _rows)) rfl

theorem ban293_n290 (_rows : Prices q) : hit293 q → ¬ hit290 q → False :=
  fun h293 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down290 h290)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban292_n290 (_rows : Prices q) : hit292 q → ¬ hit290 q → False :=
  fun h292 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down290 h290)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban291_n290 (_rows : Prices q) : hit291 q → ¬ hit290 q → False :=
  fun h291 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban290_372 (_rows : Prices q) : hit290 q → hit372 q → False :=
  fun h290 h372 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up372 h372))) (rowBound41 _rows)) rfl

theorem ban289_n286 (_rows : Prices q) : hit289 q → ¬ hit286 q → False :=
  fun h289 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down286 h286)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban288_n286 (_rows : Prices q) : hit288 q → ¬ hit286 q → False :=
  fun h288 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban287_n286 (_rows : Prices q) : hit287 q → ¬ hit286 q → False :=
  fun h287 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban286_371 (_rows : Prices q) : hit286 q → hit371 q → False :=
  fun h286 h371 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up371 h371))) (rowBound41 _rows)) rfl

theorem ban285_n282 (_rows : Prices q) : hit285 q → ¬ hit282 q → False :=
  fun h285 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down282 h282)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban284_n282 (_rows : Prices q) : hit284 q → ¬ hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban282_388 (_rows : Prices q) : hit282 q → hit388 q → False :=
  fun h282 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up388 h388))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban281_n276 (_rows : Prices q) : hit281 q → ¬ hit276 q → False :=
  fun h281 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down276 h276)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban280_n276 (_rows : Prices q) : hit280 q → ¬ hit276 q → False :=
  fun h280 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down276 h276)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban279_n276 (_rows : Prices q) : hit279 q → ¬ hit276 q → False :=
  fun h279 h276 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down276 h276)) (rowBound24 _rows)) rfl

theorem ban278_n276 (_rows : Prices q) : hit278 q → ¬ hit276 q → False :=
  fun h278 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down276 h276)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban277_n276 (_rows : Prices q) : hit277 q → ¬ hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban276_367 (_rows : Prices q) : hit276 q → hit367 q → False :=
  fun h276 h367 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up367 h367))) (rowBound41 _rows)) rfl

theorem ban276_366 (_rows : Prices q) : hit276 q → hit366 q → False :=
  fun h276 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up366 h366))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban276_286_368_391 (_rows : Prices q) : hit276 q → hit286 q → hit368 q → hit391 q → False :=
  fun h276 h286 h368 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up286 h286))) (Strict.weak (up368 h368))) (Strict.weak (up391 h391))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban275_n276 (_rows : Prices q) : hit275 q → ¬ hit276 q → False :=
  fun h275 h276 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down276 h276)) (rowBound2 _rows)) rfl

theorem ban274_n271 (_rows : Prices q) : hit274 q → ¬ hit271 q → False :=
  fun h274 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down271 h271)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban271_383 (_rows : Prices q) : hit271 q → hit383 q → False :=
  fun h271 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban270_n265 (_rows : Prices q) : hit270 q → ¬ hit265 q → False :=
  fun h270 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down265 h265)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban269_n265 (_rows : Prices q) : hit269 q → ¬ hit265 q → False :=
  fun h269 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down265 h265)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban268_n265 (_rows : Prices q) : hit268 q → ¬ hit265 q → False :=
  fun h268 h265 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down265 h265)) (rowBound24 _rows)) rfl

theorem ban267_n265 (_rows : Prices q) : hit267 q → ¬ hit265 q → False :=
  fun h267 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down265 h265)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban266_n265 (_rows : Prices q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban265_364 (_rows : Prices q) : hit265 q → hit364 q → False :=
  fun h265 h364 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up364 h364))) (rowBound41 _rows)) rfl

theorem ban264_n265 (_rows : Prices q) : hit264 q → ¬ hit265 q → False :=
  fun h264 h265 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down265 h265)) (rowBound2 _rows)) rfl

theorem ban257_n252 (_rows : Prices q) : hit257 q → ¬ hit252 q → False :=
  fun h257 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down252 h252)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban256_n252 (_rows : Prices q) : hit256 q → ¬ hit252 q → False :=
  fun h256 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down252 h252)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban255_n252 (_rows : Prices q) : hit255 q → ¬ hit252 q → False :=
  fun h255 h252 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down252 h252)) (rowBound24 _rows)) rfl

theorem ban254_n252 (_rows : Prices q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound9 _rows)) rfl

theorem ban253_n252 (_rows : Prices q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound5 _rows)) rfl

theorem ban252_363 (_rows : Prices q) : hit252 q → hit363 q → False :=
  fun h252 h363 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up363 h363))) (rowBound41 _rows)) rfl

theorem ban251_n252 (_rows : Prices q) : hit251 q → ¬ hit252 q → False :=
  fun h251 h252 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down252 h252)) (rowBound2 _rows)) rfl

theorem ban250_n245 (_rows : Prices q) : hit250 q → ¬ hit245 q → False :=
  fun h250 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down245 h245)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban249_n245 (_rows : Prices q) : hit249 q → ¬ hit245 q → False :=
  fun h249 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down245 h245)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban248_n245 (_rows : Prices q) : hit248 q → ¬ hit245 q → False :=
  fun h248 h245 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down245 h245)) (rowBound24 _rows)) rfl

theorem ban247_n245 (_rows : Prices q) : hit247 q → ¬ hit245 q → False :=
  fun h247 h245 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (rowBound9 _rows)) rfl

theorem ban246_n245 (_rows : Prices q) : hit246 q → ¬ hit245 q → False :=
  fun h246 h245 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (rowBound5 _rows)) rfl

theorem ban245_362 (_rows : Prices q) : hit245 q → hit362 q → False :=
  fun h245 h362 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up362 h362))) (rowBound41 _rows)) rfl

theorem ban244_n245 (_rows : Prices q) : hit244 q → ¬ hit245 q → False :=
  fun h244 h245 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down245 h245)) (rowBound2 _rows)) rfl

theorem ban243_n240 (_rows : Prices q) : hit243 q → ¬ hit240 q → False :=
  fun h243 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down240 h240)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban242_n240 (_rows : Prices q) : hit242 q → ¬ hit240 q → False :=
  fun h242 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down240 h240)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban241_n240 (_rows : Prices q) : hit241 q → ¬ hit240 q → False :=
  fun h241 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down240 h240)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban240_360 (_rows : Prices q) : hit240 q → hit360 q → False :=
  fun h240 h360 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up360 h360))) (rowBound41 _rows)) rfl

theorem ban240_273_383 (_rows : Prices q) : hit240 q → hit273 q → hit383 q → False :=
  fun h240 h273 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up273 h273))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban239_n233 (_rows : Prices q) : hit239 q → ¬ hit233 q → False :=
  fun h239 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down233 h233)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban238_n233 (_rows : Prices q) : hit238 q → ¬ hit233 q → False :=
  fun h238 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down233 h233)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban237_n233 (_rows : Prices q) : hit237 q → ¬ hit233 q → False :=
  fun h237 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down233 h233)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban236_n233 (_rows : Prices q) : hit236 q → ¬ hit233 q → False :=
  fun h236 h233 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down233 h233)) (rowBound12 _rows)) rfl

theorem ban235_n233 (_rows : Prices q) : hit235 q → ¬ hit233 q → False :=
  fun h235 h233 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down233 h233)) (rowBound5 _rows)) rfl

theorem ban234_n233 (_rows : Prices q) : hit234 q → ¬ hit233 q → False :=
  fun h234 h233 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down233 h233)) (rowBound4 _rows)) rfl

theorem ban233_359 (_rows : Prices q) : hit233 q → hit359 q → False :=
  fun h233 h359 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up359 h359))) (rowBound41 _rows)) rfl

theorem ban233_330_344 (_rows : Prices q) : hit233 q → hit330 q → hit344 q → False :=
  fun h233 h330 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up330 h330))) (Strict.weak (up344 h344))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban232_n226 (_rows : Prices q) : hit232 q → ¬ hit226 q → False :=
  fun h232 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down226 h226)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban231_n226 (_rows : Prices q) : hit231 q → ¬ hit226 q → False :=
  fun h231 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down226 h226)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban230_n226 (_rows : Prices q) : hit230 q → ¬ hit226 q → False :=
  fun h230 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down226 h226)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban229_n226 (_rows : Prices q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (rowBound12 _rows)) rfl

theorem ban228_n226 (_rows : Prices q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (rowBound5 _rows)) rfl

theorem ban227_n226 (_rows : Prices q) : hit227 q → ¬ hit226 q → False :=
  fun h227 h226 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down226 h226)) (rowBound4 _rows)) rfl

theorem ban226_357 (_rows : Prices q) : hit226 q → hit357 q → False :=
  fun h226 h357 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up357 h357))) (rowBound41 _rows)) rfl

theorem ban226_320_384 (_rows : Prices q) : hit226 q → hit320 q → hit384 q → False :=
  fun h226 h320 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up320 h320))) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem ban226_283_388 (_rows : Prices q) : hit226 q → hit283 q → hit388 q → False :=
  fun h226 h283 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up283 h283))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban225_n219 (_rows : Prices q) : hit225 q → ¬ hit219 q → False :=
  fun h225 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down219 h219)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban224_n219 (_rows : Prices q) : hit224 q → ¬ hit219 q → False :=
  fun h224 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down219 h219)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban223_n219 (_rows : Prices q) : hit223 q → ¬ hit219 q → False :=
  fun h223 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down219 h219)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban222_n219 (_rows : Prices q) : hit222 q → ¬ hit219 q → False :=
  fun h222 h219 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down219 h219)) (rowBound12 _rows)) rfl

theorem ban221_n219 (_rows : Prices q) : hit221 q → ¬ hit219 q → False :=
  fun h221 h219 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down219 h219)) (rowBound5 _rows)) rfl

theorem ban220_n219 (_rows : Prices q) : hit220 q → ¬ hit219 q → False :=
  fun h220 h219 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down219 h219)) (rowBound4 _rows)) rfl

theorem ban219_391_392 (_rows : Prices q) : hit219 q → hit391 q → hit392 q → False :=
  fun h219 h391 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up391 h391))) (Strict.weak (up392 h392))) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban219_355 (_rows : Prices q) : hit219 q → hit355 q → False :=
  fun h219 h355 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up355 h355))) (rowBound41 _rows)) rfl

theorem ban219_320_382 (_rows : Prices q) : hit219 q → hit320 q → hit382 q → False :=
  fun h219 h320 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up320 h320))) (Strict.weak (up382 h382))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban219_245_344_382 (_rows : Prices q) : hit219 q → hit245 q → hit344 q → hit382 q → False :=
  fun h219 h245 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up245 h245))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban218_n212 (_rows : Prices q) : hit218 q → ¬ hit212 q → False :=
  fun h218 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down212 h212)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban217_n212 (_rows : Prices q) : hit217 q → ¬ hit212 q → False :=
  fun h217 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down212 h212)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban216_n212 (_rows : Prices q) : hit216 q → ¬ hit212 q → False :=
  fun h216 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down212 h212)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban215_n212 (_rows : Prices q) : hit215 q → ¬ hit212 q → False :=
  fun h215 h212 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down212 h212)) (rowBound12 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (rowBound5 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (rowBound4 _rows)) rfl

theorem ban212_353 (_rows : Prices q) : hit212 q → hit353 q → False :=
  fun h212 h353 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up353 h353))) (rowBound41 _rows)) rfl

theorem ban212_319_384 (_rows : Prices q) : hit212 q → hit319 q → hit384 q → False :=
  fun h212 h319 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up319 h319))) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem ban212_272_383 (_rows : Prices q) : hit212 q → hit272 q → hit383 q → False :=
  fun h212 h272 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up272 h272))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban211_n205 (_rows : Prices q) : hit211 q → ¬ hit205 q → False :=
  fun h211 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down205 h205)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban210_n205 (_rows : Prices q) : hit210 q → ¬ hit205 q → False :=
  fun h210 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down205 h205)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban209_n205 (_rows : Prices q) : hit209 q → ¬ hit205 q → False :=
  fun h209 h205 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down205 h205)) (rowBound24 _rows)) rfl

theorem ban208_n205 (_rows : Prices q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (rowBound12 _rows)) rfl

theorem ban207_n205 (_rows : Prices q) : hit207 q → ¬ hit205 q → False :=
  fun h207 h205 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down205 h205)) (rowBound5 _rows)) rfl

theorem ban206_n205 (_rows : Prices q) : hit206 q → ¬ hit205 q → False :=
  fun h206 h205 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down205 h205)) (rowBound4 _rows)) rfl

theorem ban205_349 (_rows : Prices q) : hit205 q → hit349 q → False :=
  fun h205 h349 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up349 h349))) (rowBound41 _rows)) rfl

theorem ban204_n201 (_rows : Prices q) : hit204 q → ¬ hit201 q → False :=
  fun h204 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down201 h201)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban203_n201 (_rows : Prices q) : hit203 q → ¬ hit201 q → False :=
  fun h203 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban202_n201 (_rows : Prices q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (rowBound24 _rows)) rfl

theorem ban201_347 (_rows : Prices q) : hit201 q → hit347 q → False :=
  fun h201 h347 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up347 h347))) (rowBound41 _rows)) rfl

theorem ban200_n197 (_rows : Prices q) : hit200 q → ¬ hit197 q → False :=
  fun h200 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down197 h197)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban199_n197 (_rows : Prices q) : hit199 q → ¬ hit197 q → False :=
  fun h199 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban198_n197 (_rows : Prices q) : hit198 q → ¬ hit197 q → False :=
  fun h198 h197 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (rowBound24 _rows)) rfl

theorem ban197_346 (_rows : Prices q) : hit197 q → hit346 q → False :=
  fun h197 h346 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up346 h346))) (rowBound41 _rows)) rfl

theorem ban197_320_384 (_rows : Prices q) : hit197 q → hit320 q → hit384 q → False :=
  fun h197 h320 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up320 h320))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban193_345 (_rows : Prices q) : hit193 q → hit345 q → False :=
  fun h193 h345 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up345 h345))) (rowBound41 _rows)) rfl

theorem ban193_342_384 (_rows : Prices q) : hit193 q → hit342 q → hit384 q → False :=
  fun h193 h342 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up342 h342))) (Strict.weak (up384 h384))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban192_n189 (_rows : Prices q) : hit192 q → ¬ hit189 q → False :=
  fun h192 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down189 h189)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban191_n189 (_rows : Prices q) : hit191 q → ¬ hit189 q → False :=
  fun h191 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down189 h189)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban189_n233 (_rows : Prices q) : hit189 q → ¬ hit233 q → False :=
  fun h189 h233 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down233 h233)) (rowBound2 _rows)) rfl

theorem ban188_n185 (_rows : Prices q) : hit188 q → ¬ hit185 q → False :=
  fun h188 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down185 h185)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban187_n185 (_rows : Prices q) : hit187 q → ¬ hit185 q → False :=
  fun h187 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban186_n185 (_rows : Prices q) : hit186 q → ¬ hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban185_344 (_rows : Prices q) : hit185 q → hit344 q → False :=
  fun h185 h344 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up344 h344))) (rowBound41 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban181_356 (_rows : Prices q) : hit181 q → hit356 q → False :=
  fun h181 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up356 h356))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n177 (_rows : Prices q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban176_193_391 (_rows : Prices q) : hit176 q → hit193 q → hit391 q → False :=
  fun h176 h193 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up193 h193))) (Strict.weak (up391 h391))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban175_391 (_rows : Prices q) : hit175 q → hit391 q → False :=
  fun h175 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban174_n168 (_rows : Prices q) : hit174 q → ¬ hit168 q → False :=
  fun h174 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down168 h168)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban173_391 (_rows : Prices q) : hit173 q → hit391 q → False :=
  fun h173 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban172_n168 (_rows : Prices q) : hit172 q → ¬ hit168 q → False :=
  fun h172 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down168 h168)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban171_n168 (_rows : Prices q) : hit171 q → ¬ hit168 q → False :=
  fun h171 h168 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down168 h168)) (rowBound15 _rows)) rfl

theorem ban170_n168 (_rows : Prices q) : hit170 q → ¬ hit168 q → False :=
  fun h170 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (down168 h168)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban169_n168 (_rows : Prices q) : hit169 q → ¬ hit168 q → False :=
  fun h169 h168 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound5 _rows)) rfl

theorem ban168_391 (_rows : Prices q) : hit168 q → hit391 q → False :=
  fun h168 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up391 h391))) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban168_354 (_rows : Prices q) : hit168 q → hit354 q → False :=
  fun h168 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up354 h354))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban167_n164 (_rows : Prices q) : hit167 q → ¬ hit164 q → False :=
  fun h167 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down164 h164)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound24 _rows)) rfl

theorem ban164_343 (_rows : Prices q) : hit164 q → hit343 q → False :=
  fun h164 h343 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up343 h343))) (rowBound41 _rows)) rfl

theorem ban163_n160 (_rows : Prices q) : hit163 q → ¬ hit160 q → False :=
  fun h163 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down160 h160)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban162_n160 (_rows : Prices q) : hit162 q → ¬ hit160 q → False :=
  fun h162 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down160 h160)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound24 _rows)) rfl

theorem ban160_342 (_rows : Prices q) : hit160 q → hit342 q → False :=
  fun h160 h342 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up342 h342))) (rowBound41 _rows)) rfl

theorem ban149_n146 (_rows : Prices q) : hit149 q → ¬ hit146 q → False :=
  fun h149 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound24 _rows)) rfl

theorem ban146_341 (_rows : Prices q) : hit146 q → hit341 q → False :=
  fun h146 h341 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up341 h341))) (rowBound41 _rows)) rfl

theorem ban145_n139 (_rows : Prices q) : hit145 q → ¬ hit139 q → False :=
  fun h145 h139 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down139 h139)) (rowBound24 _rows)) rfl

theorem ban144_n139 (_rows : Prices q) : hit144 q → ¬ hit139 q → False :=
  fun h144 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down139 h139)) (down139 h139)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban143_n139 (_rows : Prices q) : hit143 q → ¬ hit139 q → False :=
  fun h143 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down139 h139)) (down139 h139)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban142_n316 (_rows : Prices q) : hit142 q → ¬ hit316 q → False :=
  fun h142 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down316 h316)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban139_339 (_rows : Prices q) : hit139 q → hit339 q → False :=
  fun h139 h339 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up339 h339))) (rowBound41 _rows)) rfl

theorem ban139_160_389 (_rows : Prices q) : hit139 q → hit160 q → hit389 q → False :=
  fun h139 h160 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up160 h160))) (Strict.weak (up389 h389))) (rowBound41 _rows)) rfl

theorem ban139_146_384 (_rows : Prices q) : hit139 q → hit146 q → hit384 q → False :=
  fun h139 h146 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up146 h146))) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem ban138_n132 (_rows : Prices q) : hit138 q → ¬ hit132 q → False :=
  fun h138 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down132 h132)) (down132 h132)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban137_n132 (_rows : Prices q) : hit137 q → ¬ hit132 q → False :=
  fun h137 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down132 h132)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban136_n132 (_rows : Prices q) : hit136 q → ¬ hit132 q → False :=
  fun h136 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down132 h132)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban135_n132 (_rows : Prices q) : hit135 q → ¬ hit132 q → False :=
  fun h135 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban134_n132 (_rows : Prices q) : hit134 q → ¬ hit132 q → False :=
  fun h134 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (down132 h132)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban132_338 (_rows : Prices q) : hit132 q → hit338 q → False :=
  fun h132 h338 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up338 h338))) (rowBound41 _rows)) rfl

theorem ban132_160_388 (_rows : Prices q) : hit132 q → hit160 q → hit388 q → False :=
  fun h132 h160 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up160 h160))) (Strict.weak (up388 h388))) (rowBound41 _rows)) rfl

theorem ban132_146_383 (_rows : Prices q) : hit132 q → hit146 q → hit383 q → False :=
  fun h132 h146 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up146 h146))) (Strict.weak (up383 h383))) (rowBound41 _rows)) rfl

theorem ban131_n113 (_rows : Prices q) : hit131 q → ¬ hit113 q → False :=
  fun h131 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down113 h113)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban131_n139 (_rows : Prices q) : hit131 q → ¬ hit139 q → False :=
  fun h131 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down139 h139)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban131_n316 (_rows : Prices q) : hit131 q → ¬ hit316 q → False :=
  fun h131 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down316 h316)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban130_n125 (_rows : Prices q) : hit130 q → ¬ hit125 q → False :=
  fun h130 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down125 h125)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban130_n139 (_rows : Prices q) : hit130 q → ¬ hit139 q → False :=
  fun h130 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down139 h139)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban129_n125 (_rows : Prices q) : hit129 q → ¬ hit125 q → False :=
  fun h129 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban129_n139 (_rows : Prices q) : hit129 q → ¬ hit139 q → False :=
  fun h129 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down139 h139)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound12 _rows)) rfl

theorem ban128_n139 (_rows : Prices q) : hit128 q → ¬ hit139 q → False :=
  fun h128 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down139 h139)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound9 _rows)) rfl

theorem ban127_n139 (_rows : Prices q) : hit127 q → ¬ hit139 q → False :=
  fun h127 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down139 h139)) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem ban126_n125 (_rows : Prices q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound0 _rows)) rfl

theorem ban126_n139 (_rows : Prices q) : hit126 q → ¬ hit139 q → False :=
  fun h126 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down139 h139)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban125_339 (_rows : Prices q) : hit125 q → hit339 q → False :=
  fun h125 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up339 h339))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban125_n113 (_rows : Prices q) : hit125 q → ¬ hit113 q → False :=
  fun h125 h113 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down113 h113)) (rowBound38 _rows)) rfl

theorem ban125_n139 (_rows : Prices q) : hit125 q → ¬ hit139 q → False :=
  fun h125 h139 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down139 h139)) (rowBound36 _rows)) rfl

theorem ban124_n113 (_rows : Prices q) : hit124 q → ¬ hit113 q → False :=
  fun h124 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down113 h113)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban123_n113 (_rows : Prices q) : hit123 q → ¬ hit113 q → False :=
  fun h123 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down113 h113)) (down113 h113)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban122_n113 (_rows : Prices q) : hit122 q → ¬ hit113 q → False :=
  fun h122 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down113 h113)) (down113 h113)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban121_n113 (_rows : Prices q) : hit121 q → ¬ hit113 q → False :=
  fun h121 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down113 h113)) (down113 h113)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban120_n113 (_rows : Prices q) : hit120 q → ¬ hit113 q → False :=
  fun h120 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down113 h113)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban119_n113 (_rows : Prices q) : hit119 q → ¬ hit113 q → False :=
  fun h119 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down113 h113)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban118_n113 (_rows : Prices q) : hit118 q → ¬ hit113 q → False :=
  fun h118 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down113 h113)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban117_n113 (_rows : Prices q) : hit117 q → ¬ hit113 q → False :=
  fun h117 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down113 h113)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (down113 h113)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound13 _rows)) rfl

theorem ban113_337 (_rows : Prices q) : hit113 q → hit337 q → False :=
  fun h113 h337 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up337 h337))) (rowBound41 _rows)) rfl

theorem ban113_146_382 (_rows : Prices q) : hit113 q → hit146 q → hit382 q → False :=
  fun h113 h146 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up146 h146))) (Strict.weak (up382 h382))) (rowBound41 _rows)) rfl

theorem ban112_n104 (_rows : Prices q) : hit112 q → ¬ hit104 q → False :=
  fun h112 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down104 h104)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban111_n104 (_rows : Prices q) : hit111 q → ¬ hit104 q → False :=
  fun h111 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down104 h104)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban110_n104 (_rows : Prices q) : hit110 q → ¬ hit104 q → False :=
  fun h110 h104 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down104 h104)) (rowBound24 _rows)) rfl

theorem ban109_n104 (_rows : Prices q) : hit109 q → ¬ hit104 q → False :=
  fun h109 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down104 h104)) (down104 h104)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban108_n104 (_rows : Prices q) : hit108 q → ¬ hit104 q → False :=
  fun h108 h104 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down104 h104)) (rowBound13 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (down104 h104)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (down104 h104)) (rowBound2 _rows)) (rowBound15 _rows)) rfl

theorem ban104_334 (_rows : Prices q) : hit104 q → hit334 q → False :=
  fun h104 h334 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up334 h334))) (rowBound41 _rows)) rfl

theorem ban104_193_389 (_rows : Prices q) : hit104 q → hit193 q → hit389 q → False :=
  fun h104 h193 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up193 h193))) (Strict.weak (up389 h389))) (rowBound41 _rows)) rfl

theorem ban104_185_388 (_rows : Prices q) : hit104 q → hit185 q → hit388 q → False :=
  fun h104 h185 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up185 h185))) (Strict.weak (up388 h388))) (rowBound41 _rows)) rfl

theorem ban104_168_387 (_rows : Prices q) : hit104 q → hit168 q → hit387 q → False :=
  fun h104 h168 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up168 h168))) (Strict.weak (up387 h387))) (rowBound41 _rows)) rfl

theorem ban103_185 (_rows : Prices q) : hit103 q → hit185 q → False :=
  fun h103 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up185 h185))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban102_n89 (_rows : Prices q) : hit102 q → ¬ hit89 q → False :=
  fun h102 h89 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down89 h89)) (rowBound24 _rows)) rfl

theorem ban102_n139 (_rows : Prices q) : hit102 q → ¬ hit139 q → False :=
  fun h102 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down139 h139)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban101_393 (_rows : Prices q) : hit101 q → hit393 q → False :=
  fun h101 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban101_168 (_rows : Prices q) : hit101 q → hit168 q → False :=
  fun h101 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up168 h168))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban101_n139 (_rows : Prices q) : hit101 q → ¬ hit139 q → False :=
  fun h101 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down139 h139)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban100_185_333 (_rows : Prices q) : hit100 q → hit185 q → hit333 q → False :=
  fun h100 h185 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up185 h185))) (Strict.weak (up333 h333))) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban100_n139 (_rows : Prices q) : hit100 q → ¬ hit139 q → False :=
  fun h100 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down139 h139)) (down139 h139)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban100_n320 (_rows : Prices q) : hit100 q → ¬ hit320 q → False :=
  fun h100 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down320 h320)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban99_219_338 (_rows : Prices q) : hit99 q → hit219 q → hit338 q → False :=
  fun h99 h219 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up219 h219))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban99_168_333 (_rows : Prices q) : hit99 q → hit168 q → hit333 q → False :=
  fun h99 h168 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up168 h168))) (Strict.weak (up333 h333))) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban99_n139 (_rows : Prices q) : hit99 q → ¬ hit139 q → False :=
  fun h99 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down139 h139)) (down139 h139)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban99_n319 (_rows : Prices q) : hit99 q → ¬ hit319 q → False :=
  fun h99 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down319 h319)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban98_n51 (_rows : Prices q) : hit98 q → ¬ hit51 q → False :=
  fun h98 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down51 h51)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban98_n89 (_rows : Prices q) : hit98 q → ¬ hit89 q → False :=
  fun h98 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down89 h89)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban98_n139 (_rows : Prices q) : hit98 q → ¬ hit139 q → False :=
  fun h98 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down139 h139)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban97_n89 (_rows : Prices q) : hit97 q → ¬ hit89 q → False :=
  fun h97 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down89 h89)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban97_n139 (_rows : Prices q) : hit97 q → ¬ hit139 q → False :=
  fun h97 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down139 h139)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban97_n316 (_rows : Prices q) : hit97 q → ¬ hit316 q → False :=
  fun h97 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down316 h316)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) rfl

theorem ban96_n89 (_rows : Prices q) : hit96 q → ¬ hit89 q → False :=
  fun h96 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down89 h89)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban96_n139 (_rows : Prices q) : hit96 q → ¬ hit139 q → False :=
  fun h96 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down139 h139)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban96_n324 (_rows : Prices q) : hit96 q → ¬ hit324 q → False :=
  fun h96 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down324 h324)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) rfl

theorem ban95_n89 (_rows : Prices q) : hit95 q → ¬ hit89 q → False :=
  fun h95 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down89 h89)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban95_n139 (_rows : Prices q) : hit95 q → ¬ hit139 q → False :=
  fun h95 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down139 h139)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban94_n89 (_rows : Prices q) : hit94 q → ¬ hit89 q → False :=
  fun h94 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down89 h89)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban94_n139 (_rows : Prices q) : hit94 q → ¬ hit139 q → False :=
  fun h94 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down139 h139)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban93_n89 (_rows : Prices q) : hit93 q → ¬ hit89 q → False :=
  fun h93 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down89 h89)) (down89 h89)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban93_n139 (_rows : Prices q) : hit93 q → ¬ hit139 q → False :=
  fun h93 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down139 h139)) (down139 h139)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban92_n89 (_rows : Prices q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (down89 h89)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban92_n139 (_rows : Prices q) : hit92 q → ¬ hit139 q → False :=
  fun h92 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down139 h139)) (down139 h139)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban91_n139 (_rows : Prices q) : hit91 q → ¬ hit139 q → False :=
  fun h91 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down139 h139)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound9 _rows)) rfl

theorem ban90_n139 (_rows : Prices q) : hit90 q → ¬ hit139 q → False :=
  fun h90 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down139 h139)) (rowBound2 _rows)) (rowBound9 _rows)) rfl

theorem ban89_333 (_rows : Prices q) : hit89 q → hit333 q → False :=
  fun h89 h333 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up333 h333))) (rowBound41 _rows)) rfl

theorem ban89_205_389 (_rows : Prices q) : hit89 q → hit205 q → hit389 q → False :=
  fun h89 h205 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up205 h205))) (Strict.weak (up389 h389))) (rowBound41 _rows)) rfl

theorem ban89_197_384 (_rows : Prices q) : hit89 q → hit197 q → hit384 q → False :=
  fun h89 h197 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up197 h197))) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem ban89_185_375 (_rows : Prices q) : hit89 q → hit185 q → hit375 q → False :=
  fun h89 h185 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up185 h185))) (Strict.weak (up375 h375))) (rowBound41 _rows)) rfl

theorem ban89_168_373 (_rows : Prices q) : hit89 q → hit168 q → hit373 q → False :=
  fun h89 h168 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up168 h168))) (Strict.weak (up373 h373))) (rowBound41 _rows)) rfl

theorem ban89_n139 (_rows : Prices q) : hit89 q → ¬ hit139 q → False :=
  fun h89 h139 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down139 h139)) (rowBound2 _rows)) rfl

theorem ban88_n51 (_rows : Prices q) : hit88 q → ¬ hit51 q → False :=
  fun h88 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down51 h51)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban88_n83 (_rows : Prices q) : hit88 q → ¬ hit83 q → False :=
  fun h88 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down83 h83)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban88_n132 (_rows : Prices q) : hit88 q → ¬ hit132 q → False :=
  fun h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down132 h132)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban88_n271 (_rows : Prices q) : hit88 q → ¬ hit271 q → False :=
  fun h88 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down271 h271)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban87_n83 (_rows : Prices q) : hit87 q → ¬ hit83 q → False :=
  fun h87 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down83 h83)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban85_n132 (_rows : Prices q) : hit85 q → ¬ hit132 q → False :=
  fun h85 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down132 h132)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban84_n132 (_rows : Prices q) : hit84 q → ¬ hit132 q → False :=
  fun h84 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down132 h132)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban83_392 (_rows : Prices q) : hit83 q → hit392 q → False :=
  fun h83 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up392 h392))) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban83_338 (_rows : Prices q) : hit83 q → hit338 q → False :=
  fun h83 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up338 h338))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban83_197_383 (_rows : Prices q) : hit83 q → hit197 q → hit383 q → False :=
  fun h83 h197 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up197 h197))) (Strict.weak (up383 h383))) (rowBound41 _rows)) rfl

theorem ban83_160_388 (_rows : Prices q) : hit83 q → hit160 q → hit388 q → False :=
  fun h83 h160 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up160 h160))) (Strict.weak (up388 h388))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban82_n113 (_rows : Prices q) : hit82 q → ¬ hit113 q → False :=
  fun h82 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down113 h113)) (down113 h113)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban81_n76 (_rows : Prices q) : hit81 q → ¬ hit76 q → False :=
  fun h81 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down76 h76)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban81_n113 (_rows : Prices q) : hit81 q → ¬ hit113 q → False :=
  fun h81 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down113 h113)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban80_n76 (_rows : Prices q) : hit80 q → ¬ hit76 q → False :=
  fun h80 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban80_n113 (_rows : Prices q) : hit80 q → ¬ hit113 q → False :=
  fun h80 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down113 h113)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound15 _rows)) rfl

theorem ban79_n113 (_rows : Prices q) : hit79 q → ¬ hit113 q → False :=
  fun h79 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down113 h113)) (rowBound2 _rows)) (rowBound15 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (down76 h76)) (rowBound24 _rows)) rfl

theorem ban78_n113 (_rows : Prices q) : hit78 q → ¬ hit113 q → False :=
  fun h78 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down113 h113)) (down113 h113)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound9 _rows)) rfl

theorem ban77_n113 (_rows : Prices q) : hit77 q → ¬ hit113 q → False :=
  fun h77 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down113 h113)) (rowBound2 _rows)) (rowBound9 _rows)) rfl

theorem ban76_197_382 (_rows : Prices q) : hit76 q → hit197 q → hit382 q → False :=
  fun h76 h197 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up197 h197))) (Strict.weak (up382 h382))) (rowBound41 _rows)) rfl

theorem ban76_n113 (_rows : Prices q) : hit76 q → ¬ hit113 q → False :=
  fun h76 h113 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down113 h113)) (rowBound2 _rows)) rfl

theorem ban75_189 (_rows : Prices q) : hit75 q → hit189 q → False :=
  fun h75 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban75_n65 (_rows : Prices q) : hit75 q → ¬ hit65 q → False :=
  fun h75 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down65 h65)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban74_n65 (_rows : Prices q) : hit74 q → ¬ hit65 q → False :=
  fun h74 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down65 h65)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban74_n83 (_rows : Prices q) : hit74 q → ¬ hit83 q → False :=
  fun h74 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down83 h83)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban73_219 (_rows : Prices q) : hit73 q → hit219 q → False :=
  fun h73 h219 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up219 h219))) (rowBound35 _rows)) rfl

theorem ban73_n65 (_rows : Prices q) : hit73 q → ¬ hit65 q → False :=
  fun h73 h65 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down65 h65)) (rowBound24 _rows)) rfl

theorem ban72_n65 (_rows : Prices q) : hit72 q → ¬ hit65 q → False :=
  fun h72 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down65 h65)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban71_n65 (_rows : Prices q) : hit71 q → ¬ hit65 q → False :=
  fun h71 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down65 h65)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban69_n65 (_rows : Prices q) : hit69 q → ¬ hit65 q → False :=
  fun h69 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down65 h65)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban67_159_233 (_rows : Prices q) : hit67 q → hit159 q → hit233 q → False :=
  fun h67 h159 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up159 h159))) (Strict.weak (up233 h233))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban67_157_219 (_rows : Prices q) : hit67 q → hit157 q → hit219 q → False :=
  fun h67 h157 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up157 h157))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban67_155 (_rows : Prices q) : hit67 q → hit155 q → False :=
  fun h67 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban65_332 (_rows : Prices q) : hit65 q → hit332 q → False :=
  fun h65 h332 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up332 h332))) (rowBound41 _rows)) rfl

theorem ban65_233_401 (_rows : Prices q) : hit65 q → hit233 q → hit401 q → False :=
  fun h65 h233 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up233 h233))) (Strict.weak (up401 h401))) (rowBound41 _rows)) rfl

theorem ban65_160_368 (_rows : Prices q) : hit65 q → hit160 q → hit368 q → False :=
  fun h65 h160 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up160 h160))) (Strict.weak (up368 h368))) (rowBound41 _rows)) rfl

theorem ban65_146_365 (_rows : Prices q) : hit65 q → hit146 q → hit365 q → False :=
  fun h65 h146 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up146 h146))) (Strict.weak (up365 h365))) (rowBound41 _rows)) rfl

theorem ban64_n58 (_rows : Prices q) : hit64 q → ¬ hit58 q → False :=
  fun h64 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down58 h58)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban63_n58 (_rows : Prices q) : hit63 q → ¬ hit58 q → False :=
  fun h63 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down58 h58)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban62_n58 (_rows : Prices q) : hit62 q → ¬ hit58 q → False :=
  fun h62 h58 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down58 h58)) (rowBound24 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban58_334 (_rows : Prices q) : hit58 q → hit334 q → False :=
  fun h58 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up334 h334))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban58_240_389 (_rows : Prices q) : hit58 q → hit240 q → hit389 q → False :=
  fun h58 h240 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up240 h240))) (Strict.weak (up389 h389))) (rowBound41 _rows)) rfl

theorem ban58_156 (_rows : Prices q) : hit58 q → hit156 q → False :=
  fun h58 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up156 h156))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban57_n51 (_rows : Prices q) : hit57 q → ¬ hit51 q → False :=
  fun h57 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down51 h51)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban56_n51 (_rows : Prices q) : hit56 q → ¬ hit51 q → False :=
  fun h56 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down51 h51)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban55_n51 (_rows : Prices q) : hit55 q → ¬ hit51 q → False :=
  fun h55 h51 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down51 h51)) (rowBound24 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban52_n51 (_rows : Prices q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban51_240_384 (_rows : Prices q) : hit51 q → hit240 q → hit384 q → False :=
  fun h51 h240 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up240 h240))) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem ban51_212_382 (_rows : Prices q) : hit51 q → hit212 q → hit382 q → False :=
  fun h51 h212 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up212 h212))) (Strict.weak (up382 h382))) (rowBound41 _rows)) rfl

theorem ban50_n38 (_rows : Prices q) : hit50 q → ¬ hit38 q → False :=
  fun h50 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down38 h38)) (down38 h38)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban50_n139 (_rows : Prices q) : hit50 q → ¬ hit139 q → False :=
  fun h50 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down139 h139)) (down139 h139)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban49_n38 (_rows : Prices q) : hit49 q → ¬ hit38 q → False :=
  fun h49 h38 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down38 h38)) (rowBound24 _rows)) rfl

theorem ban49_n139 (_rows : Prices q) : hit49 q → ¬ hit139 q → False :=
  fun h49 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down139 h139)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban48_n38 (_rows : Prices q) : hit48 q → ¬ hit38 q → False :=
  fun h48 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down38 h38)) (down38 h38)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban48_n139 (_rows : Prices q) : hit48 q → ¬ hit139 q → False :=
  fun h48 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down139 h139)) (down139 h139)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban47_265_384 (_rows : Prices q) : hit47 q → hit265 q → hit384 q → False :=
  fun h47 h265 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up265 h265))) (Strict.weak (up384 h384))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban47_n139 (_rows : Prices q) : hit47 q → ¬ hit139 q → False :=
  fun h47 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down139 h139)) (down139 h139)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban46_265_384 (_rows : Prices q) : hit46 q → hit265 q → hit384 q → False :=
  fun h46 h265 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up265 h265))) (Strict.weak (up384 h384))) (rowBound23 _rows)) (rowBound41 _rows)) rfl

theorem ban46_n139 (_rows : Prices q) : hit46 q → ¬ hit139 q → False :=
  fun h46 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down139 h139)) (down139 h139)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban45_n38 (_rows : Prices q) : hit45 q → ¬ hit38 q → False :=
  fun h45 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down38 h38)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban45_n139 (_rows : Prices q) : hit45 q → ¬ hit139 q → False :=
  fun h45 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down139 h139)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban45_n316 (_rows : Prices q) : hit45 q → ¬ hit316 q → False :=
  fun h45 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down316 h316)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem ban44_n38 (_rows : Prices q) : hit44 q → ¬ hit38 q → False :=
  fun h44 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down38 h38)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban44_n139 (_rows : Prices q) : hit44 q → ¬ hit139 q → False :=
  fun h44 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down139 h139)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban43_n38 (_rows : Prices q) : hit43 q → ¬ hit38 q → False :=
  fun h43 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down38 h38)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban43_n139 (_rows : Prices q) : hit43 q → ¬ hit139 q → False :=
  fun h43 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down139 h139)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban43_n324 (_rows : Prices q) : hit43 q → ¬ hit324 q → False :=
  fun h43 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down324 h324)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban42_n38 (_rows : Prices q) : hit42 q → ¬ hit38 q → False :=
  fun h42 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down38 h38)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban42_n139 (_rows : Prices q) : hit42 q → ¬ hit139 q → False :=
  fun h42 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down139 h139)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban41_n139 (_rows : Prices q) : hit41 q → ¬ hit139 q → False :=
  fun h41 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down139 h139)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem ban40_n38 (_rows : Prices q) : hit40 q → ¬ hit38 q → False :=
  fun h40 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (down38 h38)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound13 _rows)) rfl

theorem ban38_330 (_rows : Prices q) : hit38 q → hit330 q → False :=
  fun h38 h330 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up330 h330))) (rowBound41 _rows)) rfl

theorem ban38_276_389 (_rows : Prices q) : hit38 q → hit276 q → hit389 q → False :=
  fun h38 h276 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up276 h276))) (Strict.weak (up389 h389))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban38_265_384 (_rows : Prices q) : hit38 q → hit265 q → hit384 q → False :=
  fun h38 h265 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up265 h265))) (Strict.weak (up384 h384))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban38_74_168 (_rows : Prices q) : hit38 q → hit74 q → hit168 q → False :=
  fun h38 h74 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up74 h74))) (Strict.weak (up168 h168))) (rowBound35 _rows)) rfl

theorem ban38_n139 (_rows : Prices q) : hit38 q → ¬ hit139 q → False :=
  fun h38 h139 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down139 h139)) (rowBound4 _rows)) rfl

theorem ban37_306 (_rows : Prices q) : hit37 q → hit306 q → False :=
  fun h37 h306 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up306 h306))) (rowBound35 _rows)) rfl

theorem ban37_89_185 (_rows : Prices q) : hit37 q → hit89 q → hit185 q → False :=
  fun h37 h89 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up89 h89))) (Strict.weak (up185 h185))) (rowBound35 _rows)) rfl

theorem ban36_338 (_rows : Prices q) : hit36 q → hit338 q → False :=
  fun h36 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up338 h338))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban36_294 (_rows : Prices q) : hit36 q → hit294 q → False :=
  fun h36 h294 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up294 h294))) (rowBound35 _rows)) rfl

theorem ban36_89_168 (_rows : Prices q) : hit36 q → hit89 q → hit168 q → False :=
  fun h36 h89 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up89 h89))) (Strict.weak (up168 h168))) (rowBound35 _rows)) rfl

theorem ban36_n132 (_rows : Prices q) : hit36 q → ¬ hit132 q → False :=
  fun h36 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down132 h132)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban35_290 (_rows : Prices q) : hit35 q → hit290 q → False :=
  fun h35 h290 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up290 h290))) (rowBound35 _rows)) rfl

theorem ban34_263 (_rows : Prices q) : hit34 q → hit263 q → False :=
  fun h34 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up263 h263))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban34_262 (_rows : Prices q) : hit34 q → hit262 q → False :=
  fun h34 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up262 h262))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban34_261 (_rows : Prices q) : hit34 q → hit261 q → False :=
  fun h34 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up261 h261))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban34_260 (_rows : Prices q) : hit34 q → hit260 q → False :=
  fun h34 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up260 h260))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban34_259 (_rows : Prices q) : hit34 q → hit259 q → False :=
  fun h34 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up259 h259))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban34_258 (_rows : Prices q) : hit34 q → hit258 q → False :=
  fun h34 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up258 h258))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban34_104_158_294 (_rows : Prices q) : hit34 q → hit104 q → hit158 q → hit294 q → False :=
  fun h34 h104 h158 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up104 h104))) (Strict.weak (up158 h158))) (Strict.weak (up294 h294))) (rowBound35 _rows)) rfl

theorem ban34_104_157_290 (_rows : Prices q) : hit34 q → hit104 q → hit157 q → hit290 q → False :=
  fun h34 h104 h157 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up104 h104))) (Strict.weak (up157 h157))) (Strict.weak (up290 h290))) (rowBound35 _rows)) rfl

theorem ban34_58_159 (_rows : Prices q) : hit34 q → hit58 q → hit159 q → False :=
  fun h34 h58 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up58 h58))) (Strict.weak (up159 h159))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban34_58_154 (_rows : Prices q) : hit34 q → hit58 q → hit154 q → False :=
  fun h34 h58 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up154 h154))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban33_263_306 (_rows : Prices q) : hit33 q → hit263 q → hit306 q → False :=
  fun h33 h263 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up263 h263))) (Strict.weak (up306 h306))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban33_262_294 (_rows : Prices q) : hit33 q → hit262 q → hit294 q → False :=
  fun h33 h262 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up262 h262))) (Strict.weak (up294 h294))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban33_261_290 (_rows : Prices q) : hit33 q → hit261 q → hit290 q → False :=
  fun h33 h261 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up261 h261))) (Strict.weak (up290 h290))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban33_260 (_rows : Prices q) : hit33 q → hit260 q → False :=
  fun h33 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up260 h260))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban33_259 (_rows : Prices q) : hit33 q → hit259 q → False :=
  fun h33 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up259 h259))) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban33_258 (_rows : Prices q) : hit33 q → hit258 q → False :=
  fun h33 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up258 h258))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban33_89_104_158_290_338 (_rows : Prices q) : hit33 q → hit89 q → hit104 q → hit158 q → hit290 q → hit338 q → False :=
  fun h33 h89 h104 h158 h290 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up89 h89))) (Strict.weak (up104 h104))) (Strict.weak (up158 h158))) (Strict.weak (up290 h290))) (Strict.weak (up338 h338))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban33_58_159_306 (_rows : Prices q) : hit33 q → hit58 q → hit159 q → hit306 q → False :=
  fun h33 h58 h159 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up58 h58))) (Strict.weak (up159 h159))) (Strict.weak (up306 h306))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban33_58_158_294 (_rows : Prices q) : hit33 q → hit58 q → hit158 q → hit294 q → False :=
  fun h33 h58 h158 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up58 h58))) (Strict.weak (up158 h158))) (Strict.weak (up294 h294))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban33_58_157_290 (_rows : Prices q) : hit33 q → hit58 q → hit157 q → hit290 q → False :=
  fun h33 h58 h157 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up58 h58))) (Strict.weak (up157 h157))) (Strict.weak (up290 h290))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban33_58_155 (_rows : Prices q) : hit33 q → hit58 q → hit155 q → False :=
  fun h33 h58 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up155 h155))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban33_58_154 (_rows : Prices q) : hit33 q → hit58 q → hit154 q → False :=
  fun h33 h58 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up154 h154))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban32_263_306 (_rows : Prices q) : hit32 q → hit263 q → hit306 q → False :=
  fun h32 h263 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up263 h263))) (Strict.weak (up306 h306))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban32_262_294 (_rows : Prices q) : hit32 q → hit262 q → hit294 q → False :=
  fun h32 h262 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up262 h262))) (Strict.weak (up294 h294))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban32_261_290 (_rows : Prices q) : hit32 q → hit261 q → hit290 q → False :=
  fun h32 h261 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up261 h261))) (Strict.weak (up290 h290))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban32_260 (_rows : Prices q) : hit32 q → hit260 q → False :=
  fun h32 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up260 h260))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban32_259 (_rows : Prices q) : hit32 q → hit259 q → False :=
  fun h32 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up259 h259))) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban32_258 (_rows : Prices q) : hit32 q → hit258 q → False :=
  fun h32 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up258 h258))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban32_159_306 (_rows : Prices q) : hit32 q → hit159 q → hit306 q → False :=
  fun h32 h159 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up159 h159))) (Strict.weak (up306 h306))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban32_158_294 (_rows : Prices q) : hit32 q → hit158 q → hit294 q → False :=
  fun h32 h158 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up158 h158))) (Strict.weak (up294 h294))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban32_157_290 (_rows : Prices q) : hit32 q → hit157 q → hit290 q → False :=
  fun h32 h157 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up157 h157))) (Strict.weak (up290 h290))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban32_155 (_rows : Prices q) : hit32 q → hit155 q → False :=
  fun h32 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up155 h155))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban32_58_154 (_rows : Prices q) : hit32 q → hit58 q → hit154 q → False :=
  fun h32 h58 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up154 h154))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban31_263_306 (_rows : Prices q) : hit31 q → hit263 q → hit306 q → False :=
  fun h31 h263 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up263 h263))) (Strict.weak (up306 h306))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban31_262_294 (_rows : Prices q) : hit31 q → hit262 q → hit294 q → False :=
  fun h31 h262 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up262 h262))) (Strict.weak (up294 h294))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban31_261_290 (_rows : Prices q) : hit31 q → hit261 q → hit290 q → False :=
  fun h31 h261 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up261 h261))) (Strict.weak (up290 h290))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban31_260 (_rows : Prices q) : hit31 q → hit260 q → False :=
  fun h31 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up260 h260))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban31_259 (_rows : Prices q) : hit31 q → hit259 q → False :=
  fun h31 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up259 h259))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban31_258 (_rows : Prices q) : hit31 q → hit258 q → False :=
  fun h31 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up258 h258))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban31_89_104_158_290_338 (_rows : Prices q) : hit31 q → hit89 q → hit104 q → hit158 q → hit290 q → hit338 q → False :=
  fun h31 h89 h104 h158 h290 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up89 h89))) (Strict.weak (up104 h104))) (Strict.weak (up158 h158))) (Strict.weak (up290 h290))) (Strict.weak (up338 h338))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban31_58_159_306 (_rows : Prices q) : hit31 q → hit58 q → hit159 q → hit306 q → False :=
  fun h31 h58 h159 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up159 h159))) (Strict.weak (up306 h306))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban31_58_158_294 (_rows : Prices q) : hit31 q → hit58 q → hit158 q → hit294 q → False :=
  fun h31 h58 h158 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up158 h158))) (Strict.weak (up294 h294))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban31_58_157_290 (_rows : Prices q) : hit31 q → hit58 q → hit157 q → hit290 q → False :=
  fun h31 h58 h157 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up157 h157))) (Strict.weak (up290 h290))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban31_58_155 (_rows : Prices q) : hit31 q → hit58 q → hit155 q → False :=
  fun h31 h58 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up155 h155))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban31_58_154 (_rows : Prices q) : hit31 q → hit58 q → hit154 q → False :=
  fun h31 h58 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up154 h154))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban30_n22 (_rows : Prices q) : hit30 q → ¬ hit22 q → False :=
  fun h30 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down22 h22)) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban29_n22 (_rows : Prices q) : hit29 q → ¬ hit22 q → False :=
  fun h29 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down22 h22)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban28_n22 (_rows : Prices q) : hit28 q → ¬ hit22 q → False :=
  fun h28 h22 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down22 h22)) (rowBound24 _rows)) rfl

theorem ban28_n324 (_rows : Prices q) : hit28 q → ¬ hit324 q → False :=
  fun h28 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down324 h324)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban27_n22 (_rows : Prices q) : hit27 q → ¬ hit22 q → False :=
  fun h27 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down22 h22)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban26_n22 (_rows : Prices q) : hit26 q → ¬ hit22 q → False :=
  fun h26 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down22 h22)) (down22 h22)) (rowBound3 _rows)) (rowBound15 _rows)) rfl

theorem ban25_n22 (_rows : Prices q) : hit25 q → ¬ hit22 q → False :=
  fun h25 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down22 h22)) (down22 h22)) (rowBound2 _rows)) (rowBound16 _rows)) rfl

theorem ban24_n22 (_rows : Prices q) : hit24 q → ¬ hit22 q → False :=
  fun h24 h22 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down22 h22)) (rowBound13 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (down22 h22)) (rowBound15 _rows)) rfl

theorem ban22_334 (_rows : Prices q) : hit22 q → hit334 q → False :=
  fun h22 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up334 h334))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban22_312_389 (_rows : Prices q) : hit22 q → hit312 q → hit389 q → False :=
  fun h22 h312 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up312 h312))) (Strict.weak (up389 h389))) (rowBound41 _rows)) rfl

theorem ban22_164_350 (_rows : Prices q) : hit22 q → hit164 q → hit350 q → False :=
  fun h22 h164 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up164 h164))) (Strict.weak (up350 h350))) (rowBound41 _rows)) rfl

theorem ban22_146_347 (_rows : Prices q) : hit22 q → hit146 q → hit347 q → False :=
  fun h22 h146 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up146 h146))) (Strict.weak (up347 h347))) (rowBound41 _rows)) rfl

theorem ban22_70_159 (_rows : Prices q) : hit22 q → hit70 q → hit159 q → False :=
  fun h22 h70 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up70 h70))) (Strict.weak (up159 h159))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban22_70_157 (_rows : Prices q) : hit22 q → hit70 q → hit157 q → False :=
  fun h22 h70 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up70 h70))) (Strict.weak (up157 h157))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban22_70_155 (_rows : Prices q) : hit22 q → hit70 q → hit155 q → False :=
  fun h22 h70 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up155 h155))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban22_70_154 (_rows : Prices q) : hit22 q → hit70 q → hit154 q → False :=
  fun h22 h70 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up154 h154))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban22_68_159_233 (_rows : Prices q) : hit22 q → hit68 q → hit159 q → hit233 q → False :=
  fun h22 h68 h159 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up68 h68))) (Strict.weak (up159 h159))) (Strict.weak (up233 h233))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban22_68_157_219 (_rows : Prices q) : hit22 q → hit68 q → hit157 q → hit219 q → False :=
  fun h22 h68 h157 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up68 h68))) (Strict.weak (up157 h157))) (Strict.weak (up219 h219))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban22_68_155 (_rows : Prices q) : hit22 q → hit68 q → hit155 q → False :=
  fun h22 h68 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up68 h68))) (Strict.weak (up155 h155))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban22_68_154 (_rows : Prices q) : hit22 q → hit68 q → hit154 q → False :=
  fun h22 h68 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up68 h68))) (Strict.weak (up154 h154))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban22_67_154 (_rows : Prices q) : hit22 q → hit67 q → hit154 q → False :=
  fun h22 h67 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up67 h67))) (Strict.weak (up154 h154))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban22_66_159_189 (_rows : Prices q) : hit22 q → hit66 q → hit159 q → hit189 q → False :=
  fun h22 h66 h159 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up66 h66))) (Strict.weak (up159 h159))) (Strict.weak (up189 h189))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban22_66_158_338 (_rows : Prices q) : hit22 q → hit66 q → hit158 q → hit338 q → False :=
  fun h22 h66 h158 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up66 h66))) (Strict.weak (up158 h158))) (Strict.weak (up338 h338))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban22_66_157_219 (_rows : Prices q) : hit22 q → hit66 q → hit157 q → hit219 q → False :=
  fun h22 h66 h157 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up66 h66))) (Strict.weak (up157 h157))) (Strict.weak (up219 h219))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban22_66_155 (_rows : Prices q) : hit22 q → hit66 q → hit155 q → False :=
  fun h22 h66 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up66 h66))) (Strict.weak (up155 h155))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban22_66_154 (_rows : Prices q) : hit22 q → hit66 q → hit154 q → False :=
  fun h22 h66 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up66 h66))) (Strict.weak (up154 h154))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban22_65_156 (_rows : Prices q) : hit22 q → hit65 q → hit156 q → False :=
  fun h22 h65 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up65 h65))) (Strict.weak (up156 h156))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban22_34_155 (_rows : Prices q) : hit22 q → hit34 q → hit155 q → False :=
  fun h22 h34 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up34 h34))) (Strict.weak (up155 h155))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban22_n104 (_rows : Prices q) : hit22 q → ¬ hit104 q → False :=
  fun h22 h104 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down104 h104)) (rowBound4 _rows)) rfl

theorem ban21_n103 (_rows : Prices q) : hit21 q → ¬ hit103 q → False :=
  fun h21 h103 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down103 h103)) (rowBound4 _rows)) rfl

theorem ban19_286 (_rows : Prices q) : hit19 q → hit286 q → False :=
  fun h19 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up286 h286))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban6_189 (_rows : Prices q) : hit6 q → hit189 q → False :=
  fun h6 h189 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up189 h189))) (rowBound5 _rows)) rfl

theorem ban5_388 (_rows : Prices q) : hit5 q → hit388 q → False :=
  fun h5 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up388 h388))) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban5_383 (_rows : Prices q) : hit5 q → hit383 q → False :=
  fun h5 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up383 h383))) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban5_181 (_rows : Prices q) : hit5 q → hit181 q → False :=
  fun h5 h181 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up181 h181))) (rowBound5 _rows)) rfl

theorem ban4_389 (_rows : Prices q) : hit4 q → hit389 q → False :=
  fun h4 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up389 h389))) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban4_384 (_rows : Prices q) : hit4 q → hit384 q → False :=
  fun h4 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up384 h384))) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban4_339 (_rows : Prices q) : hit4 q → hit339 q → False :=
  fun h4 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up339 h339))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) rfl

theorem ban4_177 (_rows : Prices q) : hit4 q → hit177 q → False :=
  fun h4 h177 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up177 h177))) (rowBound5 _rows)) rfl

end Submission.Eleven.First22k

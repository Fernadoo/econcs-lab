import Submission.Eleven.Other.F24312TK.Relations0
import Submission.Eleven.Other.F24312TK.Relations1
import Submission.Eleven.Other.F24312TK.Relations2
import Submission.Eleven.Other.F24312TK.Relations3
import Submission.Eleven.Other.F24312TK.Relations4
import Submission.Eleven.Other.F24312TK.Relations5
import Submission.Eleven.Other.F24312TK.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound12 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound28 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound11 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound28 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound28 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound5 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound6 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound38 _rows)) (rowBound12 _rows)) (rowBound40 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound12 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound38 _rows)) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound28 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (up293 h293) (rowBound43 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (up294 h294) (rowBound44 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound44 _rows)) (rowBound11 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound44 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound44 _rows)) (rowBound12 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound44 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (rowBound44 _rows)) (rowBound21 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (up372 h372) (rowBound50 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (rowBound44 _rows)) (rowBound28 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban371_n12 (_rows : Prices q) : hit371 q → ¬ hit12 q → False :=
  fun h371 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down12 h12)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban371_n13 (_rows : Prices q) : hit371 q → ¬ hit13 q → False :=
  fun h371 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down13 h13)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban370_n13 (_rows : Prices q) : hit370 q → ¬ hit13 q → False :=
  fun h370 h13 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down13 h13)) (rowBound44 _rows)) rfl

theorem ban369_n11 (_rows : Prices q) : hit369 q → ¬ hit11 q → False :=
  fun h369 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down11 h11)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban369_n13 (_rows : Prices q) : hit369 q → ¬ hit13 q → False :=
  fun h369 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down13 h13)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban369_n251 (_rows : Prices q) : hit369 q → ¬ hit251 q → False :=
  fun h369 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down251 h251)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban369_n272 (_rows : Prices q) : hit369 q → ¬ hit272 q → False :=
  fun h369 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down272 h272)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban369_n299 (_rows : Prices q) : hit369 q → ¬ hit299 q → False :=
  fun h369 h299 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down299 h299)) (rowBound7 _rows)) rfl

theorem ban369_n346 (_rows : Prices q) : hit369 q → ¬ hit346 q → False :=
  fun h369 h346 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down346 h346)) (rowBound35 _rows)) rfl

theorem ban368_n12 (_rows : Prices q) : hit368 q → ¬ hit12 q → False :=
  fun h368 h12 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down12 h12)) (rowBound44 _rows)) rfl

theorem ban367_n11 (_rows : Prices q) : hit367 q → ¬ hit11 q → False :=
  fun h367 h11 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down11 h11)) (rowBound44 _rows)) rfl

theorem ban363_n9 (_rows : Prices q) : hit363 q → ¬ hit9 q → False :=
  fun h363 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down9 h9)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban363_n10 (_rows : Prices q) : hit363 q → ¬ hit10 q → False :=
  fun h363 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down10 h10)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban363_n300 (_rows : Prices q) : hit363 q → ¬ hit300 q → False :=
  fun h363 h300 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down300 h300)) (rowBound6 _rows)) rfl

theorem ban362_n8 (_rows : Prices q) : hit362 q → ¬ hit8 q → False :=
  fun h362 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down8 h8)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban362_n10 (_rows : Prices q) : hit362 q → ¬ hit10 q → False :=
  fun h362 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down10 h10)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban362_n272 (_rows : Prices q) : hit362 q → ¬ hit272 q → False :=
  fun h362 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down272 h272)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban362_n299 (_rows : Prices q) : hit362 q → ¬ hit299 q → False :=
  fun h362 h299 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down299 h299)) (rowBound6 _rows)) rfl

theorem ban361_n9 (_rows : Prices q) : hit361 q → ¬ hit9 q → False :=
  fun h361 h9 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down9 h9)) (rowBound44 _rows)) rfl

theorem ban354_n300 (_rows : Prices q) : hit354 q → ¬ hit300 q → False :=
  fun h354 h300 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down300 h300)) (rowBound5 _rows)) rfl

theorem ban354_n330 (_rows : Prices q) : hit354 q → ¬ hit330 q → False :=
  fun h354 h330 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down330 h330)) (rowBound34 _rows)) rfl

theorem ban354_n345 (_rows : Prices q) : hit354 q → ¬ hit345 q → False :=
  fun h354 h345 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down345 h345)) (rowBound36 _rows)) rfl

theorem ban352_n329 (_rows : Prices q) : hit352 q → ¬ hit329 q → False :=
  fun h352 h329 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down329 h329)) (rowBound34 _rows)) rfl

theorem ban352_n353 (_rows : Prices q) : hit352 q → ¬ hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down353 h353)) (rowBound41 _rows)) rfl

theorem ban342_n300 (_rows : Prices q) : hit342 q → ¬ hit300 q → False :=
  fun h342 h300 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down300 h300)) (rowBound4 _rows)) rfl

theorem ban342_n330 (_rows : Prices q) : hit342 q → ¬ hit330 q → False :=
  fun h342 h330 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down330 h330)) (rowBound35 _rows)) rfl

theorem ban342_n334 (_rows : Prices q) : hit342 q → ¬ hit334 q → False :=
  fun h342 h334 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down334 h334)) (rowBound36 _rows)) rfl

theorem ban342_n336 (_rows : Prices q) : hit342 q → ¬ hit336 q → False :=
  fun h342 h336 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down336 h336)) (rowBound37 _rows)) rfl

theorem ban342_n343 (_rows : Prices q) : hit342 q → ¬ hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound38 _rows)) rfl

theorem ban340_n329 (_rows : Prices q) : hit340 q → ¬ hit329 q → False :=
  fun h340 h329 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down329 h329)) (rowBound35 _rows)) rfl

theorem ban333_n4 (_rows : Prices q) : hit333 q → ¬ hit4 q → False :=
  fun h333 h4 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down4 h4)) (rowBound44 _rows)) rfl

theorem ban322_n319 (_rows : Prices q) : hit322 q → ¬ hit319 q → False :=
  fun h322 h319 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down319 h319)) (rowBound39 _rows)) rfl

theorem ban322_n321 (_rows : Prices q) : hit322 q → ¬ hit321 q → False :=
  fun h322 h321 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (rowBound40 _rows)) rfl

theorem ban320_n149 (_rows : Prices q) : hit320 q → ¬ hit149 q → False :=
  fun h320 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down149 h149)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban300_n231 (_rows : Prices q) : hit300 q → ¬ hit231 q → False :=
  fun h300 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down231 h231)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban300_n238 (_rows : Prices q) : hit300 q → ¬ hit238 q → False :=
  fun h300 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down238 h238)) (rowBound44 _rows)) (rowBound28 _rows)) rfl

theorem ban292_n286 (_rows : Prices q) : hit292 q → ¬ hit286 q → False :=
  fun h292 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down286 h286)) (down286 h286)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban291_n286 (_rows : Prices q) : hit291 q → ¬ hit286 q → False :=
  fun h291 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down286 h286)) (down286 h286)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban290_n286 (_rows : Prices q) : hit290 q → ¬ hit286 q → False :=
  fun h290 h286 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down286 h286)) (rowBound27 _rows)) rfl

theorem ban289_n287 (_rows : Prices q) : hit289 q → ¬ hit287 q → False :=
  fun h289 h287 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down287 h287)) (rowBound7 _rows)) rfl

theorem ban285_n279 (_rows : Prices q) : hit285 q → ¬ hit279 q → False :=
  fun h285 h279 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down279 h279)) (rowBound30 _rows)) rfl

theorem ban284_n279 (_rows : Prices q) : hit284 q → ¬ hit279 q → False :=
  fun h284 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down279 h279)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban283_n279 (_rows : Prices q) : hit283 q → ¬ hit279 q → False :=
  fun h283 h279 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down279 h279)) (rowBound27 _rows)) rfl

theorem ban282_n280 (_rows : Prices q) : hit282 q → ¬ hit280 q → False :=
  fun h282 h280 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (rowBound7 _rows)) rfl

theorem ban278_n272 (_rows : Prices q) : hit278 q → ¬ hit272 q → False :=
  fun h278 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down272 h272)) (down272 h272)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban278_n279 (_rows : Prices q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban277_n272 (_rows : Prices q) : hit277 q → ¬ hit272 q → False :=
  fun h277 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down272 h272)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban277_n279 (_rows : Prices q) : hit277 q → ¬ hit279 q → False :=
  fun h277 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down279 h279)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban276_n272 (_rows : Prices q) : hit276 q → ¬ hit272 q → False :=
  fun h276 h272 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down272 h272)) (rowBound27 _rows)) rfl

theorem ban276_n279 (_rows : Prices q) : hit276 q → ¬ hit279 q → False :=
  fun h276 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down279 h279)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban275_n272 (_rows : Prices q) : hit275 q → ¬ hit272 q → False :=
  fun h275 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down272 h272)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban275_n274 (_rows : Prices q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (rowBound6 _rows)) rfl

theorem ban272_330 (_rows : Prices q) : hit272 q → hit330 q → False :=
  fun h272 h330 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up330 h330))) (rowBound44 _rows)) rfl

theorem ban272_n279 (_rows : Prices q) : hit272 q → ¬ hit279 q → False :=
  fun h272 h279 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down279 h279)) (rowBound35 _rows)) rfl

theorem ban271_n265 (_rows : Prices q) : hit271 q → ¬ hit265 q → False :=
  fun h271 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down265 h265)) (down265 h265)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban270_n265 (_rows : Prices q) : hit270 q → ¬ hit265 q → False :=
  fun h270 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down265 h265)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban269_n265 (_rows : Prices q) : hit269 q → ¬ hit265 q → False :=
  fun h269 h265 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down265 h265)) (rowBound27 _rows)) rfl

theorem ban268_n265 (_rows : Prices q) : hit268 q → ¬ hit265 q → False :=
  fun h268 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down265 h265)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban265_329 (_rows : Prices q) : hit265 q → hit329 q → False :=
  fun h265 h329 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up329 h329))) (rowBound44 _rows)) rfl

theorem ban264_n258 (_rows : Prices q) : hit264 q → ¬ hit258 q → False :=
  fun h264 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down258 h258)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban264_n259 (_rows : Prices q) : hit264 q → ¬ hit259 q → False :=
  fun h264 h259 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down259 h259)) (rowBound7 _rows)) rfl

theorem ban264_n260 (_rows : Prices q) : hit264 q → ¬ hit260 q → False :=
  fun h264 h260 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down260 h260)) (rowBound6 _rows)) rfl

theorem ban263_n258 (_rows : Prices q) : hit263 q → ¬ hit258 q → False :=
  fun h263 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down258 h258)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban262_n258 (_rows : Prices q) : hit262 q → ¬ hit258 q → False :=
  fun h262 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down258 h258)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban261_n258 (_rows : Prices q) : hit261 q → ¬ hit258 q → False :=
  fun h261 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down258 h258)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban258_321 (_rows : Prices q) : hit258 q → hit321 q → False :=
  fun h258 h321 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up321 h321))) (rowBound44 _rows)) rfl

theorem ban258_320 (_rows : Prices q) : hit258 q → hit320 q → False :=
  fun h258 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up320 h320))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban257_n197 (_rows : Prices q) : hit257 q → ¬ hit197 q → False :=
  fun h257 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down197 h197)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban257_n251 (_rows : Prices q) : hit257 q → ¬ hit251 q → False :=
  fun h257 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down251 h251)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban257_n252 (_rows : Prices q) : hit257 q → ¬ hit252 q → False :=
  fun h257 h252 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down252 h252)) (rowBound7 _rows)) rfl

theorem ban257_n253 (_rows : Prices q) : hit257 q → ¬ hit253 q → False :=
  fun h257 h253 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down253 h253)) (rowBound6 _rows)) rfl

theorem ban256_n197 (_rows : Prices q) : hit256 q → ¬ hit197 q → False :=
  fun h256 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down197 h197)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban256_n251 (_rows : Prices q) : hit256 q → ¬ hit251 q → False :=
  fun h256 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down251 h251)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban255_n251 (_rows : Prices q) : hit255 q → ¬ hit251 q → False :=
  fun h255 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down251 h251)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban254_n223 (_rows : Prices q) : hit254 q → ¬ hit223 q → False :=
  fun h254 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down223 h223)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban254_n251 (_rows : Prices q) : hit254 q → ¬ hit251 q → False :=
  fun h254 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down251 h251)) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban251_319 (_rows : Prices q) : hit251 q → hit319 q → False :=
  fun h251 h319 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up319 h319))) (rowBound44 _rows)) rfl

theorem ban250_n245 (_rows : Prices q) : hit250 q → ¬ hit245 q → False :=
  fun h250 h245 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down245 h245)) (rowBound7 _rows)) rfl

theorem ban250_n246 (_rows : Prices q) : hit250 q → ¬ hit246 q → False :=
  fun h250 h246 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down246 h246)) (rowBound6 _rows)) rfl

theorem ban244_n238 (_rows : Prices q) : hit244 q → ¬ hit238 q → False :=
  fun h244 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down238 h238)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban244_n239 (_rows : Prices q) : hit244 q → ¬ hit239 q → False :=
  fun h244 h239 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down239 h239)) (rowBound7 _rows)) rfl

theorem ban243_n238 (_rows : Prices q) : hit243 q → ¬ hit238 q → False :=
  fun h243 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down238 h238)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban242_n238 (_rows : Prices q) : hit242 q → ¬ hit238 q → False :=
  fun h242 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down238 h238)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban241_n238 (_rows : Prices q) : hit241 q → ¬ hit238 q → False :=
  fun h241 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down238 h238)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban238_318 (_rows : Prices q) : hit238 q → hit318 q → False :=
  fun h238 h318 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up318 h318))) (rowBound44 _rows)) rfl

theorem ban237_n231 (_rows : Prices q) : hit237 q → ¬ hit231 q → False :=
  fun h237 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down231 h231)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban237_n232 (_rows : Prices q) : hit237 q → ¬ hit232 q → False :=
  fun h237 h232 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down232 h232)) (rowBound7 _rows)) rfl

theorem ban237_n233 (_rows : Prices q) : hit237 q → ¬ hit233 q → False :=
  fun h237 h233 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down233 h233)) (rowBound6 _rows)) rfl

theorem ban236_n231 (_rows : Prices q) : hit236 q → ¬ hit231 q → False :=
  fun h236 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down231 h231)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban235_n231 (_rows : Prices q) : hit235 q → ¬ hit231 q → False :=
  fun h235 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down231 h231)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban234_n231 (_rows : Prices q) : hit234 q → ¬ hit231 q → False :=
  fun h234 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban231_317 (_rows : Prices q) : hit231 q → hit317 q → False :=
  fun h231 h317 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up317 h317))) (rowBound44 _rows)) rfl

theorem ban230_n227 (_rows : Prices q) : hit230 q → ¬ hit227 q → False :=
  fun h230 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down227 h227)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban229_n227 (_rows : Prices q) : hit229 q → ¬ hit227 q → False :=
  fun h229 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down227 h227)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban228_n227 (_rows : Prices q) : hit228 q → ¬ hit227 q → False :=
  fun h228 h227 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down227 h227)) (rowBound10 _rows)) rfl

theorem ban226_n223 (_rows : Prices q) : hit226 q → ¬ hit223 q → False :=
  fun h226 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down223 h223)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban225_n223 (_rows : Prices q) : hit225 q → ¬ hit223 q → False :=
  fun h225 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down223 h223)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban224_n223 (_rows : Prices q) : hit224 q → ¬ hit223 q → False :=
  fun h224 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down223 h223)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban223_364 (_rows : Prices q) : hit223 q → hit364 q → False :=
  fun h223 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban223_322 (_rows : Prices q) : hit223 q → hit322 q → False :=
  fun h223 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up322 h322))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban222_n216 (_rows : Prices q) : hit222 q → ¬ hit216 q → False :=
  fun h222 h216 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down216 h216)) (rowBound30 _rows)) rfl

theorem ban222_n288 (_rows : Prices q) : hit222 q → ¬ hit288 q → False :=
  fun h222 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down288 h288)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban221_n216 (_rows : Prices q) : hit221 q → ¬ hit216 q → False :=
  fun h221 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down216 h216)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban221_n288 (_rows : Prices q) : hit221 q → ¬ hit288 q → False :=
  fun h221 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down288 h288)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban220_n216 (_rows : Prices q) : hit220 q → ¬ hit216 q → False :=
  fun h220 h216 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down216 h216)) (rowBound27 _rows)) rfl

theorem ban220_n288 (_rows : Prices q) : hit220 q → ¬ hit288 q → False :=
  fun h220 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down288 h288)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban219_n216 (_rows : Prices q) : hit219 q → ¬ hit216 q → False :=
  fun h219 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban219_n288 (_rows : Prices q) : hit219 q → ¬ hit288 q → False :=
  fun h219 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down288 h288)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban218_n288 (_rows : Prices q) : hit218 q → ¬ hit288 q → False :=
  fun h218 h288 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down288 h288)) (rowBound1 _rows)) rfl

theorem ban216_n288 (_rows : Prices q) : hit216 q → ¬ hit288 q → False :=
  fun h216 h288 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down288 h288)) (rowBound37 _rows)) rfl

theorem ban215_n212 (_rows : Prices q) : hit215 q → ¬ hit212 q → False :=
  fun h215 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down212 h212)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban212_312 (_rows : Prices q) : hit212 q → hit312 q → False :=
  fun h212 h312 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up312 h312))) (rowBound44 _rows)) rfl

theorem ban211_n208 (_rows : Prices q) : hit211 q → ¬ hit208 q → False :=
  fun h211 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down208 h208)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban210_n208 (_rows : Prices q) : hit210 q → ¬ hit208 q → False :=
  fun h210 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban209_n208 (_rows : Prices q) : hit209 q → ¬ hit208 q → False :=
  fun h209 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down208 h208)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban207_n204 (_rows : Prices q) : hit207 q → ¬ hit204 q → False :=
  fun h207 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down204 h204)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban206_n204 (_rows : Prices q) : hit206 q → ¬ hit204 q → False :=
  fun h206 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban205_n204 (_rows : Prices q) : hit205 q → ¬ hit204 q → False :=
  fun h205 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down204 h204)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban204_310 (_rows : Prices q) : hit204 q → hit310 q → False :=
  fun h204 h310 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up310 h310))) (rowBound44 _rows)) rfl

theorem ban203_n197 (_rows : Prices q) : hit203 q → ¬ hit197 q → False :=
  fun h203 h197 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down197 h197)) (rowBound30 _rows)) rfl

theorem ban202_n197 (_rows : Prices q) : hit202 q → ¬ hit197 q → False :=
  fun h202 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down197 h197)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban201_n197 (_rows : Prices q) : hit201 q → ¬ hit197 q → False :=
  fun h201 h197 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down197 h197)) (rowBound27 _rows)) rfl

theorem ban200_n197 (_rows : Prices q) : hit200 q → ¬ hit197 q → False :=
  fun h200 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down197 h197)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban197_343 (_rows : Prices q) : hit197 q → hit343 q → False :=
  fun h197 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up343 h343))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban197_322 (_rows : Prices q) : hit197 q → hit322 q → False :=
  fun h197 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up322 h322))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban193_307 (_rows : Prices q) : hit193 q → hit307 q → False :=
  fun h193 h307 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up307 h307))) (rowBound44 _rows)) rfl

theorem ban192_n189 (_rows : Prices q) : hit192 q → ¬ hit189 q → False :=
  fun h192 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down189 h189)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban191_n189 (_rows : Prices q) : hit191 q → ¬ hit189 q → False :=
  fun h191 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down189 h189)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban188_n185 (_rows : Prices q) : hit188 q → ¬ hit185 q → False :=
  fun h188 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down185 h185)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban187_n185 (_rows : Prices q) : hit187 q → ¬ hit185 q → False :=
  fun h187 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban186_n185 (_rows : Prices q) : hit186 q → ¬ hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban185_305 (_rows : Prices q) : hit185 q → hit305 q → False :=
  fun h185 h305 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up305 h305))) (rowBound44 _rows)) rfl

theorem ban184_n178 (_rows : Prices q) : hit184 q → ¬ hit178 q → False :=
  fun h184 h178 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down178 h178)) (rowBound30 _rows)) rfl

theorem ban183_n178 (_rows : Prices q) : hit183 q → ¬ hit178 q → False :=
  fun h183 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down178 h178)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban182_n178 (_rows : Prices q) : hit182 q → ¬ hit178 q → False :=
  fun h182 h178 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down178 h178)) (rowBound27 _rows)) rfl

theorem ban181_n178 (_rows : Prices q) : hit181 q → ¬ hit178 q → False :=
  fun h181 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down178 h178)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban181_n180 (_rows : Prices q) : hit181 q → ¬ hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound6 _rows)) rfl

theorem ban181_n197 (_rows : Prices q) : hit181 q → ¬ hit197 q → False :=
  fun h181 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down197 h197)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban181_n218 (_rows : Prices q) : hit181 q → ¬ hit218 q → False :=
  fun h181 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down218 h218)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban181_n272 (_rows : Prices q) : hit181 q → ¬ hit272 q → False :=
  fun h181 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down272 h272)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban180_n199 (_rows : Prices q) : hit180 q → ¬ hit199 q → False :=
  fun h180 h199 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down199 h199)) (rowBound35 _rows)) rfl

theorem ban180_n218 (_rows : Prices q) : hit180 q → ¬ hit218 q → False :=
  fun h180 h218 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down218 h218)) (rowBound34 _rows)) rfl

theorem ban180_n274 (_rows : Prices q) : hit180 q → ¬ hit274 q → False :=
  fun h180 h274 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down274 h274)) (rowBound1 _rows)) rfl

theorem ban179_n198 (_rows : Prices q) : hit179 q → ¬ hit198 q → False :=
  fun h179 h198 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down198 h198)) (rowBound35 _rows)) rfl

theorem ban179_n217 (_rows : Prices q) : hit179 q → ¬ hit217 q → False :=
  fun h179 h217 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down217 h217)) (rowBound34 _rows)) rfl

theorem ban179_n273 (_rows : Prices q) : hit179 q → ¬ hit273 q → False :=
  fun h179 h273 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down273 h273)) (rowBound1 _rows)) rfl

theorem ban178_355 (_rows : Prices q) : hit178 q → hit355 q → False :=
  fun h178 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up355 h355))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban178_n197 (_rows : Prices q) : hit178 q → ¬ hit197 q → False :=
  fun h178 h197 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down197 h197)) (rowBound35 _rows)) rfl

theorem ban178_n216 (_rows : Prices q) : hit178 q → ¬ hit216 q → False :=
  fun h178 h216 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down216 h216)) (rowBound34 _rows)) rfl

theorem ban178_n272 (_rows : Prices q) : hit178 q → ¬ hit272 q → False :=
  fun h178 h272 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down272 h272)) (rowBound1 _rows)) rfl

theorem ban177_n175 (_rows : Prices q) : hit177 q → ¬ hit175 q → False :=
  fun h177 h175 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down175 h175)) (rowBound7 _rows)) rfl

theorem ban177_n176 (_rows : Prices q) : hit177 q → ¬ hit176 q → False :=
  fun h177 h176 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (rowBound6 _rows)) rfl

theorem ban177_n265 (_rows : Prices q) : hit177 q → ¬ hit265 q → False :=
  fun h177 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down265 h265)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban176_n267 (_rows : Prices q) : hit176 q → ¬ hit267 q → False :=
  fun h176 h267 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down267 h267)) (rowBound1 _rows)) rfl

theorem ban175_n266 (_rows : Prices q) : hit175 q → ¬ hit266 q → False :=
  fun h175 h266 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down266 h266)) (rowBound1 _rows)) rfl

theorem ban174_n265 (_rows : Prices q) : hit174 q → ¬ hit265 q → False :=
  fun h174 h265 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down265 h265)) (rowBound1 _rows)) rfl

theorem ban173_n170 (_rows : Prices q) : hit173 q → ¬ hit170 q → False :=
  fun h173 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down170 h170)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban171_n170 (_rows : Prices q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban170_302 (_rows : Prices q) : hit170 q → hit302 q → False :=
  fun h170 h302 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up302 h302))) (rowBound44 _rows)) rfl

theorem ban169_n149 (_rows : Prices q) : hit169 q → ¬ hit149 q → False :=
  fun h169 h149 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down149 h149)) (rowBound30 _rows)) rfl

theorem ban168_n149 (_rows : Prices q) : hit168 q → ¬ hit149 q → False :=
  fun h168 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down149 h149)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban167_n149 (_rows : Prices q) : hit167 q → ¬ hit149 q → False :=
  fun h167 h149 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down149 h149)) (rowBound27 _rows)) rfl

theorem ban166_227 (_rows : Prices q) : hit166 q → hit227 q → False :=
  fun h166 h227 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up227 h227))) (rowBound41 _rows)) rfl

theorem ban165_204_345 (_rows : Prices q) : hit165 q → hit204 q → hit345 q → False :=
  fun h165 h204 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up204 h204))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban165_185_334 (_rows : Prices q) : hit165 q → hit185 q → hit334 q → False :=
  fun h165 h185 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up185 h185))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban165_170_330 (_rows : Prices q) : hit165 q → hit170 q → hit330 q → False :=
  fun h165 h170 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up170 h170))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban164_n149 (_rows : Prices q) : hit164 q → ¬ hit149 q → False :=
  fun h164 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down149 h149)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban162_212_347 (_rows : Prices q) : hit162 q → hit212 q → hit347 q → False :=
  fun h162 h212 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up212 h212))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban162_193_336 (_rows : Prices q) : hit162 q → hit193 q → hit336 q → False :=
  fun h162 h193 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up193 h193))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban162_170_330 (_rows : Prices q) : hit162 q → hit170 q → hit330 q → False :=
  fun h162 h170 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up170 h170))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban161_n149 (_rows : Prices q) : hit161 q → ¬ hit149 q → False :=
  fun h161 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down149 h149)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban160_n149 (_rows : Prices q) : hit160 q → ¬ hit149 q → False :=
  fun h160 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down149 h149)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban160_n272 (_rows : Prices q) : hit160 q → ¬ hit272 q → False :=
  fun h160 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down272 h272)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban159_n149 (_rows : Prices q) : hit159 q → ¬ hit149 q → False :=
  fun h159 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down149 h149)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban159_n272 (_rows : Prices q) : hit159 q → ¬ hit272 q → False :=
  fun h159 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down272 h272)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban158_n149 (_rows : Prices q) : hit158 q → ¬ hit149 q → False :=
  fun h158 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down149 h149)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban155_n149 (_rows : Prices q) : hit155 q → ¬ hit149 q → False :=
  fun h155 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down149 h149)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban155_n272 (_rows : Prices q) : hit155 q → ¬ hit272 q → False :=
  fun h155 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down272 h272)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban154_n149 (_rows : Prices q) : hit154 q → ¬ hit149 q → False :=
  fun h154 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down149 h149)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban153_n149 (_rows : Prices q) : hit153 q → ¬ hit149 q → False :=
  fun h153 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down149 h149)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban152_n149 (_rows : Prices q) : hit152 q → ¬ hit149 q → False :=
  fun h152 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban149_300 (_rows : Prices q) : hit149 q → hit300 q → False :=
  fun h149 h300 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up300 h300))) (rowBound44 _rows)) rfl

theorem ban149_212_347 (_rows : Prices q) : hit149 q → hit212 q → hit347 q → False :=
  fun h149 h212 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up212 h212))) (Strict.weak (up347 h347))) (rowBound44 _rows)) rfl

theorem ban149_193_336 (_rows : Prices q) : hit149 q → hit193 q → hit336 q → False :=
  fun h149 h193 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up193 h193))) (Strict.weak (up336 h336))) (rowBound44 _rows)) rfl

theorem ban149_170_330 (_rows : Prices q) : hit149 q → hit170 q → hit330 q → False :=
  fun h149 h170 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up170 h170))) (Strict.weak (up330 h330))) (rowBound44 _rows)) rfl

theorem ban146_n142 (_rows : Prices q) : hit146 q → ¬ hit142 q → False :=
  fun h146 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down142 h142)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban145_n142 (_rows : Prices q) : hit145 q → ¬ hit142 q → False :=
  fun h145 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound10 _rows)) rfl

theorem ban142_299 (_rows : Prices q) : hit142 q → hit299 q → False :=
  fun h142 h299 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up299 h299))) (rowBound44 _rows)) rfl

theorem ban141_247 (_rows : Prices q) : hit141 q → hit247 q → False :=
  fun h141 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up247 h247))) (rowBound38 _rows)) (rowBound10 _rows)) rfl

theorem ban140_208 (_rows : Prices q) : hit140 q → hit208 q → False :=
  fun h140 h208 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up208 h208))) (rowBound38 _rows)) rfl

theorem ban139_189 (_rows : Prices q) : hit139 q → hit189 q → False :=
  fun h139 h189 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up189 h189))) (rowBound38 _rows)) rfl

theorem ban136_170_247 (_rows : Prices q) : hit136 q → hit170 q → hit247 q → False :=
  fun h136 h170 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up170 h170))) (Strict.weak (up247 h247))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban135_170_247 (_rows : Prices q) : hit135 q → hit170 q → hit247 q → False :=
  fun h135 h170 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up170 h170))) (Strict.weak (up247 h247))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban134_247_300 (_rows : Prices q) : hit134 q → hit247 q → hit300 q → False :=
  fun h134 h247 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up247 h247))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban133_n127 (_rows : Prices q) : hit133 q → ¬ hit127 q → False :=
  fun h133 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down127 h127)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban132_n127 (_rows : Prices q) : hit132 q → ¬ hit127 q → False :=
  fun h132 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down127 h127)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban131_n127 (_rows : Prices q) : hit131 q → ¬ hit127 q → False :=
  fun h131 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban130_n127 (_rows : Prices q) : hit130 q → ¬ hit127 q → False :=
  fun h130 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down127 h127)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban128_n127 (_rows : Prices q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban127_297 (_rows : Prices q) : hit127 q → hit297 q → False :=
  fun h127 h297 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up297 h297))) (rowBound44 _rows)) rfl

theorem ban127_274_330 (_rows : Prices q) : hit127 q → hit274 q → hit330 q → False :=
  fun h127 h274 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up274 h274))) (Strict.weak (up330 h330))) (rowBound44 _rows)) rfl

theorem ban127_267_329 (_rows : Prices q) : hit127 q → hit267 q → hit329 q → False :=
  fun h127 h267 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up267 h267))) (Strict.weak (up329 h329))) (rowBound44 _rows)) rfl

theorem ban127_260_321 (_rows : Prices q) : hit127 q → hit260 q → hit321 q → False :=
  fun h127 h260 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up260 h260))) (Strict.weak (up321 h321))) (rowBound44 _rows)) rfl

theorem ban127_260_320 (_rows : Prices q) : hit127 q → hit260 q → hit320 q → False :=
  fun h127 h260 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up260 h260))) (Strict.weak (up320 h320))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban127_253_319 (_rows : Prices q) : hit127 q → hit253 q → hit319 q → False :=
  fun h127 h253 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up253 h253))) (Strict.weak (up319 h319))) (rowBound44 _rows)) rfl

theorem ban127_240_318 (_rows : Prices q) : hit127 q → hit240 q → hit318 q → False :=
  fun h127 h240 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up240 h240))) (Strict.weak (up318 h318))) (rowBound44 _rows)) rfl

theorem ban127_233_366 (_rows : Prices q) : hit127 q → hit233 q → hit366 q → False :=
  fun h127 h233 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up233 h233))) (Strict.weak (up366 h366))) (rowBound44 _rows)) rfl

theorem ban127_233_317 (_rows : Prices q) : hit127 q → hit233 q → hit317 q → False :=
  fun h127 h233 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up233 h233))) (Strict.weak (up317 h317))) (rowBound44 _rows)) rfl

theorem ban127_231_366 (_rows : Prices q) : hit127 q → hit231 q → hit366 q → False :=
  fun h127 h231 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up231 h231))) (Strict.weak (up366 h366))) (rowBound44 _rows)) rfl

theorem ban127_223_358 (_rows : Prices q) : hit127 q → hit223 q → hit358 q → False :=
  fun h127 h223 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (rowBound44 _rows)) rfl

theorem ban127_218_347 (_rows : Prices q) : hit127 q → hit218 q → hit347 q → False :=
  fun h127 h218 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up218 h218))) (Strict.weak (up347 h347))) (rowBound44 _rows)) rfl

theorem ban127_216_347 (_rows : Prices q) : hit127 q → hit216 q → hit347 q → False :=
  fun h127 h216 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up216 h216))) (Strict.weak (up347 h347))) (rowBound44 _rows)) rfl

theorem ban127_199_343 (_rows : Prices q) : hit127 q → hit199 q → hit343 q → False :=
  fun h127 h199 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up199 h199))) (Strict.weak (up343 h343))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban127_199_336 (_rows : Prices q) : hit127 q → hit199 q → hit336 q → False :=
  fun h127 h199 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up199 h199))) (Strict.weak (up336 h336))) (rowBound44 _rows)) rfl

theorem ban127_197_336 (_rows : Prices q) : hit127 q → hit197 q → hit336 q → False :=
  fun h127 h197 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up197 h197))) (Strict.weak (up336 h336))) (rowBound44 _rows)) rfl

theorem ban127_180_355 (_rows : Prices q) : hit127 q → hit180 q → hit355 q → False :=
  fun h127 h180 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up180 h180))) (Strict.weak (up355 h355))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban127_180_347 (_rows : Prices q) : hit127 q → hit180 q → hit347 q → False :=
  fun h127 h180 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up180 h180))) (Strict.weak (up347 h347))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban127_166_300 (_rows : Prices q) : hit127 q → hit166 q → hit300 q → False :=
  fun h127 h166 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up166 h166))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban127_165_300 (_rows : Prices q) : hit127 q → hit165 q → hit300 q → False :=
  fun h127 h165 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up165 h165))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban127_165_193_336 (_rows : Prices q) : hit127 q → hit165 q → hit193 q → hit336 q → False :=
  fun h127 h165 h193 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up165 h165))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban127_148_299 (_rows : Prices q) : hit127 q → hit148 q → hit299 q → False :=
  fun h127 h148 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up148 h148))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban127_141_246 (_rows : Prices q) : hit127 q → hit141 q → hit246 q → False :=
  fun h127 h141 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up141 h141))) (Strict.weak (up246 h246))) (rowBound38 _rows)) rfl

theorem ban127_138_180_300 (_rows : Prices q) : hit127 q → hit138 q → hit180 q → hit300 q → False :=
  fun h127 h138 h180 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up138 h138))) (Strict.weak (up180 h180))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban127_138_179_300 (_rows : Prices q) : hit127 q → hit138 q → hit179 q → hit300 q → False :=
  fun h127 h138 h179 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up179 h179))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban127_138_178_300 (_rows : Prices q) : hit127 q → hit138 q → hit178 q → hit300 q → False :=
  fun h127 h138 h178 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up138 h138))) (Strict.weak (up178 h178))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban127_136_246_298 (_rows : Prices q) : hit127 q → hit136 q → hit246 q → hit298 q → False :=
  fun h127 h136 h246 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up136 h136))) (Strict.weak (up246 h246))) (Strict.weak (up298 h298))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban127_135_246_299 (_rows : Prices q) : hit127 q → hit135 q → hit246 q → hit299 q → False :=
  fun h127 h135 h246 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up135 h135))) (Strict.weak (up246 h246))) (Strict.weak (up299 h299))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban127_134_246_300 (_rows : Prices q) : hit127 q → hit134 q → hit246 q → hit300 q → False :=
  fun h127 h134 h246 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up134 h134))) (Strict.weak (up246 h246))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban126_n120 (_rows : Prices q) : hit126 q → ¬ hit120 q → False :=
  fun h126 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down120 h120)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban125_n120 (_rows : Prices q) : hit125 q → ¬ hit120 q → False :=
  fun h125 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down120 h120)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban124_n120 (_rows : Prices q) : hit124 q → ¬ hit120 q → False :=
  fun h124 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down120 h120)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban122_n120 (_rows : Prices q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban120_296 (_rows : Prices q) : hit120 q → hit296 q → False :=
  fun h120 h296 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up296 h296))) (rowBound44 _rows)) rfl

theorem ban120_273_330 (_rows : Prices q) : hit120 q → hit273 q → hit330 q → False :=
  fun h120 h273 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up273 h273))) (Strict.weak (up330 h330))) (rowBound44 _rows)) rfl

theorem ban120_266_329 (_rows : Prices q) : hit120 q → hit266 q → hit329 q → False :=
  fun h120 h266 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up266 h266))) (Strict.weak (up329 h329))) (rowBound44 _rows)) rfl

theorem ban120_259_321 (_rows : Prices q) : hit120 q → hit259 q → hit321 q → False :=
  fun h120 h259 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up259 h259))) (Strict.weak (up321 h321))) (rowBound44 _rows)) rfl

theorem ban120_259_320 (_rows : Prices q) : hit120 q → hit259 q → hit320 q → False :=
  fun h120 h259 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up259 h259))) (Strict.weak (up320 h320))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban120_252_319 (_rows : Prices q) : hit120 q → hit252 q → hit319 q → False :=
  fun h120 h252 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up252 h252))) (Strict.weak (up319 h319))) (rowBound44 _rows)) rfl

theorem ban120_239_318 (_rows : Prices q) : hit120 q → hit239 q → hit318 q → False :=
  fun h120 h239 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up239 h239))) (Strict.weak (up318 h318))) (rowBound44 _rows)) rfl

theorem ban120_232_360 (_rows : Prices q) : hit120 q → hit232 q → hit360 q → False :=
  fun h120 h232 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up232 h232))) (Strict.weak (up360 h360))) (rowBound44 _rows)) rfl

theorem ban120_232_317 (_rows : Prices q) : hit120 q → hit232 q → hit317 q → False :=
  fun h120 h232 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up232 h232))) (Strict.weak (up317 h317))) (rowBound44 _rows)) rfl

theorem ban120_231_360 (_rows : Prices q) : hit120 q → hit231 q → hit360 q → False :=
  fun h120 h231 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up231 h231))) (Strict.weak (up360 h360))) (rowBound44 _rows)) rfl

theorem ban120_217_355 (_rows : Prices q) : hit120 q → hit217 q → hit355 q → False :=
  fun h120 h217 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up217 h217))) (Strict.weak (up355 h355))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban120_217_345 (_rows : Prices q) : hit120 q → hit217 q → hit345 q → False :=
  fun h120 h217 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up217 h217))) (Strict.weak (up345 h345))) (rowBound44 _rows)) rfl

theorem ban120_216_345 (_rows : Prices q) : hit120 q → hit216 q → hit345 q → False :=
  fun h120 h216 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up216 h216))) (Strict.weak (up345 h345))) (rowBound44 _rows)) rfl

theorem ban120_198_343 (_rows : Prices q) : hit120 q → hit198 q → hit343 q → False :=
  fun h120 h198 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up198 h198))) (Strict.weak (up343 h343))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban120_198_334 (_rows : Prices q) : hit120 q → hit198 q → hit334 q → False :=
  fun h120 h198 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up198 h198))) (Strict.weak (up334 h334))) (rowBound44 _rows)) rfl

theorem ban120_197_334 (_rows : Prices q) : hit120 q → hit197 q → hit334 q → False :=
  fun h120 h197 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up197 h197))) (Strict.weak (up334 h334))) (rowBound44 _rows)) rfl

theorem ban120_163_300 (_rows : Prices q) : hit120 q → hit163 q → hit300 q → False :=
  fun h120 h163 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up163 h163))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban120_162_300 (_rows : Prices q) : hit120 q → hit162 q → hit300 q → False :=
  fun h120 h162 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up162 h162))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban120_147_299 (_rows : Prices q) : hit120 q → hit147 q → hit299 q → False :=
  fun h120 h147 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up147 h147))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban120_141_245 (_rows : Prices q) : hit120 q → hit141 q → hit245 q → False :=
  fun h120 h141 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up141 h141))) (Strict.weak (up245 h245))) (rowBound38 _rows)) rfl

theorem ban120_137_180_300 (_rows : Prices q) : hit120 q → hit137 q → hit180 q → hit300 q → False :=
  fun h120 h137 h180 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban120_137_179_300 (_rows : Prices q) : hit120 q → hit137 q → hit179 q → hit300 q → False :=
  fun h120 h137 h179 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up137 h137))) (Strict.weak (up179 h179))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban120_137_178_300 (_rows : Prices q) : hit120 q → hit137 q → hit178 q → hit300 q → False :=
  fun h120 h137 h178 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up137 h137))) (Strict.weak (up178 h178))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban120_136_245_298 (_rows : Prices q) : hit120 q → hit136 q → hit245 q → hit298 q → False :=
  fun h120 h136 h245 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up136 h136))) (Strict.weak (up245 h245))) (Strict.weak (up298 h298))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban120_135_245_299 (_rows : Prices q) : hit120 q → hit135 q → hit245 q → hit299 q → False :=
  fun h120 h135 h245 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up135 h135))) (Strict.weak (up245 h245))) (Strict.weak (up299 h299))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban120_134_245_300 (_rows : Prices q) : hit120 q → hit134 q → hit245 q → hit300 q → False :=
  fun h120 h134 h245 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up134 h134))) (Strict.weak (up245 h245))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban120_127_253_300_357 (_rows : Prices q) : hit120 q → hit127 q → hit253 q → hit300 q → hit357 q → False :=
  fun h120 h127 h253 h300 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up253 h253))) (Strict.weak (up300 h300))) (Strict.weak (up357 h357))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban120_127_252_300_357 (_rows : Prices q) : hit120 q → hit127 q → hit252 q → hit300 q → hit357 q → False :=
  fun h120 h127 h252 h300 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up252 h252))) (Strict.weak (up300 h300))) (Strict.weak (up357 h357))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban120_127_251_300_357 (_rows : Prices q) : hit120 q → hit127 q → hit251 q → hit300 q → hit357 q → False :=
  fun h120 h127 h251 h300 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up127 h127))) (Strict.weak (up251 h251))) (Strict.weak (up300 h300))) (Strict.weak (up357 h357))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban120_127_233_360 (_rows : Prices q) : hit120 q → hit127 q → hit233 q → hit360 q → False :=
  fun h120 h127 h233 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up127 h127))) (Strict.weak (up233 h233))) (Strict.weak (up360 h360))) (rowBound44 _rows)) rfl

theorem ban120_127_232_366 (_rows : Prices q) : hit120 q → hit127 q → hit232 q → hit366 q → False :=
  fun h120 h127 h232 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up127 h127))) (Strict.weak (up232 h232))) (Strict.weak (up366 h366))) (rowBound44 _rows)) rfl

theorem ban120_127_218_345 (_rows : Prices q) : hit120 q → hit127 q → hit218 q → hit345 q → False :=
  fun h120 h127 h218 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up127 h127))) (Strict.weak (up218 h218))) (Strict.weak (up345 h345))) (rowBound44 _rows)) rfl

theorem ban120_127_217_347 (_rows : Prices q) : hit120 q → hit127 q → hit217 q → hit347 q → False :=
  fun h120 h127 h217 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up127 h127))) (Strict.weak (up217 h217))) (Strict.weak (up347 h347))) (rowBound44 _rows)) rfl

theorem ban120_127_199_334 (_rows : Prices q) : hit120 q → hit127 q → hit199 q → hit334 q → False :=
  fun h120 h127 h199 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up127 h127))) (Strict.weak (up199 h199))) (Strict.weak (up334 h334))) (rowBound44 _rows)) rfl

theorem ban120_127_198_336 (_rows : Prices q) : hit120 q → hit127 q → hit198 q → hit336 q → False :=
  fun h120 h127 h198 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up127 h127))) (Strict.weak (up198 h198))) (Strict.weak (up336 h336))) (rowBound44 _rows)) rfl

theorem ban119_n113 (_rows : Prices q) : hit119 q → ¬ hit113 q → False :=
  fun h119 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down113 h113)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban118_n113 (_rows : Prices q) : hit118 q → ¬ hit113 q → False :=
  fun h118 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down113 h113)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban117_n113 (_rows : Prices q) : hit117 q → ¬ hit113 q → False :=
  fun h117 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down113 h113)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban113_295 (_rows : Prices q) : hit113 q → hit295 q → False :=
  fun h113 h295 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up295 h295))) (rowBound44 _rows)) rfl

theorem ban113_258_353 (_rows : Prices q) : hit113 q → hit258 q → hit353 q → False :=
  fun h113 h258 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up258 h258))) (Strict.weak (up353 h353))) (rowBound44 _rows)) rfl

theorem ban113_258_300_313 (_rows : Prices q) : hit113 q → hit258 q → hit300 q → hit313 q → False :=
  fun h113 h258 h300 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up258 h258))) (Strict.weak (up300 h300))) (Strict.weak (up313 h313))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban113_251_351 (_rows : Prices q) : hit113 q → hit251 q → hit351 q → False :=
  fun h113 h251 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up251 h251))) (Strict.weak (up351 h351))) (rowBound44 _rows)) rfl

theorem ban113_249_300 (_rows : Prices q) : hit113 q → hit249 q → hit300 q → False :=
  fun h113 h249 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up249 h249))) (Strict.weak (up300 h300))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban113_238_350 (_rows : Prices q) : hit113 q → hit238 q → hit350 q → False :=
  fun h113 h238 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up238 h238))) (Strict.weak (up350 h350))) (rowBound44 _rows)) rfl

theorem ban113_231_349 (_rows : Prices q) : hit113 q → hit231 q → hit349 q → False :=
  fun h113 h231 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up231 h231))) (Strict.weak (up349 h349))) (rowBound44 _rows)) rfl

theorem ban113_227_346 (_rows : Prices q) : hit113 q → hit227 q → hit346 q → False :=
  fun h113 h227 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up227 h227))) (Strict.weak (up346 h346))) (rowBound44 _rows)) rfl

theorem ban113_227_260_300_313 (_rows : Prices q) : hit113 q → hit227 q → hit260 q → hit300 q → hit313 q → False :=
  fun h113 h227 h260 h300 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up227 h227))) (Strict.weak (up260 h260))) (Strict.weak (up300 h300))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban113_127_260_353 (_rows : Prices q) : hit113 q → hit127 q → hit260 q → hit353 q → False :=
  fun h113 h127 h260 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up127 h127))) (Strict.weak (up260 h260))) (Strict.weak (up353 h353))) (rowBound44 _rows)) rfl

theorem ban113_127_253_351 (_rows : Prices q) : hit113 q → hit127 q → hit253 q → hit351 q → False :=
  fun h113 h127 h253 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up127 h127))) (Strict.weak (up253 h253))) (Strict.weak (up351 h351))) (rowBound44 _rows)) rfl

theorem ban113_120_259_353 (_rows : Prices q) : hit113 q → hit120 q → hit259 q → hit353 q → False :=
  fun h113 h120 h259 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up120 h120))) (Strict.weak (up259 h259))) (Strict.weak (up353 h353))) (rowBound44 _rows)) rfl

theorem ban113_120_259_300_313 (_rows : Prices q) : hit113 q → hit120 q → hit259 q → hit300 q → hit313 q → False :=
  fun h113 h120 h259 h300 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up120 h120))) (Strict.weak (up259 h259))) (Strict.weak (up300 h300))) (Strict.weak (up313 h313))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban113_120_252_351 (_rows : Prices q) : hit113 q → hit120 q → hit252 q → hit351 q → False :=
  fun h113 h120 h252 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up120 h120))) (Strict.weak (up252 h252))) (Strict.weak (up351 h351))) (rowBound44 _rows)) rfl

theorem ban112_n106 (_rows : Prices q) : hit112 q → ¬ hit106 q → False :=
  fun h112 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down106 h106)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban111_n106 (_rows : Prices q) : hit111 q → ¬ hit106 q → False :=
  fun h111 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down106 h106)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban110_n149 (_rows : Prices q) : hit110 q → ¬ hit149 q → False :=
  fun h110 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down149 h149)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban106_300_340 (_rows : Prices q) : hit106 q → hit300 q → hit340 q → False :=
  fun h106 h300 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up300 h300))) (Strict.weak (up340 h340))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban106_300_338 (_rows : Prices q) : hit106 q → hit300 q → hit338 q → False :=
  fun h106 h300 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up300 h300))) (Strict.weak (up338 h338))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban106_258_341 (_rows : Prices q) : hit106 q → hit258 q → hit341 q → False :=
  fun h106 h258 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up258 h258))) (Strict.weak (up341 h341))) (rowBound44 _rows)) rfl

theorem ban106_258_300_308 (_rows : Prices q) : hit106 q → hit258 q → hit300 q → hit308 q → False :=
  fun h106 h258 h300 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up258 h258))) (Strict.weak (up300 h300))) (Strict.weak (up308 h308))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban106_248_300 (_rows : Prices q) : hit106 q → hit248 q → hit300 q → False :=
  fun h106 h248 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up248 h248))) (Strict.weak (up300 h300))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban106_227_335 (_rows : Prices q) : hit106 q → hit227 q → hit335 q → False :=
  fun h106 h227 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up227 h227))) (Strict.weak (up335 h335))) (rowBound44 _rows)) rfl

theorem ban106_157_300 (_rows : Prices q) : hit106 q → hit157 q → hit300 q → False :=
  fun h106 h157 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up157 h157))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban106_156_300 (_rows : Prices q) : hit106 q → hit156 q → hit300 q → False :=
  fun h106 h156 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up156 h156))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban106_127_260_341 (_rows : Prices q) : hit106 q → hit127 q → hit260 q → hit341 q → False :=
  fun h106 h127 h260 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up127 h127))) (Strict.weak (up260 h260))) (Strict.weak (up341 h341))) (rowBound44 _rows)) rfl

theorem ban106_127_260_300_308 (_rows : Prices q) : hit106 q → hit127 q → hit260 q → hit300 q → hit308 q → False :=
  fun h106 h127 h260 h300 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up127 h127))) (Strict.weak (up260 h260))) (Strict.weak (up300 h300))) (Strict.weak (up308 h308))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban106_120_259_341 (_rows : Prices q) : hit106 q → hit120 q → hit259 q → hit341 q → False :=
  fun h106 h120 h259 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up120 h120))) (Strict.weak (up259 h259))) (Strict.weak (up341 h341))) (rowBound44 _rows)) rfl

theorem ban106_120_259_300_308 (_rows : Prices q) : hit106 q → hit120 q → hit259 q → hit300 q → hit308 q → False :=
  fun h106 h120 h259 h300 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up120 h120))) (Strict.weak (up259 h259))) (Strict.weak (up300 h300))) (Strict.weak (up308 h308))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban106_113_258_300_329 (_rows : Prices q) : hit106 q → hit113 q → hit258 q → hit300 q → hit329 q → False :=
  fun h106 h113 h258 h300 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up113 h113))) (Strict.weak (up258 h258))) (Strict.weak (up300 h300))) (Strict.weak (up329 h329))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban106_113_127_260_300_329 (_rows : Prices q) : hit106 q → hit113 q → hit127 q → hit260 q → hit300 q → hit329 q → False :=
  fun h106 h113 h127 h260 h300 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up113 h113))) (Strict.weak (up127 h127))) (Strict.weak (up260 h260))) (Strict.weak (up300 h300))) (Strict.weak (up329 h329))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban106_113_120_259_300_329 (_rows : Prices q) : hit106 q → hit113 q → hit120 q → hit259 q → hit300 q → hit329 q → False :=
  fun h106 h113 h120 h259 h300 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up113 h113))) (Strict.weak (up120 h120))) (Strict.weak (up259 h259))) (Strict.weak (up300 h300))) (Strict.weak (up329 h329))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban102_127_238 (_rows : Prices q) : hit102 q → hit127 q → hit238 q → False :=
  fun h102 h127 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up127 h127))) (Strict.weak (up238 h238))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban102_n11 (_rows : Prices q) : hit102 q → ¬ hit11 q → False :=
  fun h102 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down11 h11)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban102_n13 (_rows : Prices q) : hit102 q → ¬ hit13 q → False :=
  fun h102 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down13 h13)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban102_n89 (_rows : Prices q) : hit102 q → ¬ hit89 q → False :=
  fun h102 h89 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down89 h89)) (rowBound34 _rows)) rfl

theorem ban102_n166 (_rows : Prices q) : hit102 q → ¬ hit166 q → False :=
  fun h102 h166 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down166 h166)) (rowBound1 _rows)) rfl

theorem ban102_n251 (_rows : Prices q) : hit102 q → ¬ hit251 q → False :=
  fun h102 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down251 h251)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban102_n272 (_rows : Prices q) : hit102 q → ¬ hit272 q → False :=
  fun h102 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down272 h272)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban101_127_233 (_rows : Prices q) : hit101 q → hit127 q → hit233 q → False :=
  fun h101 h127 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up233 h233))) (rowBound41 _rows)) rfl

theorem ban101_127_231 (_rows : Prices q) : hit101 q → hit127 q → hit231 q → False :=
  fun h101 h127 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up127 h127))) (Strict.weak (up231 h231))) (rowBound41 _rows)) rfl

theorem ban101_120_127_232 (_rows : Prices q) : hit101 q → hit120 q → hit127 q → hit232 q → False :=
  fun h101 h120 h127 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up232 h232))) (rowBound41 _rows)) rfl

theorem ban100_148 (_rows : Prices q) : hit100 q → hit148 q → False :=
  fun h100 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up148 h148))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban100_142 (_rows : Prices q) : hit100 q → hit142 q → False :=
  fun h100 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up142 h142))) (rowBound6 _rows)) (rowBound41 _rows)) rfl

theorem ban100_120_147 (_rows : Prices q) : hit100 q → hit120 q → hit147 q → False :=
  fun h100 h120 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up120 h120))) (Strict.weak (up147 h147))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban100_n10 (_rows : Prices q) : hit100 q → ¬ hit10 q → False :=
  fun h100 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down10 h10)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound37 _rows)) rfl

theorem ban100_n272 (_rows : Prices q) : hit100 q → ¬ hit272 q → False :=
  fun h100 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down272 h272)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban99_120_232 (_rows : Prices q) : hit99 q → hit120 q → hit232 q → False :=
  fun h99 h120 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up232 h232))) (rowBound41 _rows)) rfl

theorem ban99_120_231 (_rows : Prices q) : hit99 q → hit120 q → hit231 q → False :=
  fun h99 h120 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up120 h120))) (Strict.weak (up231 h231))) (rowBound41 _rows)) rfl

theorem ban99_120_127_233 (_rows : Prices q) : hit99 q → hit120 q → hit127 q → hit233 q → False :=
  fun h99 h120 h127 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up233 h233))) (rowBound41 _rows)) rfl

theorem ban98_120_227 (_rows : Prices q) : hit98 q → hit120 q → hit227 q → False :=
  fun h98 h120 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up120 h120))) (Strict.weak (up227 h227))) (rowBound41 _rows)) rfl

theorem ban98_120_127_300 (_rows : Prices q) : hit98 q → hit120 q → hit127 q → hit300 q → False :=
  fun h98 h120 h127 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban95_142_212 (_rows : Prices q) : hit95 q → hit142 q → hit212 q → False :=
  fun h95 h142 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up142 h142))) (Strict.weak (up212 h212))) (rowBound41 _rows)) rfl

theorem ban95_127_176 (_rows : Prices q) : hit95 q → hit127 q → hit176 q → False :=
  fun h95 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban95_127_174 (_rows : Prices q) : hit95 q → hit127 q → hit174 q → False :=
  fun h95 h127 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up127 h127))) (Strict.weak (up174 h174))) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban95_120_127_175 (_rows : Prices q) : hit95 q → hit120 q → hit127 q → hit175 q → False :=
  fun h95 h120 h127 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up175 h175))) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban94_n7 (_rows : Prices q) : hit94 q → ¬ hit7 q → False :=
  fun h94 h7 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down7 h7)) (rowBound41 _rows)) rfl

theorem ban93_120_175 (_rows : Prices q) : hit93 q → hit120 q → hit175 q → False :=
  fun h93 h120 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up175 h175))) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban93_120_174 (_rows : Prices q) : hit93 q → hit120 q → hit174 q → False :=
  fun h93 h120 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up120 h120))) (Strict.weak (up174 h174))) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban93_120_127_176 (_rows : Prices q) : hit93 q → hit120 q → hit127 q → hit176 q → False :=
  fun h93 h120 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban92_n6 (_rows : Prices q) : hit92 q → ¬ hit6 q → False :=
  fun h92 h6 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down6 h6)) (rowBound41 _rows)) rfl

theorem ban89_127_212_347 (_rows : Prices q) : hit89 q → hit127 q → hit212 q → hit347 q → False :=
  fun h89 h127 h212 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up127 h127))) (Strict.weak (up212 h212))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban89_127_176 (_rows : Prices q) : hit89 q → hit127 q → hit176 q → False :=
  fun h89 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban89_127_174 (_rows : Prices q) : hit89 q → hit127 q → hit174 q → False :=
  fun h89 h127 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up127 h127))) (Strict.weak (up174 h174))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban89_120_127_175 (_rows : Prices q) : hit89 q → hit120 q → hit127 q → hit175 q → False :=
  fun h89 h120 h127 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban88_n5 (_rows : Prices q) : hit88 q → ¬ hit5 q → False :=
  fun h88 h5 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down5 h5)) (rowBound41 _rows)) rfl

theorem ban87_120_175 (_rows : Prices q) : hit87 q → hit120 q → hit175 q → False :=
  fun h87 h120 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban87_120_174 (_rows : Prices q) : hit87 q → hit120 q → hit174 q → False :=
  fun h87 h120 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up120 h120))) (Strict.weak (up174 h174))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban87_120_127_176 (_rows : Prices q) : hit87 q → hit120 q → hit127 q → hit176 q → False :=
  fun h87 h120 h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up176 h176))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban86_n4 (_rows : Prices q) : hit86 q → ¬ hit4 q → False :=
  fun h86 h4 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down4 h4)) (rowBound41 _rows)) rfl

theorem ban71_n9 (_rows : Prices q) : hit71 q → ¬ hit9 q → False :=
  fun h71 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down9 h9)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban71_n10 (_rows : Prices q) : hit71 q → ¬ hit10 q → False :=
  fun h71 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down10 h10)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban70_n10 (_rows : Prices q) : hit70 q → ¬ hit10 q → False :=
  fun h70 h10 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down10 h10)) (rowBound37 _rows)) rfl

theorem ban69_n8 (_rows : Prices q) : hit69 q → ¬ hit8 q → False :=
  fun h69 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down8 h8)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban69_n10 (_rows : Prices q) : hit69 q → ¬ hit10 q → False :=
  fun h69 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down10 h10)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban69_n67 (_rows : Prices q) : hit69 q → ¬ hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (rowBound39 _rows)) rfl

theorem ban69_n272 (_rows : Prices q) : hit69 q → ¬ hit272 q → False :=
  fun h69 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down272 h272)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban68_n9 (_rows : Prices q) : hit68 q → ¬ hit9 q → False :=
  fun h68 h9 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down9 h9)) (rowBound37 _rows)) rfl

theorem ban67_120_238 (_rows : Prices q) : hit67 q → hit120 q → hit238 q → False :=
  fun h67 h120 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up120 h120))) (Strict.weak (up238 h238))) (rowBound37 _rows)) rfl

theorem ban67_n8 (_rows : Prices q) : hit67 q → ¬ hit8 q → False :=
  fun h67 h8 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down8 h8)) (rowBound37 _rows)) rfl

theorem ban67_n272 (_rows : Prices q) : hit67 q → ¬ hit272 q → False :=
  fun h67 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down272 h272)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban66_n8 (_rows : Prices q) : hit66 q → ¬ hit8 q → False :=
  fun h66 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down8 h8)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban66_n9 (_rows : Prices q) : hit66 q → ¬ hit9 q → False :=
  fun h66 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down9 h9)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban66_n67 (_rows : Prices q) : hit66 q → ¬ hit67 q → False :=
  fun h66 h67 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down67 h67)) (rowBound40 _rows)) rfl

theorem ban66_n272 (_rows : Prices q) : hit66 q → ¬ hit272 q → False :=
  fun h66 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down272 h272)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban64_288 (_rows : Prices q) : hit64 q → hit288 q → False :=
  fun h64 h288 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up288 h288))) (rowBound1 _rows)) rfl

theorem ban64_286 (_rows : Prices q) : hit64 q → hit286 q → False :=
  fun h64 h286 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up286 h286))) (rowBound37 _rows)) rfl

theorem ban64_120_287 (_rows : Prices q) : hit64 q → hit120 q → hit287 q → False :=
  fun h64 h120 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up120 h120))) (Strict.weak (up287 h287))) (rowBound37 _rows)) rfl

theorem ban64_n61 (_rows : Prices q) : hit64 q → ¬ hit61 q → False :=
  fun h64 h61 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (rowBound39 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound40 _rows)) rfl

theorem ban63_113_260 (_rows : Prices q) : hit63 q → hit113 q → hit260 q → False :=
  fun h63 h113 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up260 h260))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban63_113_258 (_rows : Prices q) : hit63 q → hit113 q → hit258 q → False :=
  fun h63 h113 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up113 h113))) (Strict.weak (up258 h258))) (rowBound37 _rows)) rfl

theorem ban63_113_120_259 (_rows : Prices q) : hit63 q → hit113 q → hit120 q → hit259 q → False :=
  fun h63 h113 h120 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up113 h113))) (Strict.weak (up120 h120))) (Strict.weak (up259 h259))) (rowBound37 _rows)) rfl

theorem ban62_n63 (_rows : Prices q) : hit62 q → ¬ hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (rowBound41 _rows)) rfl

theorem ban61_113_253 (_rows : Prices q) : hit61 q → hit113 q → hit253 q → False :=
  fun h61 h113 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up253 h253))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban61_113_251 (_rows : Prices q) : hit61 q → hit113 q → hit251 q → False :=
  fun h61 h113 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up113 h113))) (Strict.weak (up251 h251))) (rowBound37 _rows)) rfl

theorem ban61_113_120_252 (_rows : Prices q) : hit61 q → hit113 q → hit120 q → hit252 q → False :=
  fun h61 h113 h120 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up113 h113))) (Strict.weak (up120 h120))) (Strict.weak (up252 h252))) (rowBound37 _rows)) rfl

theorem ban60_113_300 (_rows : Prices q) : hit60 q → hit113 q → hit300 q → False :=
  fun h60 h113 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up113 h113))) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban59_n60 (_rows : Prices q) : hit59 q → ¬ hit60 q → False :=
  fun h59 h60 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down60 h60)) (rowBound40 _rows)) rfl

theorem ban59_n61 (_rows : Prices q) : hit59 q → ¬ hit61 q → False :=
  fun h59 h61 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down61 h61)) (rowBound41 _rows)) rfl

theorem ban56_281 (_rows : Prices q) : hit56 q → hit281 q → False :=
  fun h56 h281 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up281 h281))) (rowBound1 _rows)) rfl

theorem ban56_279 (_rows : Prices q) : hit56 q → hit279 q → False :=
  fun h56 h279 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up279 h279))) (rowBound37 _rows)) rfl

theorem ban56_120_280 (_rows : Prices q) : hit56 q → hit120 q → hit280 q → False :=
  fun h56 h120 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up120 h120))) (Strict.weak (up280 h280))) (rowBound37 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound39 _rows)) rfl

theorem ban46_n45 (_rows : Prices q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound40 _rows)) rfl

theorem ban45_127_258 (_rows : Prices q) : hit45 q → hit127 q → hit258 q → False :=
  fun h45 h127 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up127 h127))) (Strict.weak (up258 h258))) (rowBound36 _rows)) rfl

theorem ban45_n13 (_rows : Prices q) : hit45 q → ¬ hit13 q → False :=
  fun h45 h13 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down13 h13)) (rowBound36 _rows)) rfl

theorem ban44_n42 (_rows : Prices q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound39 _rows)) rfl

theorem ban43_127_252 (_rows : Prices q) : hit43 q → hit127 q → hit252 q → False :=
  fun h43 h127 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban43_127_251 (_rows : Prices q) : hit43 q → hit127 q → hit251 q → False :=
  fun h43 h127 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up127 h127))) (Strict.weak (up251 h251))) (rowBound36 _rows)) rfl

theorem ban43_n12 (_rows : Prices q) : hit43 q → ¬ hit12 q → False :=
  fun h43 h12 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down12 h12)) (rowBound36 _rows)) rfl

theorem ban42_127_239 (_rows : Prices q) : hit42 q → hit127 q → hit239 q → False :=
  fun h42 h127 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up239 h239))) (rowBound28 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban42_127_238 (_rows : Prices q) : hit42 q → hit127 q → hit238 q → False :=
  fun h42 h127 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up127 h127))) (Strict.weak (up238 h238))) (rowBound36 _rows)) rfl

theorem ban42_n11 (_rows : Prices q) : hit42 q → ¬ hit11 q → False :=
  fun h42 h11 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down11 h11)) (rowBound36 _rows)) rfl

theorem ban42_n272 (_rows : Prices q) : hit42 q → ¬ hit272 q → False :=
  fun h42 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down272 h272)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban41_n42 (_rows : Prices q) : hit41 q → ¬ hit42 q → False :=
  fun h41 h42 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down42 h42)) (rowBound40 _rows)) rfl

theorem ban39_217 (_rows : Prices q) : hit39 q → hit217 q → False :=
  fun h39 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up217 h217))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban39_127_288 (_rows : Prices q) : hit39 q → hit127 q → hit288 q → False :=
  fun h39 h127 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up127 h127))) (Strict.weak (up288 h288))) (rowBound36 _rows)) rfl

theorem ban39_n37 (_rows : Prices q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound39 _rows)) rfl

theorem ban39_n38 (_rows : Prices q) : hit39 q → ¬ hit38 q → False :=
  fun h39 h38 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound40 _rows)) rfl

theorem ban38_113_259 (_rows : Prices q) : hit38 q → hit113 q → hit259 q → False :=
  fun h38 h113 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up259 h259))) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban38_113_258 (_rows : Prices q) : hit38 q → hit113 q → hit258 q → False :=
  fun h38 h113 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up113 h113))) (Strict.weak (up258 h258))) (rowBound36 _rows)) rfl

theorem ban38_113_127_260 (_rows : Prices q) : hit38 q → hit113 q → hit127 q → hit260 q → False :=
  fun h38 h113 h127 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up113 h113))) (Strict.weak (up127 h127))) (Strict.weak (up260 h260))) (rowBound36 _rows)) rfl

theorem ban37_113_252 (_rows : Prices q) : hit37 q → hit113 q → hit252 q → False :=
  fun h37 h113 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban37_113_251 (_rows : Prices q) : hit37 q → hit113 q → hit251 q → False :=
  fun h37 h113 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up113 h113))) (Strict.weak (up251 h251))) (rowBound36 _rows)) rfl

theorem ban37_113_127_253 (_rows : Prices q) : hit37 q → hit113 q → hit127 q → hit253 q → False :=
  fun h37 h113 h127 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up113 h113))) (Strict.weak (up127 h127))) (Strict.weak (up253 h253))) (rowBound36 _rows)) rfl

theorem ban36_113_238 (_rows : Prices q) : hit36 q → hit113 q → hit238 q → False :=
  fun h36 h113 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up113 h113))) (Strict.weak (up238 h238))) (rowBound36 _rows)) rfl

theorem ban33_279 (_rows : Prices q) : hit33 q → hit279 q → False :=
  fun h33 h279 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up279 h279))) (rowBound36 _rows)) rfl

theorem ban33_273 (_rows : Prices q) : hit33 q → hit273 q → False :=
  fun h33 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up273 h273))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban33_127_274 (_rows : Prices q) : hit33 q → hit127 q → hit274 q → False :=
  fun h33 h127 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up127 h127))) (Strict.weak (up274 h274))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban25_n13 (_rows : Prices q) : hit25 q → ¬ hit13 q → False :=
  fun h25 h13 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down13 h13)) (rowBound35 _rows)) rfl

theorem ban24_n12 (_rows : Prices q) : hit24 q → ¬ hit12 q → False :=
  fun h24 h12 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down12 h12)) (rowBound35 _rows)) rfl

theorem ban23_n11 (_rows : Prices q) : hit23 q → ¬ hit11 q → False :=
  fun h23 h11 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down11 h11)) (rowBound35 _rows)) rfl

theorem ban21_n10 (_rows : Prices q) : hit21 q → ¬ hit10 q → False :=
  fun h21 h10 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down10 h10)) (rowBound35 _rows)) rfl

theorem ban20_n9 (_rows : Prices q) : hit20 q → ¬ hit9 q → False :=
  fun h20 h9 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down9 h9)) (rowBound35 _rows)) rfl

theorem ban19_n8 (_rows : Prices q) : hit19 q → ¬ hit8 q → False :=
  fun h19 h8 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down8 h8)) (rowBound35 _rows)) rfl

theorem ban13_127_260 (_rows : Prices q) : hit13 q → hit127 q → hit260 q → False :=
  fun h13 h127 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up260 h260))) rfl

theorem ban13_127_258 (_rows : Prices q) : hit13 q → hit127 q → hit258 q → False :=
  fun h13 h127 h258 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up127 h127))) (Strict.weak (up258 h258))) rfl

theorem ban13_120_127_259 (_rows : Prices q) : hit13 q → hit120 q → hit127 q → hit259 q → False :=
  fun h13 h120 h127 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up259 h259))) rfl

theorem ban12_127_253 (_rows : Prices q) : hit12 q → hit127 q → hit253 q → False :=
  fun h12 h127 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up253 h253))) rfl

theorem ban12_127_251 (_rows : Prices q) : hit12 q → hit127 q → hit251 q → False :=
  fun h12 h127 h251 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up127 h127))) (Strict.weak (up251 h251))) rfl

theorem ban12_120_127_252 (_rows : Prices q) : hit12 q → hit120 q → hit127 q → hit252 q → False :=
  fun h12 h120 h127 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up252 h252))) rfl

theorem ban11_127_240 (_rows : Prices q) : hit11 q → hit127 q → hit240 q → False :=
  fun h11 h127 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up240 h240))) rfl

theorem ban11_127_238 (_rows : Prices q) : hit11 q → hit127 q → hit238 q → False :=
  fun h11 h127 h238 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up127 h127))) (Strict.weak (up238 h238))) rfl

theorem ban11_127_193_336 (_rows : Prices q) : hit11 q → hit127 q → hit193 q → hit336 q → False :=
  fun h11 h127 h193 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up127 h127))) (Strict.weak (up193 h193))) (Strict.weak (up336 h336))) (rowBound44 _rows)) (rowBound28 _rows)) rfl

theorem ban11_120_127_239 (_rows : Prices q) : hit11 q → hit120 q → hit127 q → hit239 q → False :=
  fun h11 h120 h127 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up239 h239))) rfl

theorem ban10_120_259 (_rows : Prices q) : hit10 q → hit120 q → hit259 q → False :=
  fun h10 h120 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up259 h259))) rfl

theorem ban10_120_258 (_rows : Prices q) : hit10 q → hit120 q → hit258 q → False :=
  fun h10 h120 h258 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up120 h120))) (Strict.weak (up258 h258))) rfl

theorem ban10_120_127_260 (_rows : Prices q) : hit10 q → hit120 q → hit127 q → hit260 q → False :=
  fun h10 h120 h127 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up260 h260))) rfl

theorem ban9_120_252 (_rows : Prices q) : hit9 q → hit120 q → hit252 q → False :=
  fun h9 h120 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up252 h252))) rfl

theorem ban9_120_251 (_rows : Prices q) : hit9 q → hit120 q → hit251 q → False :=
  fun h9 h120 h251 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up120 h120))) (Strict.weak (up251 h251))) rfl

theorem ban9_120_127_253 (_rows : Prices q) : hit9 q → hit120 q → hit127 q → hit253 q → False :=
  fun h9 h120 h127 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up253 h253))) rfl

theorem ban8_120_239 (_rows : Prices q) : hit8 q → hit120 q → hit239 q → False :=
  fun h8 h120 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up239 h239))) rfl

theorem ban8_120_238 (_rows : Prices q) : hit8 q → hit120 q → hit238 q → False :=
  fun h8 h120 h238 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up120 h120))) (Strict.weak (up238 h238))) rfl

theorem ban8_120_127_240 (_rows : Prices q) : hit8 q → hit120 q → hit127 q → hit240 q → False :=
  fun h8 h120 h127 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up240 h240))) rfl

theorem ban7_212 (_rows : Prices q) : hit7 q → hit212 q → False :=
  fun h7 h212 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up212 h212))) (rowBound2 _rows)) rfl

theorem ban6_204 (_rows : Prices q) : hit6 q → hit204 q → False :=
  fun h6 h204 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up204 h204))) (rowBound2 _rows)) rfl

theorem ban5_193 (_rows : Prices q) : hit5 q → hit193 q → False :=
  fun h5 h193 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up193 h193))) (rowBound2 _rows)) rfl

theorem ban4_185 (_rows : Prices q) : hit4 q → hit185 q → False :=
  fun h4 h185 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up185 h185))) (rowBound2 _rows)) rfl

end Submission.Eleven.Other.F24312TK

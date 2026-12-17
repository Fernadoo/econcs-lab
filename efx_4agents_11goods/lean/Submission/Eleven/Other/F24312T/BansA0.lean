import Submission.Eleven.Other.F24312T.Relations0
import Submission.Eleven.Other.F24312T.Relations1
import Submission.Eleven.Other.F24312T.Relations2
import Submission.Eleven.Other.F24312T.Relations3
import Submission.Eleven.Other.F24312T.Relations4
import Submission.Eleven.Other.F24312T.Relations5
import Submission.Eleven.Other.F24312T.Relations6
import Submission.Eleven.Other.F24312T.Relations7
import Submission.Eleven.Other.F24312T.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound12 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound28 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound6 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound5 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound7 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound5 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound6 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound41 _rows)) (rowBound12 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound5 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound6 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (up348 h348) (rowBound43 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (up349 h349) (rowBound44 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (rowBound44 _rows)) (rowBound11 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (rowBound44 _rows)) (rowBound12 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound5 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (up432 h432) (rowBound50 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (up435 h435) (rowBound44 _rows)) (rowBound28 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban431_n12 (_rows : Prices q) : hit431 q → ¬ hit12 q → False :=
  fun h431 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down12 h12)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban431_n430 (_rows : Prices q) : hit431 q → ¬ hit430 q → False :=
  fun h431 h430 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down430 h430)) (rowBound40 _rows)) rfl

theorem ban429_n11 (_rows : Prices q) : hit429 q → ¬ hit11 q → False :=
  fun h429 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down11 h11)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban429_n13 (_rows : Prices q) : hit429 q → ¬ hit13 q → False :=
  fun h429 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down13 h13)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban429_n322 (_rows : Prices q) : hit429 q → ¬ hit322 q → False :=
  fun h429 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down322 h322)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban429_n416 (_rows : Prices q) : hit429 q → ¬ hit416 q → False :=
  fun h429 h416 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down416 h416)) (rowBound36 _rows)) rfl

theorem ban429_n427 (_rows : Prices q) : hit429 q → ¬ hit427 q → False :=
  fun h429 h427 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down427 h427)) (rowBound39 _rows)) rfl

theorem ban429_n430 (_rows : Prices q) : hit429 q → ¬ hit430 q → False :=
  fun h429 h430 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound41 _rows)) rfl

theorem ban428_n12 (_rows : Prices q) : hit428 q → ¬ hit12 q → False :=
  fun h428 h12 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down12 h12)) (rowBound44 _rows)) rfl

theorem ban427_n11 (_rows : Prices q) : hit427 q → ¬ hit11 q → False :=
  fun h427 h11 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down11 h11)) (rowBound44 _rows)) rfl

theorem ban424_n9 (_rows : Prices q) : hit424 q → ¬ hit9 q → False :=
  fun h424 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down9 h9)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban424_n390 (_rows : Prices q) : hit424 q → ¬ hit390 q → False :=
  fun h424 h390 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down390 h390)) (rowBound34 _rows)) rfl

theorem ban424_n402 (_rows : Prices q) : hit424 q → ¬ hit402 q → False :=
  fun h424 h402 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down402 h402)) (rowBound35 _rows)) rfl

theorem ban423_n10 (_rows : Prices q) : hit423 q → ¬ hit10 q → False :=
  fun h423 h10 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down10 h10)) (rowBound44 _rows)) rfl

theorem ban422_431 (_rows : Prices q) : hit422 q → hit431 q → False :=
  fun h422 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up431 h431))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban422_n8 (_rows : Prices q) : hit422 q → ¬ hit8 q → False :=
  fun h422 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down8 h8)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban422_n10 (_rows : Prices q) : hit422 q → ¬ hit10 q → False :=
  fun h422 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down10 h10)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban422_n322 (_rows : Prices q) : hit422 q → ¬ hit322 q → False :=
  fun h422 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down322 h322)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound6 _rows)) rfl

theorem ban422_n401 (_rows : Prices q) : hit422 q → ¬ hit401 q → False :=
  fun h422 h401 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down401 h401)) (rowBound35 _rows)) rfl

theorem ban422_n416 (_rows : Prices q) : hit422 q → ¬ hit416 q → False :=
  fun h422 h416 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down416 h416)) (rowBound37 _rows)) rfl

theorem ban421_n9 (_rows : Prices q) : hit421 q → ¬ hit9 q → False :=
  fun h421 h9 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down9 h9)) (rowBound44 _rows)) rfl

theorem ban420_n8 (_rows : Prices q) : hit420 q → ¬ hit8 q → False :=
  fun h420 h8 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down8 h8)) (rowBound44 _rows)) rfl

theorem ban415_n359 (_rows : Prices q) : hit415 q → ¬ hit359 q → False :=
  fun h415 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down359 h359)) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban413_n385 (_rows : Prices q) : hit413 q → ¬ hit385 q → False :=
  fun h413 h385 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down385 h385)) (rowBound34 _rows)) rfl

theorem ban413_n402 (_rows : Prices q) : hit413 q → ¬ hit402 q → False :=
  fun h413 h402 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down402 h402)) (rowBound36 _rows)) rfl

theorem ban411_n333 (_rows : Prices q) : hit411 q → ¬ hit333 q → False :=
  fun h411 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down333 h333)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem ban411_n412 (_rows : Prices q) : hit411 q → ¬ hit412 q → False :=
  fun h411 h412 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down412 h412)) (rowBound41 _rows)) rfl

theorem ban408_n333 (_rows : Prices q) : hit408 q → ¬ hit333 q → False :=
  fun h408 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down333 h333)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban404_n7 (_rows : Prices q) : hit404 q → ¬ hit7 q → False :=
  fun h404 h7 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down7 h7)) (rowBound44 _rows)) rfl

theorem ban400_n6 (_rows : Prices q) : hit400 q → ¬ hit6 q → False :=
  fun h400 h6 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down6 h6)) (rowBound44 _rows)) rfl

theorem ban400_n362 (_rows : Prices q) : hit400 q → ¬ hit362 q → False :=
  fun h400 h362 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down362 h362)) (rowBound2 _rows)) rfl

theorem ban397_416 (_rows : Prices q) : hit397 q → hit416 q → False :=
  fun h397 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up416 h416))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban397_n282 (_rows : Prices q) : hit397 q → ¬ hit282 q → False :=
  fun h397 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down282 h282)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban397_n385 (_rows : Prices q) : hit397 q → ¬ hit385 q → False :=
  fun h397 h385 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down385 h385)) (rowBound35 _rows)) rfl

theorem ban397_n390 (_rows : Prices q) : hit397 q → ¬ hit390 q → False :=
  fun h397 h390 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down390 h390)) (rowBound36 _rows)) rfl

theorem ban396_n282 (_rows : Prices q) : hit396 q → ¬ hit282 q → False :=
  fun h396 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down282 h282)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban396_n384 (_rows : Prices q) : hit396 q → ¬ hit384 q → False :=
  fun h396 h384 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down384 h384)) (rowBound35 _rows)) rfl

theorem ban396_n389 (_rows : Prices q) : hit396 q → ¬ hit389 q → False :=
  fun h396 h389 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down389 h389)) (rowBound36 _rows)) rfl

theorem ban392_n5 (_rows : Prices q) : hit392 q → ¬ hit5 q → False :=
  fun h392 h5 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down5 h5)) (rowBound44 _rows)) rfl

theorem ban388_n4 (_rows : Prices q) : hit388 q → ¬ hit4 q → False :=
  fun h388 h4 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down4 h4)) (rowBound44 _rows)) rfl

theorem ban385_416 (_rows : Prices q) : hit385 q → hit416 q → False :=
  fun h385 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up416 h416))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban376_n374 (_rows : Prices q) : hit376 q → ¬ hit374 q → False :=
  fun h376 h374 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down374 h374)) (rowBound39 _rows)) rfl

theorem ban376_n377 (_rows : Prices q) : hit376 q → ¬ hit377 q → False :=
  fun h376 h377 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down377 h377)) (rowBound41 _rows)) rfl

theorem ban374_n195 (_rows : Prices q) : hit374 q → ¬ hit195 q → False :=
  fun h374 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down195 h195)) (rowBound44 _rows)) (rowBound28 _rows)) rfl

theorem ban373_n374 (_rows : Prices q) : hit373 q → ¬ hit374 q → False :=
  fun h373 h374 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down374 h374)) (rowBound40 _rows)) rfl

theorem ban373_n375 (_rows : Prices q) : hit373 q → ¬ hit375 q → False :=
  fun h373 h375 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down375 h375)) (rowBound41 _rows)) rfl

theorem ban367_n133 (_rows : Prices q) : hit367 q → ¬ hit133 q → False :=
  fun h367 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down133 h133)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban367_n359 (_rows : Prices q) : hit367 q → ¬ hit359 q → False :=
  fun h367 h359 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down359 h359)) (rowBound34 _rows)) rfl

theorem ban367_n363 (_rows : Prices q) : hit367 q → ¬ hit363 q → False :=
  fun h367 h363 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down363 h363)) (rowBound35 _rows)) rfl

theorem ban362_n120 (_rows : Prices q) : hit362 q → ¬ hit120 q → False :=
  fun h362 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down120 h120)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban362_n363 (_rows : Prices q) : hit362 q → ¬ hit363 q → False :=
  fun h362 h363 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound37 _rows)) rfl

theorem ban360_n133 (_rows : Prices q) : hit360 q → ¬ hit133 q → False :=
  fun h360 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down133 h133)) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban360_n357 (_rows : Prices q) : hit360 q → ¬ hit357 q → False :=
  fun h360 h357 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down357 h357)) (rowBound35 _rows)) rfl

theorem ban359_n133 (_rows : Prices q) : hit359 q → ¬ hit133 q → False :=
  fun h359 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down133 h133)) (rowBound44 _rows)) (rowBound11 _rows)) rfl

theorem ban355_n357 (_rows : Prices q) : hit355 q → ¬ hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down357 h357)) (rowBound37 _rows)) rfl

theorem ban353_n282 (_rows : Prices q) : hit353 q → ¬ hit282 q → False :=
  fun h353 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down282 h282)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban353_n289 (_rows : Prices q) : hit353 q → ¬ hit289 q → False :=
  fun h353 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down289 h289)) (rowBound44 _rows)) (rowBound28 _rows)) rfl

theorem ban347_n344 (_rows : Prices q) : hit347 q → ¬ hit344 q → False :=
  fun h347 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down344 h344)) (down344 h344)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban346_n344 (_rows : Prices q) : hit346 q → ¬ hit344 q → False :=
  fun h346 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down344 h344)) (down344 h344)) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban345_n344 (_rows : Prices q) : hit345 q → ¬ hit344 q → False :=
  fun h345 h344 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down344 h344)) (rowBound4 _rows)) rfl

theorem ban344_411 (_rows : Prices q) : hit344 q → hit411 q → False :=
  fun h344 h411 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up411 h411))) (rowBound44 _rows)) rfl

theorem ban343_n340 (_rows : Prices q) : hit343 q → ¬ hit340 q → False :=
  fun h343 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down340 h340)) (down340 h340)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban342_n340 (_rows : Prices q) : hit342 q → ¬ hit340 q → False :=
  fun h342 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down340 h340)) (down340 h340)) (rowBound40 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban341_n340 (_rows : Prices q) : hit341 q → ¬ hit340 q → False :=
  fun h341 h340 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down340 h340)) (rowBound4 _rows)) rfl

theorem ban339_n333 (_rows : Prices q) : hit339 q → ¬ hit333 q → False :=
  fun h339 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down333 h333)) (down333 h333)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban338_n333 (_rows : Prices q) : hit338 q → ¬ hit333 q → False :=
  fun h338 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down333 h333)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban337_n333 (_rows : Prices q) : hit337 q → ¬ hit333 q → False :=
  fun h337 h333 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down333 h333)) (rowBound27 _rows)) rfl

theorem ban336_n333 (_rows : Prices q) : hit336 q → ¬ hit333 q → False :=
  fun h336 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down333 h333)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban333_397 (_rows : Prices q) : hit333 q → hit397 q → False :=
  fun h333 h397 => Strict.close (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up397 h397))) (rowBound44 _rows)) rfl

theorem ban332_n326 (_rows : Prices q) : hit332 q → ¬ hit326 q → False :=
  fun h332 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down326 h326)) (down326 h326)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban331_n326 (_rows : Prices q) : hit331 q → ¬ hit326 q → False :=
  fun h331 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down326 h326)) (down326 h326)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban330_n326 (_rows : Prices q) : hit330 q → ¬ hit326 q → False :=
  fun h330 h326 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down326 h326)) (rowBound27 _rows)) rfl

theorem ban329_n326 (_rows : Prices q) : hit329 q → ¬ hit326 q → False :=
  fun h329 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down326 h326)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban329_n327 (_rows : Prices q) : hit329 q → ¬ hit327 q → False :=
  fun h329 h327 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down327 h327)) (rowBound7 _rows)) rfl

theorem ban329_n328 (_rows : Prices q) : hit329 q → ¬ hit328 q → False :=
  fun h329 h328 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down328 h328)) (rowBound6 _rows)) rfl

theorem ban326_385 (_rows : Prices q) : hit326 q → hit385 q → False :=
  fun h326 h385 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up385 h385))) (rowBound44 _rows)) rfl

theorem ban325_n322 (_rows : Prices q) : hit325 q → ¬ hit322 q → False :=
  fun h325 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down322 h322)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban324_n322 (_rows : Prices q) : hit324 q → ¬ hit322 q → False :=
  fun h324 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down322 h322)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban323_n322 (_rows : Prices q) : hit323 q → ¬ hit322 q → False :=
  fun h323 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down322 h322)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban322_378 (_rows : Prices q) : hit322 q → hit378 q → False :=
  fun h322 h378 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up378 h378))) (rowBound44 _rows)) rfl

theorem ban322_362_397 (_rows : Prices q) : hit322 q → hit362 q → hit397 q → False :=
  fun h322 h362 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up362 h362))) (Strict.weak (up397 h397))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban322_362_393 (_rows : Prices q) : hit322 q → hit362 q → hit393 q → False :=
  fun h322 h362 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up362 h362))) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound11 _rows)) rfl

theorem ban320_396 (_rows : Prices q) : hit320 q → hit396 q → False :=
  fun h320 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up396 h396))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban319_n263 (_rows : Prices q) : hit319 q → ¬ hit263 q → False :=
  fun h319 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down263 h263)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban315_n309 (_rows : Prices q) : hit315 q → ¬ hit309 q → False :=
  fun h315 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down309 h309)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban315_n310 (_rows : Prices q) : hit315 q → ¬ hit310 q → False :=
  fun h315 h310 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down310 h310)) (rowBound7 _rows)) rfl

theorem ban315_n311 (_rows : Prices q) : hit315 q → ¬ hit311 q → False :=
  fun h315 h311 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down311 h311)) (rowBound6 _rows)) rfl

theorem ban314_n309 (_rows : Prices q) : hit314 q → ¬ hit309 q → False :=
  fun h314 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down309 h309)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban313_n309 (_rows : Prices q) : hit313 q → ¬ hit309 q → False :=
  fun h313 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down309 h309)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban312_n309 (_rows : Prices q) : hit312 q → ¬ hit309 q → False :=
  fun h312 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban309_377 (_rows : Prices q) : hit309 q → hit377 q → False :=
  fun h309 h377 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up377 h377))) (rowBound44 _rows)) rfl

theorem ban308_n302 (_rows : Prices q) : hit308 q → ¬ hit302 q → False :=
  fun h308 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down302 h302)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban308_n303 (_rows : Prices q) : hit308 q → ¬ hit303 q → False :=
  fun h308 h303 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down303 h303)) (rowBound7 _rows)) rfl

theorem ban307_n302 (_rows : Prices q) : hit307 q → ¬ hit302 q → False :=
  fun h307 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down302 h302)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban306_n302 (_rows : Prices q) : hit306 q → ¬ hit302 q → False :=
  fun h306 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down302 h302)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban305_n302 (_rows : Prices q) : hit305 q → ¬ hit302 q → False :=
  fun h305 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down302 h302)) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban302_375 (_rows : Prices q) : hit302 q → hit375 q → False :=
  fun h302 h375 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up375 h375))) (rowBound44 _rows)) rfl

theorem ban301_n232 (_rows : Prices q) : hit301 q → ¬ hit232 q → False :=
  fun h301 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down232 h232)) (rowBound40 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban301_n248 (_rows : Prices q) : hit301 q → ¬ hit248 q → False :=
  fun h301 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down248 h248)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban301_n263 (_rows : Prices q) : hit301 q → ¬ hit263 q → False :=
  fun h301 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down263 h263)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban301_n297 (_rows : Prices q) : hit301 q → ¬ hit297 q → False :=
  fun h301 h297 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down297 h297)) (rowBound6 _rows)) rfl

theorem ban299_n263 (_rows : Prices q) : hit299 q → ¬ hit263 q → False :=
  fun h299 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down263 h263)) (rowBound40 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban295_n289 (_rows : Prices q) : hit295 q → ¬ hit289 q → False :=
  fun h295 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down289 h289)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban295_n290 (_rows : Prices q) : hit295 q → ¬ hit290 q → False :=
  fun h295 h290 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down290 h290)) (rowBound7 _rows)) rfl

theorem ban294_n289 (_rows : Prices q) : hit294 q → ¬ hit289 q → False :=
  fun h294 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down289 h289)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban293_n289 (_rows : Prices q) : hit293 q → ¬ hit289 q → False :=
  fun h293 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down289 h289)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban292_n289 (_rows : Prices q) : hit292 q → ¬ hit289 q → False :=
  fun h292 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down289 h289)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban289_374 (_rows : Prices q) : hit289 q → hit374 q → False :=
  fun h289 h374 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up374 h374))) (rowBound44 _rows)) rfl

theorem ban288_n282 (_rows : Prices q) : hit288 q → ¬ hit282 q → False :=
  fun h288 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down282 h282)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban288_n283 (_rows : Prices q) : hit288 q → ¬ hit283 q → False :=
  fun h288 h283 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down283 h283)) (rowBound7 _rows)) rfl

theorem ban288_n284 (_rows : Prices q) : hit288 q → ¬ hit284 q → False :=
  fun h288 h284 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down284 h284)) (rowBound6 _rows)) rfl

theorem ban287_n282 (_rows : Prices q) : hit287 q → ¬ hit282 q → False :=
  fun h287 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down282 h282)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban286_n282 (_rows : Prices q) : hit286 q → ¬ hit282 q → False :=
  fun h286 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down282 h282)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban285_n282 (_rows : Prices q) : hit285 q → ¬ hit282 q → False :=
  fun h285 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down282 h282)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban282_373 (_rows : Prices q) : hit282 q → hit373 q → False :=
  fun h282 h373 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up373 h373))) (rowBound44 _rows)) rfl

theorem ban281_n278 (_rows : Prices q) : hit281 q → ¬ hit278 q → False :=
  fun h281 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down278 h278)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban280_n263 (_rows : Prices q) : hit280 q → ¬ hit263 q → False :=
  fun h280 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down263 h263)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban280_n278 (_rows : Prices q) : hit280 q → ¬ hit278 q → False :=
  fun h280 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down278 h278)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban280_n302 (_rows : Prices q) : hit280 q → ¬ hit302 q → False :=
  fun h280 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down302 h302)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban279_n278 (_rows : Prices q) : hit279 q → ¬ hit278 q → False :=
  fun h279 h278 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down278 h278)) (rowBound10 _rows)) rfl

theorem ban278_375 (_rows : Prices q) : hit278 q → hit375 q → False :=
  fun h278 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up375 h375))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban278_371 (_rows : Prices q) : hit278 q → hit371 q → False :=
  fun h278 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up371 h371))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban278_n302 (_rows : Prices q) : hit278 q → ¬ hit302 q → False :=
  fun h278 h302 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down302 h302)) (rowBound37 _rows)) rfl

theorem ban277_n274 (_rows : Prices q) : hit277 q → ¬ hit274 q → False :=
  fun h277 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down274 h274)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban276_n274 (_rows : Prices q) : hit276 q → ¬ hit274 q → False :=
  fun h276 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down274 h274)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban275_n274 (_rows : Prices q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (rowBound10 _rows)) rfl

theorem ban274_369 (_rows : Prices q) : hit274 q → hit369 q → False :=
  fun h274 h369 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up369 h369))) (rowBound44 _rows)) rfl

theorem ban274_353_368 (_rows : Prices q) : hit274 q → hit353 q → hit368 q → False :=
  fun h274 h353 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up353 h353))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban273_n270 (_rows : Prices q) : hit273 q → ¬ hit270 q → False :=
  fun h273 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down270 h270)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban272_n270 (_rows : Prices q) : hit272 q → ¬ hit270 q → False :=
  fun h272 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down270 h270)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban271_n270 (_rows : Prices q) : hit271 q → ¬ hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down270 h270)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban269_n263 (_rows : Prices q) : hit269 q → ¬ hit263 q → False :=
  fun h269 h263 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down263 h263)) (rowBound30 _rows)) rfl

theorem ban268_n263 (_rows : Prices q) : hit268 q → ¬ hit263 q → False :=
  fun h268 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down263 h263)) (down263 h263)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban267_n263 (_rows : Prices q) : hit267 q → ¬ hit263 q → False :=
  fun h267 h263 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down263 h263)) (rowBound27 _rows)) rfl

theorem ban266_n263 (_rows : Prices q) : hit266 q → ¬ hit263 q → False :=
  fun h266 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down263 h263)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban266_n265 (_rows : Prices q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound6 _rows)) rfl

theorem ban262_n259 (_rows : Prices q) : hit262 q → ¬ hit259 q → False :=
  fun h262 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down259 h259)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban262_n260 (_rows : Prices q) : hit262 q → ¬ hit260 q → False :=
  fun h262 h260 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down260 h260)) (rowBound7 _rows)) rfl

theorem ban262_n261 (_rows : Prices q) : hit262 q → ¬ hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down261 h261)) (rowBound6 _rows)) rfl

theorem ban262_n309 (_rows : Prices q) : hit262 q → ¬ hit309 q → False :=
  fun h262 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down309 h309)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban258_n255 (_rows : Prices q) : hit258 q → ¬ hit255 q → False :=
  fun h258 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down255 h255)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban257_n255 (_rows : Prices q) : hit257 q → ¬ hit255 q → False :=
  fun h257 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down255 h255)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban256_n255 (_rows : Prices q) : hit256 q → ¬ hit255 q → False :=
  fun h256 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down255 h255)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban255_363 (_rows : Prices q) : hit255 q → hit363 q → False :=
  fun h255 h363 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up363 h363))) (rowBound44 _rows)) rfl

theorem ban254_n248 (_rows : Prices q) : hit254 q → ¬ hit248 q → False :=
  fun h254 h248 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down248 h248)) (rowBound30 _rows)) rfl

theorem ban253_n248 (_rows : Prices q) : hit253 q → ¬ hit248 q → False :=
  fun h253 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down248 h248)) (down248 h248)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban252_n248 (_rows : Prices q) : hit252 q → ¬ hit248 q → False :=
  fun h252 h248 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down248 h248)) (rowBound27 _rows)) rfl

theorem ban251_n232 (_rows : Prices q) : hit251 q → ¬ hit232 q → False :=
  fun h251 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down232 h232)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban251_n248 (_rows : Prices q) : hit251 q → ¬ hit248 q → False :=
  fun h251 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down248 h248)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban251_n249 (_rows : Prices q) : hit251 q → ¬ hit249 q → False :=
  fun h251 h249 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down249 h249)) (rowBound7 _rows)) rfl

theorem ban251_n263 (_rows : Prices q) : hit251 q → ¬ hit263 q → False :=
  fun h251 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down263 h263)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban247_n244 (_rows : Prices q) : hit247 q → ¬ hit244 q → False :=
  fun h247 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down244 h244)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban246_n244 (_rows : Prices q) : hit246 q → ¬ hit244 q → False :=
  fun h246 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down244 h244)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban245_n244 (_rows : Prices q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n240 (_rows : Prices q) : hit243 q → ¬ hit240 q → False :=
  fun h243 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down240 h240)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban242_n240 (_rows : Prices q) : hit242 q → ¬ hit240 q → False :=
  fun h242 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down240 h240)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban241_n240 (_rows : Prices q) : hit241 q → ¬ hit240 q → False :=
  fun h241 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down240 h240)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban240_359 (_rows : Prices q) : hit240 q → hit359 q → False :=
  fun h240 h359 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up359 h359))) (rowBound44 _rows)) rfl

theorem ban239_n236 (_rows : Prices q) : hit239 q → ¬ hit236 q → False :=
  fun h239 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down236 h236)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban238_n236 (_rows : Prices q) : hit238 q → ¬ hit236 q → False :=
  fun h238 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down236 h236)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban237_n236 (_rows : Prices q) : hit237 q → ¬ hit236 q → False :=
  fun h237 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down236 h236)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban236_358 (_rows : Prices q) : hit236 q → hit358 q → False :=
  fun h236 h358 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up358 h358))) (rowBound44 _rows)) rfl

theorem ban235_n232 (_rows : Prices q) : hit235 q → ¬ hit232 q → False :=
  fun h235 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down232 h232)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban235_n234 (_rows : Prices q) : hit235 q → ¬ hit234 q → False :=
  fun h235 h234 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down234 h234)) (rowBound6 _rows)) rfl

theorem ban235_n263 (_rows : Prices q) : hit235 q → ¬ hit263 q → False :=
  fun h235 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down263 h263)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban235_n264 (_rows : Prices q) : hit235 q → ¬ hit264 q → False :=
  fun h235 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down264 h264)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban235_n326 (_rows : Prices q) : hit235 q → ¬ hit326 q → False :=
  fun h235 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down326 h326)) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban235_n333 (_rows : Prices q) : hit235 q → ¬ hit333 q → False :=
  fun h235 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down333 h333)) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban234_n250 (_rows : Prices q) : hit234 q → ¬ hit250 q → False :=
  fun h234 h250 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down250 h250)) (rowBound35 _rows)) rfl

theorem ban234_n265 (_rows : Prices q) : hit234 q → ¬ hit265 q → False :=
  fun h234 h265 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down265 h265)) (rowBound34 _rows)) rfl

theorem ban234_n328 (_rows : Prices q) : hit234 q → ¬ hit328 q → False :=
  fun h234 h328 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down328 h328)) (rowBound1 _rows)) rfl

theorem ban233_n249 (_rows : Prices q) : hit233 q → ¬ hit249 q → False :=
  fun h233 h249 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down249 h249)) (rowBound35 _rows)) rfl

theorem ban233_n264 (_rows : Prices q) : hit233 q → ¬ hit264 q → False :=
  fun h233 h264 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down264 h264)) (rowBound34 _rows)) rfl

theorem ban233_n327 (_rows : Prices q) : hit233 q → ¬ hit327 q → False :=
  fun h233 h327 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down327 h327)) (rowBound1 _rows)) rfl

theorem ban233_n334 (_rows : Prices q) : hit233 q → ¬ hit334 q → False :=
  fun h233 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down334 h334)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban232_n248 (_rows : Prices q) : hit232 q → ¬ hit248 q → False :=
  fun h232 h248 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down248 h248)) (rowBound35 _rows)) rfl

theorem ban232_n263 (_rows : Prices q) : hit232 q → ¬ hit263 q → False :=
  fun h232 h263 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down263 h263)) (rowBound34 _rows)) rfl

theorem ban232_n326 (_rows : Prices q) : hit232 q → ¬ hit326 q → False :=
  fun h232 h326 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down326 h326)) (rowBound1 _rows)) rfl

theorem ban232_n333 (_rows : Prices q) : hit232 q → ¬ hit333 q → False :=
  fun h232 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down333 h333)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban231_n228 (_rows : Prices q) : hit231 q → ¬ hit228 q → False :=
  fun h231 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down228 h228)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban230_n228 (_rows : Prices q) : hit230 q → ¬ hit228 q → False :=
  fun h230 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down228 h228)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban229_n228 (_rows : Prices q) : hit229 q → ¬ hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban228_364 (_rows : Prices q) : hit228 q → hit364 q → False :=
  fun h228 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up364 h364))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban228_357 (_rows : Prices q) : hit228 q → hit357 q → False :=
  fun h228 h357 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up357 h357))) (rowBound44 _rows)) rfl

theorem ban227_321_389 (_rows : Prices q) : hit227 q → hit321 q → hit389 q → False :=
  fun h227 h321 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up321 h321))) (Strict.weak (up389 h389))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban227_319 (_rows : Prices q) : hit227 q → hit319 q → False :=
  fun h227 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up319 h319))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban227_318 (_rows : Prices q) : hit227 q → hit318 q → False :=
  fun h227 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up318 h318))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban227_317 (_rows : Prices q) : hit227 q → hit317 q → False :=
  fun h227 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up317 h317))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban227_296_365 (_rows : Prices q) : hit227 q → hit296 q → hit365 q → False :=
  fun h227 h296 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up296 h296))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban226_389 (_rows : Prices q) : hit226 q → hit389 q → False :=
  fun h226 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up389 h389))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban226_278_365 (_rows : Prices q) : hit226 q → hit278 q → hit365 q → False :=
  fun h226 h278 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up278 h278))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban225_n232 (_rows : Prices q) : hit225 q → ¬ hit232 q → False :=
  fun h225 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down232 h232)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban225_n263 (_rows : Prices q) : hit225 q → ¬ hit263 q → False :=
  fun h225 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down263 h263)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban223_365 (_rows : Prices q) : hit223 q → hit365 q → False :=
  fun h223 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban222_n219 (_rows : Prices q) : hit222 q → ¬ hit219 q → False :=
  fun h222 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down219 h219)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban221_n219 (_rows : Prices q) : hit221 q → ¬ hit219 q → False :=
  fun h221 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down219 h219)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban220_n219 (_rows : Prices q) : hit220 q → ¬ hit219 q → False :=
  fun h220 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down219 h219)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban219_362 (_rows : Prices q) : hit219 q → hit362 q → False :=
  fun h219 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up362 h362))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban219_356 (_rows : Prices q) : hit219 q → hit356 q → False :=
  fun h219 h356 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up356 h356))) (rowBound44 _rows)) rfl

theorem ban219_355 (_rows : Prices q) : hit219 q → hit355 q → False :=
  fun h219 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up355 h355))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban218_n195 (_rows : Prices q) : hit218 q → ¬ hit195 q → False :=
  fun h218 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down195 h195)) (down195 h195)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban217_n195 (_rows : Prices q) : hit217 q → ¬ hit195 q → False :=
  fun h217 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down195 h195)) (down195 h195)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban216_n195 (_rows : Prices q) : hit216 q → ¬ hit195 q → False :=
  fun h216 h195 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down195 h195)) (rowBound27 _rows)) rfl

theorem ban213_n195 (_rows : Prices q) : hit213 q → ¬ hit195 q → False :=
  fun h213 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down195 h195)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban212_270 (_rows : Prices q) : hit212 q → hit270 q → False :=
  fun h212 h270 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up270 h270))) (rowBound41 _rows)) rfl

theorem ban209_n195 (_rows : Prices q) : hit209 q → ¬ hit195 q → False :=
  fun h209 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down195 h195)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban209_n326 (_rows : Prices q) : hit209 q → ¬ hit326 q → False :=
  fun h209 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down326 h326)) (rowBound12 _rows)) (rowBound5 _rows)) rfl

theorem ban208_n195 (_rows : Prices q) : hit208 q → ¬ hit195 q → False :=
  fun h208 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down195 h195)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban208_n326 (_rows : Prices q) : hit208 q → ¬ hit326 q → False :=
  fun h208 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down326 h326)) (rowBound36 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban207_n195 (_rows : Prices q) : hit207 q → ¬ hit195 q → False :=
  fun h207 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down195 h195)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban204_n133 (_rows : Prices q) : hit204 q → ¬ hit133 q → False :=
  fun h204 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down133 h133)) (rowBound41 _rows)) (rowBound12 _rows)) rfl

theorem ban204_n195 (_rows : Prices q) : hit204 q → ¬ hit195 q → False :=
  fun h204 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down195 h195)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban203_n195 (_rows : Prices q) : hit203 q → ¬ hit195 q → False :=
  fun h203 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down195 h195)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban202_n195 (_rows : Prices q) : hit202 q → ¬ hit195 q → False :=
  fun h202 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down195 h195)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban201_n195 (_rows : Prices q) : hit201 q → ¬ hit195 q → False :=
  fun h201 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down195 h195)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban200_n195 (_rows : Prices q) : hit200 q → ¬ hit195 q → False :=
  fun h200 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down195 h195)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban199_n195 (_rows : Prices q) : hit199 q → ¬ hit195 q → False :=
  fun h199 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down195 h195)) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban198_240_353 (_rows : Prices q) : hit198 q → hit240 q → hit353 q → False :=
  fun h198 h240 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up240 h240))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban197_228_353 (_rows : Prices q) : hit197 q → hit228 q → hit353 q → False :=
  fun h197 h228 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up228 h228))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban196_219_353 (_rows : Prices q) : hit196 q → hit219 q → hit353 q → False :=
  fun h196 h219 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up219 h219))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban195_353 (_rows : Prices q) : hit195 q → hit353 q → False :=
  fun h195 h353 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up353 h353))) (rowBound44 _rows)) rfl

theorem ban194_n182 (_rows : Prices q) : hit194 q → ¬ hit182 q → False :=
  fun h194 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down182 h182)) (down182 h182)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban193_396 (_rows : Prices q) : hit193 q → hit396 q → False :=
  fun h193 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban193_278 (_rows : Prices q) : hit193 q → hit278 q → False :=
  fun h193 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up278 h278))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban193_n344 (_rows : Prices q) : hit193 q → ¬ hit344 q → False :=
  fun h193 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down344 h344)) (down344 h344)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban192_411 (_rows : Prices q) : hit192 q → hit411 q → False :=
  fun h192 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban192_396 (_rows : Prices q) : hit192 q → hit396 q → False :=
  fun h192 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban191_274_401 (_rows : Prices q) : hit191 q → hit274 q → hit401 q → False :=
  fun h191 h274 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up401 h401))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban191_274_389 (_rows : Prices q) : hit191 q → hit274 q → hit389 q → False :=
  fun h191 h274 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up274 h274))) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban191_219_384 (_rows : Prices q) : hit191 q → hit219 q → hit384 q → False :=
  fun h191 h219 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up219 h219))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban191_n344 (_rows : Prices q) : hit191 q → ¬ hit344 q → False :=
  fun h191 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down344 h344)) (down344 h344)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban190_n182 (_rows : Prices q) : hit190 q → ¬ hit182 q → False :=
  fun h190 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down182 h182)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban190_n344 (_rows : Prices q) : hit190 q → ¬ hit344 q → False :=
  fun h190 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down344 h344)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban189_n182 (_rows : Prices q) : hit189 q → ¬ hit182 q → False :=
  fun h189 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down182 h182)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban189_n344 (_rows : Prices q) : hit189 q → ¬ hit344 q → False :=
  fun h189 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down344 h344)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban188_264_384 (_rows : Prices q) : hit188 q → hit264 q → hit384 q → False :=
  fun h188 h264 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up264 h264))) (Strict.weak (up384 h384))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound11 _rows)) rfl

theorem ban188_263_384 (_rows : Prices q) : hit188 q → hit263 q → hit384 q → False :=
  fun h188 h263 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up263 h263))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban188_232_401 (_rows : Prices q) : hit188 q → hit232 q → hit401 q → False :=
  fun h188 h232 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up232 h232))) (Strict.weak (up401 h401))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban188_219_389 (_rows : Prices q) : hit188 q → hit219 q → hit389 q → False :=
  fun h188 h219 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up219 h219))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban188_210_228 (_rows : Prices q) : hit188 q → hit210 q → hit228 q → False :=
  fun h188 h210 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up210 h210))) (Strict.weak (up228 h228))) (rowBound34 _rows)) (rowBound5 _rows)) rfl

theorem ban187_274_389 (_rows : Prices q) : hit187 q → hit274 q → hit389 q → False :=
  fun h187 h274 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up274 h274))) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban187_234_384 (_rows : Prices q) : hit187 q → hit234 q → hit384 q → False :=
  fun h187 h234 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up234 h234))) (Strict.weak (up384 h384))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban187_232_384 (_rows : Prices q) : hit187 q → hit232 q → hit384 q → False :=
  fun h187 h232 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up232 h232))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban187_210_219 (_rows : Prices q) : hit187 q → hit210 q → hit219 q → False :=
  fun h187 h210 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up210 h210))) (Strict.weak (up219 h219))) (rowBound34 _rows)) (rowBound5 _rows)) rfl

theorem ban186_n120 (_rows : Prices q) : hit186 q → ¬ hit120 q → False :=
  fun h186 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down120 h120)) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban186_n182 (_rows : Prices q) : hit186 q → ¬ hit182 q → False :=
  fun h186 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down182 h182)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban185_219_401 (_rows : Prices q) : hit185 q → hit219 q → hit401 q → False :=
  fun h185 h219 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up219 h219))) (Strict.weak (up401 h401))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban184_n133 (_rows : Prices q) : hit184 q → ¬ hit133 q → False :=
  fun h184 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down133 h133)) (rowBound40 _rows)) (rowBound12 _rows)) rfl

theorem ban184_n182 (_rows : Prices q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban184_n344 (_rows : Prices q) : hit184 q → ¬ hit344 q → False :=
  fun h184 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (down344 h344)) (rowBound40 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban183_n182 (_rows : Prices q) : hit183 q → ¬ hit182 q → False :=
  fun h183 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down182 h182)) (rowBound38 _rows)) (rowBound12 _rows)) rfl

theorem ban183_n344 (_rows : Prices q) : hit183 q → ¬ hit344 q → False :=
  fun h183 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down344 h344)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban182_396 (_rows : Prices q) : hit182 q → hit396 q → False :=
  fun h182 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up396 h396))) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban182_228_405 (_rows : Prices q) : hit182 q → hit228 q → hit405 q → False :=
  fun h182 h228 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up228 h228))) (Strict.weak (up405 h405))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban182_228_384 (_rows : Prices q) : hit182 q → hit228 q → hit384 q → False :=
  fun h182 h228 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up228 h228))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban182_219_401 (_rows : Prices q) : hit182 q → hit219 q → hit401 q → False :=
  fun h182 h219 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up219 h219))) (Strict.weak (up401 h401))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban182_219_389 (_rows : Prices q) : hit182 q → hit219 q → hit389 q → False :=
  fun h182 h219 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up219 h219))) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban182_n344 (_rows : Prices q) : hit182 q → ¬ hit344 q → False :=
  fun h182 h344 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down344 h344)) (rowBound5 _rows)) rfl

theorem ban181_300 (_rows : Prices q) : hit181 q → hit300 q → False :=
  fun h181 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up300 h300))) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban181_299 (_rows : Prices q) : hit181 q → hit299 q → False :=
  fun h181 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up299 h299))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban181_298 (_rows : Prices q) : hit181 q → hit298 q → False :=
  fun h181 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up298 h298))) (rowBound38 _rows)) (rowBound10 _rows)) rfl

theorem ban180_317 (_rows : Prices q) : hit180 q → hit317 q → False :=
  fun h180 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up317 h317))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban180_278_321 (_rows : Prices q) : hit180 q → hit278 q → hit321 q → False :=
  fun h180 h278 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up278 h278))) (Strict.weak (up321 h321))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban179_278 (_rows : Prices q) : hit179 q → hit278 q → False :=
  fun h179 h278 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up278 h278))) (rowBound38 _rows)) rfl

theorem ban177_255 (_rows : Prices q) : hit177 q → hit255 q → False :=
  fun h177 h255 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up255 h255))) (rowBound38 _rows)) rfl

theorem ban176_240 (_rows : Prices q) : hit176 q → hit240 q → False :=
  fun h176 h240 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up240 h240))) (rowBound38 _rows)) rfl

theorem ban176_n133 (_rows : Prices q) : hit176 q → ¬ hit133 q → False :=
  fun h176 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down133 h133)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban175_228 (_rows : Prices q) : hit175 q → hit228 q → False :=
  fun h175 h228 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up228 h228))) (rowBound38 _rows)) rfl

theorem ban174_219 (_rows : Prices q) : hit174 q → hit219 q → False :=
  fun h174 h219 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up219 h219))) (rowBound38 _rows)) rfl

theorem ban173_316 (_rows : Prices q) : hit173 q → hit316 q → False :=
  fun h173 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up316 h316))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban173_300 (_rows : Prices q) : hit173 q → hit300 q → False :=
  fun h173 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up300 h300))) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban173_282_321 (_rows : Prices q) : hit173 q → hit282 q → hit321 q → False :=
  fun h173 h282 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up282 h282))) (Strict.weak (up321 h321))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban173_255_320 (_rows : Prices q) : hit173 q → hit255 q → hit320 q → False :=
  fun h173 h255 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up255 h255))) (Strict.weak (up320 h320))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban173_240_319 (_rows : Prices q) : hit173 q → hit240 q → hit319 q → False :=
  fun h173 h240 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up240 h240))) (Strict.weak (up319 h319))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban173_228_318 (_rows : Prices q) : hit173 q → hit228 q → hit318 q → False :=
  fun h173 h228 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up228 h228))) (Strict.weak (up318 h318))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban173_228_297_365 (_rows : Prices q) : hit173 q → hit228 q → hit297 q → hit365 q → False :=
  fun h173 h228 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up228 h228))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban173_219_317 (_rows : Prices q) : hit173 q → hit219 q → hit317 q → False :=
  fun h173 h219 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up219 h219))) (Strict.weak (up317 h317))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban173_219_298 (_rows : Prices q) : hit173 q → hit219 q → hit298 q → False :=
  fun h173 h219 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up219 h219))) (Strict.weak (up298 h298))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban172_300 (_rows : Prices q) : hit172 q → hit300 q → False :=
  fun h172 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up300 h300))) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban172_299 (_rows : Prices q) : hit172 q → hit299 q → False :=
  fun h172 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up299 h299))) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban172_297_389 (_rows : Prices q) : hit172 q → hit297 q → hit389 q → False :=
  fun h172 h297 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up297 h297))) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban172_296_384 (_rows : Prices q) : hit172 q → hit296 q → hit384 q → False :=
  fun h172 h296 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up296 h296))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban172_228_298 (_rows : Prices q) : hit172 q → hit228 q → hit298 q → False :=
  fun h172 h228 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up228 h228))) (Strict.weak (up298 h298))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban172_228_297_365 (_rows : Prices q) : hit172 q → hit228 q → hit297 q → hit365 q → False :=
  fun h172 h228 h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up228 h228))) (Strict.weak (up297 h297))) (Strict.weak (up365 h365))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban172_219_296_365 (_rows : Prices q) : hit172 q → hit219 q → hit296 q → hit365 q → False :=
  fun h172 h219 h296 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up219 h219))) (Strict.weak (up296 h296))) (Strict.weak (up365 h365))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban172_210_228_297 (_rows : Prices q) : hit172 q → hit210 q → hit228 q → hit297 q → False :=
  fun h172 h210 h228 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up210 h210))) (Strict.weak (up228 h228))) (Strict.weak (up297 h297))) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban172_180_228_278_318 (_rows : Prices q) : hit172 q → hit180 q → hit228 q → hit278 q → hit318 q → False :=
  fun h172 h180 h228 h278 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up180 h180))) (Strict.weak (up228 h228))) (Strict.weak (up278 h278))) (Strict.weak (up318 h318))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban171_300 (_rows : Prices q) : hit171 q → hit300 q → False :=
  fun h171 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up300 h300))) (rowBound41 _rows)) (rowBound5 _rows)) rfl

theorem ban171_299 (_rows : Prices q) : hit171 q → hit299 q → False :=
  fun h171 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up299 h299))) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban171_297_390 (_rows : Prices q) : hit171 q → hit297 q → hit390 q → False :=
  fun h171 h297 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up297 h297))) (Strict.weak (up390 h390))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban171_228_298 (_rows : Prices q) : hit171 q → hit228 q → hit298 q → False :=
  fun h171 h228 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up228 h228))) (Strict.weak (up298 h298))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban171_227_316_393 (_rows : Prices q) : hit171 q → hit227 q → hit316 q → hit393 q → False :=
  fun h171 h227 h316 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban171_223_393 (_rows : Prices q) : hit171 q → hit223 q → hit393 q → False :=
  fun h171 h223 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up223 h223))) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban170_227_309 (_rows : Prices q) : hit170 q → hit227 q → hit309 q → False :=
  fun h170 h227 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up227 h227))) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban170_226_302 (_rows : Prices q) : hit170 q → hit226 q → hit302 q → False :=
  fun h170 h226 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up226 h226))) (Strict.weak (up302 h302))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban170_223 (_rows : Prices q) : hit170 q → hit223 q → False :=
  fun h170 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up223 h223))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban168_227_309 (_rows : Prices q) : hit168 q → hit227 q → hit309 q → False :=
  fun h168 h227 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up227 h227))) (Strict.weak (up309 h309))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban168_226_278 (_rows : Prices q) : hit168 q → hit226 q → hit278 q → False :=
  fun h168 h226 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up226 h226))) (Strict.weak (up278 h278))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban168_223 (_rows : Prices q) : hit168 q → hit223 q → False :=
  fun h168 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up223 h223))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban167_n161 (_rows : Prices q) : hit167 q → ¬ hit161 q → False :=
  fun h167 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down161 h161)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban166_n161 (_rows : Prices q) : hit166 q → ¬ hit161 q → False :=
  fun h166 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down161 h161)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban165_n161 (_rows : Prices q) : hit165 q → ¬ hit161 q → False :=
  fun h165 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down161 h161)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban164_n161 (_rows : Prices q) : hit164 q → ¬ hit161 q → False :=
  fun h164 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down161 h161)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban163_n161 (_rows : Prices q) : hit163 q → ¬ hit161 q → False :=
  fun h163 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down161 h161)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban162_n161 (_rows : Prices q) : hit162 q → ¬ hit161 q → False :=
  fun h162 h161 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down161 h161)) (rowBound10 _rows)) rfl

theorem ban161_352 (_rows : Prices q) : hit161 q → hit352 q → False :=
  fun h161 h352 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up352 h352))) (rowBound44 _rows)) rfl

theorem ban161_335_397 (_rows : Prices q) : hit161 q → hit335 q → hit397 q → False :=
  fun h161 h335 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up335 h335))) (Strict.weak (up397 h397))) (rowBound44 _rows)) rfl

theorem ban161_328_385 (_rows : Prices q) : hit161 q → hit328 q → hit385 q → False :=
  fun h161 h328 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up328 h328))) (Strict.weak (up385 h385))) (rowBound44 _rows)) rfl

theorem ban161_322_431 (_rows : Prices q) : hit161 q → hit322 q → hit431 q → False :=
  fun h161 h322 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up322 h322))) (Strict.weak (up431 h431))) (rowBound44 _rows)) rfl

theorem ban161_311_430 (_rows : Prices q) : hit161 q → hit311 q → hit430 q → False :=
  fun h161 h311 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up311 h311))) (Strict.weak (up430 h430))) (rowBound44 _rows)) rfl

theorem ban161_309_430 (_rows : Prices q) : hit161 q → hit309 q → hit430 q → False :=
  fun h161 h309 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up309 h309))) (Strict.weak (up430 h430))) (rowBound44 _rows)) rfl

theorem ban161_304_375 (_rows : Prices q) : hit161 q → hit304 q → hit375 q → False :=
  fun h161 h304 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up304 h304))) (Strict.weak (up375 h375))) (rowBound44 _rows)) rfl

theorem ban161_291_374 (_rows : Prices q) : hit161 q → hit291 q → hit374 q → False :=
  fun h161 h291 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up291 h291))) (Strict.weak (up374 h374))) (rowBound44 _rows)) rfl

theorem ban161_289_427 (_rows : Prices q) : hit161 q → hit289 q → hit427 q → False :=
  fun h161 h289 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up289 h289))) (Strict.weak (up427 h427))) (rowBound44 _rows)) rfl

theorem ban161_284_426 (_rows : Prices q) : hit161 q → hit284 q → hit426 q → False :=
  fun h161 h284 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up284 h284))) (Strict.weak (up426 h426))) (rowBound44 _rows)) rfl

theorem ban161_284_373 (_rows : Prices q) : hit161 q → hit284 q → hit373 q → False :=
  fun h161 h284 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up284 h284))) (Strict.weak (up373 h373))) (rowBound44 _rows)) rfl

theorem ban161_282_426 (_rows : Prices q) : hit161 q → hit282 q → hit426 q → False :=
  fun h161 h282 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up282 h282))) (Strict.weak (up426 h426))) (rowBound44 _rows)) rfl

theorem ban161_274_417 (_rows : Prices q) : hit161 q → hit274 q → hit417 q → False :=
  fun h161 h274 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up274 h274))) (Strict.weak (up417 h417))) (rowBound44 _rows)) rfl

theorem ban161_270_416 (_rows : Prices q) : hit161 q → hit270 q → hit416 q → False :=
  fun h161 h270 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up270 h270))) (Strict.weak (up416 h416))) (rowBound44 _rows)) rfl

theorem ban161_265_406 (_rows : Prices q) : hit161 q → hit265 q → hit406 q → False :=
  fun h161 h265 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up265 h265))) (Strict.weak (up406 h406))) (rowBound44 _rows)) rfl

theorem ban161_263_406 (_rows : Prices q) : hit161 q → hit263 q → hit406 q → False :=
  fun h161 h263 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up263 h263))) (Strict.weak (up406 h406))) (rowBound44 _rows)) rfl

theorem ban161_261_405 (_rows : Prices q) : hit161 q → hit261 q → hit405 q → False :=
  fun h161 h261 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up261 h261))) (Strict.weak (up405 h405))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban161_259_405 (_rows : Prices q) : hit161 q → hit259 q → hit405 q → False :=
  fun h161 h259 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up259 h259))) (Strict.weak (up405 h405))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban161_250_393 (_rows : Prices q) : hit161 q → hit250 q → hit393 q → False :=
  fun h161 h250 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up250 h250))) (Strict.weak (up393 h393))) (rowBound44 _rows)) rfl

theorem ban161_248_393 (_rows : Prices q) : hit161 q → hit248 q → hit393 q → False :=
  fun h161 h248 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up248 h248))) (Strict.weak (up393 h393))) (rowBound44 _rows)) rfl

theorem ban161_232_393 (_rows : Prices q) : hit161 q → hit232 q → hit393 q → False :=
  fun h161 h232 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up232 h232))) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban161_228_309_371_405 (_rows : Prices q) : hit161 q → hit228 q → hit309 q → hit371 q → hit405 q → False :=
  fun h161 h228 h309 h371 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up228 h228))) (Strict.weak (up309 h309))) (Strict.weak (up371 h371))) (Strict.weak (up405 h405))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban161_215_353 (_rows : Prices q) : hit161 q → hit215 q → hit353 q → False :=
  fun h161 h215 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up215 h215))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban161_214_353 (_rows : Prices q) : hit161 q → hit214 q → hit353 q → False :=
  fun h161 h214 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up214 h214))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban161_198_274_353 (_rows : Prices q) : hit161 q → hit198 q → hit274 q → hit353 q → False :=
  fun h161 h198 h274 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up198 h198))) (Strict.weak (up274 h274))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban161_191_228_309_405 (_rows : Prices q) : hit161 q → hit191 q → hit228 q → hit309 q → hit405 q → False :=
  fun h161 h191 h228 h309 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up191 h191))) (Strict.weak (up228 h228))) (Strict.weak (up309 h309))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban161_188_265_384 (_rows : Prices q) : hit161 q → hit188 q → hit265 q → hit384 q → False :=
  fun h161 h188 h265 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up188 h188))) (Strict.weak (up265 h265))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban161_188_234_401 (_rows : Prices q) : hit161 q → hit188 q → hit234 q → hit401 q → False :=
  fun h161 h188 h234 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up188 h188))) (Strict.weak (up234 h234))) (Strict.weak (up401 h401))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban161_181_297 (_rows : Prices q) : hit161 q → hit181 q → hit297 q → False :=
  fun h161 h181 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up181 h181))) (Strict.weak (up297 h297))) (rowBound38 _rows)) rfl

theorem ban161_180_316 (_rows : Prices q) : hit161 q → hit180 q → hit316 q → False :=
  fun h161 h180 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up180 h180))) (Strict.weak (up316 h316))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban161_180_255_320 (_rows : Prices q) : hit161 q → hit180 q → hit255 q → hit320 q → False :=
  fun h161 h180 h255 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up180 h180))) (Strict.weak (up255 h255))) (Strict.weak (up320 h320))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban161_171_297_353 (_rows : Prices q) : hit161 q → hit171 q → hit297 q → hit353 q → False :=
  fun h161 h171 h297 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up171 h171))) (Strict.weak (up297 h297))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban160_n154 (_rows : Prices q) : hit160 q → ¬ hit154 q → False :=
  fun h160 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down154 h154)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban159_n154 (_rows : Prices q) : hit159 q → ¬ hit154 q → False :=
  fun h159 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down154 h154)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban158_n154 (_rows : Prices q) : hit158 q → ¬ hit154 q → False :=
  fun h158 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down154 h154)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban157_n154 (_rows : Prices q) : hit157 q → ¬ hit154 q → False :=
  fun h157 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down154 h154)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban156_n154 (_rows : Prices q) : hit156 q → ¬ hit154 q → False :=
  fun h156 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down154 h154)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban155_n154 (_rows : Prices q) : hit155 q → ¬ hit154 q → False :=
  fun h155 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (down154 h154)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban154_351 (_rows : Prices q) : hit154 q → hit351 q → False :=
  fun h154 h351 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up351 h351))) (rowBound44 _rows)) rfl

theorem ban154_334_397 (_rows : Prices q) : hit154 q → hit334 q → hit397 q → False :=
  fun h154 h334 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up334 h334))) (Strict.weak (up397 h397))) (rowBound44 _rows)) rfl

theorem ban154_327_385 (_rows : Prices q) : hit154 q → hit327 q → hit385 q → False :=
  fun h154 h327 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up327 h327))) (Strict.weak (up385 h385))) (rowBound44 _rows)) rfl

theorem ban154_322_424 (_rows : Prices q) : hit154 q → hit322 q → hit424 q → False :=
  fun h154 h322 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up322 h322))) (Strict.weak (up424 h424))) (rowBound44 _rows)) rfl

theorem ban154_310_422 (_rows : Prices q) : hit154 q → hit310 q → hit422 q → False :=
  fun h154 h310 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up310 h310))) (Strict.weak (up422 h422))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban154_303_375 (_rows : Prices q) : hit154 q → hit303 q → hit375 q → False :=
  fun h154 h303 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up303 h303))) (Strict.weak (up375 h375))) (rowBound44 _rows)) rfl

theorem ban154_290_374 (_rows : Prices q) : hit154 q → hit290 q → hit374 q → False :=
  fun h154 h290 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up290 h290))) (Strict.weak (up374 h374))) (rowBound44 _rows)) rfl

theorem ban154_283_419 (_rows : Prices q) : hit154 q → hit283 q → hit419 q → False :=
  fun h154 h283 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up283 h283))) (Strict.weak (up419 h419))) (rowBound44 _rows)) rfl

theorem ban154_283_373 (_rows : Prices q) : hit154 q → hit283 q → hit373 q → False :=
  fun h154 h283 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up283 h283))) (Strict.weak (up373 h373))) (rowBound44 _rows)) rfl

theorem ban154_282_419 (_rows : Prices q) : hit154 q → hit282 q → hit419 q → False :=
  fun h154 h282 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up282 h282))) (Strict.weak (up419 h419))) (rowBound44 _rows)) rfl

theorem ban154_265_353_362 (_rows : Prices q) : hit154 q → hit265 q → hit353 q → hit362 q → False :=
  fun h154 h265 h353 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up265 h265))) (Strict.weak (up353 h353))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban154_264_402 (_rows : Prices q) : hit154 q → hit264 q → hit402 q → False :=
  fun h154 h264 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up264 h264))) (Strict.weak (up402 h402))) (rowBound44 _rows)) rfl

theorem ban154_264_353_362 (_rows : Prices q) : hit154 q → hit264 q → hit353 q → hit362 q → False :=
  fun h154 h264 h353 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up264 h264))) (Strict.weak (up353 h353))) (Strict.weak (up362 h362))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban154_263_402 (_rows : Prices q) : hit154 q → hit263 q → hit402 q → False :=
  fun h154 h263 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up263 h263))) (Strict.weak (up402 h402))) (rowBound44 _rows)) rfl

theorem ban154_263_353_362 (_rows : Prices q) : hit154 q → hit263 q → hit353 q → hit362 q → False :=
  fun h154 h263 h353 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up263 h263))) (Strict.weak (up353 h353))) (Strict.weak (up362 h362))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban154_260_401 (_rows : Prices q) : hit154 q → hit260 q → hit401 q → False :=
  fun h154 h260 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up260 h260))) (Strict.weak (up401 h401))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban154_259_401 (_rows : Prices q) : hit154 q → hit259 q → hit401 q → False :=
  fun h154 h259 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up259 h259))) (Strict.weak (up401 h401))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban154_249_390 (_rows : Prices q) : hit154 q → hit249 q → hit390 q → False :=
  fun h154 h249 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up249 h249))) (Strict.weak (up390 h390))) (rowBound44 _rows)) rfl

theorem ban154_248_390 (_rows : Prices q) : hit154 q → hit248 q → hit390 q → False :=
  fun h154 h248 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up248 h248))) (Strict.weak (up390 h390))) (rowBound44 _rows)) rfl

theorem ban154_212_353 (_rows : Prices q) : hit154 q → hit212 q → hit353 q → False :=
  fun h154 h212 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up212 h212))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban154_211_353 (_rows : Prices q) : hit154 q → hit211 q → hit353 q → False :=
  fun h154 h211 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up211 h211))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban154_188_233_401 (_rows : Prices q) : hit154 q → hit188 q → hit233 q → hit401 q → False :=
  fun h154 h188 h233 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up188 h188))) (Strict.weak (up233 h233))) (Strict.weak (up401 h401))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban154_187_234_401 (_rows : Prices q) : hit154 q → hit187 q → hit234 q → hit401 q → False :=
  fun h154 h187 h234 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up187 h187))) (Strict.weak (up234 h234))) (Strict.weak (up401 h401))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban154_187_233_384 (_rows : Prices q) : hit154 q → hit187 q → hit233 q → hit384 q → False :=
  fun h154 h187 h233 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up187 h187))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban154_187_219_264_401 (_rows : Prices q) : hit154 q → hit187 q → hit219 q → hit264 q → hit401 q → False :=
  fun h154 h187 h219 h264 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up187 h187))) (Strict.weak (up219 h219))) (Strict.weak (up264 h264))) (Strict.weak (up401 h401))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban154_187_219_232_401 (_rows : Prices q) : hit154 q → hit187 q → hit219 q → hit232 q → hit401 q → False :=
  fun h154 h187 h219 h232 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up187 h187))) (Strict.weak (up219 h219))) (Strict.weak (up232 h232))) (Strict.weak (up401 h401))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban154_181_296 (_rows : Prices q) : hit154 q → hit181 q → hit296 q → False :=
  fun h154 h181 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up181 h181))) (Strict.weak (up296 h296))) (rowBound38 _rows)) rfl

theorem ban154_171_296_353 (_rows : Prices q) : hit154 q → hit171 q → hit296 q → hit353 q → False :=
  fun h154 h171 h296 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up171 h171))) (Strict.weak (up296 h296))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban154_171_219_296_390 (_rows : Prices q) : hit154 q → hit171 q → hit219 q → hit296 q → hit390 q → False :=
  fun h154 h171 h219 h296 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up171 h171))) (Strict.weak (up219 h219))) (Strict.weak (up296 h296))) (Strict.weak (up390 h390))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban154_161_311_422 (_rows : Prices q) : hit154 q → hit161 q → hit311 q → hit422 q → False :=
  fun h154 h161 h311 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (Strict.weak (up311 h311))) (Strict.weak (up422 h422))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban154_161_309_353_416 (_rows : Prices q) : hit154 q → hit161 q → hit309 q → hit353 q → hit416 q → False :=
  fun h154 h161 h309 h353 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (Strict.weak (up309 h309))) (Strict.weak (up353 h353))) (Strict.weak (up416 h416))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban154_161_284_419 (_rows : Prices q) : hit154 q → hit161 q → hit284 q → hit419 q → False :=
  fun h154 h161 h284 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (Strict.weak (up284 h284))) (Strict.weak (up419 h419))) (rowBound44 _rows)) rfl

theorem ban154_161_283_426 (_rows : Prices q) : hit154 q → hit161 q → hit283 q → hit426 q → False :=
  fun h154 h161 h283 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (Strict.weak (up283 h283))) (Strict.weak (up426 h426))) (rowBound44 _rows)) rfl

theorem ban154_161_265_402 (_rows : Prices q) : hit154 q → hit161 q → hit265 q → hit402 q → False :=
  fun h154 h161 h265 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (Strict.weak (up265 h265))) (Strict.weak (up402 h402))) (rowBound44 _rows)) rfl

theorem ban154_161_264_406 (_rows : Prices q) : hit154 q → hit161 q → hit264 q → hit406 q → False :=
  fun h154 h161 h264 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (Strict.weak (up264 h264))) (Strict.weak (up406 h406))) (rowBound44 _rows)) rfl

theorem ban154_161_261_401 (_rows : Prices q) : hit154 q → hit161 q → hit261 q → hit401 q → False :=
  fun h154 h161 h261 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (Strict.weak (up261 h261))) (Strict.weak (up401 h401))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban154_161_260_405 (_rows : Prices q) : hit154 q → hit161 q → hit260 q → hit405 q → False :=
  fun h154 h161 h260 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (Strict.weak (up260 h260))) (Strict.weak (up405 h405))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban154_161_250_390 (_rows : Prices q) : hit154 q → hit161 q → hit250 q → hit390 q → False :=
  fun h154 h161 h250 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (Strict.weak (up250 h250))) (Strict.weak (up390 h390))) (rowBound44 _rows)) rfl

theorem ban154_161_249_393 (_rows : Prices q) : hit154 q → hit161 q → hit249 q → hit393 q → False :=
  fun h154 h161 h249 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (Strict.weak (up249 h249))) (Strict.weak (up393 h393))) (rowBound44 _rows)) rfl

theorem ban154_161_234_390 (_rows : Prices q) : hit154 q → hit161 q → hit234 q → hit390 q → False :=
  fun h154 h161 h234 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up161 h161))) (Strict.weak (up234 h234))) (Strict.weak (up390 h390))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban153_n133 (_rows : Prices q) : hit153 q → ¬ hit133 q → False :=
  fun h153 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down133 h133)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban152_n133 (_rows : Prices q) : hit152 q → ¬ hit133 q → False :=
  fun h152 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down133 h133)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban151_n133 (_rows : Prices q) : hit151 q → ¬ hit133 q → False :=
  fun h151 h133 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down133 h133)) (rowBound28 _rows)) rfl

theorem ban150_n133 (_rows : Prices q) : hit150 q → ¬ hit133 q → False :=
  fun h150 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down133 h133)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban149_n133 (_rows : Prices q) : hit149 q → ¬ hit133 q → False :=
  fun h149 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down133 h133)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban148_n133 (_rows : Prices q) : hit148 q → ¬ hit133 q → False :=
  fun h148 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down133 h133)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban147_n133 (_rows : Prices q) : hit147 q → ¬ hit133 q → False :=
  fun h147 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down133 h133)) (down133 h133)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban146_n133 (_rows : Prices q) : hit146 q → ¬ hit133 q → False :=
  fun h146 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down133 h133)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban145_n133 (_rows : Prices q) : hit145 q → ¬ hit133 q → False :=
  fun h145 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down133 h133)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban144_n133 (_rows : Prices q) : hit144 q → ¬ hit133 q → False :=
  fun h144 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down133 h133)) (down133 h133)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban143_n133 (_rows : Prices q) : hit143 q → ¬ hit133 q → False :=
  fun h143 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down133 h133)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban142_n133 (_rows : Prices q) : hit142 q → ¬ hit133 q → False :=
  fun h142 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down133 h133)) (down133 h133)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban141_240 (_rows : Prices q) : hit141 q → hit240 q → False :=
  fun h141 h240 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up240 h240))) (rowBound35 _rows)) rfl

theorem ban141_n133 (_rows : Prices q) : hit141 q → ¬ hit133 q → False :=
  fun h141 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down133 h133)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban140_n133 (_rows : Prices q) : hit140 q → ¬ hit133 q → False :=
  fun h140 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down133 h133)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban136_n133 (_rows : Prices q) : hit136 q → ¬ hit133 q → False :=
  fun h136 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (down133 h133)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (down133 h133)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (down133 h133)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban133_350 (_rows : Prices q) : hit133 q → hit350 q → False :=
  fun h133 h350 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up350 h350))) (rowBound44 _rows)) rfl

theorem ban133_309_412 (_rows : Prices q) : hit133 q → hit309 q → hit412 q → False :=
  fun h133 h309 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up309 h309))) (Strict.weak (up412 h412))) (rowBound44 _rows)) rfl

theorem ban133_302_410 (_rows : Prices q) : hit133 q → hit302 q → hit410 q → False :=
  fun h133 h302 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up302 h302))) (Strict.weak (up410 h410))) (rowBound44 _rows)) rfl

theorem ban133_289_409 (_rows : Prices q) : hit133 q → hit289 q → hit409 q → False :=
  fun h133 h289 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up289 h289))) (Strict.weak (up409 h409))) (rowBound44 _rows)) rfl

theorem ban133_282_408 (_rows : Prices q) : hit133 q → hit282 q → hit408 q → False :=
  fun h133 h282 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up282 h282))) (Strict.weak (up408 h408))) (rowBound44 _rows)) rfl

theorem ban133_278_410 (_rows : Prices q) : hit133 q → hit278 q → hit410 q → False :=
  fun h133 h278 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up278 h278))) (Strict.weak (up410 h410))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban133_274_402 (_rows : Prices q) : hit133 q → hit274 q → hit402 q → False :=
  fun h133 h274 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up274 h274))) (Strict.weak (up402 h402))) (rowBound44 _rows)) rfl

theorem ban133_270_401 (_rows : Prices q) : hit133 q → hit270 q → hit401 q → False :=
  fun h133 h270 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up270 h270))) (Strict.weak (up401 h401))) (rowBound44 _rows)) rfl

theorem ban133_210_353 (_rows : Prices q) : hit133 q → hit210 q → hit353 q → False :=
  fun h133 h210 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up210 h210))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban133_187_219_384 (_rows : Prices q) : hit133 q → hit187 q → hit219 q → hit384 q → False :=
  fun h133 h187 h219 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up187 h187))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban133_161_284_408 (_rows : Prices q) : hit133 q → hit161 q → hit284 q → hit408 q → False :=
  fun h133 h161 h284 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up161 h161))) (Strict.weak (up284 h284))) (Strict.weak (up408 h408))) (rowBound44 _rows)) rfl

theorem ban133_154_283_408 (_rows : Prices q) : hit133 q → hit154 q → hit283 q → hit408 q → False :=
  fun h133 h154 h283 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up154 h154))) (Strict.weak (up283 h283))) (Strict.weak (up408 h408))) (rowBound44 _rows)) rfl

theorem ban132_n120 (_rows : Prices q) : hit132 q → ¬ hit120 q → False :=
  fun h132 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down120 h120)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban131_n120 (_rows : Prices q) : hit131 q → ¬ hit120 q → False :=
  fun h131 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down120 h120)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban130_n120 (_rows : Prices q) : hit130 q → ¬ hit120 q → False :=
  fun h130 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down120 h120)) (rowBound41 _rows)) (rowBound28 _rows)) rfl

theorem ban130_n333 (_rows : Prices q) : hit130 q → ¬ hit333 q → False :=
  fun h130 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down333 h333)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban129_n120 (_rows : Prices q) : hit129 q → ¬ hit120 q → False :=
  fun h129 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down120 h120)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban128_n120 (_rows : Prices q) : hit128 q → ¬ hit120 q → False :=
  fun h128 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down120 h120)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban127_309_384 (_rows : Prices q) : hit127 q → hit309 q → hit384 q → False :=
  fun h127 h309 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up309 h309))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban127_282_395 (_rows : Prices q) : hit127 q → hit282 q → hit395 q → False :=
  fun h127 h282 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up282 h282))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban127_185_219_389 (_rows : Prices q) : hit127 q → hit185 q → hit219 q → hit389 q → False :=
  fun h127 h185 h219 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up185 h185))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban127_161_284_395 (_rows : Prices q) : hit127 q → hit161 q → hit284 q → hit395 q → False :=
  fun h127 h161 h284 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up161 h161))) (Strict.weak (up284 h284))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban127_154_283_395 (_rows : Prices q) : hit127 q → hit154 q → hit283 q → hit395 q → False :=
  fun h127 h154 h283 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up154 h154))) (Strict.weak (up283 h283))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban126_n120 (_rows : Prices q) : hit126 q → ¬ hit120 q → False :=
  fun h126 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down120 h120)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban126_n333 (_rows : Prices q) : hit126 q → ¬ hit333 q → False :=
  fun h126 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down333 h333)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban125_309_389 (_rows : Prices q) : hit125 q → hit309 q → hit389 q → False :=
  fun h125 h309 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up309 h309))) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban125_228_395 (_rows : Prices q) : hit125 q → hit228 q → hit395 q → False :=
  fun h125 h228 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up228 h228))) (Strict.weak (up395 h395))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban125_185_219_384 (_rows : Prices q) : hit125 q → hit185 q → hit219 q → hit384 q → False :=
  fun h125 h185 h219 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up185 h185))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban124_n120 (_rows : Prices q) : hit124 q → ¬ hit120 q → False :=
  fun h124 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down120 h120)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban123_219_395 (_rows : Prices q) : hit123 q → hit219 q → hit395 q → False :=
  fun h123 h219 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up219 h219))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban123_185_228_384 (_rows : Prices q) : hit123 q → hit185 q → hit228 q → hit384 q → False :=
  fun h123 h185 h228 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban123_185_219_389 (_rows : Prices q) : hit123 q → hit185 q → hit219 q → hit389 q → False :=
  fun h123 h185 h219 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up185 h185))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban122_n120 (_rows : Prices q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban120_282_395 (_rows : Prices q) : hit120 q → hit282 q → hit395 q → False :=
  fun h120 h282 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up282 h282))) (Strict.weak (up395 h395))) (rowBound44 _rows)) rfl

theorem ban120_274_390 (_rows : Prices q) : hit120 q → hit274 q → hit390 q → False :=
  fun h120 h274 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up274 h274))) (Strict.weak (up390 h390))) (rowBound44 _rows)) rfl

theorem ban120_270_389 (_rows : Prices q) : hit120 q → hit270 q → hit389 q → False :=
  fun h120 h270 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up270 h270))) (Strict.weak (up389 h389))) (rowBound44 _rows)) rfl

theorem ban120_205_353 (_rows : Prices q) : hit120 q → hit205 q → hit353 q → False :=
  fun h120 h205 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up205 h205))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound28 _rows)) rfl

theorem ban120_185_228_384 (_rows : Prices q) : hit120 q → hit185 q → hit228 q → hit384 q → False :=
  fun h120 h185 h228 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban120_161_284_395 (_rows : Prices q) : hit120 q → hit161 q → hit284 q → hit395 q → False :=
  fun h120 h161 h284 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up161 h161))) (Strict.weak (up284 h284))) (Strict.weak (up395 h395))) (rowBound44 _rows)) rfl

theorem ban120_154_283_395 (_rows : Prices q) : hit120 q → hit154 q → hit283 q → hit395 q → False :=
  fun h120 h154 h283 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up154 h154))) (Strict.weak (up283 h283))) (Strict.weak (up395 h395))) (rowBound44 _rows)) rfl

theorem ban118_161_311 (_rows : Prices q) : hit118 q → hit161 q → hit311 q → False :=
  fun h118 h161 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up311 h311))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban118_154_161_310 (_rows : Prices q) : hit118 q → hit154 q → hit161 q → hit310 q → False :=
  fun h118 h154 h161 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up310 h310))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban118_n11 (_rows : Prices q) : hit118 q → ¬ hit11 q → False :=
  fun h118 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down11 h11)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban118_n13 (_rows : Prices q) : hit118 q → ¬ hit13 q → False :=
  fun h118 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down13 h13)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban118_n110 (_rows : Prices q) : hit118 q → ¬ hit110 q → False :=
  fun h118 h110 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down110 h110)) (rowBound35 _rows)) rfl

theorem ban118_n113 (_rows : Prices q) : hit118 q → ¬ hit113 q → False :=
  fun h118 h113 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down113 h113)) (rowBound36 _rows)) rfl

theorem ban118_n322 (_rows : Prices q) : hit118 q → ¬ hit322 q → False :=
  fun h118 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down322 h322)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban118_n333 (_rows : Prices q) : hit118 q → ¬ hit333 q → False :=
  fun h118 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down333 h333)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban117_161_284 (_rows : Prices q) : hit117 q → hit161 q → hit284 q → False :=
  fun h117 h161 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up284 h284))) (rowBound41 _rows)) rfl

theorem ban117_161_282 (_rows : Prices q) : hit117 q → hit161 q → hit282 q → False :=
  fun h117 h161 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up161 h161))) (Strict.weak (up282 h282))) (rowBound41 _rows)) rfl

theorem ban117_154_161_283 (_rows : Prices q) : hit117 q → hit154 q → hit161 q → hit283 q → False :=
  fun h117 h154 h161 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up283 h283))) (rowBound41 _rows)) rfl

theorem ban116_154_310 (_rows : Prices q) : hit116 q → hit154 q → hit310 q → False :=
  fun h116 h154 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up310 h310))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban116_154_309 (_rows : Prices q) : hit116 q → hit154 q → hit309 q → False :=
  fun h116 h154 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up154 h154))) (Strict.weak (up309 h309))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban116_n8 (_rows : Prices q) : hit116 q → ¬ hit8 q → False :=
  fun h116 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down8 h8)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban116_n108 (_rows : Prices q) : hit116 q → ¬ hit108 q → False :=
  fun h116 h108 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down108 h108)) (rowBound35 _rows)) rfl

theorem ban116_n212 (_rows : Prices q) : hit116 q → ¬ hit212 q → False :=
  fun h116 h212 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down212 h212)) (rowBound1 _rows)) rfl

theorem ban116_n322 (_rows : Prices q) : hit116 q → ¬ hit322 q → False :=
  fun h116 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down322 h322)) (rowBound41 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound6 _rows)) rfl

theorem ban116_n333 (_rows : Prices q) : hit116 q → ¬ hit333 q → False :=
  fun h116 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down333 h333)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban115_154_283 (_rows : Prices q) : hit115 q → hit154 q → hit283 q → False :=
  fun h115 h154 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up283 h283))) (rowBound41 _rows)) rfl

theorem ban115_154_282 (_rows : Prices q) : hit115 q → hit154 q → hit282 q → False :=
  fun h115 h154 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up154 h154))) (Strict.weak (up282 h282))) (rowBound41 _rows)) rfl

theorem ban115_154_161_284 (_rows : Prices q) : hit115 q → hit154 q → hit161 q → hit284 q → False :=
  fun h115 h154 h161 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up284 h284))) (rowBound41 _rows)) rfl

theorem ban115_n8 (_rows : Prices q) : hit115 q → ¬ hit8 q → False :=
  fun h115 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down8 h8)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban113_161_270 (_rows : Prices q) : hit113 q → hit161 q → hit270 q → False :=
  fun h113 h161 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up161 h161))) (Strict.weak (up270 h270))) (rowBound41 _rows)) rfl

theorem ban110_191 (_rows : Prices q) : hit110 q → hit191 q → False :=
  fun h110 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up191 h191))) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban110_188_228 (_rows : Prices q) : hit110 q → hit188 q → hit228 q → False :=
  fun h110 h188 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up188 h188))) (Strict.weak (up228 h228))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban110_187 (_rows : Prices q) : hit110 q → hit187 q → False :=
  fun h110 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up187 h187))) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban110_185_228 (_rows : Prices q) : hit110 q → hit185 q → hit228 q → False :=
  fun h110 h185 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban110_182_228 (_rows : Prices q) : hit110 q → hit182 q → hit228 q → False :=
  fun h110 h182 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up182 h182))) (Strict.weak (up228 h228))) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban110_161_261 (_rows : Prices q) : hit110 q → hit161 q → hit261 q → False :=
  fun h110 h161 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up261 h261))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban110_161_259 (_rows : Prices q) : hit110 q → hit161 q → hit259 q → False :=
  fun h110 h161 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up161 h161))) (Strict.weak (up259 h259))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban110_154_161_260 (_rows : Prices q) : hit110 q → hit154 q → hit161 q → hit260 q → False :=
  fun h110 h154 h161 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up260 h260))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban109_228 (_rows : Prices q) : hit109 q → hit228 q → False :=
  fun h109 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up228 h228))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban108_188 (_rows : Prices q) : hit108 q → hit188 q → False :=
  fun h108 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up188 h188))) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban108_187_219 (_rows : Prices q) : hit108 q → hit187 q → hit219 q → False :=
  fun h108 h187 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up187 h187))) (Strict.weak (up219 h219))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban108_185_219 (_rows : Prices q) : hit108 q → hit185 q → hit219 q → False :=
  fun h108 h185 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up185 h185))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban108_154_260 (_rows : Prices q) : hit108 q → hit154 q → hit260 q → False :=
  fun h108 h154 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up260 h260))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban108_154_259 (_rows : Prices q) : hit108 q → hit154 q → hit259 q → False :=
  fun h108 h154 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up154 h154))) (Strict.weak (up259 h259))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban108_154_161_311_417 (_rows : Prices q) : hit108 q → hit154 q → hit161 q → hit311 q → hit417 q → False :=
  fun h108 h154 h161 h311 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban108_154_161_261 (_rows : Prices q) : hit108 q → hit154 q → hit161 q → hit261 q → False :=
  fun h108 h154 h161 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up261 h261))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban108_133_270 (_rows : Prices q) : hit108 q → hit133 q → hit270 q → False :=
  fun h108 h133 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up133 h133))) (Strict.weak (up270 h270))) (rowBound41 _rows)) rfl

theorem ban108_127_270 (_rows : Prices q) : hit108 q → hit127 q → hit270 q → False :=
  fun h108 h127 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (Strict.weak (up270 h270))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban107_n6 (_rows : Prices q) : hit107 q → ¬ hit6 q → False :=
  fun h107 h6 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down6 h6)) (rowBound41 _rows)) rfl

theorem ban107_n195 (_rows : Prices q) : hit107 q → ¬ hit195 q → False :=
  fun h107 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down195 h195)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban103_n5 (_rows : Prices q) : hit103 q → ¬ hit5 q → False :=
  fun h103 h5 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down5 h5)) (rowBound41 _rows)) rfl

theorem ban102_n4 (_rows : Prices q) : hit102 q → ¬ hit4 q → False :=
  fun h102 h4 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down4 h4)) (rowBound41 _rows)) rfl

theorem ban96_161_284 (_rows : Prices q) : hit96 q → hit161 q → hit284 q → False :=
  fun h96 h161 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up284 h284))) (rowBound40 _rows)) rfl

theorem ban96_161_282 (_rows : Prices q) : hit96 q → hit161 q → hit282 q → False :=
  fun h96 h161 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up161 h161))) (Strict.weak (up282 h282))) (rowBound40 _rows)) rfl

theorem ban96_154_161_283 (_rows : Prices q) : hit96 q → hit154 q → hit161 q → hit283 q → False :=
  fun h96 h154 h161 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up283 h283))) (rowBound40 _rows)) rfl

theorem ban95_154_283 (_rows : Prices q) : hit95 q → hit154 q → hit283 q → False :=
  fun h95 h154 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up283 h283))) (rowBound40 _rows)) rfl

theorem ban95_154_282 (_rows : Prices q) : hit95 q → hit154 q → hit282 q → False :=
  fun h95 h154 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up154 h154))) (Strict.weak (up282 h282))) (rowBound40 _rows)) rfl

theorem ban95_154_161_284 (_rows : Prices q) : hit95 q → hit154 q → hit161 q → hit284 q → False :=
  fun h95 h154 h161 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (Strict.weak (up284 h284))) (rowBound40 _rows)) rfl

theorem ban84_n9 (_rows : Prices q) : hit84 q → ¬ hit9 q → False :=
  fun h84 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down9 h9)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban84_n10 (_rows : Prices q) : hit84 q → ¬ hit10 q → False :=
  fun h84 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down10 h10)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban84_n70 (_rows : Prices q) : hit84 q → ¬ hit70 q → False :=
  fun h84 h70 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down70 h70)) (rowBound35 _rows)) rfl

theorem ban83_n10 (_rows : Prices q) : hit83 q → ¬ hit10 q → False :=
  fun h83 h10 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down10 h10)) (rowBound37 _rows)) rfl

theorem ban82_270 (_rows : Prices q) : hit82 q → hit270 q → False :=
  fun h82 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up270 h270))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban82_182 (_rows : Prices q) : hit82 q → hit182 q → False :=
  fun h82 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up182 h182))) (rowBound37 _rows)) (rowBound6 _rows)) rfl

theorem ban82_154_192 (_rows : Prices q) : hit82 q → hit154 q → hit192 q → False :=
  fun h82 h154 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up154 h154))) (Strict.weak (up192 h192))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban82_n8 (_rows : Prices q) : hit82 q → ¬ hit8 q → False :=
  fun h82 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down8 h8)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban82_n10 (_rows : Prices q) : hit82 q → ¬ hit10 q → False :=
  fun h82 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down10 h10)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban82_n278 (_rows : Prices q) : hit82 q → ¬ hit278 q → False :=
  fun h82 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down278 h278)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban82_n322 (_rows : Prices q) : hit82 q → ¬ hit322 q → False :=
  fun h82 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down322 h322)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound6 _rows)) rfl

theorem ban82_n334 (_rows : Prices q) : hit82 q → ¬ hit334 q → False :=
  fun h82 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down334 h334)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban81_n9 (_rows : Prices q) : hit81 q → ¬ hit9 q → False :=
  fun h81 h9 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down9 h9)) (rowBound37 _rows)) rfl

theorem ban80_n8 (_rows : Prices q) : hit80 q → ¬ hit8 q → False :=
  fun h80 h8 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down8 h8)) (rowBound37 _rows)) rfl

theorem ban79_154_283 (_rows : Prices q) : hit79 q → hit154 q → hit283 q → False :=
  fun h79 h154 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up283 h283))) (rowBound37 _rows)) rfl

theorem ban79_154_282 (_rows : Prices q) : hit79 q → hit154 q → hit282 q → False :=
  fun h79 h154 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up154 h154))) (Strict.weak (up282 h282))) (rowBound37 _rows)) rfl

theorem ban79_n8 (_rows : Prices q) : hit79 q → ¬ hit8 q → False :=
  fun h79 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down8 h8)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban79_n81 (_rows : Prices q) : hit79 q → ¬ hit81 q → False :=
  fun h79 h81 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down81 h81)) (rowBound41 _rows)) rfl

theorem ban77_210_344 (_rows : Prices q) : hit77 q → hit210 q → hit344 q → False :=
  fun h77 h210 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up210 h210))) (Strict.weak (up344 h344))) (rowBound37 _rows)) (rowBound5 _rows)) rfl

theorem ban77_206 (_rows : Prices q) : hit77 q → hit206 q → False :=
  fun h77 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up206 h206))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban77_205 (_rows : Prices q) : hit77 q → hit205 q → False :=
  fun h77 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up205 h205))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban77_178 (_rows : Prices q) : hit77 q → hit178 q → False :=
  fun h77 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up178 h178))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban77_n62 (_rows : Prices q) : hit77 q → ¬ hit62 q → False :=
  fun h77 h62 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down62 h62)) (rowBound34 _rows)) rfl

theorem ban77_n70 (_rows : Prices q) : hit77 q → ¬ hit70 q → False :=
  fun h77 h70 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down70 h70)) (rowBound36 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound39 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound40 _rows)) rfl

theorem ban77_n282 (_rows : Prices q) : hit77 q → ¬ hit282 q → False :=
  fun h77 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down282 h282)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban77_n289 (_rows : Prices q) : hit77 q → ¬ hit289 q → False :=
  fun h77 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down289 h289)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban76_185_219 (_rows : Prices q) : hit76 q → hit185 q → hit219 q → False :=
  fun h76 h185 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up185 h185))) (Strict.weak (up219 h219))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban76_139_309 (_rows : Prices q) : hit76 q → hit139 q → hit309 q → False :=
  fun h76 h139 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up139 h139))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound37 _rows)) rfl

theorem ban76_137_289_309 (_rows : Prices q) : hit76 q → hit137 q → hit289 q → hit309 q → False :=
  fun h76 h137 h289 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up137 h137))) (Strict.weak (up289 h289))) (Strict.weak (up309 h309))) (rowBound37 _rows)) rfl

theorem ban76_133_309 (_rows : Prices q) : hit76 q → hit133 q → hit309 q → False :=
  fun h76 h133 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up133 h133))) (Strict.weak (up309 h309))) (rowBound37 _rows)) rfl

theorem ban75_344 (_rows : Prices q) : hit75 q → hit344 q → False :=
  fun h75 h344 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up344 h344))) (rowBound37 _rows)) rfl

end Submission.Eleven.Other.F24312T

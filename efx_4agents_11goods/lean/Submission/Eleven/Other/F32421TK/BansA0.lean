import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (up298 h298) (rowBound36 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (up300 h300) (rowBound37 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (up380 h380) (rowBound40 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (up403 h403) (rowBound42 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (up414 h414) (rowBound44 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (up422 h422) (rowBound45 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound46 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban425_n25 (_rows : Prices q) : hit425 q → ¬ hit25 q → False :=
  fun h425 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down25 h25)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban425_n85 (_rows : Prices q) : hit425 q → ¬ hit85 q → False :=
  fun h425 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down85 h85)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban425_n213 (_rows : Prices q) : hit425 q → ¬ hit213 q → False :=
  fun h425 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down213 h213)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban425_n376 (_rows : Prices q) : hit425 q → ¬ hit376 q → False :=
  fun h425 h376 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down376 h376)) (rowBound3 _rows)) rfl

theorem ban421_n29 (_rows : Prices q) : hit421 q → ¬ hit29 q → False :=
  fun h421 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down29 h29)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban421_n85 (_rows : Prices q) : hit421 q → ¬ hit85 q → False :=
  fun h421 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down85 h85)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban421_n326 (_rows : Prices q) : hit421 q → ¬ hit326 q → False :=
  fun h421 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down326 h326)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban421_n372 (_rows : Prices q) : hit421 q → ¬ hit372 q → False :=
  fun h421 h372 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down372 h372)) (rowBound3 _rows)) rfl

theorem ban417_n85 (_rows : Prices q) : hit417 q → ¬ hit85 q → False :=
  fun h417 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down85 h85)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban417_n231 (_rows : Prices q) : hit417 q → ¬ hit231 q → False :=
  fun h417 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down231 h231)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban417_n325 (_rows : Prices q) : hit417 q → ¬ hit325 q → False :=
  fun h417 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down325 h325)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban417_n370 (_rows : Prices q) : hit417 q → ¬ hit370 q → False :=
  fun h417 h370 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down370 h370)) (rowBound3 _rows)) rfl

theorem ban413_n25 (_rows : Prices q) : hit413 q → ¬ hit25 q → False :=
  fun h413 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down25 h25)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban413_n29 (_rows : Prices q) : hit413 q → ¬ hit29 q → False :=
  fun h413 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down29 h29)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban413_n284 (_rows : Prices q) : hit413 q → ¬ hit284 q → False :=
  fun h413 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down284 h284)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban413_n366 (_rows : Prices q) : hit413 q → ¬ hit366 q → False :=
  fun h413 h366 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down366 h366)) (rowBound3 _rows)) rfl

theorem ban410_n365 (_rows : Prices q) : hit410 q → ¬ hit365 q → False :=
  fun h410 h365 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down365 h365)) (rowBound3 _rows)) rfl

theorem ban406_n364 (_rows : Prices q) : hit406 q → ¬ hit364 q → False :=
  fun h406 h364 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down364 h364)) (rowBound3 _rows)) rfl

theorem ban402_n213 (_rows : Prices q) : hit402 q → ¬ hit213 q → False :=
  fun h402 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down213 h213)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban402_n217 (_rows : Prices q) : hit402 q → ¬ hit217 q → False :=
  fun h402 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down217 h217)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban402_n247 (_rows : Prices q) : hit402 q → ¬ hit247 q → False :=
  fun h402 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban402_n305 (_rows : Prices q) : hit402 q → ¬ hit305 q → False :=
  fun h402 h305 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down305 h305)) (rowBound9 _rows)) rfl

theorem ban402_n395 (_rows : Prices q) : hit402 q → ¬ hit395 q → False :=
  fun h402 h395 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down395 h395)) (rowBound30 _rows)) rfl

theorem ban402_n399 (_rows : Prices q) : hit402 q → ¬ hit399 q → False :=
  fun h402 h399 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down399 h399)) (rowBound32 _rows)) rfl

theorem ban402_n401 (_rows : Prices q) : hit402 q → ¬ hit401 q → False :=
  fun h402 h401 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down401 h401)) (rowBound33 _rows)) rfl

theorem ban401_n213 (_rows : Prices q) : hit401 q → ¬ hit213 q → False :=
  fun h401 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down213 h213)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban400_421 (_rows : Prices q) : hit400 q → hit421 q → False :=
  fun h400 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up421 h421))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban400_n213 (_rows : Prices q) : hit400 q → ¬ hit213 q → False :=
  fun h400 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down213 h213)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban400_n222 (_rows : Prices q) : hit400 q → ¬ hit222 q → False :=
  fun h400 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down222 h222)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban400_n237 (_rows : Prices q) : hit400 q → ¬ hit237 q → False :=
  fun h400 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down237 h237)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban400_n255 (_rows : Prices q) : hit400 q → ¬ hit255 q → False :=
  fun h400 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down255 h255)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban400_n304 (_rows : Prices q) : hit400 q → ¬ hit304 q → False :=
  fun h400 h304 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down304 h304)) (rowBound9 _rows)) rfl

theorem ban400_n362 (_rows : Prices q) : hit400 q → ¬ hit362 q → False :=
  fun h400 h362 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down362 h362)) (rowBound2 _rows)) rfl

theorem ban400_n394 (_rows : Prices q) : hit400 q → ¬ hit394 q → False :=
  fun h400 h394 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down394 h394)) (rowBound30 _rows)) rfl

theorem ban400_n398 (_rows : Prices q) : hit400 q → ¬ hit398 q → False :=
  fun h400 h398 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down398 h398)) (rowBound32 _rows)) rfl

theorem ban400_n401 (_rows : Prices q) : hit400 q → ¬ hit401 q → False :=
  fun h400 h401 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down401 h401)) (rowBound34 _rows)) rfl

theorem ban399_n229 (_rows : Prices q) : hit399 q → ¬ hit229 q → False :=
  fun h399 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down229 h229)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban399_n247 (_rows : Prices q) : hit399 q → ¬ hit247 q → False :=
  fun h399 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban398_n255 (_rows : Prices q) : hit398 q → ¬ hit255 q → False :=
  fun h398 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down255 h255)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban397_n230 (_rows : Prices q) : hit397 q → ¬ hit230 q → False :=
  fun h397 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down230 h230)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban397_n247 (_rows : Prices q) : hit397 q → ¬ hit247 q → False :=
  fun h397 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban397_n255 (_rows : Prices q) : hit397 q → ¬ hit255 q → False :=
  fun h397 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down255 h255)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban397_n303 (_rows : Prices q) : hit397 q → ¬ hit303 q → False :=
  fun h397 h303 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down303 h303)) (rowBound9 _rows)) rfl

theorem ban397_n393 (_rows : Prices q) : hit397 q → ¬ hit393 q → False :=
  fun h397 h393 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down393 h393)) (rowBound30 _rows)) rfl

theorem ban397_n398 (_rows : Prices q) : hit397 q → ¬ hit398 q → False :=
  fun h397 h398 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down398 h398)) (rowBound33 _rows)) rfl

theorem ban397_n399 (_rows : Prices q) : hit397 q → ¬ hit399 q → False :=
  fun h397 h399 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down399 h399)) (rowBound34 _rows)) rfl

theorem ban395_n235 (_rows : Prices q) : hit395 q → ¬ hit235 q → False :=
  fun h395 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down235 h235)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban395_n247 (_rows : Prices q) : hit395 q → ¬ hit247 q → False :=
  fun h395 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban394_n237 (_rows : Prices q) : hit394 q → ¬ hit237 q → False :=
  fun h394 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down237 h237)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban394_n255 (_rows : Prices q) : hit394 q → ¬ hit255 q → False :=
  fun h394 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down255 h255)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban393_n238 (_rows : Prices q) : hit393 q → ¬ hit238 q → False :=
  fun h393 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down238 h238)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban393_n247 (_rows : Prices q) : hit393 q → ¬ hit247 q → False :=
  fun h393 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban393_n255 (_rows : Prices q) : hit393 q → ¬ hit255 q → False :=
  fun h393 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down255 h255)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban392_421 (_rows : Prices q) : hit392 q → hit421 q → False :=
  fun h392 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up421 h421))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban392_n235 (_rows : Prices q) : hit392 q → ¬ hit235 q → False :=
  fun h392 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down235 h235)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban392_n236 (_rows : Prices q) : hit392 q → ¬ hit236 q → False :=
  fun h392 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down236 h236)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban392_n238 (_rows : Prices q) : hit392 q → ¬ hit238 q → False :=
  fun h392 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down238 h238)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban392_n247 (_rows : Prices q) : hit392 q → ¬ hit247 q → False :=
  fun h392 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban392_n255 (_rows : Prices q) : hit392 q → ¬ hit255 q → False :=
  fun h392 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down255 h255)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban392_n301 (_rows : Prices q) : hit392 q → ¬ hit301 q → False :=
  fun h392 h301 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down301 h301)) (rowBound9 _rows)) rfl

theorem ban392_n360 (_rows : Prices q) : hit392 q → ¬ hit360 q → False :=
  fun h392 h360 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down360 h360)) (rowBound2 _rows)) rfl

theorem ban392_n393 (_rows : Prices q) : hit392 q → ¬ hit393 q → False :=
  fun h392 h393 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down393 h393)) (rowBound32 _rows)) rfl

theorem ban392_n394 (_rows : Prices q) : hit392 q → ¬ hit394 q → False :=
  fun h392 h394 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down394 h394)) (rowBound33 _rows)) rfl

theorem ban392_n395 (_rows : Prices q) : hit392 q → ¬ hit395 q → False :=
  fun h392 h395 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down395 h395)) (rowBound34 _rows)) rfl

theorem ban391_n358 (_rows : Prices q) : hit391 q → ¬ hit358 q → False :=
  fun h391 h358 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down358 h358)) (rowBound3 _rows)) rfl

theorem ban390_392 (_rows : Prices q) : hit390 q → hit392 q → False :=
  fun h390 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up392 h392))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban390_n213 (_rows : Prices q) : hit390 q → ¬ hit213 q → False :=
  fun h390 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down213 h213)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban390_n217 (_rows : Prices q) : hit390 q → ¬ hit217 q → False :=
  fun h390 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down217 h217)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban390_n279 (_rows : Prices q) : hit390 q → ¬ hit279 q → False :=
  fun h390 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down279 h279)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban390_n284 (_rows : Prices q) : hit390 q → ¬ hit284 q → False :=
  fun h390 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down284 h284)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban390_n305 (_rows : Prices q) : hit390 q → ¬ hit305 q → False :=
  fun h390 h305 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down305 h305)) (rowBound8 _rows)) rfl

theorem ban390_n358 (_rows : Prices q) : hit390 q → ¬ hit358 q → False :=
  fun h390 h358 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down358 h358)) (rowBound2 _rows)) rfl

theorem ban390_n386 (_rows : Prices q) : hit390 q → ¬ hit386 q → False :=
  fun h390 h386 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down386 h386)) (rowBound32 _rows)) rfl

theorem ban390_n389 (_rows : Prices q) : hit390 q → ¬ hit389 q → False :=
  fun h390 h389 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down389 h389)) (rowBound33 _rows)) rfl

theorem ban389_393 (_rows : Prices q) : hit389 q → hit393 q → False :=
  fun h389 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up393 h393))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban388_n357 (_rows : Prices q) : hit388 q → ¬ hit357 q → False :=
  fun h388 h357 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down357 h357)) (rowBound3 _rows)) rfl

theorem ban387_392 (_rows : Prices q) : hit387 q → hit392 q → False :=
  fun h387 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up392 h392))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban387_n213 (_rows : Prices q) : hit387 q → ¬ hit213 q → False :=
  fun h387 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down213 h213)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban387_n222 (_rows : Prices q) : hit387 q → ¬ hit222 q → False :=
  fun h387 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down222 h222)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban387_n231 (_rows : Prices q) : hit387 q → ¬ hit231 q → False :=
  fun h387 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down231 h231)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban387_n279 (_rows : Prices q) : hit387 q → ¬ hit279 q → False :=
  fun h387 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down279 h279)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban387_n304 (_rows : Prices q) : hit387 q → ¬ hit304 q → False :=
  fun h387 h304 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down304 h304)) (rowBound8 _rows)) rfl

theorem ban387_n357 (_rows : Prices q) : hit387 q → ¬ hit357 q → False :=
  fun h387 h357 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down357 h357)) (rowBound2 _rows)) rfl

theorem ban387_n389 (_rows : Prices q) : hit387 q → ¬ hit389 q → False :=
  fun h387 h389 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down389 h389)) (rowBound34 _rows)) rfl

theorem ban386_394 (_rows : Prices q) : hit386 q → hit394 q → False :=
  fun h386 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up394 h394))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban385_n356 (_rows : Prices q) : hit385 q → ¬ hit356 q → False :=
  fun h385 h356 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down356 h356)) (rowBound3 _rows)) rfl

theorem ban384_401 (_rows : Prices q) : hit384 q → hit401 q → False :=
  fun h384 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up401 h401))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban384_395 (_rows : Prices q) : hit384 q → hit395 q → False :=
  fun h384 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up395 h395))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban384_394 (_rows : Prices q) : hit384 q → hit394 q → False :=
  fun h384 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up394 h394))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban384_392 (_rows : Prices q) : hit384 q → hit392 q → False :=
  fun h384 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up392 h392))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban384_n230 (_rows : Prices q) : hit384 q → ¬ hit230 q → False :=
  fun h384 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down230 h230)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban384_n238 (_rows : Prices q) : hit384 q → ¬ hit238 q → False :=
  fun h384 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down238 h238)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban384_n303 (_rows : Prices q) : hit384 q → ¬ hit303 q → False :=
  fun h384 h303 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down303 h303)) (rowBound8 _rows)) rfl

theorem ban384_n356 (_rows : Prices q) : hit384 q → ¬ hit356 q → False :=
  fun h384 h356 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down356 h356)) (rowBound2 _rows)) rfl

theorem ban384_n386 (_rows : Prices q) : hit384 q → ¬ hit386 q → False :=
  fun h384 h386 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down386 h386)) (rowBound34 _rows)) rfl

theorem ban382_401 (_rows : Prices q) : hit382 q → hit401 q → False :=
  fun h382 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up401 h401))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban382_399 (_rows : Prices q) : hit382 q → hit399 q → False :=
  fun h382 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up399 h399))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban382_n236 (_rows : Prices q) : hit382 q → ¬ hit236 q → False :=
  fun h382 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down236 h236)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban382_n284 (_rows : Prices q) : hit382 q → ¬ hit284 q → False :=
  fun h382 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down284 h284)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban382_n301 (_rows : Prices q) : hit382 q → ¬ hit301 q → False :=
  fun h382 h301 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down301 h301)) (rowBound8 _rows)) rfl

theorem ban379_n331 (_rows : Prices q) : hit379 q → ¬ hit331 q → False :=
  fun h379 h331 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down331 h331)) (rowBound26 _rows)) rfl

theorem ban379_n373 (_rows : Prices q) : hit379 q → ¬ hit373 q → False :=
  fun h379 h373 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down373 h373)) (rowBound32 _rows)) rfl

theorem ban379_n377 (_rows : Prices q) : hit379 q → ¬ hit377 q → False :=
  fun h379 h377 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down377 h377)) (rowBound33 _rows)) rfl

theorem ban378_384 (_rows : Prices q) : hit378 q → hit384 q → False :=
  fun h378 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up384 h384))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban378_n25 (_rows : Prices q) : hit378 q → ¬ hit25 q → False :=
  fun h378 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down25 h25)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban378_n29 (_rows : Prices q) : hit378 q → ¬ hit29 q → False :=
  fun h378 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down29 h29)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban378_n85 (_rows : Prices q) : hit378 q → ¬ hit85 q → False :=
  fun h378 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down85 h85)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban378_n284 (_rows : Prices q) : hit378 q → ¬ hit284 q → False :=
  fun h378 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down284 h284)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban378_n310 (_rows : Prices q) : hit378 q → ¬ hit310 q → False :=
  fun h378 h310 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down310 h310)) (rowBound0 _rows)) rfl

theorem ban378_n326 (_rows : Prices q) : hit378 q → ¬ hit326 q → False :=
  fun h378 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down326 h326)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban378_n330 (_rows : Prices q) : hit378 q → ¬ hit330 q → False :=
  fun h378 h330 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down330 h330)) (rowBound26 _rows)) rfl

theorem ban378_n358 (_rows : Prices q) : hit378 q → ¬ hit358 q → False :=
  fun h378 h358 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down358 h358)) (rowBound28 _rows)) rfl

theorem ban378_n366 (_rows : Prices q) : hit378 q → ¬ hit366 q → False :=
  fun h378 h366 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down366 h366)) (rowBound30 _rows)) rfl

theorem ban378_n372 (_rows : Prices q) : hit378 q → ¬ hit372 q → False :=
  fun h378 h372 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down372 h372)) (rowBound32 _rows)) rfl

theorem ban376_n85 (_rows : Prices q) : hit376 q → ¬ hit85 q → False :=
  fun h376 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down85 h85)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban375_n371 (_rows : Prices q) : hit375 q → ¬ hit371 q → False :=
  fun h375 h371 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down371 h371)) (rowBound32 _rows)) rfl

theorem ban375_n377 (_rows : Prices q) : hit375 q → ¬ hit377 q → False :=
  fun h375 h377 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down377 h377)) (rowBound34 _rows)) rfl

theorem ban374_n85 (_rows : Prices q) : hit374 q → ¬ hit85 q → False :=
  fun h374 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down85 h85)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban374_n89 (_rows : Prices q) : hit374 q → ¬ hit89 q → False :=
  fun h374 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down89 h89)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban374_n255 (_rows : Prices q) : hit374 q → ¬ hit255 q → False :=
  fun h374 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down255 h255)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban374_n279 (_rows : Prices q) : hit374 q → ¬ hit279 q → False :=
  fun h374 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down279 h279)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban374_n325 (_rows : Prices q) : hit374 q → ¬ hit325 q → False :=
  fun h374 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down325 h325)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban374_n327 (_rows : Prices q) : hit374 q → ¬ hit327 q → False :=
  fun h374 h327 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down327 h327)) (rowBound26 _rows)) rfl

theorem ban374_n365 (_rows : Prices q) : hit374 q → ¬ hit365 q → False :=
  fun h374 h365 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down365 h365)) (rowBound30 _rows)) rfl

theorem ban374_n376 (_rows : Prices q) : hit374 q → ¬ hit376 q → False :=
  fun h374 h376 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down376 h376)) (rowBound34 _rows)) rfl

theorem ban372_387 (_rows : Prices q) : hit372 q → hit387 q → False :=
  fun h372 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up387 h387))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban372_n29 (_rows : Prices q) : hit372 q → ¬ hit29 q → False :=
  fun h372 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down29 h29)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban372_n85 (_rows : Prices q) : hit372 q → ¬ hit85 q → False :=
  fun h372 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down85 h85)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban370_n85 (_rows : Prices q) : hit370 q → ¬ hit85 q → False :=
  fun h370 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down85 h85)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban370_n255 (_rows : Prices q) : hit370 q → ¬ hit255 q → False :=
  fun h370 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down255 h255)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban368_n29 (_rows : Prices q) : hit368 q → ¬ hit29 q → False :=
  fun h368 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down29 h29)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban368_n37 (_rows : Prices q) : hit368 q → ¬ hit37 q → False :=
  fun h368 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down37 h37)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban368_n85 (_rows : Prices q) : hit368 q → ¬ hit85 q → False :=
  fun h368 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down85 h85)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban368_n255 (_rows : Prices q) : hit368 q → ¬ hit255 q → False :=
  fun h368 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down255 h255)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban368_n323 (_rows : Prices q) : hit368 q → ¬ hit323 q → False :=
  fun h368 h323 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down323 h323)) (rowBound26 _rows)) rfl

theorem ban368_n324 (_rows : Prices q) : hit368 q → ¬ hit324 q → False :=
  fun h368 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down324 h324)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban368_n325 (_rows : Prices q) : hit368 q → ¬ hit325 q → False :=
  fun h368 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down325 h325)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban368_n356 (_rows : Prices q) : hit368 q → ¬ hit356 q → False :=
  fun h368 h356 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down356 h356)) (rowBound28 _rows)) rfl

theorem ban368_n364 (_rows : Prices q) : hit368 q → ¬ hit364 q → False :=
  fun h368 h364 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down364 h364)) (rowBound30 _rows)) rfl

theorem ban368_n369 (_rows : Prices q) : hit368 q → ¬ hit369 q → False :=
  fun h368 h369 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down369 h369)) (rowBound31 _rows)) rfl

theorem ban368_n370 (_rows : Prices q) : hit368 q → ¬ hit370 q → False :=
  fun h368 h370 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down370 h370)) (rowBound33 _rows)) rfl

theorem ban368_n371 (_rows : Prices q) : hit368 q → ¬ hit371 q → False :=
  fun h368 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down371 h371)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban368_n372 (_rows : Prices q) : hit368 q → ¬ hit372 q → False :=
  fun h368 h372 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down372 h372)) (rowBound34 _rows)) rfl

theorem ban368_n373 (_rows : Prices q) : hit368 q → ¬ hit373 q → False :=
  fun h368 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down373 h373)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban366_384 (_rows : Prices q) : hit366 q → hit384 q → False :=
  fun h366 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up384 h384))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban366_n25 (_rows : Prices q) : hit366 q → ¬ hit25 q → False :=
  fun h366 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down25 h25)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban366_n29 (_rows : Prices q) : hit366 q → ¬ hit29 q → False :=
  fun h366 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down29 h29)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban366_n279 (_rows : Prices q) : hit366 q → ¬ hit279 q → False :=
  fun h366 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down279 h279)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban366_n284 (_rows : Prices q) : hit366 q → ¬ hit284 q → False :=
  fun h366 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down284 h284)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban365_n25 (_rows : Prices q) : hit365 q → ¬ hit25 q → False :=
  fun h365 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down25 h25)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban364_n29 (_rows : Prices q) : hit364 q → ¬ hit29 q → False :=
  fun h364 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down29 h29)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban364_n37 (_rows : Prices q) : hit364 q → ¬ hit37 q → False :=
  fun h364 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down37 h37)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban364_n255 (_rows : Prices q) : hit364 q → ¬ hit255 q → False :=
  fun h364 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down255 h255)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n25 (_rows : Prices q) : hit363 q → ¬ hit25 q → False :=
  fun h363 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down25 h25)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n29 (_rows : Prices q) : hit363 q → ¬ hit29 q → False :=
  fun h363 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down29 h29)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n37 (_rows : Prices q) : hit363 q → ¬ hit37 q → False :=
  fun h363 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down37 h37)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n164 (_rows : Prices q) : hit363 q → ¬ hit164 q → False :=
  fun h363 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down164 h164)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n247 (_rows : Prices q) : hit363 q → ¬ hit247 q → False :=
  fun h363 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down247 h247)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n255 (_rows : Prices q) : hit363 q → ¬ hit255 q → False :=
  fun h363 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down255 h255)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n284 (_rows : Prices q) : hit363 q → ¬ hit284 q → False :=
  fun h363 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down284 h284)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban363_n307 (_rows : Prices q) : hit363 q → ¬ hit307 q → False :=
  fun h363 h307 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down307 h307)) (rowBound0 _rows)) rfl

theorem ban363_n321 (_rows : Prices q) : hit363 q → ¬ hit321 q → False :=
  fun h363 h321 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down321 h321)) (rowBound26 _rows)) rfl

theorem ban363_n360 (_rows : Prices q) : hit363 q → ¬ hit360 q → False :=
  fun h363 h360 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down360 h360)) (rowBound29 _rows)) rfl

theorem ban363_n364 (_rows : Prices q) : hit363 q → ¬ hit364 q → False :=
  fun h363 h364 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down364 h364)) (rowBound32 _rows)) rfl

theorem ban363_n365 (_rows : Prices q) : hit363 q → ¬ hit365 q → False :=
  fun h363 h365 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down365 h365)) (rowBound33 _rows)) rfl

theorem ban363_n366 (_rows : Prices q) : hit363 q → ¬ hit366 q → False :=
  fun h363 h366 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down366 h366)) (rowBound34 _rows)) rfl

theorem ban353_n85 (_rows : Prices q) : hit353 q → ¬ hit85 q → False :=
  fun h353 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down85 h85)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban353_n89 (_rows : Prices q) : hit353 q → ¬ hit89 q → False :=
  fun h353 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down89 h89)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban353_n326 (_rows : Prices q) : hit353 q → ¬ hit326 q → False :=
  fun h353 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down326 h326)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban353_n329 (_rows : Prices q) : hit353 q → ¬ hit329 q → False :=
  fun h353 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down329 h329)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban353_n330 (_rows : Prices q) : hit353 q → ¬ hit330 q → False :=
  fun h353 h330 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down330 h330)) (rowBound3 _rows)) rfl

theorem ban351_n85 (_rows : Prices q) : hit351 q → ¬ hit85 q → False :=
  fun h351 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down85 h85)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban351_n89 (_rows : Prices q) : hit351 q → ¬ hit89 q → False :=
  fun h351 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down89 h89)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban351_n329 (_rows : Prices q) : hit351 q → ¬ hit329 q → False :=
  fun h351 h329 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down329 h329)) (rowBound3 _rows)) rfl

theorem ban350_n59 (_rows : Prices q) : hit350 q → ¬ hit59 q → False :=
  fun h350 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down59 h59)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n85 (_rows : Prices q) : hit350 q → ¬ hit85 q → False :=
  fun h350 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down85 h85)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n213 (_rows : Prices q) : hit350 q → ¬ hit213 q → False :=
  fun h350 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down213 h213)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban350_n345 (_rows : Prices q) : hit350 q → ¬ hit345 q → False :=
  fun h350 h345 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down345 h345)) (rowBound32 _rows)) rfl

theorem ban349_n85 (_rows : Prices q) : hit349 q → ¬ hit85 q → False :=
  fun h349 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down85 h85)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban349_n89 (_rows : Prices q) : hit349 q → ¬ hit89 q → False :=
  fun h349 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down89 h89)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban349_n325 (_rows : Prices q) : hit349 q → ¬ hit325 q → False :=
  fun h349 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down325 h325)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban349_n327 (_rows : Prices q) : hit349 q → ¬ hit327 q → False :=
  fun h349 h327 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down327 h327)) (rowBound3 _rows)) rfl

theorem ban349_n328 (_rows : Prices q) : hit349 q → ¬ hit328 q → False :=
  fun h349 h328 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down328 h328)) (rowBound2 _rows)) rfl

theorem ban349_n329 (_rows : Prices q) : hit349 q → ¬ hit329 q → False :=
  fun h349 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down329 h329)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban347_n85 (_rows : Prices q) : hit347 q → ¬ hit85 q → False :=
  fun h347 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down85 h85)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban347_n326 (_rows : Prices q) : hit347 q → ¬ hit326 q → False :=
  fun h347 h326 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down326 h326)) (rowBound3 _rows)) rfl

theorem ban346_n63 (_rows : Prices q) : hit346 q → ¬ hit63 q → False :=
  fun h346 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down63 h63)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban345_n85 (_rows : Prices q) : hit345 q → ¬ hit85 q → False :=
  fun h345 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down85 h85)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban344_n85 (_rows : Prices q) : hit344 q → ¬ hit85 q → False :=
  fun h344 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down85 h85)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban344_n325 (_rows : Prices q) : hit344 q → ¬ hit325 q → False :=
  fun h344 h325 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down325 h325)) (rowBound3 _rows)) rfl

theorem ban343_366 (_rows : Prices q) : hit343 q → hit366 q → False :=
  fun h343 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up366 h366))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban343_n64 (_rows : Prices q) : hit343 q → ¬ hit64 q → False :=
  fun h343 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down64 h64)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban343_n344 (_rows : Prices q) : hit343 q → ¬ hit344 q → False :=
  fun h343 h344 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down344 h344)) (rowBound31 _rows)) rfl

theorem ban343_n345 (_rows : Prices q) : hit343 q → ¬ hit345 q → False :=
  fun h343 h345 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down345 h345)) (rowBound34 _rows)) rfl

theorem ban342_n85 (_rows : Prices q) : hit342 q → ¬ hit85 q → False :=
  fun h342 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down85 h85)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban342_n323 (_rows : Prices q) : hit342 q → ¬ hit323 q → False :=
  fun h342 h323 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down323 h323)) (rowBound3 _rows)) rfl

theorem ban342_n324 (_rows : Prices q) : hit342 q → ¬ hit324 q → False :=
  fun h342 h324 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down324 h324)) (rowBound2 _rows)) rfl

theorem ban342_n325 (_rows : Prices q) : hit342 q → ¬ hit325 q → False :=
  fun h342 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down325 h325)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban342_n326 (_rows : Prices q) : hit342 q → ¬ hit326 q → False :=
  fun h342 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down326 h326)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban339_n59 (_rows : Prices q) : hit339 q → ¬ hit59 q → False :=
  fun h339 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down59 h59)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban339_n63 (_rows : Prices q) : hit339 q → ¬ hit63 q → False :=
  fun h339 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down63 h63)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban338_n59 (_rows : Prices q) : hit338 q → ¬ hit59 q → False :=
  fun h338 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down59 h59)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban338_n64 (_rows : Prices q) : hit338 q → ¬ hit64 q → False :=
  fun h338 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down64 h64)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban338_n89 (_rows : Prices q) : hit338 q → ¬ hit89 q → False :=
  fun h338 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down89 h89)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban337_n63 (_rows : Prices q) : hit337 q → ¬ hit63 q → False :=
  fun h337 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down63 h63)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban337_n64 (_rows : Prices q) : hit337 q → ¬ hit64 q → False :=
  fun h337 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down64 h64)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban336_n89 (_rows : Prices q) : hit336 q → ¬ hit89 q → False :=
  fun h336 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down89 h89)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban336_n321 (_rows : Prices q) : hit336 q → ¬ hit321 q → False :=
  fun h336 h321 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down321 h321)) (rowBound3 _rows)) rfl

theorem ban334_n68 (_rows : Prices q) : hit334 q → ¬ hit68 q → False :=
  fun h334 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down68 h68)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban334_n320 (_rows : Prices q) : hit334 q → ¬ hit320 q → False :=
  fun h334 h320 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down320 h320)) (rowBound3 _rows)) rfl

theorem ban332_n51 (_rows : Prices q) : hit332 q → ¬ hit51 q → False :=
  fun h332 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down51 h51)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban332_n52 (_rows : Prices q) : hit332 q → ¬ hit52 q → False :=
  fun h332 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down52 h52)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban332_n292 (_rows : Prices q) : hit332 q → ¬ hit292 q → False :=
  fun h332 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down292 h292)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban330_n89 (_rows : Prices q) : hit330 q → ¬ hit89 q → False :=
  fun h330 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down89 h89)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban330_n326 (_rows : Prices q) : hit330 q → ¬ hit326 q → False :=
  fun h330 h326 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down326 h326)) (rowBound32 _rows)) rfl

theorem ban329_n89 (_rows : Prices q) : hit329 q → ¬ hit89 q → False :=
  fun h329 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down89 h89)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban327_n89 (_rows : Prices q) : hit327 q → ¬ hit89 q → False :=
  fun h327 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down89 h89)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban327_n328 (_rows : Prices q) : hit327 q → ¬ hit328 q → False :=
  fun h327 h328 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down328 h328)) (rowBound31 _rows)) rfl

theorem ban323_n85 (_rows : Prices q) : hit323 q → ¬ hit85 q → False :=
  fun h323 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down85 h85)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban323_n324 (_rows : Prices q) : hit323 q → ¬ hit324 q → False :=
  fun h323 h324 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down324 h324)) (rowBound31 _rows)) rfl

theorem ban322_n68 (_rows : Prices q) : hit322 q → ¬ hit68 q → False :=
  fun h322 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down68 h68)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban322_n70 (_rows : Prices q) : hit322 q → ¬ hit70 q → False :=
  fun h322 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down70 h70)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban322_n85 (_rows : Prices q) : hit322 q → ¬ hit85 q → False :=
  fun h322 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down85 h85)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban322_n89 (_rows : Prices q) : hit322 q → ¬ hit89 q → False :=
  fun h322 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down89 h89)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban322_n324 (_rows : Prices q) : hit322 q → ¬ hit324 q → False :=
  fun h322 h324 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down324 h324)) (rowBound32 _rows)) rfl

theorem ban322_n328 (_rows : Prices q) : hit322 q → ¬ hit328 q → False :=
  fun h322 h328 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down328 h328)) (rowBound33 _rows)) rfl

theorem ban322_n331 (_rows : Prices q) : hit322 q → ¬ hit331 q → False :=
  fun h322 h331 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down331 h331)) (rowBound34 _rows)) rfl

theorem ban320_n68 (_rows : Prices q) : hit320 q → ¬ hit68 q → False :=
  fun h320 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down68 h68)) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban318_325 (_rows : Prices q) : hit318 q → hit325 q → False :=
  fun h318 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up325 h325))) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n100 (_rows : Prices q) : hit318 q → ¬ hit100 q → False :=
  fun h318 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down100 h100)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n101 (_rows : Prices q) : hit318 q → ¬ hit101 q → False :=
  fun h318 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down101 h101)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n105 (_rows : Prices q) : hit318 q → ¬ hit105 q → False :=
  fun h318 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down105 h105)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n107 (_rows : Prices q) : hit318 q → ¬ hit107 q → False :=
  fun h318 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down107 h107)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n111 (_rows : Prices q) : hit318 q → ¬ hit111 q → False :=
  fun h318 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down111 h111)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n113 (_rows : Prices q) : hit318 q → ¬ hit113 q → False :=
  fun h318 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down113 h113)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n134 (_rows : Prices q) : hit318 q → ¬ hit134 q → False :=
  fun h318 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down134 h134)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n138 (_rows : Prices q) : hit318 q → ¬ hit138 q → False :=
  fun h318 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down138 h138)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n142 (_rows : Prices q) : hit318 q → ¬ hit142 q → False :=
  fun h318 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down142 h142)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n150 (_rows : Prices q) : hit318 q → ¬ hit150 q → False :=
  fun h318 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down150 h150)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n153 (_rows : Prices q) : hit318 q → ¬ hit153 q → False :=
  fun h318 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down153 h153)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n157 (_rows : Prices q) : hit318 q → ¬ hit157 q → False :=
  fun h318 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down157 h157)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n160 (_rows : Prices q) : hit318 q → ¬ hit160 q → False :=
  fun h318 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down160 h160)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n213 (_rows : Prices q) : hit318 q → ¬ hit213 q → False :=
  fun h318 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down213 h213)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n217 (_rows : Prices q) : hit318 q → ¬ hit217 q → False :=
  fun h318 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down217 h217)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n235 (_rows : Prices q) : hit318 q → ¬ hit235 q → False :=
  fun h318 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down235 h235)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban318_n305 (_rows : Prices q) : hit318 q → ¬ hit305 q → False :=
  fun h318 h305 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down305 h305)) (rowBound26 _rows)) rfl

theorem ban318_n310 (_rows : Prices q) : hit318 q → ¬ hit310 q → False :=
  fun h318 h310 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down310 h310)) (rowBound2 _rows)) rfl

theorem ban317_321 (_rows : Prices q) : hit317 q → hit321 q → False :=
  fun h317 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up321 h321))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n100 (_rows : Prices q) : hit317 q → ¬ hit100 q → False :=
  fun h317 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down100 h100)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n101 (_rows : Prices q) : hit317 q → ¬ hit101 q → False :=
  fun h317 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down101 h101)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n106 (_rows : Prices q) : hit317 q → ¬ hit106 q → False :=
  fun h317 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down106 h106)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n107 (_rows : Prices q) : hit317 q → ¬ hit107 q → False :=
  fun h317 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down107 h107)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n112 (_rows : Prices q) : hit317 q → ¬ hit112 q → False :=
  fun h317 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down112 h112)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n115 (_rows : Prices q) : hit317 q → ¬ hit115 q → False :=
  fun h317 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down115 h115)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n134 (_rows : Prices q) : hit317 q → ¬ hit134 q → False :=
  fun h317 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down134 h134)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n138 (_rows : Prices q) : hit317 q → ¬ hit138 q → False :=
  fun h317 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down138 h138)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n146 (_rows : Prices q) : hit317 q → ¬ hit146 q → False :=
  fun h317 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down146 h146)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n152 (_rows : Prices q) : hit317 q → ¬ hit152 q → False :=
  fun h317 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down152 h152)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n153 (_rows : Prices q) : hit317 q → ¬ hit153 q → False :=
  fun h317 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down153 h153)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n159 (_rows : Prices q) : hit317 q → ¬ hit159 q → False :=
  fun h317 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down159 h159)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n213 (_rows : Prices q) : hit317 q → ¬ hit213 q → False :=
  fun h317 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down213 h213)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n222 (_rows : Prices q) : hit317 q → ¬ hit222 q → False :=
  fun h317 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down222 h222)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n237 (_rows : Prices q) : hit317 q → ¬ hit237 q → False :=
  fun h317 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down237 h237)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n304 (_rows : Prices q) : hit317 q → ¬ hit304 q → False :=
  fun h317 h304 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down304 h304)) (rowBound26 _rows)) rfl

theorem ban317_n309 (_rows : Prices q) : hit317 q → ¬ hit309 q → False :=
  fun h317 h309 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down309 h309)) (rowBound2 _rows)) rfl

theorem ban317_n316 (_rows : Prices q) : hit317 q → ¬ hit316 q → False :=
  fun h317 h316 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down316 h316)) (rowBound32 _rows)) rfl

theorem ban316_n100 (_rows : Prices q) : hit316 q → ¬ hit100 q → False :=
  fun h316 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down100 h100)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban316_n106 (_rows : Prices q) : hit316 q → ¬ hit106 q → False :=
  fun h316 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down106 h106)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban316_n231 (_rows : Prices q) : hit316 q → ¬ hit231 q → False :=
  fun h316 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down231 h231)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban315_321 (_rows : Prices q) : hit315 q → hit321 q → False :=
  fun h315 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up321 h321))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n100 (_rows : Prices q) : hit315 q → ¬ hit100 q → False :=
  fun h315 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down100 h100)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n105 (_rows : Prices q) : hit315 q → ¬ hit105 q → False :=
  fun h315 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down105 h105)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n106 (_rows : Prices q) : hit315 q → ¬ hit106 q → False :=
  fun h315 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down106 h106)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n113 (_rows : Prices q) : hit315 q → ¬ hit113 q → False :=
  fun h315 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down113 h113)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n114 (_rows : Prices q) : hit315 q → ¬ hit114 q → False :=
  fun h315 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down114 h114)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n115 (_rows : Prices q) : hit315 q → ¬ hit115 q → False :=
  fun h315 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down115 h115)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n134 (_rows : Prices q) : hit315 q → ¬ hit134 q → False :=
  fun h315 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down134 h134)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n150 (_rows : Prices q) : hit315 q → ¬ hit150 q → False :=
  fun h315 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down150 h150)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n151 (_rows : Prices q) : hit315 q → ¬ hit151 q → False :=
  fun h315 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down151 h151)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n152 (_rows : Prices q) : hit315 q → ¬ hit152 q → False :=
  fun h315 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down152 h152)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n160 (_rows : Prices q) : hit315 q → ¬ hit160 q → False :=
  fun h315 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down160 h160)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n164 (_rows : Prices q) : hit315 q → ¬ hit164 q → False :=
  fun h315 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down164 h164)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n165 (_rows : Prices q) : hit315 q → ¬ hit165 q → False :=
  fun h315 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down165 h165)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n229 (_rows : Prices q) : hit315 q → ¬ hit229 q → False :=
  fun h315 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down229 h229)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n230 (_rows : Prices q) : hit315 q → ¬ hit230 q → False :=
  fun h315 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down230 h230)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n238 (_rows : Prices q) : hit315 q → ¬ hit238 q → False :=
  fun h315 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down238 h238)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n303 (_rows : Prices q) : hit315 q → ¬ hit303 q → False :=
  fun h315 h303 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down303 h303)) (rowBound26 _rows)) rfl

theorem ban315_n316 (_rows : Prices q) : hit315 q → ¬ hit316 q → False :=
  fun h315 h316 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down316 h316)) (rowBound33 _rows)) rfl

theorem ban313_343 (_rows : Prices q) : hit313 q → hit343 q → False :=
  fun h313 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up343 h343))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n107 (_rows : Prices q) : hit313 q → ¬ hit107 q → False :=
  fun h313 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down107 h107)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n111 (_rows : Prices q) : hit313 q → ¬ hit111 q → False :=
  fun h313 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down111 h111)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n112 (_rows : Prices q) : hit313 q → ¬ hit112 q → False :=
  fun h313 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down112 h112)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n113 (_rows : Prices q) : hit313 q → ¬ hit113 q → False :=
  fun h313 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down113 h113)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n114 (_rows : Prices q) : hit313 q → ¬ hit114 q → False :=
  fun h313 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down114 h114)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n115 (_rows : Prices q) : hit313 q → ¬ hit115 q → False :=
  fun h313 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down115 h115)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n153 (_rows : Prices q) : hit313 q → ¬ hit153 q → False :=
  fun h313 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down153 h153)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n157 (_rows : Prices q) : hit313 q → ¬ hit157 q → False :=
  fun h313 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down157 h157)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n158 (_rows : Prices q) : hit313 q → ¬ hit158 q → False :=
  fun h313 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down158 h158)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n159 (_rows : Prices q) : hit313 q → ¬ hit159 q → False :=
  fun h313 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down159 h159)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n160 (_rows : Prices q) : hit313 q → ¬ hit160 q → False :=
  fun h313 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down160 h160)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n164 (_rows : Prices q) : hit313 q → ¬ hit164 q → False :=
  fun h313 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down164 h164)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n165 (_rows : Prices q) : hit313 q → ¬ hit165 q → False :=
  fun h313 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down165 h165)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n235 (_rows : Prices q) : hit313 q → ¬ hit235 q → False :=
  fun h313 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down235 h235)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n236 (_rows : Prices q) : hit313 q → ¬ hit236 q → False :=
  fun h313 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down236 h236)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n238 (_rows : Prices q) : hit313 q → ¬ hit238 q → False :=
  fun h313 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down238 h238)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban313_n301 (_rows : Prices q) : hit313 q → ¬ hit301 q → False :=
  fun h313 h301 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down301 h301)) (rowBound26 _rows)) rfl

theorem ban313_n307 (_rows : Prices q) : hit313 q → ¬ hit307 q → False :=
  fun h313 h307 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down307 h307)) (rowBound2 _rows)) rfl

theorem ban310_n134 (_rows : Prices q) : hit310 q → ¬ hit134 q → False :=
  fun h310 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down134 h134)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban310_n138 (_rows : Prices q) : hit310 q → ¬ hit138 q → False :=
  fun h310 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down138 h138)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban310_n142 (_rows : Prices q) : hit310 q → ¬ hit142 q → False :=
  fun h310 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down142 h142)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban310_n150 (_rows : Prices q) : hit310 q → ¬ hit150 q → False :=
  fun h310 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down150 h150)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban310_n157 (_rows : Prices q) : hit310 q → ¬ hit157 q → False :=
  fun h310 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down157 h157)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban309_n146 (_rows : Prices q) : hit309 q → ¬ hit146 q → False :=
  fun h309 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down146 h146)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban308_n116 (_rows : Prices q) : hit308 q → ¬ hit116 q → False :=
  fun h308 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down116 h116)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban307_n157 (_rows : Prices q) : hit307 q → ¬ hit157 q → False :=
  fun h307 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down157 h157)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban307_n158 (_rows : Prices q) : hit307 q → ¬ hit158 q → False :=
  fun h307 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down158 h158)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban307_n159 (_rows : Prices q) : hit307 q → ¬ hit159 q → False :=
  fun h307 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down159 h159)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n213 (_rows : Prices q) : hit305 q → ¬ hit213 q → False :=
  fun h305 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down213 h213)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban305_n217 (_rows : Prices q) : hit305 q → ¬ hit217 q → False :=
  fun h305 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down217 h217)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban304_n222 (_rows : Prices q) : hit304 q → ¬ hit222 q → False :=
  fun h304 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down222 h222)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban303_n230 (_rows : Prices q) : hit303 q → ¬ hit230 q → False :=
  fun h303 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down230 h230)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban301_376 (_rows : Prices q) : hit301 q → hit376 q → False :=
  fun h301 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up376 h376))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban301_n236 (_rows : Prices q) : hit301 q → ¬ hit236 q → False :=
  fun h301 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down236 h236)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban297_n294 (_rows : Prices q) : hit297 q → ¬ hit294 q → False :=
  fun h297 h294 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down294 h294)) (rowBound3 _rows)) rfl

theorem ban295_301_303 (_rows : Prices q) : hit295 q → hit301 q → hit303 q → False :=
  fun h295 h301 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up301 h301))) (Strict.weak (up303 h303))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban293_316_382 (_rows : Prices q) : hit293 q → hit316 q → hit382 q → False :=
  fun h293 h316 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up316 h316))) (Strict.weak (up382 h382))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban293_316_358 (_rows : Prices q) : hit293 q → hit316 q → hit358 q → False :=
  fun h293 h316 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up316 h316))) (Strict.weak (up358 h358))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban293_315_389 (_rows : Prices q) : hit293 q → hit315 q → hit389 q → False :=
  fun h293 h315 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up315 h315))) (Strict.weak (up389 h389))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban293_310_384 (_rows : Prices q) : hit293 q → hit310 q → hit384 q → False :=
  fun h293 h310 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up310 h310))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban291_n142 (_rows : Prices q) : hit291 q → ¬ hit142 q → False :=
  fun h291 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down142 h142)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban291_n146 (_rows : Prices q) : hit291 q → ¬ hit146 q → False :=
  fun h291 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down146 h146)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban291_n151 (_rows : Prices q) : hit291 q → ¬ hit151 q → False :=
  fun h291 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down151 h151)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban291_n158 (_rows : Prices q) : hit291 q → ¬ hit158 q → False :=
  fun h291 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down158 h158)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban290_346_387 (_rows : Prices q) : hit290 q → hit346 q → hit387 q → False :=
  fun h290 h346 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up346 h346))) (Strict.weak (up387 h387))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban289_n142 (_rows : Prices q) : hit289 q → ¬ hit142 q → False :=
  fun h289 h142 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down142 h142)) (rowBound34 _rows)) rfl

theorem ban289_n146 (_rows : Prices q) : hit289 q → ¬ hit146 q → False :=
  fun h289 h146 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down146 h146)) (rowBound33 _rows)) rfl

theorem ban289_n151 (_rows : Prices q) : hit289 q → ¬ hit151 q → False :=
  fun h289 h151 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down151 h151)) (rowBound32 _rows)) rfl

theorem ban289_n158 (_rows : Prices q) : hit289 q → ¬ hit158 q → False :=
  fun h289 h158 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down158 h158)) (rowBound30 _rows)) rfl

theorem ban288_n217 (_rows : Prices q) : hit288 q → ¬ hit217 q → False :=
  fun h288 h217 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down217 h217)) (rowBound34 _rows)) rfl

theorem ban288_n222 (_rows : Prices q) : hit288 q → ¬ hit222 q → False :=
  fun h288 h222 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down222 h222)) (rowBound33 _rows)) rfl

theorem ban288_n230 (_rows : Prices q) : hit288 q → ¬ hit230 q → False :=
  fun h288 h230 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down230 h230)) (rowBound32 _rows)) rfl

theorem ban288_n236 (_rows : Prices q) : hit288 q → ¬ hit236 q → False :=
  fun h288 h236 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down236 h236)) (rowBound30 _rows)) rfl

theorem ban287_n284 (_rows : Prices q) : hit287 q → ¬ hit284 q → False :=
  fun h287 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down284 h284)) (down284 h284)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban286_290_343 (_rows : Prices q) : hit286 q → hit290 q → hit343 q → False :=
  fun h286 h290 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up290 h290))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban285_n157 (_rows : Prices q) : hit285 q → ¬ hit157 q → False :=
  fun h285 h157 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down157 h157)) (rowBound29 _rows)) rfl

theorem ban285_n284 (_rows : Prices q) : hit285 q → ¬ hit284 q → False :=
  fun h285 h284 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down284 h284)) (rowBound26 _rows)) rfl

theorem ban284_400 (_rows : Prices q) : hit284 q → hit400 q → False :=
  fun h284 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up400 h400))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban284_398 (_rows : Prices q) : hit284 q → hit398 q → False :=
  fun h284 h398 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up398 h398))) (rowBound37 _rows)) rfl

theorem ban284_397 (_rows : Prices q) : hit284 q → hit397 q → False :=
  fun h284 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up397 h397))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban283_n279 (_rows : Prices q) : hit283 q → ¬ hit279 q → False :=
  fun h283 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down279 h279)) (down279 h279)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban280_n279 (_rows : Prices q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (rowBound26 _rows)) rfl

theorem ban279_397 (_rows : Prices q) : hit279 q → hit397 q → False :=
  fun h279 h397 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up397 h397))) (rowBound37 _rows)) rfl

theorem ban277_n255 (_rows : Prices q) : hit277 q → ¬ hit255 q → False :=
  fun h277 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down255 h255)) (down255 h255)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban276_n255 (_rows : Prices q) : hit276 q → ¬ hit255 q → False :=
  fun h276 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down255 h255)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban275_n255 (_rows : Prices q) : hit275 q → ¬ hit255 q → False :=
  fun h275 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down255 h255)) (down255 h255)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban274_n255 (_rows : Prices q) : hit274 q → ¬ hit255 q → False :=
  fun h274 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down255 h255)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban273_n255 (_rows : Prices q) : hit273 q → ¬ hit255 q → False :=
  fun h273 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down255 h255)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban272_n255 (_rows : Prices q) : hit272 q → ¬ hit255 q → False :=
  fun h272 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down255 h255)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban271_n255 (_rows : Prices q) : hit271 q → ¬ hit255 q → False :=
  fun h271 h255 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down255 h255)) (rowBound17 _rows)) rfl

theorem ban270_n255 (_rows : Prices q) : hit270 q → ¬ hit255 q → False :=
  fun h270 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down255 h255)) (down255 h255)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban269_n255 (_rows : Prices q) : hit269 q → ¬ hit255 q → False :=
  fun h269 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down255 h255)) (down255 h255)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban268_n255 (_rows : Prices q) : hit268 q → ¬ hit255 q → False :=
  fun h268 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down255 h255)) (down255 h255)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban267_n255 (_rows : Prices q) : hit267 q → ¬ hit255 q → False :=
  fun h267 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down255 h255)) (down255 h255)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban266_n255 (_rows : Prices q) : hit266 q → ¬ hit255 q → False :=
  fun h266 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down255 h255)) (down255 h255)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban265_n255 (_rows : Prices q) : hit265 q → ¬ hit255 q → False :=
  fun h265 h255 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down255 h255)) (rowBound9 _rows)) rfl

theorem ban264_n68 (_rows : Prices q) : hit264 q → ¬ hit68 q → False :=
  fun h264 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down68 h68)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban264_n255 (_rows : Prices q) : hit264 q → ¬ hit255 q → False :=
  fun h264 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down255 h255)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban264_n261 (_rows : Prices q) : hit264 q → ¬ hit261 q → False :=
  fun h264 h261 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (rowBound2 _rows)) rfl

theorem ban261_318_387 (_rows : Prices q) : hit261 q → hit318 q → hit387 q → False :=
  fun h261 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban261_317_390 (_rows : Prices q) : hit261 q → hit317 q → hit390 q → False :=
  fun h261 h317 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up317 h317))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban261_292_318 (_rows : Prices q) : hit261 q → hit292 q → hit318 q → False :=
  fun h261 h292 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up292 h292))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban260_n116 (_rows : Prices q) : hit260 q → ¬ hit116 q → False :=
  fun h260 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down116 h116)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban260_n255 (_rows : Prices q) : hit260 q → ¬ hit255 q → False :=
  fun h260 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down255 h255)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban260_n258 (_rows : Prices q) : hit260 q → ¬ hit258 q → False :=
  fun h260 h258 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down258 h258)) (rowBound2 _rows)) rfl

theorem ban259_318_332 (_rows : Prices q) : hit259 q → hit318 q → hit332 q → False :=
  fun h259 h318 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up318 h318))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban258_318_332 (_rows : Prices q) : hit258 q → hit318 q → hit332 q → False :=
  fun h258 h318 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up318 h318))) (Strict.weak (up332 h332))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban257_n116 (_rows : Prices q) : hit257 q → ¬ hit116 q → False :=
  fun h257 h116 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down116 h116)) (rowBound34 _rows)) rfl

theorem ban257_n255 (_rows : Prices q) : hit257 q → ¬ hit255 q → False :=
  fun h257 h255 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down255 h255)) (rowBound26 _rows)) rfl

theorem ban256_n255 (_rows : Prices q) : hit256 q → ¬ hit255 q → False :=
  fun h256 h255 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down255 h255)) (rowBound3 _rows)) rfl

theorem ban255_390 (_rows : Prices q) : hit255 q → hit390 q → False :=
  fun h255 h390 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up390 h390))) (rowBound37 _rows)) rfl

theorem ban255_318_332 (_rows : Prices q) : hit255 q → hit318 q → hit332 q → False :=
  fun h255 h318 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban255_310_332 (_rows : Prices q) : hit255 q → hit310 q → hit332 q → False :=
  fun h255 h310 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up310 h310))) (Strict.weak (up332 h332))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban254_n255 (_rows : Prices q) : hit254 q → ¬ hit255 q → False :=
  fun h254 h255 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down255 h255)) (rowBound2 _rows)) rfl

theorem ban253_n247 (_rows : Prices q) : hit253 q → ¬ hit247 q → False :=
  fun h253 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down247 h247)) (down247 h247)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban252_n247 (_rows : Prices q) : hit252 q → ¬ hit247 q → False :=
  fun h252 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down247 h247)) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban251_n247 (_rows : Prices q) : hit251 q → ¬ hit247 q → False :=
  fun h251 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down247 h247)) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban250_n247 (_rows : Prices q) : hit250 q → ¬ hit247 q → False :=
  fun h250 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down247 h247)) (down247 h247)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban249_n68 (_rows : Prices q) : hit249 q → ¬ hit68 q → False :=
  fun h249 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down68 h68)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban249_n247 (_rows : Prices q) : hit249 q → ¬ hit247 q → False :=
  fun h249 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down247 h247)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban248_n116 (_rows : Prices q) : hit248 q → ¬ hit116 q → False :=
  fun h248 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down116 h116)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban248_n247 (_rows : Prices q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban247_387 (_rows : Prices q) : hit247 q → hit387 q → False :=
  fun h247 h387 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up387 h387))) (rowBound37 _rows)) rfl

theorem ban247_317_332 (_rows : Prices q) : hit247 q → hit317 q → hit332 q → False :=
  fun h247 h317 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up317 h317))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban246_387 (_rows : Prices q) : hit246 q → hit387 q → False :=
  fun h246 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up387 h387))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban246_304_355 (_rows : Prices q) : hit246 q → hit304 q → hit355 q → False :=
  fun h246 h304 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up304 h304))) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban246_n193 (_rows : Prices q) : hit246 q → ¬ hit193 q → False :=
  fun h246 h193 => Strict.close (Strict.combine (up246 h246) (down193 h193)) rfl

theorem ban246_n247 (_rows : Prices q) : hit246 q → ¬ hit247 q → False :=
  fun h246 h247 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (rowBound2 _rows)) rfl

theorem ban245_n247 (_rows : Prices q) : hit245 q → ¬ hit247 q → False :=
  fun h245 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down247 h247)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban244_n247 (_rows : Prices q) : hit244 q → ¬ hit247 q → False :=
  fun h244 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down247 h247)) (down247 h247)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban243_290_384 (_rows : Prices q) : hit243 q → hit290 q → hit384 q → False :=
  fun h243 h290 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up290 h290))) (Strict.weak (up384 h384))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban243_n247 (_rows : Prices q) : hit243 q → ¬ hit247 q → False :=
  fun h243 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down247 h247)) (down247 h247)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban242_317_389 (_rows : Prices q) : hit242 q → hit317 q → hit389 q → False :=
  fun h242 h317 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up317 h317))) (Strict.weak (up389 h389))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban242_n247 (_rows : Prices q) : hit242 q → ¬ hit247 q → False :=
  fun h242 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down247 h247)) (down247 h247)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban241_317 (_rows : Prices q) : hit241 q → hit317 q → False :=
  fun h241 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up317 h317))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban241_n68 (_rows : Prices q) : hit241 q → ¬ hit68 q → False :=
  fun h241 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down68 h68)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban241_n247 (_rows : Prices q) : hit241 q → ¬ hit247 q → False :=
  fun h241 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down247 h247)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban240_n247 (_rows : Prices q) : hit240 q → ¬ hit247 q → False :=
  fun h240 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down247 h247)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban239_400 (_rows : Prices q) : hit239 q → hit400 q → False :=
  fun h239 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban239_387 (_rows : Prices q) : hit239 q → hit387 q → False :=
  fun h239 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up387 h387))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban239_n193 (_rows : Prices q) : hit239 q → ¬ hit193 q → False :=
  fun h239 h193 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down193 h193)) (rowBound29 _rows)) rfl

theorem ban238_378 (_rows : Prices q) : hit238 q → hit378 q → False :=
  fun h238 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up378 h378))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban238_376 (_rows : Prices q) : hit238 q → hit376 q → False :=
  fun h238 h376 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up376 h376))) (rowBound37 _rows)) rfl

theorem ban238_318_328 (_rows : Prices q) : hit238 q → hit318 q → hit328 q → False :=
  fun h238 h318 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up318 h318))) (Strict.weak (up328 h328))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban237_372 (_rows : Prices q) : hit237 q → hit372 q → False :=
  fun h237 h372 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up372 h372))) (rowBound37 _rows)) rfl

theorem ban237_318_324 (_rows : Prices q) : hit237 q → hit318 q → hit324 q → False :=
  fun h237 h318 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up318 h318))) (Strict.weak (up324 h324))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban236_419 (_rows : Prices q) : hit236 q → hit419 q → False :=
  fun h236 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up419 h419))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban236_376 (_rows : Prices q) : hit236 q → hit376 q → False :=
  fun h236 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up376 h376))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban236_372 (_rows : Prices q) : hit236 q → hit372 q → False :=
  fun h236 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up372 h372))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban236_n238 (_rows : Prices q) : hit236 q → ¬ hit238 q → False :=
  fun h236 h238 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down238 h238)) (rowBound32 _rows)) rfl

theorem ban235_370 (_rows : Prices q) : hit235 q → hit370 q → False :=
  fun h235 h370 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up370 h370))) (rowBound37 _rows)) rfl

theorem ban235_317_324 (_rows : Prices q) : hit235 q → hit317 q → hit324 q → False :=
  fun h235 h317 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up317 h317))) (Strict.weak (up324 h324))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban235_315_328 (_rows : Prices q) : hit235 q → hit315 q → hit328 q → False :=
  fun h235 h315 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up315 h315))) (Strict.weak (up328 h328))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban234_n231 (_rows : Prices q) : hit234 q → ¬ hit231 q → False :=
  fun h234 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (down231 h231)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (down231 h231)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban231_366 (_rows : Prices q) : hit231 q → hit366 q → False :=
  fun h231 h366 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up366 h366))) (rowBound37 _rows)) rfl

theorem ban231_313_331 (_rows : Prices q) : hit231 q → hit313 q → hit331 q → False :=
  fun h231 h313 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up313 h313))) (Strict.weak (up331 h331))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban230_425 (_rows : Prices q) : hit230 q → hit425 q → False :=
  fun h230 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up425 h425))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban230_376 (_rows : Prices q) : hit230 q → hit376 q → False :=
  fun h230 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up376 h376))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban230_366 (_rows : Prices q) : hit230 q → hit366 q → False :=
  fun h230 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up366 h366))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban230_358_394 (_rows : Prices q) : hit230 q → hit358 q → hit394 q → False :=
  fun h230 h358 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up358 h358))) (Strict.weak (up394 h394))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban230_310_321 (_rows : Prices q) : hit230 q → hit310 q → hit321 q → False :=
  fun h230 h310 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up310 h310))) (Strict.weak (up321 h321))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban230_n229 (_rows : Prices q) : hit230 q → ¬ hit229 q → False :=
  fun h230 h229 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down229 h229)) (rowBound34 _rows)) rfl

theorem ban229_365 (_rows : Prices q) : hit229 q → hit365 q → False :=
  fun h229 h365 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up365 h365))) (rowBound37 _rows)) rfl

theorem ban229_313_328 (_rows : Prices q) : hit229 q → hit313 q → hit328 q → False :=
  fun h229 h313 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up313 h313))) (Strict.weak (up328 h328))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban228_n222 (_rows : Prices q) : hit228 q → ¬ hit222 q → False :=
  fun h228 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down222 h222)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban228_n255 (_rows : Prices q) : hit228 q → ¬ hit255 q → False :=
  fun h228 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down255 h255)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban227_n222 (_rows : Prices q) : hit227 q → ¬ hit222 q → False :=
  fun h227 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down222 h222)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban226_n59 (_rows : Prices q) : hit226 q → ¬ hit59 q → False :=
  fun h226 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down59 h59)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban226_n222 (_rows : Prices q) : hit226 q → ¬ hit222 q → False :=
  fun h226 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down222 h222)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban224_n222 (_rows : Prices q) : hit224 q → ¬ hit222 q → False :=
  fun h224 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban222_366 (_rows : Prices q) : hit222 q → hit366 q → False :=
  fun h222 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up366 h366))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban222_360_386 (_rows : Prices q) : hit222 q → hit360 q → hit386 q → False :=
  fun h222 h360 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up360 h360))) (Strict.weak (up386 h386))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban222_358_393 (_rows : Prices q) : hit222 q → hit358 q → hit393 q → False :=
  fun h222 h358 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up358 h358))) (Strict.weak (up393 h393))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban222_244_382 (_rows : Prices q) : hit222 q → hit244 q → hit382 q → False :=
  fun h222 h244 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up244 h244))) (Strict.weak (up382 h382))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban221_n288 (_rows : Prices q) : hit221 q → ¬ hit288 q → False :=
  fun h221 h288 => Strict.close (Strict.combine (up221 h221) (down288 h288)) rfl

theorem ban220_n217 (_rows : Prices q) : hit220 q → ¬ hit217 q → False :=
  fun h220 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down217 h217)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban220_n247 (_rows : Prices q) : hit220 q → ¬ hit247 q → False :=
  fun h220 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down247 h247)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban217_365 (_rows : Prices q) : hit217 q → hit365 q → False :=
  fun h217 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up365 h365))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban217_362_384 (_rows : Prices q) : hit217 q → hit362 q → hit384 q → False :=
  fun h217 h362 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up362 h362))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban216_n213 (_rows : Prices q) : hit216 q → ¬ hit213 q → False :=
  fun h216 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down213 h213)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban215_n59 (_rows : Prices q) : hit215 q → ¬ hit59 q → False :=
  fun h215 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down59 h59)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban215_n85 (_rows : Prices q) : hit215 q → ¬ hit85 q → False :=
  fun h215 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down85 h85)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban215_n213 (_rows : Prices q) : hit215 q → ¬ hit213 q → False :=
  fun h215 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down213 h213)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban213_364 (_rows : Prices q) : hit213 q → hit364 q → False :=
  fun h213 h364 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up364 h364))) (rowBound37 _rows)) rfl

theorem ban213_360_384 (_rows : Prices q) : hit213 q → hit360 q → hit384 q → False :=
  fun h213 h360 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up360 h360))) (Strict.weak (up384 h384))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban213_356_392 (_rows : Prices q) : hit213 q → hit356 q → hit392 q → False :=
  fun h213 h356 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up356 h356))) (Strict.weak (up392 h392))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban213_313_324 (_rows : Prices q) : hit213 q → hit313 q → hit324 q → False :=
  fun h213 h313 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up313 h313))) (Strict.weak (up324 h324))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban210_358 (_rows : Prices q) : hit210 q → hit358 q → False :=
  fun h210 h358 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up358 h358))) (rowBound37 _rows)) rfl

theorem ban209_n210 (_rows : Prices q) : hit209 q → ¬ hit210 q → False :=
  fun h209 h210 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (rowBound2 _rows)) rfl

theorem ban208_n193 (_rows : Prices q) : hit208 q → ¬ hit193 q → False :=
  fun h208 h193 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down193 h193)) (rowBound25 _rows)) rfl

theorem ban208_n197 (_rows : Prices q) : hit208 q → ¬ hit197 q → False :=
  fun h208 h197 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down197 h197)) (rowBound0 _rows)) rfl

theorem ban208_n200 (_rows : Prices q) : hit208 q → ¬ hit200 q → False :=
  fun h208 h200 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down200 h200)) (rowBound26 _rows)) rfl

theorem ban208_n247 (_rows : Prices q) : hit208 q → ¬ hit247 q → False :=
  fun h208 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down247 h247)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban207_n193 (_rows : Prices q) : hit207 q → ¬ hit193 q → False :=
  fun h207 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down193 h193)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban207_n247 (_rows : Prices q) : hit207 q → ¬ hit247 q → False :=
  fun h207 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down247 h247)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban206_n193 (_rows : Prices q) : hit206 q → ¬ hit193 q → False :=
  fun h206 h193 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down193 h193)) (rowBound21 _rows)) rfl

theorem ban206_n247 (_rows : Prices q) : hit206 q → ¬ hit247 q → False :=
  fun h206 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down247 h247)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban206_n255 (_rows : Prices q) : hit206 q → ¬ hit255 q → False :=
  fun h206 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down255 h255)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_n177 (_rows : Prices q) : hit205 q → ¬ hit177 q → False :=
  fun h205 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down177 h177)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban205_n193 (_rows : Prices q) : hit205 q → ¬ hit193 q → False :=
  fun h205 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down193 h193)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban205_n247 (_rows : Prices q) : hit205 q → ¬ hit247 q → False :=
  fun h205 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down247 h247)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban204_n193 (_rows : Prices q) : hit204 q → ¬ hit193 q → False :=
  fun h204 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down193 h193)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban204_n247 (_rows : Prices q) : hit204 q → ¬ hit247 q → False :=
  fun h204 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down247 h247)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban203_n193 (_rows : Prices q) : hit203 q → ¬ hit193 q → False :=
  fun h203 h193 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down193 h193)) (rowBound17 _rows)) rfl

theorem ban203_n247 (_rows : Prices q) : hit203 q → ¬ hit247 q → False :=
  fun h203 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down247 h247)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban203_n255 (_rows : Prices q) : hit203 q → ¬ hit255 q → False :=
  fun h203 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down255 h255)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban202_n247 (_rows : Prices q) : hit202 q → ¬ hit247 q → False :=
  fun h202 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down247 h247)) (down247 h247)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban201_387 (_rows : Prices q) : hit201 q → hit387 q → False :=
  fun h201 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban201_n247 (_rows : Prices q) : hit201 q → ¬ hit247 q → False :=
  fun h201 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down247 h247)) (down247 h247)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban199_n63 (_rows : Prices q) : hit199 q → ¬ hit63 q → False :=
  fun h199 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down63 h63)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban199_n68 (_rows : Prices q) : hit199 q → ¬ hit68 q → False :=
  fun h199 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down68 h68)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban199_n193 (_rows : Prices q) : hit199 q → ¬ hit193 q → False :=
  fun h199 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down193 h193)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban199_n200 (_rows : Prices q) : hit199 q → ¬ hit200 q → False :=
  fun h199 h200 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down200 h200)) (rowBound34 _rows)) rfl

theorem ban199_n247 (_rows : Prices q) : hit199 q → ¬ hit247 q → False :=
  fun h199 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down247 h247)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban196_n116 (_rows : Prices q) : hit196 q → ¬ hit116 q → False :=
  fun h196 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down116 h116)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban196_n247 (_rows : Prices q) : hit196 q → ¬ hit247 q → False :=
  fun h196 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down247 h247)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound3 _rows)) rfl

theorem ban193_387 (_rows : Prices q) : hit193 q → hit387 q → False :=
  fun h193 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up387 h387))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban193_357 (_rows : Prices q) : hit193 q → hit357 q → False :=
  fun h193 h357 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up357 h357))) (rowBound37 _rows)) rfl

theorem ban193_317_332 (_rows : Prices q) : hit193 q → hit317 q → hit332 q → False :=
  fun h193 h317 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up317 h317))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban193_304_355 (_rows : Prices q) : hit193 q → hit304 q → hit355 q → False :=
  fun h193 h304 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up304 h304))) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban193_n246 (_rows : Prices q) : hit193 q → ¬ hit246 q → False :=
  fun h193 h246 => Strict.close (Strict.combine (up193 h193) (down246 h246)) rfl

theorem ban193_n247 (_rows : Prices q) : hit193 q → ¬ hit247 q → False :=
  fun h193 h247 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down247 h247)) (rowBound2 _rows)) rfl

theorem ban192_n193 (_rows : Prices q) : hit192 q → ¬ hit193 q → False :=
  fun h192 h193 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down193 h193)) (rowBound2 _rows)) rfl

theorem ban192_n247 (_rows : Prices q) : hit192 q → ¬ hit247 q → False :=
  fun h192 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down247 h247)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n177 (_rows : Prices q) : hit191 q → ¬ hit177 q → False :=
  fun h191 h177 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down177 h177)) (rowBound25 _rows)) rfl

theorem ban190_n177 (_rows : Prices q) : hit190 q → ¬ hit177 q → False :=
  fun h190 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down177 h177)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban190_n184 (_rows : Prices q) : hit190 q → ¬ hit184 q → False :=
  fun h190 h184 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down184 h184)) (rowBound29 _rows)) rfl

theorem ban190_n187 (_rows : Prices q) : hit190 q → ¬ hit187 q → False :=
  fun h190 h187 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down187 h187)) (rowBound30 _rows)) rfl

theorem ban189_n177 (_rows : Prices q) : hit189 q → ¬ hit177 q → False :=
  fun h189 h177 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down177 h177)) (rowBound23 _rows)) rfl

theorem ban189_n255 (_rows : Prices q) : hit189 q → ¬ hit255 q → False :=
  fun h189 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down255 h255)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban188_n177 (_rows : Prices q) : hit188 q → ¬ hit177 q → False :=
  fun h188 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down177 h177)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban188_n183 (_rows : Prices q) : hit188 q → ¬ hit183 q → False :=
  fun h188 h183 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down183 h183)) (rowBound29 _rows)) rfl

theorem ban188_n187 (_rows : Prices q) : hit188 q → ¬ hit187 q → False :=
  fun h188 h187 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down187 h187)) (rowBound33 _rows)) rfl

theorem ban187_n177 (_rows : Prices q) : hit187 q → ¬ hit177 q → False :=
  fun h187 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down177 h177)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban186_n177 (_rows : Prices q) : hit186 q → ¬ hit177 q → False :=
  fun h186 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down177 h177)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban186_n182 (_rows : Prices q) : hit186 q → ¬ hit182 q → False :=
  fun h186 h182 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down182 h182)) (rowBound29 _rows)) rfl

theorem ban185_n177 (_rows : Prices q) : hit185 q → ¬ hit177 q → False :=
  fun h185 h177 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down177 h177)) (rowBound17 _rows)) rfl

theorem ban185_n247 (_rows : Prices q) : hit185 q → ¬ hit247 q → False :=
  fun h185 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down247 h247)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban185_n255 (_rows : Prices q) : hit185 q → ¬ hit255 q → False :=
  fun h185 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down255 h255)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban184_384 (_rows : Prices q) : hit184 q → hit384 q → False :=
  fun h184 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban183_384 (_rows : Prices q) : hit183 q → hit384 q → False :=
  fun h183 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban182_384 (_rows : Prices q) : hit182 q → hit384 q → False :=
  fun h182 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban181_315_386 (_rows : Prices q) : hit181 q → hit315 q → hit386 q → False :=
  fun h181 h315 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up315 h315))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban181_315_358 (_rows : Prices q) : hit181 q → hit315 q → hit358 q → False :=
  fun h181 h315 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up358 h358))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban181_315_332 (_rows : Prices q) : hit181 q → hit315 q → hit332 q → False :=
  fun h181 h315 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban181_313_386 (_rows : Prices q) : hit181 q → hit313 q → hit386 q → False :=
  fun h181 h313 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up313 h313))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban181_292_315 (_rows : Prices q) : hit181 q → hit292 q → hit315 q → False :=
  fun h181 h292 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban180_n59 (_rows : Prices q) : hit180 q → ¬ hit59 q → False :=
  fun h180 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down59 h59)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban180_n68 (_rows : Prices q) : hit180 q → ¬ hit68 q → False :=
  fun h180 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down68 h68)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n89 (_rows : Prices q) : hit180 q → ¬ hit89 q → False :=
  fun h180 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down89 h89)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban179_315_389 (_rows : Prices q) : hit179 q → hit315 q → hit389 q → False :=
  fun h179 h315 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up389 h389))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban179_315_386 (_rows : Prices q) : hit179 q → hit315 q → hit386 q → False :=
  fun h179 h315 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up315 h315))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban179_292_315 (_rows : Prices q) : hit179 q → hit292 q → hit315 q → False :=
  fun h179 h292 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban177_356 (_rows : Prices q) : hit177 q → hit356 q → False :=
  fun h177 h356 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up356 h356))) (rowBound37 _rows)) rfl

theorem ban177_315_355 (_rows : Prices q) : hit177 q → hit315 q → hit355 q → False :=
  fun h177 h315 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up315 h315))) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban177_315_332 (_rows : Prices q) : hit177 q → hit315 q → hit332 q → False :=
  fun h177 h315 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up315 h315))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban177_303_355 (_rows : Prices q) : hit177 q → hit303 q → hit355 q → False :=
  fun h177 h303 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up303 h303))) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban176_n177 (_rows : Prices q) : hit176 q → ¬ hit177 q → False :=
  fun h176 h177 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down177 h177)) (rowBound2 _rows)) rfl

theorem ban175_382 (_rows : Prices q) : hit175 q → hit382 q → False :=
  fun h175 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up382 h382))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban175_360 (_rows : Prices q) : hit175 q → hit360 q → False :=
  fun h175 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up360 h360))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban175_296 (_rows : Prices q) : hit175 q → hit296 q → False :=
  fun h175 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up296 h296))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban175_295_332 (_rows : Prices q) : hit175 q → hit295 q → hit332 q → False :=
  fun h175 h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban175_294 (_rows : Prices q) : hit175 q → hit294 q → False :=
  fun h175 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_292_313 (_rows : Prices q) : hit175 q → hit292 q → hit313 q → False :=
  fun h175 h292 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up292 h292))) (Strict.weak (up313 h313))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban175_290_355 (_rows : Prices q) : hit175 q → hit290 q → hit355 q → False :=
  fun h175 h290 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up290 h290))) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban174_296 (_rows : Prices q) : hit174 q → hit296 q → False :=
  fun h174 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up296 h296))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban174_295_332 (_rows : Prices q) : hit174 q → hit295 q → hit332 q → False :=
  fun h174 h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban174_294 (_rows : Prices q) : hit174 q → hit294 q → False :=
  fun h174 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban174_290_355 (_rows : Prices q) : hit174 q → hit290 q → hit355 q → False :=
  fun h174 h290 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up290 h290))) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban174_n177 (_rows : Prices q) : hit174 q → ¬ hit177 q → False :=
  fun h174 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down177 h177)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban173_296 (_rows : Prices q) : hit173 q → hit296 q → False :=
  fun h173 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up296 h296))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban173_295_389 (_rows : Prices q) : hit173 q → hit295 q → hit389 q → False :=
  fun h173 h295 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up295 h295))) (Strict.weak (up389 h389))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban173_294 (_rows : Prices q) : hit173 q → hit294 q → False :=
  fun h173 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban173_293_355 (_rows : Prices q) : hit173 q → hit293 q → hit355 q → False :=
  fun h173 h293 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up293 h293))) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban173_290_355 (_rows : Prices q) : hit173 q → hit290 q → hit355 q → False :=
  fun h173 h290 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up290 h290))) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban173_n193 (_rows : Prices q) : hit173 q → ¬ hit193 q → False :=
  fun h173 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down193 h193)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban173_n239 (_rows : Prices q) : hit173 q → ¬ hit239 q → False :=
  fun h173 h239 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down239 h239)) (rowBound18 _rows)) rfl

theorem ban173_n246 (_rows : Prices q) : hit173 q → ¬ hit246 q → False :=
  fun h173 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down246 h246)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban173_n247 (_rows : Prices q) : hit173 q → ¬ hit247 q → False :=
  fun h173 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down247 h247)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban172_296 (_rows : Prices q) : hit172 q → hit296 q → False :=
  fun h172 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up296 h296))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban172_295_332 (_rows : Prices q) : hit172 q → hit295 q → hit332 q → False :=
  fun h172 h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban172_294 (_rows : Prices q) : hit172 q → hit294 q → False :=
  fun h172 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban172_290_355 (_rows : Prices q) : hit172 q → hit290 q → hit355 q → False :=
  fun h172 h290 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up290 h290))) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban172_290_332 (_rows : Prices q) : hit172 q → hit290 q → hit332 q → False :=
  fun h172 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban172_n210 (_rows : Prices q) : hit172 q → ¬ hit210 q → False :=
  fun h172 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down210 h210)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n255 (_rows : Prices q) : hit172 q → ¬ hit255 q → False :=
  fun h172 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down255 h255)) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) rfl

theorem ban171_296_313 (_rows : Prices q) : hit171 q → hit296 q → hit313 q → False :=
  fun h171 h296 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up296 h296))) (Strict.weak (up313 h313))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban171_294_318 (_rows : Prices q) : hit171 q → hit294 q → hit318 q → False :=
  fun h171 h294 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up294 h294))) (Strict.weak (up318 h318))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban171_292_315_318 (_rows : Prices q) : hit171 q → hit292 q → hit315 q → hit318 q → False :=
  fun h171 h292 h315 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (Strict.weak (up318 h318))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban171_n68 (_rows : Prices q) : hit171 q → ¬ hit68 q → False :=
  fun h171 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down68 h68)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban170_n116 (_rows : Prices q) : hit170 q → ¬ hit116 q → False :=
  fun h170 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down116 h116)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban169_355 (_rows : Prices q) : hit169 q → hit355 q → False :=
  fun h169 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up355 h355))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound9 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (rowBound26 _rows)) rfl

theorem ban165_352 (_rows : Prices q) : hit165 q → hit352 q → False :=
  fun h165 h352 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up352 h352))) (rowBound37 _rows)) rfl

theorem ban165_332_402 (_rows : Prices q) : hit165 q → hit332 q → hit402 q → False :=
  fun h165 h332 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up332 h332))) (Strict.weak (up402 h402))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban164_350 (_rows : Prices q) : hit164 q → hit350 q → False :=
  fun h164 h350 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up350 h350))) (rowBound37 _rows)) rfl

theorem ban164_332_401 (_rows : Prices q) : hit164 q → hit332 q → hit401 q → False :=
  fun h164 h332 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up332 h332))) (Strict.weak (up401 h401))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban164_n165 (_rows : Prices q) : hit164 q → ¬ hit165 q → False :=
  fun h164 h165 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down165 h165)) (rowBound33 _rows)) rfl

theorem ban163_n160 (_rows : Prices q) : hit163 q → ¬ hit160 q → False :=
  fun h163 h160 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down160 h160)) (rowBound9 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound26 _rows)) rfl

theorem ban160_348 (_rows : Prices q) : hit160 q → hit348 q → False :=
  fun h160 h348 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up348 h348))) (rowBound37 _rows)) rfl

end Submission.Eleven.Other.F32421TK

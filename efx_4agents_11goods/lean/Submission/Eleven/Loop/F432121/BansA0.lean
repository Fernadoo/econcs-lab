import Submission.Eleven.Loop.F432121.Relations0
import Submission.Eleven.Loop.F432121.Relations1
import Submission.Eleven.Loop.F432121.Relations2
import Submission.Eleven.Loop.F432121.Relations3
import Submission.Eleven.Loop.F432121.Relations4
import Submission.Eleven.Loop.F432121.Relations5
import Submission.Eleven.Loop.F432121.Relations6
import Submission.Eleven.Loop.F432121.Relations7
import Submission.Eleven.Loop.F432121.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound19 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound21 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (up307 h307) (rowBound32 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (up310 h310) (rowBound33 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (up412 h412) (rowBound37 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound33 _rows)) (rowBound12 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (up421 h421) (rowBound38 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (up427 h427) (rowBound39 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (up428 h428) (rowBound40 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (up432 h432) (rowBound41 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (up435 h435) (rowBound42 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban431_n15 (_rows : Prices q) : hit431 q → ¬ hit15 q → False :=
  fun h431 h15 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down15 h15)) (rowBound33 _rows)) rfl

theorem ban430_n14 (_rows : Prices q) : hit430 q → ¬ hit14 q → False :=
  fun h430 h14 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down14 h14)) (rowBound33 _rows)) rfl

theorem ban426_n13 (_rows : Prices q) : hit426 q → ¬ hit13 q → False :=
  fun h426 h13 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down13 h13)) (rowBound33 _rows)) rfl

theorem ban420_430 (_rows : Prices q) : hit420 q → hit430 q → False :=
  fun h420 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up430 h430))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban420_n274 (_rows : Prices q) : hit420 q → ¬ hit274 q → False :=
  fun h420 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down274 h274)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban419_n293 (_rows : Prices q) : hit419 q → ¬ hit293 q → False :=
  fun h419 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down293 h293)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban410_n7 (_rows : Prices q) : hit410 q → ¬ hit7 q → False :=
  fun h410 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down7 h7)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban407_n4 (_rows : Prices q) : hit407 q → ¬ hit4 q → False :=
  fun h407 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down4 h4)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban404_n4 (_rows : Prices q) : hit404 q → ¬ hit4 q → False :=
  fun h404 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down4 h4)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban401_n5 (_rows : Prices q) : hit401 q → ¬ hit5 q → False :=
  fun h401 h5 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down5 h5)) (rowBound33 _rows)) rfl

theorem ban398_n4 (_rows : Prices q) : hit398 q → ¬ hit4 q → False :=
  fun h398 h4 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down4 h4)) (rowBound33 _rows)) rfl

theorem ban397_n3 (_rows : Prices q) : hit397 q → ¬ hit3 q → False :=
  fun h397 h3 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down3 h3)) (rowBound33 _rows)) rfl

theorem ban396_n4 (_rows : Prices q) : hit396 q → ¬ hit4 q → False :=
  fun h396 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down4 h4)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban395_n102 (_rows : Prices q) : hit395 q → ¬ hit102 q → False :=
  fun h395 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down102 h102)) (rowBound33 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban395_n340 (_rows : Prices q) : hit395 q → ¬ hit340 q → False :=
  fun h395 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down340 h340)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban393_n376 (_rows : Prices q) : hit393 q → ¬ hit376 q → False :=
  fun h393 h376 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down376 h376)) (rowBound24 _rows)) rfl

theorem ban391_n32 (_rows : Prices q) : hit391 q → ¬ hit32 q → False :=
  fun h391 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down32 h32)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban390_n30 (_rows : Prices q) : hit390 q → ¬ hit30 q → False :=
  fun h390 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down30 h30)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban390_n31 (_rows : Prices q) : hit390 q → ¬ hit31 q → False :=
  fun h390 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down31 h31)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban390_n69 (_rows : Prices q) : hit390 q → ¬ hit69 q → False :=
  fun h390 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down69 h69)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban390_n334 (_rows : Prices q) : hit390 q → ¬ hit334 q → False :=
  fun h390 h334 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down334 h334)) (rowBound22 _rows)) rfl

theorem ban390_n373 (_rows : Prices q) : hit390 q → ¬ hit373 q → False :=
  fun h390 h373 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down373 h373)) (rowBound24 _rows)) rfl

theorem ban390_n383 (_rows : Prices q) : hit390 q → ¬ hit383 q → False :=
  fun h390 h383 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down383 h383)) (rowBound25 _rows)) rfl

theorem ban389_n163 (_rows : Prices q) : hit389 q → ¬ hit163 q → False :=
  fun h389 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down163 h163)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban389_n245 (_rows : Prices q) : hit389 q → ¬ hit245 q → False :=
  fun h389 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down245 h245)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban389_n332 (_rows : Prices q) : hit389 q → ¬ hit332 q → False :=
  fun h389 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down332 h332)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban389_n382 (_rows : Prices q) : hit389 q → ¬ hit382 q → False :=
  fun h389 h382 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down382 h382)) (rowBound25 _rows)) rfl

theorem ban387_n31 (_rows : Prices q) : hit387 q → ¬ hit31 q → False :=
  fun h387 h31 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down31 h31)) (rowBound33 _rows)) rfl

theorem ban386_n332 (_rows : Prices q) : hit386 q → ¬ hit332 q → False :=
  fun h386 h332 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down332 h332)) (rowBound22 _rows)) rfl

theorem ban383_n30 (_rows : Prices q) : hit383 q → ¬ hit30 q → False :=
  fun h383 h30 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down30 h30)) (rowBound33 _rows)) rfl

theorem ban382_n30 (_rows : Prices q) : hit382 q → ¬ hit30 q → False :=
  fun h382 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down30 h30)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban382_n380 (_rows : Prices q) : hit382 q → ¬ hit380 q → False :=
  fun h382 h380 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down380 h380)) (rowBound26 _rows)) rfl

theorem ban380_n29 (_rows : Prices q) : hit380 q → ¬ hit29 q → False :=
  fun h380 h29 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down29 h29)) (rowBound33 _rows)) rfl

theorem ban379_n28 (_rows : Prices q) : hit379 q → ¬ hit28 q → False :=
  fun h379 h28 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down28 h28)) (rowBound33 _rows)) rfl

theorem ban378_n366 (_rows : Prices q) : hit378 q → ¬ hit366 q → False :=
  fun h378 h366 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down366 h366)) (rowBound24 _rows)) rfl

theorem ban377_n69 (_rows : Prices q) : hit377 q → ¬ hit69 q → False :=
  fun h377 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down69 h69)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban377_n327 (_rows : Prices q) : hit377 q → ¬ hit327 q → False :=
  fun h377 h327 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down327 h327)) (rowBound22 _rows)) rfl

theorem ban377_n366 (_rows : Prices q) : hit377 q → ¬ hit366 q → False :=
  fun h377 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down366 h366)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban377_n378 (_rows : Prices q) : hit377 q → ¬ hit378 q → False :=
  fun h377 h378 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down378 h378)) (rowBound26 _rows)) rfl

theorem ban377_n380 (_rows : Prices q) : hit377 q → ¬ hit380 q → False :=
  fun h377 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down380 h380)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban377_n382 (_rows : Prices q) : hit377 q → ¬ hit382 q → False :=
  fun h377 h382 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down382 h382)) (rowBound28 _rows)) rfl

theorem ban375_n326 (_rows : Prices q) : hit375 q → ¬ hit326 q → False :=
  fun h375 h326 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down326 h326)) (rowBound22 _rows)) rfl

theorem ban375_n374 (_rows : Prices q) : hit375 q → ¬ hit374 q → False :=
  fun h375 h374 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down374 h374)) (rowBound28 _rows)) rfl

theorem ban373_n61 (_rows : Prices q) : hit373 q → ¬ hit61 q → False :=
  fun h373 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down61 h61)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound12 _rows)) rfl

theorem ban372_n69 (_rows : Prices q) : hit372 q → ¬ hit69 q → False :=
  fun h372 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down69 h69)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban372_n367 (_rows : Prices q) : hit372 q → ¬ hit367 q → False :=
  fun h372 h367 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down367 h367)) (rowBound25 _rows)) rfl

theorem ban372_n370 (_rows : Prices q) : hit372 q → ¬ hit370 q → False :=
  fun h372 h370 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (rowBound26 _rows)) rfl

theorem ban372_n373 (_rows : Prices q) : hit372 q → ¬ hit373 q → False :=
  fun h372 h373 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down373 h373)) (rowBound28 _rows)) rfl

theorem ban369_n366 (_rows : Prices q) : hit369 q → ¬ hit366 q → False :=
  fun h369 h366 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down366 h366)) (rowBound25 _rows)) rfl

theorem ban369_n371 (_rows : Prices q) : hit369 q → ¬ hit371 q → False :=
  fun h369 h371 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down371 h371)) (rowBound28 _rows)) rfl

theorem ban365_n69 (_rows : Prices q) : hit365 q → ¬ hit69 q → False :=
  fun h365 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down69 h69)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban363_n46 (_rows : Prices q) : hit363 q → ¬ hit46 q → False :=
  fun h363 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down46 h46)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban360_n44 (_rows : Prices q) : hit360 q → ¬ hit44 q → False :=
  fun h360 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down44 h44)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban360_n45 (_rows : Prices q) : hit360 q → ¬ hit45 q → False :=
  fun h360 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down45 h45)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban360_n334 (_rows : Prices q) : hit360 q → ¬ hit334 q → False :=
  fun h360 h334 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down334 h334)) (rowBound23 _rows)) rfl

theorem ban359_n43 (_rows : Prices q) : hit359 q → ¬ hit43 q → False :=
  fun h359 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down43 h43)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban359_n203 (_rows : Prices q) : hit359 q → ¬ hit203 q → False :=
  fun h359 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down203 h203)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban356_n43 (_rows : Prices q) : hit356 q → ¬ hit43 q → False :=
  fun h356 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down43 h43)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban355_n45 (_rows : Prices q) : hit355 q → ¬ hit45 q → False :=
  fun h355 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down45 h45)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban355_n331 (_rows : Prices q) : hit355 q → ¬ hit331 q → False :=
  fun h355 h331 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down331 h331)) (rowBound23 _rows)) rfl

theorem ban355_n357 (_rows : Prices q) : hit355 q → ¬ hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down357 h357)) (rowBound28 _rows)) rfl

theorem ban354_n43 (_rows : Prices q) : hit354 q → ¬ hit43 q → False :=
  fun h354 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down43 h43)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban354_n203 (_rows : Prices q) : hit354 q → ¬ hit203 q → False :=
  fun h354 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down203 h203)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban354_n245 (_rows : Prices q) : hit354 q → ¬ hit245 q → False :=
  fun h354 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down245 h245)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban353_n44 (_rows : Prices q) : hit353 q → ¬ hit44 q → False :=
  fun h353 h44 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down44 h44)) (rowBound33 _rows)) rfl

theorem ban352_n43 (_rows : Prices q) : hit352 q → ¬ hit43 q → False :=
  fun h352 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down43 h43)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban350_n43 (_rows : Prices q) : hit350 q → ¬ hit43 q → False :=
  fun h350 h43 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down43 h43)) (rowBound33 _rows)) rfl

theorem ban349_n43 (_rows : Prices q) : hit349 q → ¬ hit43 q → False :=
  fun h349 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down43 h43)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban349_n47 (_rows : Prices q) : hit349 q → ¬ hit47 q → False :=
  fun h349 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down47 h47)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban348_n43 (_rows : Prices q) : hit348 q → ¬ hit43 q → False :=
  fun h348 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down43 h43)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban348_n69 (_rows : Prices q) : hit348 q → ¬ hit69 q → False :=
  fun h348 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down69 h69)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban346_n81 (_rows : Prices q) : hit346 q → ¬ hit81 q → False :=
  fun h346 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down81 h81)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban346_n326 (_rows : Prices q) : hit346 q → ¬ hit326 q → False :=
  fun h346 h326 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down326 h326)) (rowBound23 _rows)) rfl

theorem ban346_n345 (_rows : Prices q) : hit346 q → ¬ hit345 q → False :=
  fun h346 h345 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down345 h345)) (rowBound28 _rows)) rfl

theorem ban344_n81 (_rows : Prices q) : hit344 q → ¬ hit81 q → False :=
  fun h344 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down81 h81)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban343_n61 (_rows : Prices q) : hit343 q → ¬ hit61 q → False :=
  fun h343 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down61 h61)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban342_n203 (_rows : Prices q) : hit342 q → ¬ hit203 q → False :=
  fun h342 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down203 h203)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban342_n340 (_rows : Prices q) : hit342 q → ¬ hit340 q → False :=
  fun h342 h340 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down340 h340)) (rowBound25 _rows)) rfl

theorem ban339_n69 (_rows : Prices q) : hit339 q → ¬ hit69 q → False :=
  fun h339 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down69 h69)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban336_n81 (_rows : Prices q) : hit336 q → ¬ hit81 q → False :=
  fun h336 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down81 h81)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban333_n328 (_rows : Prices q) : hit333 q → ¬ hit328 q → False :=
  fun h333 h328 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down328 h328)) (rowBound25 _rows)) rfl

theorem ban333_n331 (_rows : Prices q) : hit333 q → ¬ hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (rowBound26 _rows)) rfl

theorem ban330_n331 (_rows : Prices q) : hit330 q → ¬ hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down331 h331)) (rowBound27 _rows)) rfl

theorem ban330_n332 (_rows : Prices q) : hit330 q → ¬ hit332 q → False :=
  fun h330 h332 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down332 h332)) (rowBound28 _rows)) rfl

theorem ban328_n69 (_rows : Prices q) : hit328 q → ¬ hit69 q → False :=
  fun h328 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down69 h69)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban327_n69 (_rows : Prices q) : hit327 q → ¬ hit69 q → False :=
  fun h327 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down69 h69)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban326_n81 (_rows : Prices q) : hit326 q → ¬ hit81 q → False :=
  fun h326 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down81 h81)) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban322_n135 (_rows : Prices q) : hit322 q → ¬ hit135 q → False :=
  fun h322 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down135 h135)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban320_328 (_rows : Prices q) : hit320 q → hit328 q → False :=
  fun h320 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up328 h328))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban320_n163 (_rows : Prices q) : hit320 q → ¬ hit163 q → False :=
  fun h320 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down163 h163)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban320_n180 (_rows : Prices q) : hit320 q → ¬ hit180 q → False :=
  fun h320 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down180 h180)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban320_n203 (_rows : Prices q) : hit320 q → ¬ hit203 q → False :=
  fun h320 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down203 h203)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban320_n245 (_rows : Prices q) : hit320 q → ¬ hit245 q → False :=
  fun h320 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down245 h245)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban320_n315 (_rows : Prices q) : hit320 q → ¬ hit315 q → False :=
  fun h320 h315 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down315 h315)) (rowBound23 _rows)) rfl

theorem ban320_n318 (_rows : Prices q) : hit320 q → ¬ hit318 q → False :=
  fun h320 h318 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down318 h318)) (rowBound26 _rows)) rfl

theorem ban318_344 (_rows : Prices q) : hit318 q → hit344 q → False :=
  fun h318 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up344 h344))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban317_n314 (_rows : Prices q) : hit317 q → ¬ hit314 q → False :=
  fun h317 h314 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down314 h314)) (rowBound23 _rows)) rfl

theorem ban317_n318 (_rows : Prices q) : hit317 q → ¬ hit318 q → False :=
  fun h317 h318 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down318 h318)) (rowBound28 _rows)) rfl

theorem ban315_344 (_rows : Prices q) : hit315 q → hit344 q → False :=
  fun h315 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up344 h344))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban315_340 (_rows : Prices q) : hit315 q → hit340 q → False :=
  fun h315 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up340 h340))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban306_n293 (_rows : Prices q) : hit306 q → ¬ hit293 q → False :=
  fun h306 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down293 h293)) (down293 h293)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban305_n263 (_rows : Prices q) : hit305 q → ¬ hit263 q → False :=
  fun h305 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down263 h263)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban305_n293 (_rows : Prices q) : hit305 q → ¬ hit293 q → False :=
  fun h305 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down293 h293)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban304_n293 (_rows : Prices q) : hit304 q → ¬ hit293 q → False :=
  fun h304 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down293 h293)) (down293 h293)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban303_n293 (_rows : Prices q) : hit303 q → ¬ hit293 q → False :=
  fun h303 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down293 h293)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban302_n293 (_rows : Prices q) : hit302 q → ¬ hit293 q → False :=
  fun h302 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down293 h293)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban301_n293 (_rows : Prices q) : hit301 q → ¬ hit293 q → False :=
  fun h301 h293 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down293 h293)) (rowBound8 _rows)) rfl

theorem ban299_n293 (_rows : Prices q) : hit299 q → ¬ hit293 q → False :=
  fun h299 h293 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down293 h293)) (rowBound4 _rows)) rfl

theorem ban296_n293 (_rows : Prices q) : hit296 q → ¬ hit293 q → False :=
  fun h296 h293 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down293 h293)) (rowBound2 _rows)) rfl

theorem ban295_n293 (_rows : Prices q) : hit295 q → ¬ hit293 q → False :=
  fun h295 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down293 h293)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban293_431 (_rows : Prices q) : hit293 q → hit431 q → False :=
  fun h293 h431 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up431 h431))) (rowBound33 _rows)) rfl

theorem ban292_n293 (_rows : Prices q) : hit292 q → ¬ hit293 q → False :=
  fun h292 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down293 h293)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban291_n293 (_rows : Prices q) : hit291 q → ¬ hit293 q → False :=
  fun h291 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down293 h293)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban290_n293 (_rows : Prices q) : hit290 q → ¬ hit293 q → False :=
  fun h290 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down293 h293)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban288_n293 (_rows : Prices q) : hit288 q → ¬ hit293 q → False :=
  fun h288 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down293 h293)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban284_n293 (_rows : Prices q) : hit284 q → ¬ hit293 q → False :=
  fun h284 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down293 h293)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban283_320 (_rows : Prices q) : hit283 q → hit320 q → False :=
  fun h283 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban283_n284 (_rows : Prices q) : hit283 q → ¬ hit284 q → False :=
  fun h283 h284 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down284 h284)) (rowBound24 _rows)) rfl

theorem ban282_n293 (_rows : Prices q) : hit282 q → ¬ hit293 q → False :=
  fun h282 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down293 h293)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban281_n279 (_rows : Prices q) : hit281 q → ¬ hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound22 _rows)) rfl

theorem ban280_n293 (_rows : Prices q) : hit280 q → ¬ hit293 q → False :=
  fun h280 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down293 h293)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban279_n293 (_rows : Prices q) : hit279 q → ¬ hit293 q → False :=
  fun h279 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down293 h293)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban278_374 (_rows : Prices q) : hit278 q → hit374 q → False :=
  fun h278 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban277_n274 (_rows : Prices q) : hit277 q → ¬ hit274 q → False :=
  fun h277 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down274 h274)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban276_n274 (_rows : Prices q) : hit276 q → ¬ hit274 q → False :=
  fun h276 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down274 h274)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban275_n274 (_rows : Prices q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban274_320_326 (_rows : Prices q) : hit274 q → hit320 q → hit326 q → False :=
  fun h274 h320 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up320 h320))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban273_n270 (_rows : Prices q) : hit273 q → ¬ hit270 q → False :=
  fun h273 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down270 h270)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban272_n270 (_rows : Prices q) : hit272 q → ¬ hit270 q → False :=
  fun h272 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down270 h270)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban271_n270 (_rows : Prices q) : hit271 q → ¬ hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down270 h270)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban270_425 (_rows : Prices q) : hit270 q → hit425 q → False :=
  fun h270 h425 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up425 h425))) (rowBound33 _rows)) rfl

theorem ban270_317_326 (_rows : Prices q) : hit270 q → hit317 q → hit326 q → False :=
  fun h270 h317 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up317 h317))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban269_426 (_rows : Prices q) : hit269 q → hit426 q → False :=
  fun h269 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up426 h426))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban266_367_420 (_rows : Prices q) : hit266 q → hit367 q → hit420 q → False :=
  fun h266 h367 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up367 h367))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound12 _rows)) rfl

theorem ban266_340_420 (_rows : Prices q) : hit266 q → hit340 q → hit420 q → False :=
  fun h266 h340 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up340 h340))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban266_287_420 (_rows : Prices q) : hit266 q → hit287 q → hit420 q → False :=
  fun h266 h287 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up287 h287))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban266_284_420 (_rows : Prices q) : hit266 q → hit284 q → hit420 q → False :=
  fun h266 h284 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up284 h284))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban264_n98 (_rows : Prices q) : hit264 q → ¬ hit98 q → False :=
  fun h264 h98 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down98 h98)) (rowBound30 _rows)) rfl

theorem ban264_n263 (_rows : Prices q) : hit264 q → ¬ hit263 q → False :=
  fun h264 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down263 h263)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban263_420 (_rows : Prices q) : hit263 q → hit420 q → False :=
  fun h263 h420 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up420 h420))) (rowBound33 _rows)) rfl

theorem ban262_n259 (_rows : Prices q) : hit262 q → ¬ hit259 q → False :=
  fun h262 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down259 h259)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban261_n259 (_rows : Prices q) : hit261 q → ¬ hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban260_n259 (_rows : Prices q) : hit260 q → ¬ hit259 q → False :=
  fun h260 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down259 h259)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban259_409 (_rows : Prices q) : hit259 q → hit409 q → False :=
  fun h259 h409 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up409 h409))) (rowBound33 _rows)) rfl

theorem ban259_408 (_rows : Prices q) : hit259 q → hit408 q → False :=
  fun h259 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up408 h408))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban257_343_372 (_rows : Prices q) : hit257 q → hit343 q → hit372 q → False :=
  fun h257 h343 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up343 h343))) (Strict.weak (up372 h372))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban257_287_320_374 (_rows : Prices q) : hit257 q → hit287 q → hit320 q → hit374 q → False :=
  fun h257 h287 h320 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up287 h287))) (Strict.weak (up320 h320))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban256_403 (_rows : Prices q) : hit256 q → hit403 q → False :=
  fun h256 h403 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up403 h403))) (rowBound33 _rows)) rfl

theorem ban256_402 (_rows : Prices q) : hit256 q → hit402 q → False :=
  fun h256 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up402 h402))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban255_n263 (_rows : Prices q) : hit255 q → ¬ hit263 q → False :=
  fun h255 h263 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down263 h263)) (rowBound24 _rows)) rfl

theorem ban254_n247 (_rows : Prices q) : hit254 q → ¬ hit247 q → False :=
  fun h254 h247 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down247 h247)) (rowBound19 _rows)) rfl

theorem ban246_373 (_rows : Prices q) : hit246 q → hit373 q → False :=
  fun h246 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up373 h373))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban246_n204 (_rows : Prices q) : hit246 q → ¬ hit204 q → False :=
  fun h246 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down204 h204)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban246_n247 (_rows : Prices q) : hit246 q → ¬ hit247 q → False :=
  fun h246 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban245_399 (_rows : Prices q) : hit245 q → hit399 q → False :=
  fun h245 h399 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up399 h399))) (rowBound33 _rows)) rfl

theorem ban245_395 (_rows : Prices q) : hit245 q → hit395 q → False :=
  fun h245 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up395 h395))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban244_320 (_rows : Prices q) : hit244 q → hit320 q → False :=
  fun h244 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban244_n263 (_rows : Prices q) : hit244 q → ¬ hit263 q → False :=
  fun h244 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down263 h263)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban244_n293 (_rows : Prices q) : hit244 q → ¬ hit293 q → False :=
  fun h244 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down293 h293)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban242_287_320 (_rows : Prices q) : hit242 q → hit287 q → hit320 q → False :=
  fun h242 h287 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up287 h287))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban241_n237 (_rows : Prices q) : hit241 q → ¬ hit237 q → False :=
  fun h241 h237 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down237 h237)) (rowBound4 _rows)) rfl

theorem ban240_287_320 (_rows : Prices q) : hit240 q → hit287 q → hit320 q → False :=
  fun h240 h287 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up287 h287))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban239_287_320 (_rows : Prices q) : hit239 q → hit287 q → hit320 q → False :=
  fun h239 h287 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up287 h287))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban239_266_420 (_rows : Prices q) : hit239 q → hit266 q → hit420 q → False :=
  fun h239 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban238_n237 (_rows : Prices q) : hit238 q → ¬ hit237 q → False :=
  fun h238 h237 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down237 h237)) (rowBound2 _rows)) rfl

theorem ban237_405_420 (_rows : Prices q) : hit237 q → hit405 q → hit420 q → False :=
  fun h237 h405 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up405 h405))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban237_400 (_rows : Prices q) : hit237 q → hit400 q → False :=
  fun h237 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up400 h400))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban237_267_420 (_rows : Prices q) : hit237 q → hit267 q → hit420 q → False :=
  fun h237 h267 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up267 h267))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban236_n237 (_rows : Prices q) : hit236 q → ¬ hit237 q → False :=
  fun h236 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down237 h237)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban235_n229 (_rows : Prices q) : hit235 q → ¬ hit229 q → False :=
  fun h235 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down229 h229)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban235_n236 (_rows : Prices q) : hit235 q → ¬ hit236 q → False :=
  fun h235 h236 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down236 h236)) (rowBound22 _rows)) rfl

theorem ban235_n247 (_rows : Prices q) : hit235 q → ¬ hit247 q → False :=
  fun h235 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down247 h247)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban234_n229 (_rows : Prices q) : hit234 q → ¬ hit229 q → False :=
  fun h234 h229 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down229 h229)) (rowBound19 _rows)) rfl

theorem ban228_n263 (_rows : Prices q) : hit228 q → ¬ hit263 q → False :=
  fun h228 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down263 h263)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban227_n219 (_rows : Prices q) : hit227 q → ¬ hit219 q → False :=
  fun h227 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down219 h219)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban226_n219 (_rows : Prices q) : hit226 q → ¬ hit219 q → False :=
  fun h226 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down219 h219)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban225_n219 (_rows : Prices q) : hit225 q → ¬ hit219 q → False :=
  fun h225 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down219 h219)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban224_243_320 (_rows : Prices q) : hit224 q → hit243 q → hit320 q → False :=
  fun h224 h243 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up243 h243))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban219_393 (_rows : Prices q) : hit219 q → hit393 q → False :=
  fun h219 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up393 h393))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban219_392 (_rows : Prices q) : hit219 q → hit392 q → False :=
  fun h219 h392 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up392 h392))) (rowBound33 _rows)) rfl

theorem ban219_254_367 (_rows : Prices q) : hit219 q → hit254 q → hit367 q → False :=
  fun h219 h254 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up254 h254))) (Strict.weak (up367 h367))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban219_237_374_420 (_rows : Prices q) : hit219 q → hit237 q → hit374 q → hit420 q → False :=
  fun h219 h237 h374 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up237 h237))) (Strict.weak (up374 h374))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban218_394 (_rows : Prices q) : hit218 q → hit394 q → False :=
  fun h218 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up394 h394))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban218_375 (_rows : Prices q) : hit218 q → hit375 q → False :=
  fun h218 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban217_n263 (_rows : Prices q) : hit217 q → ¬ hit263 q → False :=
  fun h217 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down263 h263)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban217_n293 (_rows : Prices q) : hit217 q → ¬ hit293 q → False :=
  fun h217 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down293 h293)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban216_n214 (_rows : Prices q) : hit216 q → ¬ hit214 q → False :=
  fun h216 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down214 h214)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban215_n214 (_rows : Prices q) : hit215 q → ¬ hit214 q → False :=
  fun h215 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down214 h214)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban214_n293 (_rows : Prices q) : hit214 q → ¬ hit293 q → False :=
  fun h214 h293 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down293 h293)) (rowBound23 _rows)) rfl

theorem ban213_n210 (_rows : Prices q) : hit213 q → ¬ hit210 q → False :=
  fun h213 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban212_n210 (_rows : Prices q) : hit212 q → ¬ hit210 q → False :=
  fun h212 h210 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down210 h210)) (rowBound8 _rows)) rfl

theorem ban211_314_326 (_rows : Prices q) : hit211 q → hit314 q → hit326 q → False :=
  fun h211 h314 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban211_237_318_326 (_rows : Prices q) : hit211 q → hit237 q → hit318 q → hit326 q → False :=
  fun h211 h237 h318 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up237 h237))) (Strict.weak (up318 h318))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban210_314_326 (_rows : Prices q) : hit210 q → hit314 q → hit326 q → False :=
  fun h210 h314 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up314 h314))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban208_385 (_rows : Prices q) : hit208 q → hit385 q → False :=
  fun h208 h385 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up385 h385))) (rowBound33 _rows)) rfl

theorem ban208_384 (_rows : Prices q) : hit208 q → hit384 q → False :=
  fun h208 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up384 h384))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban208_248_372 (_rows : Prices q) : hit208 q → hit248 q → hit372 q → False :=
  fun h208 h248 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up248 h248))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban207_n204 (_rows : Prices q) : hit207 q → ¬ hit204 q → False :=
  fun h207 h204 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down204 h204)) (rowBound19 _rows)) rfl

theorem ban205_259_420 (_rows : Prices q) : hit205 q → hit259 q → hit420 q → False :=
  fun h205 h259 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up259 h259))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban203_381 (_rows : Prices q) : hit203 q → hit381 q → False :=
  fun h203 h381 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up381 h381))) (rowBound33 _rows)) rfl

theorem ban203_377 (_rows : Prices q) : hit203 q → hit377 q → False :=
  fun h203 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up377 h377))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban202_n197 (_rows : Prices q) : hit202 q → ¬ hit197 q → False :=
  fun h202 h197 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down197 h197)) (rowBound22 _rows)) rfl

theorem ban202_n200 (_rows : Prices q) : hit202 q → ¬ hit200 q → False :=
  fun h202 h200 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down200 h200)) (rowBound24 _rows)) rfl

theorem ban201_318 (_rows : Prices q) : hit201 q → hit318 q → False :=
  fun h201 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up318 h318))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban201_n193 (_rows : Prices q) : hit201 q → ¬ hit193 q → False :=
  fun h201 h193 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down193 h193)) (rowBound0 _rows)) rfl

theorem ban201_n210 (_rows : Prices q) : hit201 q → ¬ hit210 q → False :=
  fun h201 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down210 h210)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban201_n263 (_rows : Prices q) : hit201 q → ¬ hit263 q → False :=
  fun h201 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down263 h263)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban201_n293 (_rows : Prices q) : hit201 q → ¬ hit293 q → False :=
  fun h201 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down293 h293)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban199_382 (_rows : Prices q) : hit199 q → hit382 q → False :=
  fun h199 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up382 h382))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban199_378 (_rows : Prices q) : hit199 q → hit378 q → False :=
  fun h199 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up378 h378))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban199_266_420 (_rows : Prices q) : hit199 q → hit266 q → hit420 q → False :=
  fun h199 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound24 _rows)) rfl

theorem ban198_n197 (_rows : Prices q) : hit198 q → ¬ hit197 q → False :=
  fun h198 h197 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (rowBound29 _rows)) rfl

theorem ban197_289_315 (_rows : Prices q) : hit197 q → hit289 q → hit315 q → False :=
  fun h197 h289 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up289 h289))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban197_287_315 (_rows : Prices q) : hit197 q → hit287 q → hit315 q → False :=
  fun h197 h287 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up287 h287))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban197_286_315 (_rows : Prices q) : hit197 q → hit286 q → hit315 q → False :=
  fun h197 h286 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up286 h286))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban196_n194 (_rows : Prices q) : hit196 q → ¬ hit194 q → False :=
  fun h196 h194 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down194 h194)) (rowBound24 _rows)) rfl

theorem ban196_n197 (_rows : Prices q) : hit196 q → ¬ hit197 q → False :=
  fun h196 h197 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down197 h197)) (rowBound30 _rows)) rfl

theorem ban195_281_320_374 (_rows : Prices q) : hit195 q → hit281 q → hit320 q → hit374 q → False :=
  fun h195 h281 h320 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up281 h281))) (Strict.weak (up320 h320))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban194_266_420 (_rows : Prices q) : hit194 q → hit266 q → hit420 q → False :=
  fun h194 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban193_380 (_rows : Prices q) : hit193 q → hit380 q → False :=
  fun h193 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up380 h380))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban193_378 (_rows : Prices q) : hit193 q → hit378 q → False :=
  fun h193 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up378 h378))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban192_382 (_rows : Prices q) : hit192 q → hit382 q → False :=
  fun h192 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban192_378 (_rows : Prices q) : hit192 q → hit378 q → False :=
  fun h192 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up378 h378))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban191_n85 (_rows : Prices q) : hit191 q → ¬ hit85 q → False :=
  fun h191 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down85 h85)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban191_n192 (_rows : Prices q) : hit191 q → ¬ hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (rowBound24 _rows)) rfl

theorem ban191_n193 (_rows : Prices q) : hit191 q → ¬ hit193 q → False :=
  fun h191 h193 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down193 h193)) (rowBound27 _rows)) rfl

theorem ban191_n204 (_rows : Prices q) : hit191 q → ¬ hit204 q → False :=
  fun h191 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down204 h204)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n209 (_rows : Prices q) : hit191 q → ¬ hit209 q → False :=
  fun h191 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down209 h209)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban190_n187 (_rows : Prices q) : hit190 q → ¬ hit187 q → False :=
  fun h190 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down187 h187)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban189_n187 (_rows : Prices q) : hit189 q → ¬ hit187 q → False :=
  fun h189 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down187 h187)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban188_n187 (_rows : Prices q) : hit188 q → ¬ hit187 q → False :=
  fun h188 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down187 h187)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban187_376 (_rows : Prices q) : hit187 q → hit376 q → False :=
  fun h187 h376 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up376 h376))) (rowBound33 _rows)) rfl

theorem ban187_371_420 (_rows : Prices q) : hit187 q → hit371 q → hit420 q → False :=
  fun h187 h371 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up371 h371))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban187_370_420 (_rows : Prices q) : hit187 q → hit370 q → hit420 q → False :=
  fun h187 h370 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up370 h370))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban186_375 (_rows : Prices q) : hit186 q → hit375 q → False :=
  fun h186 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban186_n228 (_rows : Prices q) : hit186 q → ¬ hit228 q → False :=
  fun h186 h228 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down228 h228)) (rowBound24 _rows)) rfl

theorem ban186_n258 (_rows : Prices q) : hit186 q → ¬ hit258 q → False :=
  fun h186 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down258 h258)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban186_n263 (_rows : Prices q) : hit186 q → ¬ hit263 q → False :=
  fun h186 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down263 h263)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban185_375 (_rows : Prices q) : hit185 q → hit375 q → False :=
  fun h185 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban185_n223 (_rows : Prices q) : hit185 q → ¬ hit223 q → False :=
  fun h185 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down223 h223)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban185_n224 (_rows : Prices q) : hit185 q → ¬ hit224 q → False :=
  fun h185 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down224 h224)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_n222 (_rows : Prices q) : hit184 q → ¬ hit222 q → False :=
  fun h184 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down222 h222)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban184_n223 (_rows : Prices q) : hit184 q → ¬ hit223 q → False :=
  fun h184 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down223 h223)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban183_n221 (_rows : Prices q) : hit183 q → ¬ hit221 q → False :=
  fun h183 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down221 h221)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_n223 (_rows : Prices q) : hit183 q → ¬ hit223 q → False :=
  fun h183 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down223 h223)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban182_n220 (_rows : Prices q) : hit182 q → ¬ hit220 q → False :=
  fun h182 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down220 h220)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_n223 (_rows : Prices q) : hit182 q → ¬ hit223 q → False :=
  fun h182 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down223 h223)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban181_411 (_rows : Prices q) : hit181 q → hit411 q → False :=
  fun h181 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up411 h411))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban181_n218 (_rows : Prices q) : hit181 q → ¬ hit218 q → False :=
  fun h181 h218 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down218 h218)) (rowBound24 _rows)) rfl

theorem ban180_370 (_rows : Prices q) : hit180 q → hit370 q → False :=
  fun h180 h370 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up370 h370))) (rowBound33 _rows)) rfl

theorem ban179_285 (_rows : Prices q) : hit179 q → hit285 q → False :=
  fun h179 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up285 h285))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban179_n195 (_rows : Prices q) : hit179 q → ¬ hit195 q → False :=
  fun h179 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down195 h195)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban179_n197 (_rows : Prices q) : hit179 q → ¬ hit197 q → False :=
  fun h179 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down197 h197)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban179_n200 (_rows : Prices q) : hit179 q → ¬ hit200 q → False :=
  fun h179 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down200 h200)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban179_n204 (_rows : Prices q) : hit179 q → ¬ hit204 q → False :=
  fun h179 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down204 h204)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban179_n209 (_rows : Prices q) : hit179 q → ¬ hit209 q → False :=
  fun h179 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down209 h209)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban179_n229 (_rows : Prices q) : hit179 q → ¬ hit229 q → False :=
  fun h179 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down229 h229)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban179_n242 (_rows : Prices q) : hit179 q → ¬ hit242 q → False :=
  fun h179 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down242 h242)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban179_n247 (_rows : Prices q) : hit179 q → ¬ hit247 q → False :=
  fun h179 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down247 h247)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban179_n257 (_rows : Prices q) : hit179 q → ¬ hit257 q → False :=
  fun h179 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down257 h257)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban178_n200 (_rows : Prices q) : hit178 q → ¬ hit200 q → False :=
  fun h178 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down200 h200)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban178_n204 (_rows : Prices q) : hit178 q → ¬ hit204 q → False :=
  fun h178 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down204 h204)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban178_n214 (_rows : Prices q) : hit178 q → ¬ hit214 q → False :=
  fun h178 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down214 h214)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban178_n229 (_rows : Prices q) : hit178 q → ¬ hit229 q → False :=
  fun h178 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down229 h229)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban178_n239 (_rows : Prices q) : hit178 q → ¬ hit239 q → False :=
  fun h178 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down239 h239)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban178_n263 (_rows : Prices q) : hit178 q → ¬ hit263 q → False :=
  fun h178 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down263 h263)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban178_n293 (_rows : Prices q) : hit178 q → ¬ hit293 q → False :=
  fun h178 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down293 h293)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban177_314_374 (_rows : Prices q) : hit177 q → hit314 q → hit374 q → False :=
  fun h177 h314 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up314 h314))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban177_266_420 (_rows : Prices q) : hit177 q → hit266 q → hit420 q → False :=
  fun h177 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban177_249_320 (_rows : Prices q) : hit177 q → hit249 q → hit320 q → False :=
  fun h177 h249 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up249 h249))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban176_n193 (_rows : Prices q) : hit176 q → ¬ hit193 q → False :=
  fun h176 h193 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down193 h193)) (rowBound24 _rows)) rfl

theorem ban175_n236 (_rows : Prices q) : hit175 q → ¬ hit236 q → False :=
  fun h175 h236 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down236 h236)) (rowBound23 _rows)) rfl

theorem ban174_366 (_rows : Prices q) : hit174 q → hit366 q → False :=
  fun h174 h366 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up366 h366))) (rowBound33 _rows)) rfl

theorem ban174_365 (_rows : Prices q) : hit174 q → hit365 q → False :=
  fun h174 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up365 h365))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban173_n170 (_rows : Prices q) : hit173 q → ¬ hit170 q → False :=
  fun h173 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down170 h170)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban171_n170 (_rows : Prices q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban170_362 (_rows : Prices q) : hit170 q → hit362 q → False :=
  fun h170 h362 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up362 h362))) (rowBound33 _rows)) rfl

theorem ban170_361 (_rows : Prices q) : hit170 q → hit361 q → False :=
  fun h170 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up361 h361))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban170_256_344_426 (_rows : Prices q) : hit170 q → hit256 q → hit344 q → hit426 q → False :=
  fun h170 h256 h344 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up256 h256))) (Strict.weak (up344 h344))) (Strict.weak (up426 h426))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban170_250_420 (_rows : Prices q) : hit170 q → hit250 q → hit420 q → False :=
  fun h170 h250 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up250 h250))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban170_198_378 (_rows : Prices q) : hit170 q → hit198 q → hit378 q → False :=
  fun h170 h198 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up198 h198))) (Strict.weak (up378 h378))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban170_197_382 (_rows : Prices q) : hit170 q → hit197 q → hit382 q → False :=
  fun h170 h197 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up197 h197))) (Strict.weak (up382 h382))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban170_197_378 (_rows : Prices q) : hit170 q → hit197 q → hit378 q → False :=
  fun h170 h197 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up197 h197))) (Strict.weak (up378 h378))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban170_196_378 (_rows : Prices q) : hit170 q → hit196 q → hit378 q → False :=
  fun h170 h196 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up196 h196))) (Strict.weak (up378 h378))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban170_179_343 (_rows : Prices q) : hit170 q → hit179 q → hit343 q → False :=
  fun h170 h179 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up179 h179))) (Strict.weak (up343 h343))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban168_360 (_rows : Prices q) : hit168 q → hit360 q → False :=
  fun h168 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up360 h360))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban168_357 (_rows : Prices q) : hit168 q → hit357 q → False :=
  fun h168 h357 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up357 h357))) (rowBound33 _rows)) rfl

theorem ban168_184_375 (_rows : Prices q) : hit168 q → hit184 q → hit375 q → False :=
  fun h168 h184 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up184 h184))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban168_184_374 (_rows : Prices q) : hit168 q → hit184 q → hit374 q → False :=
  fun h168 h184 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up184 h184))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban168_176_343 (_rows : Prices q) : hit168 q → hit176 q → hit343 q → False :=
  fun h168 h176 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up176 h176))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban167_n164 (_rows : Prices q) : hit167 q → ¬ hit164 q → False :=
  fun h167 h164 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down164 h164)) (rowBound19 _rows)) rfl

theorem ban163_351 (_rows : Prices q) : hit163 q → hit351 q → False :=
  fun h163 h351 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up351 h351))) (rowBound33 _rows)) rfl

theorem ban163_348 (_rows : Prices q) : hit163 q → hit348 q → False :=
  fun h163 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up348 h348))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban163_183_375 (_rows : Prices q) : hit163 q → hit183 q → hit375 q → False :=
  fun h163 h183 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up183 h183))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban162_286_320 (_rows : Prices q) : hit162 q → hit286 q → hit320 q → False :=
  fun h162 h286 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up286 h286))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban162_266_286_420 (_rows : Prices q) : hit162 q → hit266 q → hit286 q → hit420 q → False :=
  fun h162 h266 h286 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up286 h286))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban162_266_285_420 (_rows : Prices q) : hit162 q → hit266 q → hit285 q → hit420 q → False :=
  fun h162 h266 h285 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up285 h285))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban162_259_343 (_rows : Prices q) : hit162 q → hit259 q → hit343 q → False :=
  fun h162 h259 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up259 h259))) (Strict.weak (up343 h343))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban162_259_340 (_rows : Prices q) : hit162 q → hit259 q → hit340 q → False :=
  fun h162 h259 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up259 h259))) (Strict.weak (up340 h340))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban162_186 (_rows : Prices q) : hit162 q → hit186 q → False :=
  fun h162 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up186 h186))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban162_185 (_rows : Prices q) : hit162 q → hit185 q → False :=
  fun h162 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up185 h185))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban162_n155 (_rows : Prices q) : hit162 q → ¬ hit155 q → False :=
  fun h162 h155 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down155 h155)) (rowBound23 _rows)) rfl

theorem ban162_n159 (_rows : Prices q) : hit162 q → ¬ hit159 q → False :=
  fun h162 h159 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (rowBound24 _rows)) rfl

theorem ban161_182_326 (_rows : Prices q) : hit161 q → hit182 q → hit326 q → False :=
  fun h161 h182 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up182 h182))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban161_n153 (_rows : Prices q) : hit161 q → ¬ hit153 q → False :=
  fun h161 h153 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down153 h153)) (rowBound23 _rows)) rfl

theorem ban161_n263 (_rows : Prices q) : hit161 q → ¬ hit263 q → False :=
  fun h161 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down263 h263)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban161_n293 (_rows : Prices q) : hit161 q → ¬ hit293 q → False :=
  fun h161 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down293 h293)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban160_183_426 (_rows : Prices q) : hit160 q → hit183 q → hit426 q → False :=
  fun h160 h183 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up183 h183))) (Strict.weak (up426 h426))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban160_n152 (_rows : Prices q) : hit160 q → ¬ hit152 q → False :=
  fun h160 h152 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down152 h152)) (rowBound23 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound29 _rows)) rfl

theorem ban159_289_320 (_rows : Prices q) : hit159 q → hit289 q → hit320 q → False :=
  fun h159 h289 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up289 h289))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban159_285_320 (_rows : Prices q) : hit159 q → hit285 q → hit320 q → False :=
  fun h159 h285 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban159_266_289_420 (_rows : Prices q) : hit159 q → hit266 q → hit289 q → hit420 q → False :=
  fun h159 h266 h289 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up289 h289))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban159_186 (_rows : Prices q) : hit159 q → hit186 q → False :=
  fun h159 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up186 h186))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban159_185_266_420 (_rows : Prices q) : hit159 q → hit185 q → hit266 q → hit420 q → False :=
  fun h159 h185 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up185 h185))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban159_184_420 (_rows : Prices q) : hit159 q → hit184 q → hit420 q → False :=
  fun h159 h184 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up184 h184))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban159_184_320 (_rows : Prices q) : hit159 q → hit184 q → hit320 q → False :=
  fun h159 h184 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up184 h184))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban159_183_315 (_rows : Prices q) : hit159 q → hit183 q → hit315 q → False :=
  fun h159 h183 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up183 h183))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban159_183_266_420 (_rows : Prices q) : hit159 q → hit183 q → hit266 q → hit420 q → False :=
  fun h159 h183 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up183 h183))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban159_182 (_rows : Prices q) : hit159 q → hit182 q → False :=
  fun h159 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban158_259_420 (_rows : Prices q) : hit158 q → hit259 q → hit420 q → False :=
  fun h158 h259 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up259 h259))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban157_266_420 (_rows : Prices q) : hit157 q → hit266 q → hit420 q → False :=
  fun h157 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban157_265_420 (_rows : Prices q) : hit157 q → hit265 q → hit420 q → False :=
  fun h157 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban156_n152 (_rows : Prices q) : hit156 q → ¬ hit152 q → False :=
  fun h156 h152 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down152 h152)) (rowBound24 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound29 _rows)) rfl

theorem ban155_220_266_420 (_rows : Prices q) : hit155 q → hit220 q → hit266 q → hit420 q → False :=
  fun h155 h220 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up220 h220))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban155_186 (_rows : Prices q) : hit155 q → hit186 q → False :=
  fun h155 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up186 h186))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban155_185_266_420 (_rows : Prices q) : hit155 q → hit185 q → hit266 q → hit420 q → False :=
  fun h155 h185 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up185 h185))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban155_184_420 (_rows : Prices q) : hit155 q → hit184 q → hit420 q → False :=
  fun h155 h184 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up184 h184))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban155_183_266_420 (_rows : Prices q) : hit155 q → hit183 q → hit266 q → hit420 q → False :=
  fun h155 h183 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up183 h183))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban155_182 (_rows : Prices q) : hit155 q → hit182 q → False :=
  fun h155 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban154_n151 (_rows : Prices q) : hit154 q → ¬ hit151 q → False :=
  fun h154 h151 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down151 h151)) (rowBound24 _rows)) rfl

theorem ban154_n155 (_rows : Prices q) : hit154 q → ¬ hit155 q → False :=
  fun h154 h155 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down155 h155)) (rowBound30 _rows)) rfl

theorem ban153_265_420 (_rows : Prices q) : hit153 q → hit265 q → hit420 q → False :=
  fun h153 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban153_181_420 (_rows : Prices q) : hit153 q → hit181 q → hit420 q → False :=
  fun h153 h181 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up181 h181))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban152_186 (_rows : Prices q) : hit152 q → hit186 q → False :=
  fun h152 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up186 h186))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban152_185_266_420 (_rows : Prices q) : hit152 q → hit185 q → hit266 q → hit420 q → False :=
  fun h152 h185 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up185 h185))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban152_184_420 (_rows : Prices q) : hit152 q → hit184 q → hit420 q → False :=
  fun h152 h184 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up184 h184))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban152_183_266_420 (_rows : Prices q) : hit152 q → hit183 q → hit266 q → hit420 q → False :=
  fun h152 h183 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up183 h183))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban152_182 (_rows : Prices q) : hit152 q → hit182 q → False :=
  fun h152 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban151_266_420 (_rows : Prices q) : hit151 q → hit266 q → hit420 q → False :=
  fun h151 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban151_265_420 (_rows : Prices q) : hit151 q → hit265 q → hit420 q → False :=
  fun h151 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban151_182 (_rows : Prices q) : hit151 q → hit182 q → False :=
  fun h151 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban150_257_343 (_rows : Prices q) : hit150 q → hit257 q → hit343 q → False :=
  fun h150 h257 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up257 h257))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban148_343 (_rows : Prices q) : hit148 q → hit343 q → False :=
  fun h148 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up343 h343))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban148_340 (_rows : Prices q) : hit148 q → hit340 q → False :=
  fun h148 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up340 h340))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban147_182_326 (_rows : Prices q) : hit147 q → hit182 q → hit326 q → False :=
  fun h147 h182 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up182 h182))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban147_n148 (_rows : Prices q) : hit147 q → ¬ hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down148 h148)) (rowBound23 _rows)) rfl

theorem ban147_n150 (_rows : Prices q) : hit147 q → ¬ hit150 q → False :=
  fun h147 h150 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down150 h150)) (rowBound27 _rows)) rfl

theorem ban147_n164 (_rows : Prices q) : hit147 q → ¬ hit164 q → False :=
  fun h147 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down164 h164)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban147_n168 (_rows : Prices q) : hit147 q → ¬ hit168 q → False :=
  fun h147 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down168 h168)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban146_200 (_rows : Prices q) : hit146 q → hit200 q → False :=
  fun h146 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up200 h200))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban146_197 (_rows : Prices q) : hit146 q → hit197 q → False :=
  fun h146 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up197 h197))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban146_195 (_rows : Prices q) : hit146 q → hit195 q → False :=
  fun h146 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up195 h195))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban146_162 (_rows : Prices q) : hit146 q → hit162 q → False :=
  fun h146 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up162 h162))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban146_n138 (_rows : Prices q) : hit146 q → ¬ hit138 q → False :=
  fun h146 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down138 h138)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban146_n140 (_rows : Prices q) : hit146 q → ¬ hit140 q → False :=
  fun h146 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down140 h140)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban146_n263 (_rows : Prices q) : hit146 q → ¬ hit263 q → False :=
  fun h146 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down263 h263)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban145_200_315 (_rows : Prices q) : hit145 q → hit200 q → hit315 q → False :=
  fun h145 h200 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up200 h200))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban145_200_266_420 (_rows : Prices q) : hit145 q → hit200 q → hit266 q → hit420 q → False :=
  fun h145 h200 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up200 h200))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban145_197_266_420 (_rows : Prices q) : hit145 q → hit197 q → hit266 q → hit420 q → False :=
  fun h145 h197 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up197 h197))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban145_195_375 (_rows : Prices q) : hit145 q → hit195 q → hit375 q → False :=
  fun h145 h195 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up195 h195))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban145_195_266_420 (_rows : Prices q) : hit145 q → hit195 q → hit266 q → hit420 q → False :=
  fun h145 h195 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up195 h195))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban144_200_420 (_rows : Prices q) : hit144 q → hit200 q → hit420 q → False :=
  fun h144 h200 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up200 h200))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban144_200_320 (_rows : Prices q) : hit144 q → hit200 q → hit320 q → False :=
  fun h144 h200 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up200 h200))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban144_197_420 (_rows : Prices q) : hit144 q → hit197 q → hit420 q → False :=
  fun h144 h197 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up197 h197))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban144_195_431 (_rows : Prices q) : hit144 q → hit195 q → hit431 q → False :=
  fun h144 h195 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up195 h195))) (Strict.weak (up431 h431))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban144_195_420 (_rows : Prices q) : hit144 q → hit195 q → hit420 q → False :=
  fun h144 h195 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up195 h195))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban144_194_320 (_rows : Prices q) : hit144 q → hit194 q → hit320 q → False :=
  fun h144 h194 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up194 h194))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban144_180_195_375 (_rows : Prices q) : hit144 q → hit180 q → hit195 q → hit375 q → False :=
  fun h144 h180 h195 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up180 h180))) (Strict.weak (up195 h195))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban143_200_320 (_rows : Prices q) : hit143 q → hit200 q → hit320 q → False :=
  fun h143 h200 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up200 h200))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban143_200_266_420 (_rows : Prices q) : hit143 q → hit200 q → hit266 q → hit420 q → False :=
  fun h143 h200 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up200 h200))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban143_197_266_420 (_rows : Prices q) : hit143 q → hit197 q → hit266 q → hit420 q → False :=
  fun h143 h197 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up197 h197))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban143_195_266_420 (_rows : Prices q) : hit143 q → hit195 q → hit266 q → hit420 q → False :=
  fun h143 h195 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up195 h195))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban143_180_195_374 (_rows : Prices q) : hit143 q → hit180 q → hit195 q → hit374 q → False :=
  fun h143 h180 h195 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up180 h180))) (Strict.weak (up195 h195))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban142_200 (_rows : Prices q) : hit142 q → hit200 q → False :=
  fun h142 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up200 h200))) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban142_197 (_rows : Prices q) : hit142 q → hit197 q → False :=
  fun h142 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up197 h197))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban142_195 (_rows : Prices q) : hit142 q → hit195 q → False :=
  fun h142 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up195 h195))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban142_194 (_rows : Prices q) : hit142 q → hit194 q → False :=
  fun h142 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban141_n135 (_rows : Prices q) : hit141 q → ¬ hit135 q → False :=
  fun h141 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down135 h135)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban140_257_344_375 (_rows : Prices q) : hit140 q → hit257 q → hit344 q → hit375 q → False :=
  fun h140 h257 h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up257 h257))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban140_209_375 (_rows : Prices q) : hit140 q → hit209 q → hit375 q → False :=
  fun h140 h209 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up209 h209))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban140_209_326 (_rows : Prices q) : hit140 q → hit209 q → hit326 q → False :=
  fun h140 h209 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up209 h209))) (Strict.weak (up326 h326))) (rowBound33 _rows)) rfl

theorem ban140_177_375 (_rows : Prices q) : hit140 q → hit177 q → hit375 q → False :=
  fun h140 h177 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up177 h177))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban139_205 (_rows : Prices q) : hit139 q → hit205 q → False :=
  fun h139 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up205 h205))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban139_204_326 (_rows : Prices q) : hit139 q → hit204 q → hit326 q → False :=
  fun h139 h204 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up204 h204))) (Strict.weak (up326 h326))) (rowBound33 _rows)) rfl

theorem ban139_203_257_344_375 (_rows : Prices q) : hit139 q → hit203 q → hit257 q → hit344 q → hit375 q → False :=
  fun h139 h203 h257 h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up203 h203))) (Strict.weak (up257 h257))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban138_200_259_326 (_rows : Prices q) : hit138 q → hit200 q → hit259 q → hit326 q → False :=
  fun h138 h200 h259 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up200 h200))) (Strict.weak (up259 h259))) (Strict.weak (up326 h326))) (rowBound33 _rows)) rfl

theorem ban138_194 (_rows : Prices q) : hit138 q → hit194 q → False :=
  fun h138 h194 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up194 h194))) (rowBound23 _rows)) rfl

theorem ban138_193_326 (_rows : Prices q) : hit138 q → hit193 q → hit326 q → False :=
  fun h138 h193 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up193 h193))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban138_191_326 (_rows : Prices q) : hit138 q → hit191 q → hit326 q → False :=
  fun h138 h191 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up191 h191))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban138_170_197_326 (_rows : Prices q) : hit138 q → hit170 q → hit197 q → hit326 q → False :=
  fun h138 h170 h197 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up170 h170))) (Strict.weak (up197 h197))) (Strict.weak (up326 h326))) (rowBound33 _rows)) rfl

theorem ban137_208_245_344_375 (_rows : Prices q) : hit137 q → hit208 q → hit245 q → hit344 q → hit375 q → False :=
  fun h137 h208 h245 h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up208 h208))) (Strict.weak (up245 h245))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_177_375 (_rows : Prices q) : hit137 q → hit177 q → hit375 q → False :=
  fun h137 h177 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up177 h177))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban136_177_209_219_374 (_rows : Prices q) : hit136 q → hit177 q → hit209 q → hit219 q → hit374 q → False :=
  fun h136 h177 h209 h219 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up177 h177))) (Strict.weak (up209 h209))) (Strict.weak (up219 h219))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban135_219_326 (_rows : Prices q) : hit135 q → hit219 q → hit326 q → False :=
  fun h135 h219 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up219 h219))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_257_344_374 (_rows : Prices q) : hit134 q → hit257 q → hit344 q → hit374 q → False :=
  fun h134 h257 h344 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up257 h257))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban133_n169 (_rows : Prices q) : hit133 q → ¬ hit169 q → False :=
  fun h133 h169 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down169 h169)) (rowBound24 _rows)) rfl

theorem ban133_n293 (_rows : Prices q) : hit133 q → ¬ hit293 q → False :=
  fun h133 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down293 h293)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban132_n129 (_rows : Prices q) : hit132 q → ¬ hit129 q → False :=
  fun h132 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban129_346 (_rows : Prices q) : hit129 q → hit346 q → False :=
  fun h129 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up346 h346))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban129_345 (_rows : Prices q) : hit129 q → hit345 q → False :=
  fun h129 h345 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up345 h345))) (rowBound33 _rows)) rfl

theorem ban129_210_318_326 (_rows : Prices q) : hit129 q → hit210 q → hit318 q → hit326 q → False :=
  fun h129 h210 h318 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up210 h210))) (Strict.weak (up318 h318))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban129_174_340_375 (_rows : Prices q) : hit129 q → hit174 q → hit340 q → hit375 q → False :=
  fun h129 h174 h340 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up174 h174))) (Strict.weak (up340 h340))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban128_345_420 (_rows : Prices q) : hit128 q → hit345 q → hit420 q → False :=
  fun h128 h345 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up345 h345))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban128_341 (_rows : Prices q) : hit128 q → hit341 q → False :=
  fun h128 h341 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up341 h341))) (rowBound33 _rows)) rfl

theorem ban128_339 (_rows : Prices q) : hit128 q → hit339 q → False :=
  fun h128 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up339 h339))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban128_180_340_373 (_rows : Prices q) : hit128 q → hit180 q → hit340 q → hit373 q → False :=
  fun h128 h180 h340 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up180 h180))) (Strict.weak (up340 h340))) (Strict.weak (up373 h373))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban124_337 (_rows : Prices q) : hit124 q → hit337 q → False :=
  fun h124 h337 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up337 h337))) (rowBound33 _rows)) rfl

theorem ban124_334_420 (_rows : Prices q) : hit124 q → hit334 q → hit420 q → False :=
  fun h124 h334 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up334 h334))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) rfl

theorem ban124_331_420 (_rows : Prices q) : hit124 q → hit331 q → hit420 q → False :=
  fun h124 h331 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up331 h331))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban124_251_383 (_rows : Prices q) : hit124 q → hit251 q → hit383 q → False :=
  fun h124 h251 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up251 h251))) (Strict.weak (up383 h383))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban123_155 (_rows : Prices q) : hit123 q → hit155 q → False :=
  fun h123 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up155 h155))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban123_n113 (_rows : Prices q) : hit123 q → ¬ hit113 q → False :=
  fun h123 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down113 h113)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban123_n117 (_rows : Prices q) : hit123 q → ¬ hit117 q → False :=
  fun h123 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down117 h117)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban123_n228 (_rows : Prices q) : hit123 q → ¬ hit228 q → False :=
  fun h123 h228 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down228 h228)) (rowBound22 _rows)) rfl

theorem ban123_n263 (_rows : Prices q) : hit123 q → ¬ hit263 q → False :=
  fun h123 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down263 h263)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban122_243_266_420 (_rows : Prices q) : hit122 q → hit243 q → hit266 q → hit420 q → False :=
  fun h122 h243 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up243 h243))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban122_242_266_420 (_rows : Prices q) : hit122 q → hit242 q → hit266 q → hit420 q → False :=
  fun h122 h242 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up242 h242))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban122_240_266_420 (_rows : Prices q) : hit122 q → hit240 q → hit266 q → hit420 q → False :=
  fun h122 h240 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up240 h240))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban122_162_266_420 (_rows : Prices q) : hit122 q → hit162 q → hit266 q → hit420 q → False :=
  fun h122 h162 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up162 h162))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban122_155_266_420 (_rows : Prices q) : hit122 q → hit155 q → hit266 q → hit420 q → False :=
  fun h122 h155 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up155 h155))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban122_n224 (_rows : Prices q) : hit122 q → ¬ hit224 q → False :=
  fun h122 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down224 h224)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban121_243_420 (_rows : Prices q) : hit121 q → hit243 q → hit420 q → False :=
  fun h121 h243 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up243 h243))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban121_242_420 (_rows : Prices q) : hit121 q → hit242 q → hit420 q → False :=
  fun h121 h242 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up242 h242))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban121_240_420 (_rows : Prices q) : hit121 q → hit240 q → hit420 q → False :=
  fun h121 h240 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up240 h240))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban121_236_420 (_rows : Prices q) : hit121 q → hit236 q → hit420 q → False :=
  fun h121 h236 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up236 h236))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban121_155_266_420 (_rows : Prices q) : hit121 q → hit155 q → hit266 q → hit420 q → False :=
  fun h121 h155 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up155 h155))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban121_n222 (_rows : Prices q) : hit121 q → ¬ hit222 q → False :=
  fun h121 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down222 h222)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban121_n224 (_rows : Prices q) : hit121 q → ¬ hit224 q → False :=
  fun h121 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down224 h224)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban120_243_266_420 (_rows : Prices q) : hit120 q → hit243 q → hit266 q → hit420 q → False :=
  fun h120 h243 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up243 h243))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban120_242_315 (_rows : Prices q) : hit120 q → hit242 q → hit315 q → False :=
  fun h120 h242 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up242 h242))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban120_242_266_420 (_rows : Prices q) : hit120 q → hit242 q → hit266 q → hit420 q → False :=
  fun h120 h242 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up242 h242))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban120_240_320 (_rows : Prices q) : hit120 q → hit240 q → hit320 q → False :=
  fun h120 h240 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up240 h240))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban120_240_266_420 (_rows : Prices q) : hit120 q → hit240 q → hit266 q → hit420 q → False :=
  fun h120 h240 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up240 h240))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban120_239_320 (_rows : Prices q) : hit120 q → hit239 q → hit320 q → False :=
  fun h120 h239 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up239 h239))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban120_155_265_266_420 (_rows : Prices q) : hit120 q → hit155 q → hit265 q → hit266 q → hit420 q → False :=
  fun h120 h155 h265 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up155 h155))) (Strict.weak (up265 h265))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban120_n221 (_rows : Prices q) : hit120 q → ¬ hit221 q → False :=
  fun h120 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down221 h221)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban120_n224 (_rows : Prices q) : hit120 q → ¬ hit224 q → False :=
  fun h120 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down224 h224)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban119_244_374 (_rows : Prices q) : hit119 q → hit244 q → hit374 q → False :=
  fun h119 h244 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up244 h244))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban119_243 (_rows : Prices q) : hit119 q → hit243 q → False :=
  fun h119 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up243 h243))) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban119_242 (_rows : Prices q) : hit119 q → hit242 q → False :=
  fun h119 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up242 h242))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban119_240 (_rows : Prices q) : hit119 q → hit240 q → False :=
  fun h119 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up240 h240))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban119_239 (_rows : Prices q) : hit119 q → hit239 q → False :=
  fun h119 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up239 h239))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban119_235_374 (_rows : Prices q) : hit119 q → hit235 q → hit374 q → False :=
  fun h119 h235 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up235 h235))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban119_n220 (_rows : Prices q) : hit119 q → ¬ hit220 q → False :=
  fun h119 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down220 h220)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban119_n224 (_rows : Prices q) : hit119 q → ¬ hit224 q → False :=
  fun h119 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down224 h224)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban118_394 (_rows : Prices q) : hit118 q → hit394 q → False :=
  fun h118 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up394 h394))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban118_n108 (_rows : Prices q) : hit118 q → ¬ hit108 q → False :=
  fun h118 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down108 h108)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban118_n218 (_rows : Prices q) : hit118 q → ¬ hit218 q → False :=
  fun h118 h218 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down218 h218)) (rowBound22 _rows)) rfl

theorem ban117_257_375 (_rows : Prices q) : hit117 q → hit257 q → hit375 q → False :=
  fun h117 h257 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up257 h257))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban117_257_326 (_rows : Prices q) : hit117 q → hit257 q → hit326 q → False :=
  fun h117 h257 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up257 h257))) (Strict.weak (up326 h326))) (rowBound33 _rows)) rfl

theorem ban116_n107 (_rows : Prices q) : hit116 q → ¬ hit107 q → False :=
  fun h116 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down107 h107)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban115_252 (_rows : Prices q) : hit115 q → hit252 q → False :=
  fun h115 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up252 h252))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban115_250 (_rows : Prices q) : hit115 q → hit250 q → False :=
  fun h115 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up250 h250))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban115_249_375 (_rows : Prices q) : hit115 q → hit249 q → hit375 q → False :=
  fun h115 h249 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban115_247_326 (_rows : Prices q) : hit115 q → hit247 q → hit326 q → False :=
  fun h115 h247 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up247 h247))) (Strict.weak (up326 h326))) (rowBound33 _rows)) rfl

theorem ban115_237_248_326 (_rows : Prices q) : hit115 q → hit237 q → hit248 q → hit326 q → False :=
  fun h115 h237 h248 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up237 h237))) (Strict.weak (up248 h248))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban115_177_375 (_rows : Prices q) : hit115 q → hit177 q → hit375 q → False :=
  fun h115 h177 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up177 h177))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban114_n107 (_rows : Prices q) : hit114 q → ¬ hit107 q → False :=
  fun h114 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down107 h107)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban113_129_174_326 (_rows : Prices q) : hit113 q → hit129 q → hit174 q → hit326 q → False :=
  fun h113 h129 h174 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up129 h129))) (Strict.weak (up174 h174))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban112_232 (_rows : Prices q) : hit112 q → hit232 q → False :=
  fun h112 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up232 h232))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban112_229_326 (_rows : Prices q) : hit112 q → hit229 q → hit326 q → False :=
  fun h112 h229 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up229 h229))) (Strict.weak (up326 h326))) (rowBound33 _rows)) rfl

theorem ban112_178 (_rows : Prices q) : hit112 q → hit178 q → False :=
  fun h112 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up178 h178))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban112_177_375 (_rows : Prices q) : hit112 q → hit177 q → hit375 q → False :=
  fun h112 h177 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up177 h177))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban111_n107 (_rows : Prices q) : hit111 q → ¬ hit107 q → False :=
  fun h111 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down107 h107)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban110_134_187_375 (_rows : Prices q) : hit110 q → hit134 q → hit187 q → hit375 q → False :=
  fun h110 h134 h187 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up134 h134))) (Strict.weak (up187 h187))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban109_259_326 (_rows : Prices q) : hit109 q → hit259 q → hit326 q → False :=
  fun h109 h259 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up259 h259))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_138_237_375 (_rows : Prices q) : hit108 q → hit138 q → hit237 q → hit375 q → False :=
  fun h108 h138 h237 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up138 h138))) (Strict.weak (up237 h237))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban108_134_326 (_rows : Prices q) : hit108 q → hit134 q → hit326 q → False :=
  fun h108 h134 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up134 h134))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban107_336 (_rows : Prices q) : hit107 q → hit336 q → False :=
  fun h107 h336 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up336 h336))) (rowBound33 _rows)) rfl

theorem ban107_250_373 (_rows : Prices q) : hit107 q → hit250 q → hit373 q → False :=
  fun h107 h250 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban107_180_331_375 (_rows : Prices q) : hit107 q → hit180 q → hit331 q → hit375 q → False :=
  fun h107 h180 h331 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up180 h180))) (Strict.weak (up331 h331))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban106_n103 (_rows : Prices q) : hit106 q → ¬ hit103 q → False :=
  fun h106 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down103 h103)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban103_335 (_rows : Prices q) : hit103 q → hit335 q → False :=
  fun h103 h335 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up335 h335))) (rowBound33 _rows)) rfl

theorem ban103_315_326 (_rows : Prices q) : hit103 q → hit315 q → hit326 q → False :=
  fun h103 h315 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up315 h315))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban103_252_344 (_rows : Prices q) : hit103 q → hit252 q → hit344 q → False :=
  fun h103 h252 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up344 h344))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban103_180_334_375 (_rows : Prices q) : hit103 q → hit180 q → hit334 q → hit375 q → False :=
  fun h103 h180 h334 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up180 h180))) (Strict.weak (up334 h334))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban103_180_331_375 (_rows : Prices q) : hit103 q → hit180 q → hit331 q → hit375 q → False :=
  fun h103 h180 h331 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up180 h180))) (Strict.weak (up331 h331))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban103_180_326_390 (_rows : Prices q) : hit103 q → hit180 q → hit326 q → hit390 q → False :=
  fun h103 h180 h326 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up180 h180))) (Strict.weak (up326 h326))) (Strict.weak (up390 h390))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban103_177_315_374 (_rows : Prices q) : hit103 q → hit177 q → hit315 q → hit374 q → False :=
  fun h103 h177 h315 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up177 h177))) (Strict.weak (up315 h315))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban103_124_139_231_326 (_rows : Prices q) : hit103 q → hit124 q → hit139 q → hit231 q → hit326 q → False :=
  fun h103 h124 h139 h231 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (Strict.weak (up231 h231))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban103_n274 (_rows : Prices q) : hit103 q → ¬ hit274 q → False :=
  fun h103 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down274 h274)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban102_354 (_rows : Prices q) : hit102 q → hit354 q → False :=
  fun h102 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up354 h354))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban102_332 (_rows : Prices q) : hit102 q → hit332 q → False :=
  fun h102 h332 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up332 h332))) (rowBound33 _rows)) rfl

theorem ban102_259_374_426 (_rows : Prices q) : hit102 q → hit259 q → hit374 q → hit426 q → False :=
  fun h102 h259 h374 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up259 h259))) (Strict.weak (up374 h374))) (Strict.weak (up426 h426))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban102_259_345_426 (_rows : Prices q) : hit102 q → hit259 q → hit345 q → hit426 q → False :=
  fun h102 h259 h345 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up259 h259))) (Strict.weak (up345 h345))) (Strict.weak (up426 h426))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban102_259_326_426 (_rows : Prices q) : hit102 q → hit259 q → hit326 q → hit426 q → False :=
  fun h102 h259 h326 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up259 h259))) (Strict.weak (up326 h326))) (Strict.weak (up426 h426))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban102_249_367 (_rows : Prices q) : hit102 q → hit249 q → hit367 q → False :=
  fun h102 h249 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up249 h249))) (Strict.weak (up367 h367))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban101_n98 (_rows : Prices q) : hit101 q → ¬ hit98 q → False :=
  fun h101 h98 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (rowBound8 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound2 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban98_327 (_rows : Prices q) : hit98 q → hit327 q → False :=
  fun h98 h327 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up327 h327))) (rowBound33 _rows)) rfl

theorem ban96_n263 (_rows : Prices q) : hit96 q → ¬ hit263 q → False :=
  fun h96 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down263 h263)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban95_n89 (_rows : Prices q) : hit95 q → ¬ hit89 q → False :=
  fun h95 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down89 h89)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban94_426 (_rows : Prices q) : hit94 q → hit426 q → False :=
  fun h94 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up426 h426))) (rowBound33 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban94_251 (_rows : Prices q) : hit94 q → hit251 q → False :=
  fun h94 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up251 h251))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban94_166 (_rows : Prices q) : hit94 q → hit166 q → False :=
  fun h94 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up166 h166))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban93_n89 (_rows : Prices q) : hit93 q → ¬ hit89 q → False :=
  fun h93 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down89 h89)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban92_195 (_rows : Prices q) : hit92 q → hit195 q → False :=
  fun h92 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up195 h195))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban92_152 (_rows : Prices q) : hit92 q → hit152 q → False :=
  fun h92 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban91_n293 (_rows : Prices q) : hit91 q → ¬ hit293 q → False :=
  fun h91 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down293 h293)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban89_347 (_rows : Prices q) : hit89 q → hit347 q → False :=
  fun h89 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up347 h347))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban89_253_344 (_rows : Prices q) : hit89 q → hit253 q → hit344 q → False :=
  fun h89 h253 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up253 h253))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban89_139_251_326 (_rows : Prices q) : hit89 q → hit139 q → hit251 q → hit326 q → False :=
  fun h89 h139 h251 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up139 h139))) (Strict.weak (up251 h251))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban89_139_206_326 (_rows : Prices q) : hit89 q → hit139 q → hit206 q → hit326 q → False :=
  fun h89 h139 h206 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up206 h206))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound12 _rows)) rfl

theorem ban89_138_195_326 (_rows : Prices q) : hit89 q → hit138 q → hit195 q → hit326 q → False :=
  fun h89 h138 h195 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up195 h195))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban89_136_344_375 (_rows : Prices q) : hit89 q → hit136 q → hit344 q → hit375 q → False :=
  fun h89 h136 h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up136 h136))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban89_112_233_326 (_rows : Prices q) : hit89 q → hit112 q → hit233 q → hit326 q → False :=
  fun h89 h112 h233 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up233 h233))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban89_110_257_334_375 (_rows : Prices q) : hit89 q → hit110 q → hit257 q → hit334 q → hit375 q → False :=
  fun h89 h110 h257 h334 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up110 h110))) (Strict.weak (up257 h257))) (Strict.weak (up334 h334))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban89_110_136_326 (_rows : Prices q) : hit89 q → hit110 q → hit136 q → hit326 q → False :=
  fun h89 h110 h136 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban87_325 (_rows : Prices q) : hit87 q → hit325 q → False :=
  fun h87 h325 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up325 h325))) (rowBound33 _rows)) rfl

theorem ban87_268_420 (_rows : Prices q) : hit87 q → hit268 q → hit420 q → False :=
  fun h87 h268 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up268 h268))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban86_354 (_rows : Prices q) : hit86 q → hit354 q → False :=
  fun h86 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up354 h354))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban86_342 (_rows : Prices q) : hit86 q → hit342 q → False :=
  fun h86 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up342 h342))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban86_249_390 (_rows : Prices q) : hit86 q → hit249 q → hit390 q → False :=
  fun h86 h249 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up249 h249))) (Strict.weak (up390 h390))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban86_129_326_343 (_rows : Prices q) : hit86 q → hit129 q → hit326 q → hit343 q → False :=
  fun h86 h129 h326 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up129 h129))) (Strict.weak (up326 h326))) (Strict.weak (up343 h343))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban85_368 (_rows : Prices q) : hit85 q → hit368 q → False :=
  fun h85 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up368 h368))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban85_335_420 (_rows : Prices q) : hit85 q → hit335 q → hit420 q → False :=
  fun h85 h335 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up335 h335))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban85_329 (_rows : Prices q) : hit85 q → hit329 q → False :=
  fun h85 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up329 h329))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban85_326_420 (_rows : Prices q) : hit85 q → hit326 q → hit420 q → False :=
  fun h85 h326 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up326 h326))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban85_168_334_340 (_rows : Prices q) : hit85 q → hit168 q → hit334 q → hit340 q → False :=
  fun h85 h168 h334 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up168 h168))) (Strict.weak (up334 h334))) (Strict.weak (up340 h340))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban85_136_180_224_326 (_rows : Prices q) : hit85 q → hit136 q → hit180 q → hit224 q → hit326 q → False :=
  fun h85 h136 h180 h224 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up136 h136))) (Strict.weak (up180 h180))) (Strict.weak (up224 h224))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban85_115_253_326 (_rows : Prices q) : hit85 q → hit115 q → hit253 q → hit326 q → False :=
  fun h85 h115 h253 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up253 h253))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban85_115_251_326 (_rows : Prices q) : hit85 q → hit115 q → hit251 q → hit326 q → False :=
  fun h85 h115 h251 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up251 h251))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban85_110_137_180_259_375 (_rows : Prices q) : hit85 q → hit110 q → hit137 q → hit180 q → hit259 q → hit375 q → False :=
  fun h85 h110 h137 h180 h259 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (Strict.weak (up259 h259))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban85_86_110_138_219_237_326 (_rows : Prices q) : hit85 q → hit86 q → hit110 q → hit138 q → hit219 q → hit237 q → hit326 q → False :=
  fun h85 h86 h110 h138 h219 h237 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up86 h86))) (Strict.weak (up110 h110))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up219 h219))) (Strict.weak (up237 h237))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban84_n263 (_rows : Prices q) : hit84 q → ¬ hit263 q → False :=
  fun h84 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down263 h263)) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban84_n293 (_rows : Prices q) : hit84 q → ¬ hit293 q → False :=
  fun h84 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down293 h293)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban81_320_420 (_rows : Prices q) : hit81 q → hit320 q → hit420 q → False :=
  fun h81 h320 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up320 h320))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban81_266_420 (_rows : Prices q) : hit81 q → hit266 q → hit420 q → False :=
  fun h81 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban81_265_420 (_rows : Prices q) : hit81 q → hit265 q → hit420 q → False :=
  fun h81 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban81_85_431 (_rows : Prices q) : hit81 q → hit85 q → hit431 q → False :=
  fun h81 h85 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up85 h85))) (Strict.weak (up431 h431))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban81_85_420 (_rows : Prices q) : hit81 q → hit85 q → hit420 q → False :=
  fun h81 h85 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up85 h85))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban80_n61 (_rows : Prices q) : hit80 q → ¬ hit61 q → False :=
  fun h80 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down61 h61)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban77_321 (_rows : Prices q) : hit77 q → hit321 q → False :=
  fun h77 h321 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up321 h321))) (rowBound33 _rows)) rfl

theorem ban75_n69 (_rows : Prices q) : hit75 q → ¬ hit69 q → False :=
  fun h75 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down69 h69)) (down69 h69)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (down69 h69)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (down69 h69)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (down69 h69)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban69_317 (_rows : Prices q) : hit69 q → hit317 q → False :=
  fun h69 h317 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up317 h317))) (rowBound33 _rows)) rfl

theorem ban69_265_420 (_rows : Prices q) : hit69 q → hit265 q → hit420 q → False :=
  fun h69 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (rowBound33 _rows)) rfl

theorem ban69_89_426 (_rows : Prices q) : hit69 q → hit89 q → hit426 q → False :=
  fun h69 h89 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up89 h89))) (Strict.weak (up426 h426))) (rowBound33 _rows)) rfl

theorem ban67_n61 (_rows : Prices q) : hit67 q → ¬ hit61 q → False :=
  fun h67 h61 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down61 h61)) (rowBound14 _rows)) rfl

theorem ban64_n61 (_rows : Prices q) : hit64 q → ¬ hit61 q → False :=
  fun h64 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (down61 h61)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban63_n61 (_rows : Prices q) : hit63 q → ¬ hit61 q → False :=
  fun h63 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down61 h61)) (down61 h61)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban62_n61 (_rows : Prices q) : hit62 q → ¬ hit61 q → False :=
  fun h62 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down61 h61)) (down61 h61)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban61_89_420 (_rows : Prices q) : hit61 q → hit89 q → hit420 q → False :=
  fun h61 h89 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up89 h89))) (Strict.weak (up420 h420))) (rowBound33 _rows)) rfl

theorem ban60_218 (_rows : Prices q) : hit60 q → hit218 q → False :=
  fun h60 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up218 h218))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban60_181 (_rows : Prices q) : hit60 q → hit181 q → False :=
  fun h60 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up181 h181))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban60_150_170_222 (_rows : Prices q) : hit60 q → hit150 q → hit170 q → hit222 q → False :=
  fun h60 h150 h170 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up150 h150))) (Strict.weak (up170 h170))) (Strict.weak (up222 h222))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban60_150_170_183 (_rows : Prices q) : hit60 q → hit150 q → hit170 q → hit183 q → False :=
  fun h60 h150 h170 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up150 h150))) (Strict.weak (up170 h170))) (Strict.weak (up183 h183))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban60_123 (_rows : Prices q) : hit60 q → hit123 q → False :=
  fun h60 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up123 h123))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban60_122 (_rows : Prices q) : hit60 q → hit122 q → False :=
  fun h60 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up122 h122))) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban60_121_237 (_rows : Prices q) : hit60 q → hit121 q → hit237 q → False :=
  fun h60 h121 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up121 h121))) (Strict.weak (up237 h237))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban60_120_237 (_rows : Prices q) : hit60 q → hit120 q → hit237 q → False :=
  fun h60 h120 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up120 h120))) (Strict.weak (up237 h237))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban60_119_229 (_rows : Prices q) : hit60 q → hit119 q → hit229 q → False :=
  fun h60 h119 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up119 h119))) (Strict.weak (up229 h229))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban60_89_411 (_rows : Prices q) : hit60 q → hit89 q → hit411 q → False :=
  fun h60 h89 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up89 h89))) (Strict.weak (up411 h411))) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban60_85_186 (_rows : Prices q) : hit60 q → hit85 q → hit186 q → False :=
  fun h60 h85 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up85 h85))) (Strict.weak (up186 h186))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F432121

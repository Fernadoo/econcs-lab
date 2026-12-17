import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound16 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound17 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound22 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound27 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound42 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (up355 h355) (rowBound45 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (up416 h416) (rowBound48 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (up446 h446) (rowBound51 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (up451 h451) (rowBound30 _rows)) (rowBound45 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (rowBound33 _rows)) (rowBound45 _rows)) rfl

theorem ban445_n306 (_rows : Prices q) : hit445 q → ¬ hit306 q → False :=
  fun h445 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down306 h306)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban445_n360 (_rows : Prices q) : hit445 q → ¬ hit360 q → False :=
  fun h445 h360 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down360 h360)) (rowBound11 _rows)) rfl

theorem ban445_n431 (_rows : Prices q) : hit445 q → ¬ hit431 q → False :=
  fun h445 h431 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down431 h431)) (rowBound37 _rows)) rfl

theorem ban445_n442 (_rows : Prices q) : hit445 q → ¬ hit442 q → False :=
  fun h445 h442 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down442 h442)) (rowBound40 _rows)) rfl

theorem ban445_n444 (_rows : Prices q) : hit445 q → ¬ hit444 q → False :=
  fun h445 h444 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down444 h444)) (rowBound41 _rows)) rfl

theorem ban443_n325 (_rows : Prices q) : hit443 q → ¬ hit325 q → False :=
  fun h443 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down325 h325)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban443_n359 (_rows : Prices q) : hit443 q → ¬ hit359 q → False :=
  fun h443 h359 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down359 h359)) (rowBound11 _rows)) rfl

theorem ban443_n408 (_rows : Prices q) : hit443 q → ¬ hit408 q → False :=
  fun h443 h408 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down408 h408)) (rowBound2 _rows)) rfl

theorem ban443_n422 (_rows : Prices q) : hit443 q → ¬ hit422 q → False :=
  fun h443 h422 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down422 h422)) (rowBound36 _rows)) rfl

theorem ban443_n430 (_rows : Prices q) : hit443 q → ¬ hit430 q → False :=
  fun h443 h430 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down430 h430)) (rowBound37 _rows)) rfl

theorem ban443_n441 (_rows : Prices q) : hit443 q → ¬ hit441 q → False :=
  fun h443 h441 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down441 h441)) (rowBound40 _rows)) rfl

theorem ban443_n444 (_rows : Prices q) : hit443 q → ¬ hit444 q → False :=
  fun h443 h444 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down444 h444)) (rowBound42 _rows)) rfl

theorem ban438_n5 (_rows : Prices q) : hit438 q → ¬ hit5 q → False :=
  fun h438 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down5 h5)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban438_n347 (_rows : Prices q) : hit438 q → ¬ hit347 q → False :=
  fun h438 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down347 h347)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban438_n368 (_rows : Prices q) : hit438 q → ¬ hit368 q → False :=
  fun h438 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down368 h368)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban438_n415 (_rows : Prices q) : hit438 q → ¬ hit415 q → False :=
  fun h438 h415 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down415 h415)) (rowBound3 _rows)) rfl

theorem ban436_n413 (_rows : Prices q) : hit436 q → ¬ hit413 q → False :=
  fun h436 h413 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down413 h413)) (rowBound3 _rows)) rfl

theorem ban435_n4 (_rows : Prices q) : hit435 q → ¬ hit4 q → False :=
  fun h435 h4 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down4 h4)) (rowBound45 _rows)) rfl

theorem ban434_n3 (_rows : Prices q) : hit434 q → ¬ hit3 q → False :=
  fun h434 h3 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down3 h3)) (rowBound45 _rows)) rfl

theorem ban433_n3 (_rows : Prices q) : hit433 q → ¬ hit3 q → False :=
  fun h433 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down3 h3)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban433_n4 (_rows : Prices q) : hit433 q → ¬ hit4 q → False :=
  fun h433 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down4 h4)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban433_n49 (_rows : Prices q) : hit433 q → ¬ hit49 q → False :=
  fun h433 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down49 h49)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban433_n60 (_rows : Prices q) : hit433 q → ¬ hit60 q → False :=
  fun h433 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down60 h60)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban433_n336 (_rows : Prices q) : hit433 q → ¬ hit336 q → False :=
  fun h433 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down336 h336)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban433_n403 (_rows : Prices q) : hit433 q → ¬ hit403 q → False :=
  fun h433 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down403 h403)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound45 _rows)) rfl

theorem ban433_n407 (_rows : Prices q) : hit433 q → ¬ hit407 q → False :=
  fun h433 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down407 h407)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban433_n410 (_rows : Prices q) : hit433 q → ¬ hit410 q → False :=
  fun h433 h410 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down410 h410)) (rowBound3 _rows)) rfl

theorem ban433_n411 (_rows : Prices q) : hit433 q → ¬ hit411 q → False :=
  fun h433 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down411 h411)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban433_n412 (_rows : Prices q) : hit433 q → ¬ hit412 q → False :=
  fun h433 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down412 h412)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban433_n429 (_rows : Prices q) : hit433 q → ¬ hit429 q → False :=
  fun h433 h429 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down429 h429)) (rowBound38 _rows)) rfl

theorem ban433_n434 (_rows : Prices q) : hit433 q → ¬ hit434 q → False :=
  fun h433 h434 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound41 _rows)) rfl

theorem ban430_n408 (_rows : Prices q) : hit430 q → ¬ hit408 q → False :=
  fun h430 h408 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down408 h408)) (rowBound3 _rows)) rfl

theorem ban429_n407 (_rows : Prices q) : hit429 q → ¬ hit407 q → False :=
  fun h429 h407 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down407 h407)) (rowBound3 _rows)) rfl

theorem ban427_n306 (_rows : Prices q) : hit427 q → ¬ hit306 q → False :=
  fun h427 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down306 h306)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban427_n347 (_rows : Prices q) : hit427 q → ¬ hit347 q → False :=
  fun h427 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down347 h347)) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban427_n360 (_rows : Prices q) : hit427 q → ¬ hit360 q → False :=
  fun h427 h360 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down360 h360)) (rowBound9 _rows)) rfl

theorem ban427_n400 (_rows : Prices q) : hit427 q → ¬ hit400 q → False :=
  fun h427 h400 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down400 h400)) (rowBound2 _rows)) rfl

theorem ban427_n420 (_rows : Prices q) : hit427 q → ¬ hit420 q → False :=
  fun h427 h420 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down420 h420)) (rowBound37 _rows)) rfl

theorem ban427_n423 (_rows : Prices q) : hit427 q → ¬ hit423 q → False :=
  fun h427 h423 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down423 h423)) (rowBound38 _rows)) rfl

theorem ban426_n325 (_rows : Prices q) : hit426 q → ¬ hit325 q → False :=
  fun h426 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down325 h325)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban426_n359 (_rows : Prices q) : hit426 q → ¬ hit359 q → False :=
  fun h426 h359 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down359 h359)) (rowBound9 _rows)) rfl

theorem ban426_n419 (_rows : Prices q) : hit426 q → ¬ hit419 q → False :=
  fun h426 h419 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down419 h419)) (rowBound37 _rows)) rfl

theorem ban426_n422 (_rows : Prices q) : hit426 q → ¬ hit422 q → False :=
  fun h426 h422 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down422 h422)) (rowBound38 _rows)) rfl

theorem ban420_n400 (_rows : Prices q) : hit420 q → ¬ hit400 q → False :=
  fun h420 h400 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down400 h400)) (rowBound3 _rows)) rfl

theorem ban415_426 (_rows : Prices q) : hit415 q → hit426 q → False :=
  fun h415 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up426 h426))) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban415_n148 (_rows : Prices q) : hit415 q → ¬ hit148 q → False :=
  fun h415 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down148 h148)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban415_n156 (_rows : Prices q) : hit415 q → ¬ hit156 q → False :=
  fun h415 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down156 h156)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban415_n244 (_rows : Prices q) : hit415 q → ¬ hit244 q → False :=
  fun h415 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down244 h244)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban415_n248 (_rows : Prices q) : hit415 q → ¬ hit248 q → False :=
  fun h415 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down248 h248)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban415_n347 (_rows : Prices q) : hit415 q → ¬ hit347 q → False :=
  fun h415 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down347 h347)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban415_n368 (_rows : Prices q) : hit415 q → ¬ hit368 q → False :=
  fun h415 h368 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down368 h368)) (rowBound0 _rows)) rfl

theorem ban415_n400 (_rows : Prices q) : hit415 q → ¬ hit400 q → False :=
  fun h415 h400 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down400 h400)) (rowBound36 _rows)) rfl

theorem ban415_n412 (_rows : Prices q) : hit415 q → ¬ hit412 q → False :=
  fun h415 h412 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down412 h412)) (rowBound40 _rows)) rfl

theorem ban415_n414 (_rows : Prices q) : hit415 q → ¬ hit414 q → False :=
  fun h415 h414 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down414 h414)) (rowBound41 _rows)) rfl

theorem ban414_n238 (_rows : Prices q) : hit414 q → ¬ hit238 q → False :=
  fun h414 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down238 h238)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban412_n49 (_rows : Prices q) : hit412 q → ¬ hit49 q → False :=
  fun h412 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down49 h49)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban410_426 (_rows : Prices q) : hit410 q → hit426 q → False :=
  fun h410 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up426 h426))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban410_n49 (_rows : Prices q) : hit410 q → ¬ hit49 q → False :=
  fun h410 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down49 h49)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban410_n60 (_rows : Prices q) : hit410 q → ¬ hit60 q → False :=
  fun h410 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down60 h60)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban410_n156 (_rows : Prices q) : hit410 q → ¬ hit156 q → False :=
  fun h410 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down156 h156)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban410_n248 (_rows : Prices q) : hit410 q → ¬ hit248 q → False :=
  fun h410 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down248 h248)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban410_n256 (_rows : Prices q) : hit410 q → ¬ hit256 q → False :=
  fun h410 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down256 h256)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban410_n366 (_rows : Prices q) : hit410 q → ¬ hit366 q → False :=
  fun h410 h366 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down366 h366)) (rowBound0 _rows)) rfl

theorem ban410_n385 (_rows : Prices q) : hit410 q → ¬ hit385 q → False :=
  fun h410 h385 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down385 h385)) (rowBound34 _rows)) rfl

theorem ban410_n407 (_rows : Prices q) : hit410 q → ¬ hit407 q → False :=
  fun h410 h407 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down407 h407)) (rowBound38 _rows)) rfl

theorem ban410_n411 (_rows : Prices q) : hit410 q → ¬ hit411 q → False :=
  fun h410 h411 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down411 h411)) (rowBound41 _rows)) rfl

theorem ban410_n412 (_rows : Prices q) : hit410 q → ¬ hit412 q → False :=
  fun h410 h412 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down412 h412)) (rowBound42 _rows)) rfl

theorem ban398_n31 (_rows : Prices q) : hit398 q → ¬ hit31 q → False :=
  fun h398 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down31 h31)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban396_n107 (_rows : Prices q) : hit396 q → ¬ hit107 q → False :=
  fun h396 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down107 h107)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban396_n111 (_rows : Prices q) : hit396 q → ¬ hit111 q → False :=
  fun h396 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down111 h111)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban396_n360 (_rows : Prices q) : hit396 q → ¬ hit360 q → False :=
  fun h396 h360 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down360 h360)) (rowBound0 _rows)) rfl

theorem ban396_n387 (_rows : Prices q) : hit396 q → ¬ hit387 q → False :=
  fun h396 h387 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down387 h387)) (rowBound2 _rows)) rfl

theorem ban395_410 (_rows : Prices q) : hit395 q → hit410 q → False :=
  fun h395 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up410 h410))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban395_n107 (_rows : Prices q) : hit395 q → ¬ hit107 q → False :=
  fun h395 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down107 h107)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban395_n126 (_rows : Prices q) : hit395 q → ¬ hit126 q → False :=
  fun h395 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down126 h126)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban395_n325 (_rows : Prices q) : hit395 q → ¬ hit325 q → False :=
  fun h395 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down325 h325)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban395_n359 (_rows : Prices q) : hit395 q → ¬ hit359 q → False :=
  fun h395 h359 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down359 h359)) (rowBound0 _rows)) rfl

theorem ban395_n386 (_rows : Prices q) : hit395 q → ¬ hit386 q → False :=
  fun h395 h386 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down386 h386)) (rowBound2 _rows)) rfl

theorem ban395_n394 (_rows : Prices q) : hit395 q → ¬ hit394 q → False :=
  fun h395 h394 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down394 h394)) (rowBound40 _rows)) rfl

theorem ban393_n111 (_rows : Prices q) : hit393 q → ¬ hit111 q → False :=
  fun h393 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down111 h111)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban393_n122 (_rows : Prices q) : hit393 q → ¬ hit122 q → False :=
  fun h393 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down122 h122)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban393_n126 (_rows : Prices q) : hit393 q → ¬ hit126 q → False :=
  fun h393 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down126 h126)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban393_n336 (_rows : Prices q) : hit393 q → ¬ hit336 q → False :=
  fun h393 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down336 h336)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban393_n385 (_rows : Prices q) : hit393 q → ¬ hit385 q → False :=
  fun h393 h385 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down385 h385)) (rowBound2 _rows)) rfl

theorem ban393_n394 (_rows : Prices q) : hit393 q → ¬ hit394 q → False :=
  fun h393 h394 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down394 h394)) (rowBound41 _rows)) rfl

theorem ban390_n383 (_rows : Prices q) : hit390 q → ¬ hit383 q → False :=
  fun h390 h383 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down383 h383)) (rowBound3 _rows)) rfl

theorem ban387_n148 (_rows : Prices q) : hit387 q → ¬ hit148 q → False :=
  fun h387 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down148 h148)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban387_n152 (_rows : Prices q) : hit387 q → ¬ hit152 q → False :=
  fun h387 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down152 h152)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban380_393 (_rows : Prices q) : hit380 q → hit393 q → False :=
  fun h380 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban380_n200 (_rows : Prices q) : hit380 q → ¬ hit200 q → False :=
  fun h380 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down200 h200)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban380_n306 (_rows : Prices q) : hit380 q → ¬ hit306 q → False :=
  fun h380 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down306 h306)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban380_n360 (_rows : Prices q) : hit380 q → ¬ hit360 q → False :=
  fun h380 h360 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down360 h360)) (rowBound34 _rows)) rfl

theorem ban380_n368 (_rows : Prices q) : hit380 q → ¬ hit368 q → False :=
  fun h380 h368 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down368 h368)) (rowBound2 _rows)) rfl

theorem ban379_n177 (_rows : Prices q) : hit379 q → ¬ hit177 q → False :=
  fun h379 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down177 h177)) (rowBound30 _rows)) (rowBound45 _rows)) rfl

theorem ban379_n192 (_rows : Prices q) : hit379 q → ¬ hit192 q → False :=
  fun h379 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down192 h192)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban379_n210 (_rows : Prices q) : hit379 q → ¬ hit210 q → False :=
  fun h379 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down210 h210)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban379_n325 (_rows : Prices q) : hit379 q → ¬ hit325 q → False :=
  fun h379 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down325 h325)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban379_n359 (_rows : Prices q) : hit379 q → ¬ hit359 q → False :=
  fun h379 h359 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down359 h359)) (rowBound34 _rows)) rfl

theorem ban379_n367 (_rows : Prices q) : hit379 q → ¬ hit367 q → False :=
  fun h379 h367 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down367 h367)) (rowBound2 _rows)) rfl

theorem ban379_n378 (_rows : Prices q) : hit379 q → ¬ hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (rowBound40 _rows)) rfl

theorem ban377_n200 (_rows : Prices q) : hit377 q → ¬ hit200 q → False :=
  fun h377 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down200 h200)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban377_n206 (_rows : Prices q) : hit377 q → ¬ hit206 q → False :=
  fun h377 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down206 h206)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban377_n210 (_rows : Prices q) : hit377 q → ¬ hit210 q → False :=
  fun h377 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down210 h210)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban377_n248 (_rows : Prices q) : hit377 q → ¬ hit248 q → False :=
  fun h377 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down248 h248)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban377_n366 (_rows : Prices q) : hit377 q → ¬ hit366 q → False :=
  fun h377 h366 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down366 h366)) (rowBound2 _rows)) rfl

theorem ban377_n378 (_rows : Prices q) : hit377 q → ¬ hit378 q → False :=
  fun h377 h378 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down378 h378)) (rowBound41 _rows)) rfl

theorem ban374_n368 (_rows : Prices q) : hit374 q → ¬ hit368 q → False :=
  fun h374 h368 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down368 h368)) (rowBound3 _rows)) rfl

theorem ban370_n362 (_rows : Prices q) : hit370 q → ¬ hit362 q → False :=
  fun h370 h362 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down362 h362)) (rowBound3 _rows)) rfl

theorem ban369_n371 (_rows : Prices q) : hit369 q → ¬ hit371 q → False :=
  fun h369 h371 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down371 h371)) (rowBound38 _rows)) rfl

theorem ban368_n238 (_rows : Prices q) : hit368 q → ¬ hit238 q → False :=
  fun h368 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down238 h238)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban368_n244 (_rows : Prices q) : hit368 q → ¬ hit244 q → False :=
  fun h368 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down244 h244)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban368_n248 (_rows : Prices q) : hit368 q → ¬ hit248 q → False :=
  fun h368 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down248 h248)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban367_n238 (_rows : Prices q) : hit367 q → ¬ hit238 q → False :=
  fun h367 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down238 h238)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban360_n306 (_rows : Prices q) : hit360 q → ¬ hit306 q → False :=
  fun h360 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down306 h306)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban359_n325 (_rows : Prices q) : hit359 q → ¬ hit325 q → False :=
  fun h359 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down325 h325)) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban353_n351 (_rows : Prices q) : hit353 q → ¬ hit351 q → False :=
  fun h353 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down351 h351)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban352_n351 (_rows : Prices q) : hit352 q → ¬ hit351 q → False :=
  fun h352 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down351 h351)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban351_442 (_rows : Prices q) : hit351 q → hit442 q → False :=
  fun h351 h442 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up442 h442))) (rowBound45 _rows)) rfl

theorem ban350_n351 (_rows : Prices q) : hit350 q → ¬ hit351 q → False :=
  fun h350 h351 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down351 h351)) (rowBound2 _rows)) rfl

theorem ban349_n347 (_rows : Prices q) : hit349 q → ¬ hit347 q → False :=
  fun h349 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down347 h347)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban348_n347 (_rows : Prices q) : hit348 q → ¬ hit347 q → False :=
  fun h348 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down347 h347)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban347_441 (_rows : Prices q) : hit347 q → hit441 q → False :=
  fun h347 h441 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up441 h441))) (rowBound45 _rows)) rfl

theorem ban346_n347 (_rows : Prices q) : hit346 q → ¬ hit347 q → False :=
  fun h346 h347 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (rowBound2 _rows)) rfl

theorem ban345_n343 (_rows : Prices q) : hit345 q → ¬ hit343 q → False :=
  fun h345 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down343 h343)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban344_n343 (_rows : Prices q) : hit344 q → ¬ hit343 q → False :=
  fun h344 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban343_440 (_rows : Prices q) : hit343 q → hit440 q → False :=
  fun h343 h440 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up440 h440))) (rowBound45 _rows)) rfl

theorem ban342_n343 (_rows : Prices q) : hit342 q → ¬ hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound2 _rows)) rfl

theorem ban341_n336 (_rows : Prices q) : hit341 q → ¬ hit336 q → False :=
  fun h341 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down336 h336)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban340_n336 (_rows : Prices q) : hit340 q → ¬ hit336 q → False :=
  fun h340 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down336 h336)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban339_n336 (_rows : Prices q) : hit339 q → ¬ hit336 q → False :=
  fun h339 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down336 h336)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban338_n336 (_rows : Prices q) : hit338 q → ¬ hit336 q → False :=
  fun h338 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down336 h336)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban337_n336 (_rows : Prices q) : hit337 q → ¬ hit336 q → False :=
  fun h337 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down336 h336)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban336_437 (_rows : Prices q) : hit336 q → hit437 q → False :=
  fun h336 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up437 h437))) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban336_414 (_rows : Prices q) : hit336 q → hit414 q → False :=
  fun h336 h414 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up414 h414))) (rowBound45 _rows)) rfl

theorem ban336_359_405 (_rows : Prices q) : hit336 q → hit359 q → hit405 q → False :=
  fun h336 h359 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up359 h359))) (Strict.weak (up405 h405))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban335_n336 (_rows : Prices q) : hit335 q → ¬ hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down336 h336)) (rowBound2 _rows)) rfl

theorem ban334_n332 (_rows : Prices q) : hit334 q → ¬ hit332 q → False :=
  fun h334 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down332 h332)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban333_n332 (_rows : Prices q) : hit333 q → ¬ hit332 q → False :=
  fun h333 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down332 h332)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban332_413 (_rows : Prices q) : hit332 q → hit413 q → False :=
  fun h332 h413 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up413 h413))) (rowBound45 _rows)) rfl

theorem ban331_n332 (_rows : Prices q) : hit331 q → ¬ hit332 q → False :=
  fun h331 h332 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down332 h332)) (rowBound2 _rows)) rfl

theorem ban330_n325 (_rows : Prices q) : hit330 q → ¬ hit325 q → False :=
  fun h330 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down325 h325)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban329_n325 (_rows : Prices q) : hit329 q → ¬ hit325 q → False :=
  fun h329 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down325 h325)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban328_n325 (_rows : Prices q) : hit328 q → ¬ hit325 q → False :=
  fun h328 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down325 h325)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban327_n325 (_rows : Prices q) : hit327 q → ¬ hit325 q → False :=
  fun h327 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down325 h325)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban326_n325 (_rows : Prices q) : hit326 q → ¬ hit325 q → False :=
  fun h326 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down325 h325)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban325_412 (_rows : Prices q) : hit325 q → hit412 q → False :=
  fun h325 h412 => Strict.close (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up412 h412))) (rowBound45 _rows)) rfl

theorem ban324_n325 (_rows : Prices q) : hit324 q → ¬ hit325 q → False :=
  fun h324 h325 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down325 h325)) (rowBound2 _rows)) rfl

theorem ban323_n316 (_rows : Prices q) : hit323 q → ¬ hit316 q → False :=
  fun h323 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down316 h316)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban323_n318 (_rows : Prices q) : hit323 q → ¬ hit318 q → False :=
  fun h323 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down318 h318)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban321_n318 (_rows : Prices q) : hit321 q → ¬ hit318 q → False :=
  fun h321 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down318 h318)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban319_n192 (_rows : Prices q) : hit319 q → ¬ hit192 q → False :=
  fun h319 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down192 h192)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban319_n196 (_rows : Prices q) : hit319 q → ¬ hit196 q → False :=
  fun h319 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down196 h196)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban319_n318 (_rows : Prices q) : hit319 q → ¬ hit318 q → False :=
  fun h319 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down318 h318)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban318_367_387 (_rows : Prices q) : hit318 q → hit367 q → hit387 q → False :=
  fun h318 h367 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up367 h367))) (Strict.weak (up387 h387))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban310_n107 (_rows : Prices q) : hit310 q → ¬ hit107 q → False :=
  fun h310 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down107 h107)) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban310_n111 (_rows : Prices q) : hit310 q → ¬ hit111 q → False :=
  fun h310 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down111 h111)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban309_n107 (_rows : Prices q) : hit309 q → ¬ hit107 q → False :=
  fun h309 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down107 h107)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban309_n306 (_rows : Prices q) : hit309 q → ¬ hit306 q → False :=
  fun h309 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban308_n196 (_rows : Prices q) : hit308 q → ¬ hit196 q → False :=
  fun h308 h196 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down196 h196)) (rowBound4 _rows)) rfl

theorem ban308_n200 (_rows : Prices q) : hit308 q → ¬ hit200 q → False :=
  fun h308 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down200 h200)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban308_n244 (_rows : Prices q) : hit308 q → ¬ hit244 q → False :=
  fun h308 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down244 h244)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban307_n306 (_rows : Prices q) : hit307 q → ¬ hit306 q → False :=
  fun h307 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down306 h306)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban306_411 (_rows : Prices q) : hit306 q → hit411 q → False :=
  fun h306 h411 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up411 h411))) (rowBound45 _rows)) rfl

theorem ban306_366_386 (_rows : Prices q) : hit306 q → hit366 q → hit386 q → False :=
  fun h306 h366 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up366 h366))) (Strict.weak (up386 h386))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban306_363_394 (_rows : Prices q) : hit306 q → hit363 q → hit394 q → False :=
  fun h306 h363 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up363 h363))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban305_n306 (_rows : Prices q) : hit305 q → ¬ hit306 q → False :=
  fun h305 h306 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (rowBound2 _rows)) rfl

theorem ban304_n302 (_rows : Prices q) : hit304 q → ¬ hit302 q → False :=
  fun h304 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down302 h302)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban303_n302 (_rows : Prices q) : hit303 q → ¬ hit302 q → False :=
  fun h303 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down302 h302)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban302_431 (_rows : Prices q) : hit302 q → hit431 q → False :=
  fun h302 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up431 h431))) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban302_415 (_rows : Prices q) : hit302 q → hit415 q → False :=
  fun h302 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up415 h415))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban301_n302 (_rows : Prices q) : hit301 q → ¬ hit302 q → False :=
  fun h301 h302 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down302 h302)) (rowBound2 _rows)) rfl

theorem ban300_n298 (_rows : Prices q) : hit300 q → ¬ hit298 q → False :=
  fun h300 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down298 h298)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban299_n298 (_rows : Prices q) : hit299 q → ¬ hit298 q → False :=
  fun h299 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down298 h298)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban298_443 (_rows : Prices q) : hit298 q → hit443 q → False :=
  fun h298 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban298_408 (_rows : Prices q) : hit298 q → hit408 q → False :=
  fun h298 h408 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up408 h408))) (rowBound45 _rows)) rfl

theorem ban297_n298 (_rows : Prices q) : hit297 q → ¬ hit298 q → False :=
  fun h297 h298 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down298 h298)) (rowBound2 _rows)) rfl

theorem ban296_n294 (_rows : Prices q) : hit296 q → ¬ hit294 q → False :=
  fun h296 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down294 h294)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban295_n294 (_rows : Prices q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban294_410 (_rows : Prices q) : hit294 q → hit410 q → False :=
  fun h294 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up410 h410))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban294_407 (_rows : Prices q) : hit294 q → hit407 q → False :=
  fun h294 h407 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up407 h407))) (rowBound45 _rows)) rfl

theorem ban294_n342 (_rows : Prices q) : hit294 q → ¬ hit342 q → False :=
  fun h294 h342 => Strict.close (Strict.combine (up294 h294) (down342 h342)) rfl

theorem ban293_n294 (_rows : Prices q) : hit293 q → ¬ hit294 q → False :=
  fun h293 h294 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down294 h294)) (rowBound2 _rows)) rfl

theorem ban292_n289 (_rows : Prices q) : hit292 q → ¬ hit289 q → False :=
  fun h292 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down289 h289)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban291_n289 (_rows : Prices q) : hit291 q → ¬ hit289 q → False :=
  fun h291 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down289 h289)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban290_n289 (_rows : Prices q) : hit290 q → ¬ hit289 q → False :=
  fun h290 h289 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down289 h289)) (rowBound26 _rows)) rfl

theorem ban289_402 (_rows : Prices q) : hit289 q → hit402 q → False :=
  fun h289 h402 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up402 h402))) (rowBound45 _rows)) rfl

theorem ban288_n283 (_rows : Prices q) : hit288 q → ¬ hit283 q → False :=
  fun h288 h283 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down283 h283)) (rowBound26 _rows)) rfl

theorem ban285_n283 (_rows : Prices q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban284_n283 (_rows : Prices q) : hit284 q → ¬ hit283 q → False :=
  fun h284 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down283 h283)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban283_400 (_rows : Prices q) : hit283 q → hit400 q → False :=
  fun h283 h400 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up400 h400))) (rowBound45 _rows)) rfl

theorem ban282_n283 (_rows : Prices q) : hit282 q → ¬ hit283 q → False :=
  fun h282 h283 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down283 h283)) (rowBound2 _rows)) rfl

theorem ban281_n111 (_rows : Prices q) : hit281 q → ¬ hit111 q → False :=
  fun h281 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down111 h111)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban281_n279 (_rows : Prices q) : hit281 q → ¬ hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban280_n279 (_rows : Prices q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban279_426 (_rows : Prices q) : hit279 q → hit426 q → False :=
  fun h279 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban279_362_386 (_rows : Prices q) : hit279 q → hit362 q → hit386 q → False :=
  fun h279 h362 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up362 h362))) (Strict.weak (up386 h386))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban278_n279 (_rows : Prices q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound2 _rows)) rfl

theorem ban277_n107 (_rows : Prices q) : hit277 q → ¬ hit107 q → False :=
  fun h277 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down107 h107)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban276_n275 (_rows : Prices q) : hit276 q → ¬ hit275 q → False :=
  fun h276 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban275_425 (_rows : Prices q) : hit275 q → hit425 q → False :=
  fun h275 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up425 h425))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban275_410 (_rows : Prices q) : hit275 q → hit410 q → False :=
  fun h275 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up410 h410))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban274_n275 (_rows : Prices q) : hit274 q → ¬ hit275 q → False :=
  fun h274 h275 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down275 h275)) (rowBound2 _rows)) rfl

theorem ban273_n268 (_rows : Prices q) : hit273 q → ¬ hit268 q → False :=
  fun h273 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down268 h268)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban272_n268 (_rows : Prices q) : hit272 q → ¬ hit268 q → False :=
  fun h272 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down268 h268)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban271_n268 (_rows : Prices q) : hit271 q → ¬ hit268 q → False :=
  fun h271 h268 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down268 h268)) (rowBound26 _rows)) rfl

theorem ban270_n268 (_rows : Prices q) : hit270 q → ¬ hit268 q → False :=
  fun h270 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban269_n268 (_rows : Prices q) : hit269 q → ¬ hit268 q → False :=
  fun h269 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban268_400_441 (_rows : Prices q) : hit268 q → hit400 q → hit441 q → False :=
  fun h268 h400 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up400 h400))) (Strict.weak (up441 h441))) (rowBound27 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban268_399 (_rows : Prices q) : hit268 q → hit399 q → False :=
  fun h268 h399 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up399 h399))) (rowBound45 _rows)) rfl

theorem ban268_287_400 (_rows : Prices q) : hit268 q → hit287 q → hit400 q → False :=
  fun h268 h287 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up287 h287))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban268_286_400 (_rows : Prices q) : hit268 q → hit286 q → hit400 q → False :=
  fun h268 h286 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up286 h286))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban267_n268 (_rows : Prices q) : hit267 q → ¬ hit268 q → False :=
  fun h267 h268 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down268 h268)) (rowBound2 _rows)) rfl

theorem ban266_n261 (_rows : Prices q) : hit266 q → ¬ hit261 q → False :=
  fun h266 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down261 h261)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban265_n261 (_rows : Prices q) : hit265 q → ¬ hit261 q → False :=
  fun h265 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down261 h261)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban264_n261 (_rows : Prices q) : hit264 q → ¬ hit261 q → False :=
  fun h264 h261 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (rowBound26 _rows)) rfl

theorem ban263_n261 (_rows : Prices q) : hit263 q → ¬ hit261 q → False :=
  fun h263 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban262_n261 (_rows : Prices q) : hit262 q → ¬ hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down261 h261)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban261_398 (_rows : Prices q) : hit261 q → hit398 q → False :=
  fun h261 h398 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up398 h398))) (rowBound45 _rows)) rfl

theorem ban260_n261 (_rows : Prices q) : hit260 q → ¬ hit261 q → False :=
  fun h260 h261 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down261 h261)) (rowBound2 _rows)) rfl

theorem ban259_n256 (_rows : Prices q) : hit259 q → ¬ hit256 q → False :=
  fun h259 h256 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down256 h256)) (rowBound26 _rows)) rfl

theorem ban258_n256 (_rows : Prices q) : hit258 q → ¬ hit256 q → False :=
  fun h258 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (down256 h256)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban257_n256 (_rows : Prices q) : hit257 q → ¬ hit256 q → False :=
  fun h257 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down256 h256)) (down256 h256)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban256_396 (_rows : Prices q) : hit256 q → hit396 q → False :=
  fun h256 h396 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up396 h396))) (rowBound45 _rows)) rfl

theorem ban254_n248 (_rows : Prices q) : hit254 q → ¬ hit248 q → False :=
  fun h254 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down248 h248)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban253_n248 (_rows : Prices q) : hit253 q → ¬ hit248 q → False :=
  fun h253 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down248 h248)) (down248 h248)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban252_n248 (_rows : Prices q) : hit252 q → ¬ hit248 q → False :=
  fun h252 h248 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down248 h248)) (rowBound11 _rows)) rfl

theorem ban251_n248 (_rows : Prices q) : hit251 q → ¬ hit248 q → False :=
  fun h251 h248 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down248 h248)) (rowBound10 _rows)) rfl

theorem ban249_n248 (_rows : Prices q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban248_395 (_rows : Prices q) : hit248 q → hit395 q → False :=
  fun h248 h395 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up395 h395))) (rowBound45 _rows)) rfl

theorem ban247_n244 (_rows : Prices q) : hit247 q → ¬ hit244 q → False :=
  fun h247 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down244 h244)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban245_n244 (_rows : Prices q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban244_394 (_rows : Prices q) : hit244 q → hit394 q → False :=
  fun h244 h394 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up394 h394))) (rowBound45 _rows)) rfl

theorem ban244_393 (_rows : Prices q) : hit244 q → hit393 q → False :=
  fun h244 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up393 h393))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban243_n238 (_rows : Prices q) : hit243 q → ¬ hit238 q → False :=
  fun h243 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down238 h238)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban242_n238 (_rows : Prices q) : hit242 q → ¬ hit238 q → False :=
  fun h242 h238 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down238 h238)) (rowBound11 _rows)) rfl

theorem ban241_n238 (_rows : Prices q) : hit241 q → ¬ hit238 q → False :=
  fun h241 h238 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down238 h238)) (rowBound10 _rows)) rfl

theorem ban240_342_393 (_rows : Prices q) : hit240 q → hit342 q → hit393 q → False :=
  fun h240 h342 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up342 h342))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban238_393 (_rows : Prices q) : hit238 q → hit393 q → False :=
  fun h238 h393 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up393 h393))) (rowBound45 _rows)) rfl

theorem ban237_n234 (_rows : Prices q) : hit237 q → ¬ hit234 q → False :=
  fun h237 h234 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down234 h234)) (rowBound10 _rows)) rfl

theorem ban236_n234 (_rows : Prices q) : hit236 q → ¬ hit234 q → False :=
  fun h236 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down234 h234)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban235_n234 (_rows : Prices q) : hit235 q → ¬ hit234 q → False :=
  fun h235 h234 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down234 h234)) (rowBound34 _rows)) rfl

theorem ban234_n238 (_rows : Prices q) : hit234 q → ¬ hit238 q → False :=
  fun h234 h238 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down238 h238)) (rowBound38 _rows)) rfl

theorem ban233_n230 (_rows : Prices q) : hit233 q → ¬ hit230 q → False :=
  fun h233 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down230 h230)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban232_n230 (_rows : Prices q) : hit232 q → ¬ hit230 q → False :=
  fun h232 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down230 h230)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban231_n230 (_rows : Prices q) : hit231 q → ¬ hit230 q → False :=
  fun h231 h230 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down230 h230)) (rowBound26 _rows)) rfl

theorem ban230_391 (_rows : Prices q) : hit230 q → hit391 q → False :=
  fun h230 h391 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up391 h391))) (rowBound45 _rows)) rfl

theorem ban230_255_395 (_rows : Prices q) : hit230 q → hit255 q → hit395 q → False :=
  fun h230 h255 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up255 h255))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban222_n216 (_rows : Prices q) : hit222 q → ¬ hit216 q → False :=
  fun h222 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down216 h216)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban222_n238 (_rows : Prices q) : hit222 q → ¬ hit238 q → False :=
  fun h222 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down238 h238)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban221_n216 (_rows : Prices q) : hit221 q → ¬ hit216 q → False :=
  fun h221 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down216 h216)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban220_n216 (_rows : Prices q) : hit220 q → ¬ hit216 q → False :=
  fun h220 h216 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down216 h216)) (rowBound26 _rows)) rfl

theorem ban219_n216 (_rows : Prices q) : hit219 q → ¬ hit216 q → False :=
  fun h219 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban218_n216 (_rows : Prices q) : hit218 q → ¬ hit216 q → False :=
  fun h218 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down216 h216)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban217_n216 (_rows : Prices q) : hit217 q → ¬ hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban216_388 (_rows : Prices q) : hit216 q → hit388 q → False :=
  fun h216 h388 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up388 h388))) (rowBound45 _rows)) rfl

theorem ban215_n210 (_rows : Prices q) : hit215 q → ¬ hit210 q → False :=
  fun h215 h210 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (rowBound26 _rows)) rfl

theorem ban214_294_387 (_rows : Prices q) : hit214 q → hit294 q → hit387 q → False :=
  fun h214 h294 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up294 h294))) (Strict.weak (up387 h387))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban213_318_387 (_rows : Prices q) : hit213 q → hit318 q → hit387 q → False :=
  fun h213 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban213_n238 (_rows : Prices q) : hit213 q → ¬ hit238 q → False :=
  fun h213 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down238 h238)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban212_306_387 (_rows : Prices q) : hit212 q → hit306 q → hit387 q → False :=
  fun h212 h306 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up306 h306))) (Strict.weak (up387 h387))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban211_n210 (_rows : Prices q) : hit211 q → ¬ hit210 q → False :=
  fun h211 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban210_387 (_rows : Prices q) : hit210 q → hit387 q → False :=
  fun h210 h387 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up387 h387))) (rowBound45 _rows)) rfl

theorem ban209_n206 (_rows : Prices q) : hit209 q → ¬ hit206 q → False :=
  fun h209 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down206 h206)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban208_n202 (_rows : Prices q) : hit208 q → ¬ hit202 q → False :=
  fun h208 h202 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down202 h202)) (rowBound42 _rows)) rfl

theorem ban207_n206 (_rows : Prices q) : hit207 q → ¬ hit206 q → False :=
  fun h207 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down206 h206)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban206_n210 (_rows : Prices q) : hit206 q → ¬ hit210 q → False :=
  fun h206 h210 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down210 h210)) (rowBound41 _rows)) rfl

theorem ban203_n200 (_rows : Prices q) : hit203 q → ¬ hit200 q → False :=
  fun h203 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down200 h200)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban202_n250 (_rows : Prices q) : hit202 q → ¬ hit250 q → False :=
  fun h202 h250 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down250 h250)) (rowBound2 _rows)) rfl

theorem ban201_n200 (_rows : Prices q) : hit201 q → ¬ hit200 q → False :=
  fun h201 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban200_395 (_rows : Prices q) : hit200 q → hit395 q → False :=
  fun h200 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up395 h395))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban200_386 (_rows : Prices q) : hit200 q → hit386 q → False :=
  fun h200 h386 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up386 h386))) (rowBound45 _rows)) rfl

theorem ban200_213_387 (_rows : Prices q) : hit200 q → hit213 q → hit387 q → False :=
  fun h200 h213 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up213 h213))) (Strict.weak (up387 h387))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban199_n196 (_rows : Prices q) : hit199 q → ¬ hit196 q → False :=
  fun h199 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down196 h196)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban199_n275 (_rows : Prices q) : hit199 q → ¬ hit275 q → False :=
  fun h199 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down275 h275)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban199_n279 (_rows : Prices q) : hit199 q → ¬ hit279 q → False :=
  fun h199 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down279 h279)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban199_n316 (_rows : Prices q) : hit199 q → ¬ hit316 q → False :=
  fun h199 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down316 h316)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban198_n194 (_rows : Prices q) : hit198 q → ¬ hit194 q → False :=
  fun h198 h194 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down194 h194)) (rowBound41 _rows)) rfl

theorem ban198_n202 (_rows : Prices q) : hit198 q → ¬ hit202 q → False :=
  fun h198 h202 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down202 h202)) (rowBound40 _rows)) rfl

theorem ban198_n246 (_rows : Prices q) : hit198 q → ¬ hit246 q → False :=
  fun h198 h246 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down246 h246)) (rowBound2 _rows)) rfl

theorem ban197_n196 (_rows : Prices q) : hit197 q → ¬ hit196 q → False :=
  fun h197 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down196 h196)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban195_n192 (_rows : Prices q) : hit195 q → ¬ hit192 q → False :=
  fun h195 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down192 h192)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban194_343_385 (_rows : Prices q) : hit194 q → hit343 q → hit385 q → False :=
  fun h194 h343 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up343 h343))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban193_n192 (_rows : Prices q) : hit193 q → ¬ hit192 q → False :=
  fun h193 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down192 h192)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban192_393 (_rows : Prices q) : hit192 q → hit393 q → False :=
  fun h192 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban192_385 (_rows : Prices q) : hit192 q → hit385 q → False :=
  fun h192 h385 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up385 h385))) (rowBound45 _rows)) rfl

theorem ban191_n177 (_rows : Prices q) : hit191 q → ¬ hit177 q → False :=
  fun h191 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down177 h177)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban191_n183 (_rows : Prices q) : hit191 q → ¬ hit183 q → False :=
  fun h191 h183 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down183 h183)) (rowBound0 _rows)) rfl

theorem ban191_n192 (_rows : Prices q) : hit191 q → ¬ hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban190_n177 (_rows : Prices q) : hit190 q → ¬ hit177 q → False :=
  fun h190 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down177 h177)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban190_n200 (_rows : Prices q) : hit190 q → ¬ hit200 q → False :=
  fun h190 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down200 h200)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban188_n177 (_rows : Prices q) : hit188 q → ¬ hit177 q → False :=
  fun h188 h177 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down177 h177)) (rowBound26 _rows)) rfl

theorem ban187_n177 (_rows : Prices q) : hit187 q → ¬ hit177 q → False :=
  fun h187 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down177 h177)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban186_n177 (_rows : Prices q) : hit186 q → ¬ hit177 q → False :=
  fun h186 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down177 h177)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban186_n185 (_rows : Prices q) : hit186 q → ¬ hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (rowBound37 _rows)) rfl

theorem ban185_216_347_393_395 (_rows : Prices q) : hit185 q → hit216 q → hit347 q → hit393 q → hit395 q → False :=
  fun h185 h216 h347 h393 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up216 h216))) (Strict.weak (up347 h347))) (Strict.weak (up393 h393))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban184_n177 (_rows : Prices q) : hit184 q → ¬ hit177 q → False :=
  fun h184 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down177 h177)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban184_n185 (_rows : Prices q) : hit184 q → ¬ hit185 q → False :=
  fun h184 h185 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down185 h185)) (rowBound38 _rows)) rfl

theorem ban178_216_310_386_393 (_rows : Prices q) : hit178 q → hit216 q → hit310 q → hit386 q → hit393 q → False :=
  fun h178 h216 h310 h386 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up216 h216))) (Strict.weak (up310 h310))) (Strict.weak (up386 h386))) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban177_384 (_rows : Prices q) : hit177 q → hit384 q → False :=
  fun h177 h384 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up384 h384))) (rowBound45 _rows)) rfl

theorem ban176_n171 (_rows : Prices q) : hit176 q → ¬ hit171 q → False :=
  fun h176 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down171 h171)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban175_n171 (_rows : Prices q) : hit175 q → ¬ hit171 q → False :=
  fun h175 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down171 h171)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban174_n171 (_rows : Prices q) : hit174 q → ¬ hit171 q → False :=
  fun h174 h171 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down171 h171)) (rowBound26 _rows)) rfl

theorem ban171_383 (_rows : Prices q) : hit171 q → hit383 q → False :=
  fun h171 h383 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up383 h383))) (rowBound45 _rows)) rfl

theorem ban171_216_311_386_393 (_rows : Prices q) : hit171 q → hit216 q → hit311 q → hit386 q → hit393 q → False :=
  fun h171 h216 h311 h386 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up216 h216))) (Strict.weak (up311 h311))) (Strict.weak (up386 h386))) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban170_n167 (_rows : Prices q) : hit170 q → ¬ hit167 q → False :=
  fun h170 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down167 h167)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound26 _rows)) rfl

theorem ban167_382 (_rows : Prices q) : hit167 q → hit382 q → False :=
  fun h167 h382 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up382 h382))) (rowBound45 _rows)) rfl

theorem ban167_212_387 (_rows : Prices q) : hit167 q → hit212 q → hit387 q → False :=
  fun h167 h212 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up212 h212))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban166_n160 (_rows : Prices q) : hit166 q → ¬ hit160 q → False :=
  fun h166 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down160 h160)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban165_n279 (_rows : Prices q) : hit165 q → ¬ hit279 q → False :=
  fun h165 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down279 h279)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban164_n160 (_rows : Prices q) : hit164 q → ¬ hit160 q → False :=
  fun h164 h160 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down160 h160)) (rowBound26 _rows)) rfl

theorem ban163_n160 (_rows : Prices q) : hit163 q → ¬ hit160 q → False :=
  fun h163 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down160 h160)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban162_n160 (_rows : Prices q) : hit162 q → ¬ hit160 q → False :=
  fun h162 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down160 h160)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (down160 h160)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban159_n156 (_rows : Prices q) : hit159 q → ¬ hit156 q → False :=
  fun h159 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down156 h156)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban158_n156 (_rows : Prices q) : hit158 q → ¬ hit156 q → False :=
  fun h158 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down156 h156)) (down156 h156)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban157_n156 (_rows : Prices q) : hit157 q → ¬ hit156 q → False :=
  fun h157 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (down156 h156)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban156_379 (_rows : Prices q) : hit156 q → hit379 q → False :=
  fun h156 h379 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up379 h379))) (rowBound45 _rows)) rfl

theorem ban156_275_377_426 (_rows : Prices q) : hit156 q → hit275 q → hit377 q → hit426 q → False :=
  fun h156 h275 h377 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up275 h275))) (Strict.weak (up377 h377))) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban155_n152 (_rows : Prices q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban154_230_378 (_rows : Prices q) : hit154 q → hit230 q → hit378 q → False :=
  fun h154 h230 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up230 h230))) (Strict.weak (up378 h378))) (rowBound45 _rows)) rfl

theorem ban154_188_230 (_rows : Prices q) : hit154 q → hit188 q → hit230 q → False :=
  fun h154 h188 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up188 h188))) (Strict.weak (up230 h230))) (rowBound39 _rows)) rfl

theorem ban154_n150 (_rows : Prices q) : hit154 q → ¬ hit150 q → False :=
  fun h154 h150 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down150 h150)) (rowBound41 _rows)) rfl

theorem ban153_n152 (_rows : Prices q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban152_378 (_rows : Prices q) : hit152 q → hit378 q → False :=
  fun h152 h378 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up378 h378))) (rowBound45 _rows)) rfl

theorem ban152_188 (_rows : Prices q) : hit152 q → hit188 q → False :=
  fun h152 h188 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up188 h188))) (rowBound39 _rows)) rfl

theorem ban152_179_268_386_410 (_rows : Prices q) : hit152 q → hit179 q → hit268 q → hit386 q → hit410 q → False :=
  fun h152 h179 h268 h386 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up179 h179))) (Strict.weak (up268 h268))) (Strict.weak (up386 h386))) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_178_261_386_410 (_rows : Prices q) : hit152 q → hit178 q → hit261 q → hit386 q → hit410 q → False :=
  fun h152 h178 h261 h386 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up178 h178))) (Strict.weak (up261 h261))) (Strict.weak (up386 h386))) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_178_216_393_395 (_rows : Prices q) : hit152 q → hit178 q → hit216 q → hit393 q → hit395 q → False :=
  fun h152 h178 h216 h393 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up178 h178))) (Strict.weak (up216 h216))) (Strict.weak (up393 h393))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_171_441 (_rows : Prices q) : hit152 q → hit171 q → hit441 q → False :=
  fun h152 h171 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up171 h171))) (Strict.weak (up441 h441))) (rowBound45 _rows)) rfl

theorem ban152_171_185_261_386_410 (_rows : Prices q) : hit152 q → hit171 q → hit185 q → hit261 q → hit386 q → hit410 q → False :=
  fun h152 h171 h185 h261 h386 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up171 h171))) (Strict.weak (up185 h185))) (Strict.weak (up261 h261))) (Strict.weak (up386 h386))) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban151_n148 (_rows : Prices q) : hit151 q → ¬ hit148 q → False :=
  fun h151 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down148 h148)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban150_230_377 (_rows : Prices q) : hit150 q → hit230 q → hit377 q → False :=
  fun h150 h230 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up230 h230))) (Strict.weak (up377 h377))) (rowBound45 _rows)) rfl

theorem ban150_194_425 (_rows : Prices q) : hit150 q → hit194 q → hit425 q → False :=
  fun h150 h194 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up194 h194))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban150_192_216_425 (_rows : Prices q) : hit150 q → hit192 q → hit216 q → hit425 q → False :=
  fun h150 h192 h216 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up192 h192))) (Strict.weak (up216 h216))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban150_171_366 (_rows : Prices q) : hit150 q → hit171 q → hit366 q → False :=
  fun h150 h171 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up171 h171))) (Strict.weak (up366 h366))) (rowBound45 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban148_377 (_rows : Prices q) : hit148 q → hit377 q → False :=
  fun h148 h377 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up377 h377))) (rowBound45 _rows)) rfl

theorem ban148_279_367_425 (_rows : Prices q) : hit148 q → hit279 q → hit367 q → hit425 q → False :=
  fun h148 h279 h367 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up279 h279))) (Strict.weak (up367 h367))) (Strict.weak (up425 h425))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban147_n144 (_rows : Prices q) : hit147 q → ¬ hit144 q → False :=
  fun h147 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down144 h144)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound26 _rows)) rfl

theorem ban144_375 (_rows : Prices q) : hit144 q → hit375 q → False :=
  fun h144 h375 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up375 h375))) (rowBound45 _rows)) rfl

theorem ban144_306_377_408 (_rows : Prices q) : hit144 q → hit306 q → hit377 q → hit408 q → False :=
  fun h144 h306 h377 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up306 h306))) (Strict.weak (up377 h377))) (Strict.weak (up408 h408))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban144_250_395 (_rows : Prices q) : hit144 q → hit250 q → hit395 q → False :=
  fun h144 h250 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up250 h250))) (Strict.weak (up395 h395))) (rowBound45 _rows)) rfl

theorem ban144_210_445 (_rows : Prices q) : hit144 q → hit210 q → hit445 q → False :=
  fun h144 h210 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up210 h210))) (Strict.weak (up445 h445))) (rowBound45 _rows)) rfl

theorem ban144_202_443 (_rows : Prices q) : hit144 q → hit202 q → hit443 q → False :=
  fun h144 h202 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up443 h443))) (rowBound45 _rows)) rfl

theorem ban144_202_386 (_rows : Prices q) : hit144 q → hit202 q → hit386 q → False :=
  fun h144 h202 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up202 h202))) (Strict.weak (up386 h386))) (rowBound45 _rows)) rfl

theorem ban144_200_443 (_rows : Prices q) : hit144 q → hit200 q → hit443 q → False :=
  fun h144 h200 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up200 h200))) (Strict.weak (up443 h443))) (rowBound45 _rows)) rfl

theorem ban144_196_441 (_rows : Prices q) : hit144 q → hit196 q → hit441 q → False :=
  fun h144 h196 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up196 h196))) (Strict.weak (up441 h441))) (rowBound45 _rows)) rfl

theorem ban143_n137 (_rows : Prices q) : hit143 q → ¬ hit137 q → False :=
  fun h143 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down137 h137)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban142_n137 (_rows : Prices q) : hit142 q → ¬ hit137 q → False :=
  fun h142 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down137 h137)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban141_n137 (_rows : Prices q) : hit141 q → ¬ hit137 q → False :=
  fun h141 h137 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down137 h137)) (rowBound26 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (down137 h137)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban137_369 (_rows : Prices q) : hit137 q → hit369 q → False :=
  fun h137 h369 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up369 h369))) (rowBound45 _rows)) rfl

theorem ban137_250_298_426 (_rows : Prices q) : hit137 q → hit250 q → hit298 q → hit426 q → False :=
  fun h137 h250 h298 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up250 h250))) (Strict.weak (up298 h298))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban137_200_426 (_rows : Prices q) : hit137 q → hit200 q → hit426 q → False :=
  fun h137 h200 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up200 h200))) (Strict.weak (up426 h426))) (rowBound45 _rows)) rfl

theorem ban136_n126 (_rows : Prices q) : hit136 q → ¬ hit126 q → False :=
  fun h136 h126 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down126 h126)) (rowBound26 _rows)) rfl

theorem ban135_347_366 (_rows : Prices q) : hit135 q → hit347 q → hit366 q → False :=
  fun h135 h347 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up347 h347))) (Strict.weak (up366 h366))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban135_298_405 (_rows : Prices q) : hit135 q → hit298 q → hit405 q → False :=
  fun h135 h298 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up298 h298))) (Strict.weak (up405 h405))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban135_144_320_368 (_rows : Prices q) : hit135 q → hit144 q → hit320 q → hit368 q → False :=
  fun h135 h144 h320 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up320 h320))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban135_144_318_368 (_rows : Prices q) : hit135 q → hit144 q → hit318 q → hit368 q → False :=
  fun h135 h144 h318 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up144 h144))) (Strict.weak (up318 h318))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban135_144_200_368 (_rows : Prices q) : hit135 q → hit144 q → hit200 q → hit368 q → False :=
  fun h135 h144 h200 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up144 h144))) (Strict.weak (up200 h200))) (Strict.weak (up368 h368))) (rowBound45 _rows)) rfl

theorem ban134_343_368 (_rows : Prices q) : hit134 q → hit343 q → hit368 q → False :=
  fun h134 h343 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up343 h343))) (Strict.weak (up368 h368))) (rowBound45 _rows)) rfl

theorem ban134_238_289_405 (_rows : Prices q) : hit134 q → hit238 q → hit289 q → hit405 q → False :=
  fun h134 h238 h289 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (Strict.weak (up405 h405))) (rowBound45 _rows)) rfl

theorem ban133_200 (_rows : Prices q) : hit133 q → hit200 q → False :=
  fun h133 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up200 h200))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban132_n126 (_rows : Prices q) : hit132 q → ¬ hit126 q → False :=
  fun h132 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down126 h126)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban132_n156 (_rows : Prices q) : hit132 q → ¬ hit156 q → False :=
  fun h132 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down156 h156)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban131_n126 (_rows : Prices q) : hit131 q → ¬ hit126 q → False :=
  fun h131 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban130_n126 (_rows : Prices q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban129_n126 (_rows : Prices q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban128_351_368 (_rows : Prices q) : hit128 q → hit351 q → hit368 q → False :=
  fun h128 h351 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up351 h351))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban128_171_405 (_rows : Prices q) : hit128 q → hit171 q → hit405 q → False :=
  fun h128 h171 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up405 h405))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban126_380 (_rows : Prices q) : hit126 q → hit380 q → False :=
  fun h126 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up380 h380))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban126_368 (_rows : Prices q) : hit126 q → hit368 q → False :=
  fun h126 h368 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up368 h368))) (rowBound45 _rows)) rfl

theorem ban126_234_442 (_rows : Prices q) : hit126 q → hit234 q → hit442 q → False :=
  fun h126 h234 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up234 h234))) (Strict.weak (up442 h442))) (rowBound45 _rows)) rfl

theorem ban126_226_312_367 (_rows : Prices q) : hit126 q → hit226 q → hit312 q → hit367 q → False :=
  fun h126 h226 h312 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up367 h367))) (rowBound45 _rows)) rfl

theorem ban126_225_312 (_rows : Prices q) : hit126 q → hit225 q → hit312 q → False :=
  fun h126 h225 h312 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up225 h225))) (Strict.weak (up312 h312))) rfl

theorem ban126_167_405 (_rows : Prices q) : hit126 q → hit167 q → hit405 q → False :=
  fun h126 h167 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up167 h167))) (Strict.weak (up405 h405))) (rowBound45 _rows)) rfl

theorem ban125_n122 (_rows : Prices q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban122_230_444 (_rows : Prices q) : hit122 q → hit230 q → hit444 q → False :=
  fun h122 h230 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up230 h230))) (Strict.weak (up444 h444))) (rowBound45 _rows)) rfl

theorem ban122_n111 (_rows : Prices q) : hit122 q → ¬ hit111 q → False :=
  fun h122 h111 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down111 h111)) (rowBound42 _rows)) rfl

theorem ban121_n111 (_rows : Prices q) : hit121 q → ¬ hit111 q → False :=
  fun h121 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down111 h111)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban121_n156 (_rows : Prices q) : hit121 q → ¬ hit156 q → False :=
  fun h121 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down156 h156)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban120_234 (_rows : Prices q) : hit120 q → hit234 q → False :=
  fun h120 h234 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up234 h234))) (rowBound41 _rows)) rfl

theorem ban119_192 (_rows : Prices q) : hit119 q → hit192 q → False :=
  fun h119 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up192 h192))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban119_144_194 (_rows : Prices q) : hit119 q → hit144 q → hit194 q → False :=
  fun h119 h144 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up144 h144))) (Strict.weak (up194 h194))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban118_n111 (_rows : Prices q) : hit118 q → ¬ hit111 q → False :=
  fun h118 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down111 h111)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban118_n156 (_rows : Prices q) : hit118 q → ¬ hit156 q → False :=
  fun h118 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down156 h156)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban118_n279 (_rows : Prices q) : hit118 q → ¬ hit279 q → False :=
  fun h118 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down279 h279)) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban117_n111 (_rows : Prices q) : hit117 q → ¬ hit111 q → False :=
  fun h117 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down111 h111)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban117_n156 (_rows : Prices q) : hit117 q → ¬ hit156 q → False :=
  fun h117 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down156 h156)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban116_n111 (_rows : Prices q) : hit116 q → ¬ hit111 q → False :=
  fun h116 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down111 h111)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban116_n156 (_rows : Prices q) : hit116 q → ¬ hit156 q → False :=
  fun h116 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down156 h156)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban115_n111 (_rows : Prices q) : hit115 q → ¬ hit111 q → False :=
  fun h115 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down111 h111)) (down111 h111)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban115_n156 (_rows : Prices q) : hit115 q → ¬ hit156 q → False :=
  fun h115 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down156 h156)) (down156 h156)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban114_n111 (_rows : Prices q) : hit114 q → ¬ hit111 q → False :=
  fun h114 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down111 h111)) (down111 h111)) (rowBound26 _rows)) rfl

theorem ban114_n156 (_rows : Prices q) : hit114 q → ¬ hit156 q → False :=
  fun h114 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down156 h156)) (down156 h156)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban113_230_367 (_rows : Prices q) : hit113 q → hit230 q → hit367 q → False :=
  fun h113 h230 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up230 h230))) (Strict.weak (up367 h367))) (rowBound45 _rows)) rfl

theorem ban113_216_298_426 (_rows : Prices q) : hit113 q → hit216 q → hit298 q → hit426 q → False :=
  fun h113 h216 h298 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up298 h298))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban113_213_230 (_rows : Prices q) : hit113 q → hit213 q → hit230 q → False :=
  fun h113 h213 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up213 h213))) (Strict.weak (up230 h230))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban113_171_238_410 (_rows : Prices q) : hit113 q → hit171 q → hit238 q → hit410 q → False :=
  fun h113 h171 h238 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up171 h171))) (Strict.weak (up238 h238))) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban113_171_216_419 (_rows : Prices q) : hit113 q → hit171 q → hit216 q → hit419 q → False :=
  fun h113 h171 h216 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up171 h171))) (Strict.weak (up216 h216))) (Strict.weak (up419 h419))) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban113_167_230_404 (_rows : Prices q) : hit113 q → hit167 q → hit230 q → hit404 q → False :=
  fun h113 h167 h230 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up167 h167))) (Strict.weak (up230 h230))) (Strict.weak (up404 h404))) (rowBound45 _rows)) rfl

theorem ban112_n111 (_rows : Prices q) : hit112 q → ¬ hit111 q → False :=
  fun h112 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down111 h111)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban112_n156 (_rows : Prices q) : hit112 q → ¬ hit156 q → False :=
  fun h112 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down156 h156)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban111_379 (_rows : Prices q) : hit111 q → hit379 q → False :=
  fun h111 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up379 h379))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban111_367 (_rows : Prices q) : hit111 q → hit367 q → False :=
  fun h111 h367 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up367 h367))) (rowBound45 _rows)) rfl

theorem ban111_230_443 (_rows : Prices q) : hit111 q → hit230 q → hit443 q → False :=
  fun h111 h230 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up230 h230))) (Strict.weak (up443 h443))) (rowBound45 _rows)) rfl

theorem ban111_216_426 (_rows : Prices q) : hit111 q → hit216 q → hit426 q → False :=
  fun h111 h216 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up216 h216))) (Strict.weak (up426 h426))) (rowBound45 _rows)) rfl

theorem ban111_213 (_rows : Prices q) : hit111 q → hit213 q → False :=
  fun h111 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up213 h213))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban111_167_404 (_rows : Prices q) : hit111 q → hit167 q → hit404 q → False :=
  fun h111 h167 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up167 h167))) (Strict.weak (up404 h404))) (rowBound45 _rows)) rfl

theorem ban111_n156 (_rows : Prices q) : hit111 q → ¬ hit156 q → False :=
  fun h111 h156 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down156 h156)) (rowBound2 _rows)) rfl

theorem ban110_n107 (_rows : Prices q) : hit110 q → ¬ hit107 q → False :=
  fun h110 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down107 h107)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban109_230_366 (_rows : Prices q) : hit109 q → hit230 q → hit366 q → False :=
  fun h109 h230 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up230 h230))) (Strict.weak (up366 h366))) (rowBound45 _rows)) rfl

theorem ban109_216_230_425 (_rows : Prices q) : hit109 q → hit216 q → hit230 q → hit425 q → False :=
  fun h109 h216 h230 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up216 h216))) (Strict.weak (up230 h230))) (Strict.weak (up425 h425))) (rowBound45 _rows)) rfl

theorem ban109_212_230 (_rows : Prices q) : hit109 q → hit212 q → hit230 q → False :=
  fun h109 h212 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up212 h212))) (Strict.weak (up230 h230))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban109_167_294_403 (_rows : Prices q) : hit109 q → hit167 q → hit294 q → hit403 q → False :=
  fun h109 h167 h294 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up294 h294))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban107_410 (_rows : Prices q) : hit107 q → hit410 q → False :=
  fun h107 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up410 h410))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban107_377 (_rows : Prices q) : hit107 q → hit377 q → False :=
  fun h107 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up377 h377))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban107_366 (_rows : Prices q) : hit107 q → hit366 q → False :=
  fun h107 h366 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up366 h366))) (rowBound45 _rows)) rfl

theorem ban107_216_425 (_rows : Prices q) : hit107 q → hit216 q → hit425 q → False :=
  fun h107 h216 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up216 h216))) (Strict.weak (up425 h425))) (rowBound45 _rows)) rfl

theorem ban107_212 (_rows : Prices q) : hit107 q → hit212 q → False :=
  fun h107 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up212 h212))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban107_167_403 (_rows : Prices q) : hit107 q → hit167 q → hit403 q → False :=
  fun h107 h167 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up167 h167))) (Strict.weak (up403 h403))) (rowBound45 _rows)) rfl

theorem ban106_206 (_rows : Prices q) : hit106 q → hit206 q → False :=
  fun h106 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up206 h206))) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban106_n92 (_rows : Prices q) : hit106 q → ¬ hit92 q → False :=
  fun h106 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down92 h92)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban106_n107 (_rows : Prices q) : hit106 q → ¬ hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban105_n92 (_rows : Prices q) : hit105 q → ¬ hit92 q → False :=
  fun h105 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down92 h92)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban105_n97 (_rows : Prices q) : hit105 q → ¬ hit97 q → False :=
  fun h105 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (down97 h97)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban105_n111 (_rows : Prices q) : hit105 q → ¬ hit111 q → False :=
  fun h105 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down111 h111)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban103_244 (_rows : Prices q) : hit103 q → hit244 q → False :=
  fun h103 h244 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up244 h244))) (rowBound39 _rows)) rfl

theorem ban103_n92 (_rows : Prices q) : hit103 q → ¬ hit92 q → False :=
  fun h103 h92 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down92 h92)) (rowBound26 _rows)) rfl

theorem ban103_n104 (_rows : Prices q) : hit103 q → ¬ hit104 q → False :=
  fun h103 h104 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down104 h104)) (rowBound42 _rows)) rfl

theorem ban102_171 (_rows : Prices q) : hit102 q → hit171 q → False :=
  fun h102 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up171 h171))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban102_n92 (_rows : Prices q) : hit102 q → ¬ hit92 q → False :=
  fun h102 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down92 h92)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban101_n92 (_rows : Prices q) : hit101 q → ¬ hit92 q → False :=
  fun h101 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down92 h92)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban101_n100 (_rows : Prices q) : hit101 q → ¬ hit100 q → False :=
  fun h101 h100 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound37 _rows)) rfl

theorem ban99_279_367 (_rows : Prices q) : hit99 q → hit279 q → hit367 q → False :=
  fun h99 h279 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up279 h279))) (Strict.weak (up367 h367))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban99_160 (_rows : Prices q) : hit99 q → hit160 q → False :=
  fun h99 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up160 h160))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban99_n92 (_rows : Prices q) : hit99 q → ¬ hit92 q → False :=
  fun h99 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down92 h92)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban99_n100 (_rows : Prices q) : hit99 q → ¬ hit100 q → False :=
  fun h99 h100 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down100 h100)) (rowBound38 _rows)) rfl

theorem ban95_244_289_367_410 (_rows : Prices q) : hit95 q → hit244 q → hit289 q → hit367 q → hit410 q → False :=
  fun h95 h244 h289 h367 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up244 h244))) (Strict.weak (up289 h289))) (Strict.weak (up367 h367))) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban95_234_377 (_rows : Prices q) : hit95 q → hit234 q → hit377 q → False :=
  fun h95 h234 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up234 h234))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban94_244_268_367_410 (_rows : Prices q) : hit94 q → hit244 q → hit268 q → hit367 q → hit410 q → False :=
  fun h94 h244 h268 h367 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up244 h244))) (Strict.weak (up268 h268))) (Strict.weak (up367 h367))) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban93_244_261_367_410 (_rows : Prices q) : hit93 q → hit244 q → hit261 q → hit367 q → hit410 q → False :=
  fun h93 h244 h261 h367 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up244 h244))) (Strict.weak (up261 h261))) (Strict.weak (up367 h367))) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban92_365 (_rows : Prices q) : hit92 q → hit365 q → False :=
  fun h92 h365 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up365 h365))) (rowBound45 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban90_n298 (_rows : Prices q) : hit90 q → ¬ hit298 q → False :=
  fun h90 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down298 h298)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound26 _rows)) rfl

theorem ban88_379_429 (_rows : Prices q) : hit88 q → hit379 q → hit429 q → False :=
  fun h88 h379 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up379 h379))) (Strict.weak (up429 h429))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban88_373 (_rows : Prices q) : hit88 q → hit373 q → False :=
  fun h88 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up373 h373))) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban88_364 (_rows : Prices q) : hit88 q → hit364 q → False :=
  fun h88 h364 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up364 h364))) (rowBound45 _rows)) rfl

theorem ban88_250_408 (_rows : Prices q) : hit88 q → hit250 q → hit408 q → False :=
  fun h88 h250 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up250 h250))) (Strict.weak (up408 h408))) (rowBound45 _rows)) rfl

theorem ban88_248_443 (_rows : Prices q) : hit88 q → hit248 q → hit443 q → False :=
  fun h88 h248 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up248 h248))) (Strict.weak (up443 h443))) (rowBound45 _rows)) rfl

theorem ban88_246_410 (_rows : Prices q) : hit88 q → hit246 q → hit410 q → False :=
  fun h88 h246 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up246 h246))) (Strict.weak (up410 h410))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban88_246_394 (_rows : Prices q) : hit88 q → hit246 q → hit394 q → False :=
  fun h88 h246 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up246 h246))) (Strict.weak (up394 h394))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban88_240_410 (_rows : Prices q) : hit88 q → hit240 q → hit410 q → False :=
  fun h88 h240 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up240 h240))) (Strict.weak (up410 h410))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban88_240_393 (_rows : Prices q) : hit88 q → hit240 q → hit393 q → False :=
  fun h88 h240 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up240 h240))) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban88_187 (_rows : Prices q) : hit88 q → hit187 q → False :=
  fun h88 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up187 h187))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban88_152_167_180_386_410 (_rows : Prices q) : hit88 q → hit152 q → hit167 q → hit180 q → hit386 q → hit410 q → False :=
  fun h88 h152 h167 h180 h386 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up152 h152))) (Strict.weak (up167 h167))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban88_137_311_367_377 (_rows : Prices q) : hit88 q → hit137 q → hit311 q → hit367 q → hit377 q → False :=
  fun h88 h137 h311 h367 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up137 h137))) (Strict.weak (up311 h311))) (Strict.weak (up367 h367))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban88_135_368 (_rows : Prices q) : hit88 q → hit135 q → hit368 q → False :=
  fun h88 h135 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up135 h135))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban88_120_367 (_rows : Prices q) : hit88 q → hit120 q → hit367 q → False :=
  fun h88 h120 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up120 h120))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban88_100_244_261_367_410 (_rows : Prices q) : hit88 q → hit100 q → hit244 q → hit261 q → hit367 q → hit410 q → False :=
  fun h88 h100 h244 h261 h367 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up100 h100))) (Strict.weak (up244 h244))) (Strict.weak (up261 h261))) (Strict.weak (up367 h367))) (Strict.weak (up410 h410))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban86_n84 (_rows : Prices q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban85_n84 (_rows : Prices q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound26 _rows)) rfl

theorem ban84_367_433 (_rows : Prices q) : hit84 q → hit367 q → hit433 q → False :=
  fun h84 h367 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up367 h367))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban84_363 (_rows : Prices q) : hit84 q → hit363 q → False :=
  fun h84 h363 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up363 h363))) (rowBound45 _rows)) rfl

theorem ban84_336_367_405 (_rows : Prices q) : hit84 q → hit336 q → hit367 q → hit405 q → False :=
  fun h84 h336 h367 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up336 h336))) (Strict.weak (up367 h367))) (Strict.weak (up405 h405))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban84_240_294_403 (_rows : Prices q) : hit84 q → hit240 q → hit294 q → hit403 q → False :=
  fun h84 h240 h294 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up240 h240))) (Strict.weak (up294 h294))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban84_210_405 (_rows : Prices q) : hit84 q → hit210 q → hit405 q → False :=
  fun h84 h210 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up210 h210))) (Strict.weak (up405 h405))) (rowBound45 _rows)) rfl

theorem ban84_200_404 (_rows : Prices q) : hit84 q → hit200 q → hit404 q → False :=
  fun h84 h200 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up200 h200))) (Strict.weak (up404 h404))) (rowBound45 _rows)) rfl

theorem ban84_192_403 (_rows : Prices q) : hit84 q → hit192 q → hit403 q → False :=
  fun h84 h192 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up192 h192))) (Strict.weak (up403 h403))) (rowBound45 _rows)) rfl

theorem ban84_167_212_405 (_rows : Prices q) : hit84 q → hit167 q → hit212 q → hit405 q → False :=
  fun h84 h167 h212 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up167 h167))) (Strict.weak (up212 h212))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban84_144_202_404 (_rows : Prices q) : hit84 q → hit144 q → hit202 q → hit404 q → False :=
  fun h84 h144 h202 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (Strict.weak (up404 h404))) (rowBound45 _rows)) rfl

theorem ban84_144_194_403 (_rows : Prices q) : hit84 q → hit144 q → hit194 q → hit403 q → False :=
  fun h84 h144 h194 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up144 h144))) (Strict.weak (up194 h194))) (Strict.weak (up403 h403))) (rowBound45 _rows)) rfl

theorem ban84_119_367 (_rows : Prices q) : hit84 q → hit119 q → hit367 q → False :=
  fun h84 h119 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up119 h119))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban83_185 (_rows : Prices q) : hit83 q → hit185 q → False :=
  fun h83 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up185 h185))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban83_113_178_210 (_rows : Prices q) : hit83 q → hit113 q → hit178 q → hit210 q → False :=
  fun h83 h113 h178 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up113 h113))) (Strict.weak (up178 h178))) (Strict.weak (up210 h210))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban82_185 (_rows : Prices q) : hit82 q → hit185 q → False :=
  fun h82 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up185 h185))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban82_n111 (_rows : Prices q) : hit82 q → ¬ hit111 q → False :=
  fun h82 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down111 h111)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban81_185 (_rows : Prices q) : hit81 q → hit185 q → False :=
  fun h81 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up185 h185))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban81_154_178 (_rows : Prices q) : hit81 q → hit154 q → hit178 q → False :=
  fun h81 h154 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up154 h154))) (Strict.weak (up178 h178))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban81_154_171_180 (_rows : Prices q) : hit81 q → hit154 q → hit171 q → hit180 q → False :=
  fun h81 h154 h171 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up154 h154))) (Strict.weak (up171 h171))) (Strict.weak (up180 h180))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban81_154_171_179 (_rows : Prices q) : hit81 q → hit154 q → hit171 q → hit179 q → False :=
  fun h81 h154 h171 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up154 h154))) (Strict.weak (up171 h171))) (Strict.weak (up179 h179))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban81_152_180 (_rows : Prices q) : hit81 q → hit152 q → hit180 q → False :=
  fun h81 h152 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban81_152_179 (_rows : Prices q) : hit81 q → hit152 q → hit179 q → False :=
  fun h81 h152 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up152 h152))) (Strict.weak (up179 h179))) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban81_152_178 (_rows : Prices q) : hit81 q → hit152 q → hit178 q → False :=
  fun h81 h152 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up152 h152))) (Strict.weak (up178 h178))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban80_177 (_rows : Prices q) : hit80 q → hit177 q → False :=
  fun h80 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up177 h177))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban80_167 (_rows : Prices q) : hit80 q → hit167 q → False :=
  fun h80 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up167 h167))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban79_185 (_rows : Prices q) : hit79 q → hit185 q → False :=
  fun h79 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up185 h185))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban79_180 (_rows : Prices q) : hit79 q → hit180 q → False :=
  fun h79 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up180 h180))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban79_179 (_rows : Prices q) : hit79 q → hit179 q → False :=
  fun h79 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up179 h179))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban79_178 (_rows : Prices q) : hit79 q → hit178 q → False :=
  fun h79 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up178 h178))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban78_185 (_rows : Prices q) : hit78 q → hit185 q → False :=
  fun h78 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up185 h185))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban78_180 (_rows : Prices q) : hit78 q → hit180 q → False :=
  fun h78 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up180 h180))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban78_179 (_rows : Prices q) : hit78 q → hit179 q → False :=
  fun h78 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up179 h179))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban78_178 (_rows : Prices q) : hit78 q → hit178 q → False :=
  fun h78 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up178 h178))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban77_n69 (_rows : Prices q) : hit77 q → ¬ hit69 q → False :=
  fun h77 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down69 h69)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban76_n69 (_rows : Prices q) : hit76 q → ¬ hit69 q → False :=
  fun h76 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down69 h69)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban76_n137 (_rows : Prices q) : hit76 q → ¬ hit137 q → False :=
  fun h76 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down137 h137)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban75_n69 (_rows : Prices q) : hit75 q → ¬ hit69 q → False :=
  fun h75 h69 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down69 h69)) (rowBound26 _rows)) rfl

theorem ban74_n69 (_rows : Prices q) : hit74 q → ¬ hit69 q → False :=
  fun h74 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down69 h69)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban73_n69 (_rows : Prices q) : hit73 q → ¬ hit69 q → False :=
  fun h73 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down69 h69)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (down69 h69)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban69_362 (_rows : Prices q) : hit69 q → hit362 q → False :=
  fun h69 h362 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up362 h362))) (rowBound45 _rows)) rfl

theorem ban69_248_426 (_rows : Prices q) : hit69 q → hit248 q → hit426 q → False :=
  fun h69 h248 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up248 h248))) (Strict.weak (up426 h426))) (rowBound45 _rows)) rfl

theorem ban69_238_425 (_rows : Prices q) : hit69 q → hit238 q → hit425 q → False :=
  fun h69 h238 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up238 h238))) (Strict.weak (up425 h425))) (rowBound45 _rows)) rfl

theorem ban69_210_400 (_rows : Prices q) : hit69 q → hit210 q → hit400 q → False :=
  fun h69 h210 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up210 h210))) (Strict.weak (up400 h400))) (rowBound45 _rows)) rfl

theorem ban69_n137 (_rows : Prices q) : hit69 q → ¬ hit137 q → False :=
  fun h69 h137 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down137 h137)) (rowBound2 _rows)) rfl

theorem ban68_n60 (_rows : Prices q) : hit68 q → ¬ hit60 q → False :=
  fun h68 h60 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down60 h60)) (rowBound26 _rows)) rfl

theorem ban67_294 (_rows : Prices q) : hit67 q → hit294 q → False :=
  fun h67 h294 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up294 h294))) (rowBound42 _rows)) rfl

theorem ban66_n60 (_rows : Prices q) : hit66 q → ¬ hit60 q → False :=
  fun h66 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down60 h60)) (down60 h60)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban65_n60 (_rows : Prices q) : hit65 q → ¬ hit60 q → False :=
  fun h65 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down60 h60)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban64_n60 (_rows : Prices q) : hit64 q → ¬ hit60 q → False :=
  fun h64 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down60 h60)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban63_n60 (_rows : Prices q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (down60 h60)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (down60 h60)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban60_360 (_rows : Prices q) : hit60 q → hit360 q → False :=
  fun h60 h360 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up360 h360))) (rowBound45 _rows)) rfl

theorem ban60_298_444 (_rows : Prices q) : hit60 q → hit298 q → hit444 q → False :=
  fun h60 h298 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up298 h298))) (Strict.weak (up444 h444))) (rowBound45 _rows)) rfl

theorem ban60_268_423 (_rows : Prices q) : hit60 q → hit268 q → hit423 q → False :=
  fun h60 h268 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up268 h268))) (Strict.weak (up423 h423))) (rowBound45 _rows)) rfl

theorem ban60_261_420 (_rows : Prices q) : hit60 q → hit261 q → hit420 q → False :=
  fun h60 h261 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up261 h261))) (Strict.weak (up420 h420))) (rowBound45 _rows)) rfl

theorem ban60_171_316_395 (_rows : Prices q) : hit60 q → hit171 q → hit316 q → hit395 q → False :=
  fun h60 h171 h316 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up171 h171))) (Strict.weak (up316 h316))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban60_171_316_393 (_rows : Prices q) : hit60 q → hit171 q → hit316 q → hit393 q → False :=
  fun h60 h171 h316 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up171 h171))) (Strict.weak (up316 h316))) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban60_171_216_314_386_393 (_rows : Prices q) : hit60 q → hit171 q → hit216 q → hit314 q → hit386 q → hit393 q → False :=
  fun h60 h171 h216 h314 h386 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up171 h171))) (Strict.weak (up216 h216))) (Strict.weak (up314 h314))) (Strict.weak (up386 h386))) (Strict.weak (up393 h393))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_167_216_312_386_393 (_rows : Prices q) : hit60 q → hit167 q → hit216 q → hit312 q → hit386 q → hit393 q → False :=
  fun h60 h167 h216 h312 h386 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up167 h167))) (Strict.weak (up216 h216))) (Strict.weak (up312 h312))) (Strict.weak (up386 h386))) (Strict.weak (up393 h393))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_152_182_395 (_rows : Prices q) : hit60 q → hit152 q → hit182 q → hit395 q → False :=
  fun h60 h152 h182 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up152 h152))) (Strict.weak (up182 h182))) (Strict.weak (up395 h395))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban60_128_368 (_rows : Prices q) : hit60 q → hit128 q → hit368 q → False :=
  fun h60 h128 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up128 h128))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_128_167_405 (_rows : Prices q) : hit60 q → hit128 q → hit167 q → hit405 q → False :=
  fun h60 h128 h167 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up128 h128))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_126_229_312 (_rows : Prices q) : hit60 q → hit126 q → hit229 q → hit312 q → False :=
  fun h60 h126 h229 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up126 h126))) (Strict.weak (up229 h229))) (Strict.weak (up312 h312))) rfl

theorem ban60_111_191 (_rows : Prices q) : hit60 q → hit111 q → hit191 q → False :=
  fun h60 h111 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up111 h111))) (Strict.weak (up191 h191))) (rowBound39 _rows)) rfl

theorem ban60_109_190_230 (_rows : Prices q) : hit60 q → hit109 q → hit190 q → hit230 q → False :=
  fun h60 h109 h190 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up109 h109))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (rowBound39 _rows)) rfl

theorem ban60_107_190 (_rows : Prices q) : hit60 q → hit107 q → hit190 q → False :=
  fun h60 h107 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up107 h107))) (Strict.weak (up190 h190))) (rowBound39 _rows)) rfl

theorem ban60_105_192 (_rows : Prices q) : hit60 q → hit105 q → hit192 q → False :=
  fun h60 h105 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up105 h105))) (Strict.weak (up192 h192))) (rowBound39 _rows)) rfl

theorem ban60_104_318_368 (_rows : Prices q) : hit60 q → hit104 q → hit318 q → hit368 q → False :=
  fun h60 h104 h318 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up104 h104))) (Strict.weak (up318 h318))) (Strict.weak (up368 h368))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban60_104_196 (_rows : Prices q) : hit60 q → hit104 q → hit196 q → False :=
  fun h60 h104 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up104 h104))) (Strict.weak (up196 h196))) (rowBound39 _rows)) rfl

theorem ban60_101_268_368 (_rows : Prices q) : hit60 q → hit101 q → hit268 q → hit368 q → False :=
  fun h60 h101 h268 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up101 h101))) (Strict.weak (up268 h268))) (Strict.weak (up368 h368))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban60_99_261_368 (_rows : Prices q) : hit60 q → hit99 q → hit261 q → hit368 q → False :=
  fun h60 h99 h261 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up99 h99))) (Strict.weak (up261 h261))) (Strict.weak (up368 h368))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban60_98_244_377 (_rows : Prices q) : hit60 q → hit98 q → hit244 q → hit377 q → False :=
  fun h60 h98 h244 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up98 h98))) (Strict.weak (up244 h244))) (Strict.weak (up377 h377))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban60_98_224_312 (_rows : Prices q) : hit60 q → hit98 q → hit224 q → hit312 q → False :=
  fun h60 h98 h224 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up98 h98))) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (rowBound40 _rows)) rfl

theorem ban60_98_206_368 (_rows : Prices q) : hit60 q → hit98 q → hit206 q → hit368 q → False :=
  fun h60 h98 h206 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up98 h98))) (Strict.weak (up206 h206))) (Strict.weak (up368 h368))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban60_98_196_377 (_rows : Prices q) : hit60 q → hit98 q → hit196 q → hit377 q → False :=
  fun h60 h98 h196 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up98 h98))) (Strict.weak (up196 h196))) (Strict.weak (up377 h377))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban60_98_196_216_425 (_rows : Prices q) : hit60 q → hit98 q → hit196 q → hit216 q → hit425 q → False :=
  fun h60 h98 h196 h216 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up98 h98))) (Strict.weak (up196 h196))) (Strict.weak (up216 h216))) (Strict.weak (up425 h425))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban60_97_244_379 (_rows : Prices q) : hit60 q → hit97 q → hit244 q → hit379 q → False :=
  fun h60 h97 h244 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up97 h97))) (Strict.weak (up244 h244))) (Strict.weak (up379 h379))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban60_97_196_367 (_rows : Prices q) : hit60 q → hit97 q → hit196 q → hit367 q → False :=
  fun h60 h97 h196 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up97 h97))) (Strict.weak (up196 h196))) (Strict.weak (up367 h367))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban60_96_318_368 (_rows : Prices q) : hit60 q → hit96 q → hit318 q → hit368 q → False :=
  fun h60 h96 h318 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up96 h96))) (Strict.weak (up318 h318))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_96_224_312 (_rows : Prices q) : hit60 q → hit96 q → hit224 q → hit312 q → False :=
  fun h60 h96 h224 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up96 h96))) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (rowBound42 _rows)) rfl

theorem ban60_96_206_227_312 (_rows : Prices q) : hit60 q → hit96 q → hit206 q → hit227 q → hit312 q → False :=
  fun h60 h96 h206 h227 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up96 h96))) (Strict.weak (up206 h206))) (Strict.weak (up227 h227))) (Strict.weak (up312 h312))) (rowBound39 _rows)) rfl

theorem ban60_93_275_368_377 (_rows : Prices q) : hit60 q → hit93 q → hit275 q → hit368 q → hit377 q → False :=
  fun h60 h93 h275 h368 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up93 h93))) (Strict.weak (up275 h275))) (Strict.weak (up368 h368))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban60_88_202_387 (_rows : Prices q) : hit60 q → hit88 q → hit202 q → hit387 q → False :=
  fun h60 h88 h202 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up88 h88))) (Strict.weak (up202 h202))) (Strict.weak (up387 h387))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban60_88_104_246 (_rows : Prices q) : hit60 q → hit88 q → hit104 q → hit246 q → False :=
  fun h60 h88 h104 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up88 h88))) (Strict.weak (up104 h104))) (Strict.weak (up246 h246))) (rowBound39 _rows)) rfl

theorem ban60_83_111_180 (_rows : Prices q) : hit60 q → hit83 q → hit111 q → hit180 q → False :=
  fun h60 h83 h111 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up180 h180))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban60_83_111_179 (_rows : Prices q) : hit60 q → hit83 q → hit111 q → hit179 q → False :=
  fun h60 h83 h111 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up179 h179))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban60_83_111_178 (_rows : Prices q) : hit60 q → hit83 q → hit111 q → hit178 q → False :=
  fun h60 h83 h111 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up83 h83))) (Strict.weak (up111 h111))) (Strict.weak (up178 h178))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban60_82_150_179_230 (_rows : Prices q) : hit60 q → hit82 q → hit150 q → hit179 q → hit230 q → False :=
  fun h60 h82 h150 h179 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up82 h82))) (Strict.weak (up150 h150))) (Strict.weak (up179 h179))) (Strict.weak (up230 h230))) (rowBound39 _rows)) rfl

theorem ban60_82_148_179 (_rows : Prices q) : hit60 q → hit82 q → hit148 q → hit179 q → False :=
  fun h60 h82 h148 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up82 h82))) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (rowBound39 _rows)) rfl

theorem ban60_82_109_180_230 (_rows : Prices q) : hit60 q → hit82 q → hit109 q → hit180 q → hit230 q → False :=
  fun h60 h82 h109 h180 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up82 h82))) (Strict.weak (up109 h109))) (Strict.weak (up180 h180))) (Strict.weak (up230 h230))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban60_82_109_178 (_rows : Prices q) : hit60 q → hit82 q → hit109 q → hit178 q → False :=
  fun h60 h82 h109 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (Strict.weak (up109 h109))) (Strict.weak (up178 h178))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban60_82_107_180 (_rows : Prices q) : hit60 q → hit82 q → hit107 q → hit180 q → False :=
  fun h60 h82 h107 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up82 h82))) (Strict.weak (up107 h107))) (Strict.weak (up180 h180))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban60_82_107_178 (_rows : Prices q) : hit60 q → hit82 q → hit107 q → hit178 q → False :=
  fun h60 h82 h107 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up82 h82))) (Strict.weak (up107 h107))) (Strict.weak (up178 h178))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban60_69_312_377 (_rows : Prices q) : hit60 q → hit69 q → hit312 q → hit377 q → False :=
  fun h60 h69 h312 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up69 h69))) (Strict.weak (up312 h312))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban59_n49 (_rows : Prices q) : hit59 q → ¬ hit49 q → False :=
  fun h59 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down49 h49)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim

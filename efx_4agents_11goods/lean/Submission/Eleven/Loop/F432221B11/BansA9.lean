import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban52_342_375_703 (_rows : Prices q) : hit52 q → hit342 q → hit375 q → hit703 q → False :=
  fun h52 h342 h375 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up342 h342))) (Strict.weak (up375 h375))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban52_339_375_703 (_rows : Prices q) : hit52 q → hit339 q → hit375 q → hit703 q → False :=
  fun h52 h339 h375 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up339 h339))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban52_320_531 (_rows : Prices q) : hit52 q → hit320 q → hit531 q → False :=
  fun h52 h320 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up320 h320))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban52_261_527_713 (_rows : Prices q) : hit52 q → hit261 q → hit527 q → hit713 q → False :=
  fun h52 h261 h527 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up261 h261))) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban52_207_375_671 (_rows : Prices q) : hit52 q → hit207 q → hit375 q → hit671 q → False :=
  fun h52 h207 h375 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up207 h207))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban52_163_344_375 (_rows : Prices q) : hit52 q → hit163 q → hit344 q → hit375 q → False :=
  fun h52 h163 h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up163 h163))) (Strict.weak (up344 h344))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban52_163_338_558 (_rows : Prices q) : hit52 q → hit163 q → hit338 q → hit558 q → False :=
  fun h52 h163 h338 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up163 h163))) (Strict.weak (up338 h338))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban52_163_285_558 (_rows : Prices q) : hit52 q → hit163 q → hit285 q → hit558 q → False :=
  fun h52 h163 h285 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up163 h163))) (Strict.weak (up285 h285))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban52_114_283 (_rows : Prices q) : hit52 q → hit114 q → hit283 q → False :=
  fun h52 h114 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up283 h283))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban52_90_476_491 (_rows : Prices q) : hit52 q → hit90 q → hit476 q → hit491 q → False :=
  fun h52 h90 h476 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up90 h90))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban52_87_149_497_529 (_rows : Prices q) : hit52 q → hit87 q → hit149 q → hit497 q → hit529 q → False :=
  fun h52 h87 h149 h497 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up87 h87))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up497 h497))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban52_85_444_531 (_rows : Prices q) : hit52 q → hit85 q → hit444 q → hit531 q → False :=
  fun h52 h85 h444 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up444 h444))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban52_85_375_671 (_rows : Prices q) : hit52 q → hit85 q → hit375 q → hit671 q → False :=
  fun h52 h85 h375 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up375 h375))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban52_60_433_527 (_rows : Prices q) : hit52 q → hit60 q → hit433 q → hit527 q → False :=
  fun h52 h60 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up60 h60))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban52_60_149_338_375_527 (_rows : Prices q) : hit52 q → hit60 q → hit149 q → hit338 q → hit375 q → hit527 q → False :=
  fun h52 h60 h149 h338 h375 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up149 h149))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up527 h527))) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban52_57_390_468 (_rows : Prices q) : hit52 q → hit57 q → hit390 q → hit468 q → False :=
  fun h52 h57 h390 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up57 h57))) (Strict.weak (up390 h390))) (Strict.weak (up468 h468))) (rowBound29 _rows)) rfl

theorem ban52_n2 (_rows : Prices q) : hit52 q → ¬ hit2 q → False :=
  fun h52 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down2 h2)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban52_n12 (_rows : Prices q) : hit52 q → ¬ hit12 q → False :=
  fun h52 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down12 h12)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban51_558_648 (_rows : Prices q) : hit51 q → hit558 q → hit648 q → False :=
  fun h51 h558 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (rowBound35 _rows)) rfl

theorem ban51_557 (_rows : Prices q) : hit51 q → hit557 q → False :=
  fun h51 h557 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up557 h557))) (rowBound29 _rows)) rfl

theorem ban51_547 (_rows : Prices q) : hit51 q → hit547 q → False :=
  fun h51 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up547 h547))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban51_544 (_rows : Prices q) : hit51 q → hit544 q → False :=
  fun h51 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up544 h544))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban51_543 (_rows : Prices q) : hit51 q → hit543 q → False :=
  fun h51 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up543 h543))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban51_500_568_671_781 (_rows : Prices q) : hit51 q → hit500 q → hit568 q → hit671 q → hit781 q → False :=
  fun h51 h500 h568 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban51_497_651 (_rows : Prices q) : hit51 q → hit497 q → hit651 q → False :=
  fun h51 h497 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up497 h497))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban51_495_566 (_rows : Prices q) : hit51 q → hit495 q → hit566 q → False :=
  fun h51 h495 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up495 h495))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban51_495_555 (_rows : Prices q) : hit51 q → hit495 q → hit555 q → False :=
  fun h51 h495 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up495 h495))) (Strict.weak (up555 h555))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban51_495_550_708 (_rows : Prices q) : hit51 q → hit495 q → hit550 q → hit708 q → False :=
  fun h51 h495 h550 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up495 h495))) (Strict.weak (up550 h550))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban51_492_569 (_rows : Prices q) : hit51 q → hit492 q → hit569 q → False :=
  fun h51 h492 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up492 h492))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban51_492_566 (_rows : Prices q) : hit51 q → hit492 q → hit566 q → False :=
  fun h51 h492 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up492 h492))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban51_492_550_781 (_rows : Prices q) : hit51 q → hit492 q → hit550 q → hit781 q → False :=
  fun h51 h492 h550 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up492 h492))) (Strict.weak (up550 h550))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban51_480_495 (_rows : Prices q) : hit51 q → hit480 q → hit495 q → False :=
  fun h51 h480 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up480 h480))) (Strict.weak (up495 h495))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban51_480_493 (_rows : Prices q) : hit51 q → hit480 q → hit493 q → False :=
  fun h51 h480 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up480 h480))) (Strict.weak (up493 h493))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban51_480_491 (_rows : Prices q) : hit51 q → hit480 q → hit491 q → False :=
  fun h51 h480 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up480 h480))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban51_468_497 (_rows : Prices q) : hit51 q → hit468 q → hit497 q → False :=
  fun h51 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban51_430_529 (_rows : Prices q) : hit51 q → hit430 q → hit529 q → False :=
  fun h51 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban51_400_558_746 (_rows : Prices q) : hit51 q → hit400 q → hit558 q → hit746 q → False :=
  fun h51 h400 h558 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up400 h400))) (Strict.weak (up558 h558))) (Strict.weak (up746 h746))) (rowBound35 _rows)) rfl

theorem ban51_375_535 (_rows : Prices q) : hit51 q → hit375 q → hit535 q → False :=
  fun h51 h375 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up375 h375))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban51_337_571_708 (_rows : Prices q) : hit51 q → hit337 q → hit571 q → hit708 q → False :=
  fun h51 h337 h571 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up337 h337))) (Strict.weak (up571 h571))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban51_213_472_498 (_rows : Prices q) : hit51 q → hit213 q → hit472 q → hit498 q → False :=
  fun h51 h213 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up213 h213))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban51_85_400_480_492 (_rows : Prices q) : hit51 q → hit85 q → hit400 q → hit480 q → hit492 q → False :=
  fun h51 h85 h400 h480 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up480 h480))) (Strict.weak (up492 h492))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban51_60_379_558 (_rows : Prices q) : hit51 q → hit60 q → hit379 q → hit558 q → False :=
  fun h51 h60 h379 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up60 h60))) (Strict.weak (up379 h379))) (Strict.weak (up558 h558))) rfl

theorem ban51_58_375_558 (_rows : Prices q) : hit51 q → hit58 q → hit375 q → hit558 q → False :=
  fun h51 h58 h375 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up58 h58))) (Strict.weak (up375 h375))) (Strict.weak (up558 h558))) rfl

theorem ban51_57_375_480_527 (_rows : Prices q) : hit51 q → hit57 q → hit375 q → hit480 q → hit527 q → False :=
  fun h51 h57 h375 h480 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up57 h57))) (Strict.weak (up375 h375))) (Strict.weak (up480 h480))) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban51_n10 (_rows : Prices q) : hit51 q → ¬ hit10 q → False :=
  fun h51 h10 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down10 h10)) (rowBound29 _rows)) rfl

theorem ban50_n7 (_rows : Prices q) : hit50 q → ¬ hit7 q → False :=
  fun h50 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down7 h7)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban50_n91 (_rows : Prices q) : hit50 q → ¬ hit91 q → False :=
  fun h50 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down91 h91)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban48_648 (_rows : Prices q) : hit48 q → hit648 q → False :=
  fun h48 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban48_207_492_671 (_rows : Prices q) : hit48 q → hit207 q → hit492 q → hit671 q → False :=
  fun h48 h207 h492 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban48_n2 (_rows : Prices q) : hit48 q → ¬ hit2 q → False :=
  fun h48 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down2 h2)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban48_n3 (_rows : Prices q) : hit48 q → ¬ hit3 q → False :=
  fun h48 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down3 h3)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban48_n4 (_rows : Prices q) : hit48 q → ¬ hit4 q → False :=
  fun h48 h4 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down4 h4)) (rowBound29 _rows)) rfl

theorem ban48_n89 (_rows : Prices q) : hit48 q → ¬ hit89 q → False :=
  fun h48 h89 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down89 h89)) (rowBound25 _rows)) rfl

theorem ban47_500_527 (_rows : Prices q) : hit47 q → hit500 q → hit527 q → False :=
  fun h47 h500 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban47_493 (_rows : Prices q) : hit47 q → hit493 q → False :=
  fun h47 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban47_n1 (_rows : Prices q) : hit47 q → ¬ hit1 q → False :=
  fun h47 h1 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down1 h1)) (rowBound29 _rows)) rfl

theorem ban46_648 (_rows : Prices q) : hit46 q → hit648 q → False :=
  fun h46 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban46_491 (_rows : Prices q) : hit46 q → hit491 q → False :=
  fun h46 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban46_60_379 (_rows : Prices q) : hit46 q → hit60 q → hit379 q → False :=
  fun h46 h60 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up379 h379))) (rowBound13 _rows)) (rowBound9 _rows)) rfl

theorem ban46_n1 (_rows : Prices q) : hit46 q → ¬ hit1 q → False :=
  fun h46 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down1 h1)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban46_n2 (_rows : Prices q) : hit46 q → ¬ hit2 q → False :=
  fun h46 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down2 h2)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (rowBound27 _rows)) rfl

theorem ban46_n47 (_rows : Prices q) : hit46 q → ¬ hit47 q → False :=
  fun h46 h47 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (rowBound30 _rows)) rfl

theorem ban46_n86 (_rows : Prices q) : hit46 q → ¬ hit86 q → False :=
  fun h46 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down86 h86)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban46_n88 (_rows : Prices q) : hit46 q → ¬ hit88 q → False :=
  fun h46 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down88 h88)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban45_502 (_rows : Prices q) : hit45 q → hit502 q → False :=
  fun h45 h502 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up502 h502))) (rowBound29 _rows)) rfl

theorem ban44_495 (_rows : Prices q) : hit44 q → hit495 q → False :=
  fun h44 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban44_400_498 (_rows : Prices q) : hit44 q → hit400 q → hit498 q → False :=
  fun h44 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban42_573 (_rows : Prices q) : hit42 q → hit573 q → False :=
  fun h42 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up573 h573))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban42_149_633 (_rows : Prices q) : hit42 q → hit149 q → hit633 q → False :=
  fun h42 h149 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up149 h149))) (Strict.weak (up633 h633))) (rowBound31 _rows)) rfl

theorem ban42_n22 (_rows : Prices q) : hit42 q → ¬ hit22 q → False :=
  fun h42 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down22 h22)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban42_n26 (_rows : Prices q) : hit42 q → ¬ hit26 q → False :=
  fun h42 h26 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down26 h26)) (rowBound29 _rows)) rfl

theorem ban42_n27 (_rows : Prices q) : hit42 q → ¬ hit27 q → False :=
  fun h42 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down27 h27)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban42_n53 (_rows : Prices q) : hit42 q → ¬ hit53 q → False :=
  fun h42 h53 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down53 h53)) (rowBound26 _rows)) rfl

theorem ban40_n10 (_rows : Prices q) : hit40 q → ¬ hit10 q → False :=
  fun h40 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down10 h10)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban40_n18 (_rows : Prices q) : hit40 q → ¬ hit18 q → False :=
  fun h40 h18 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down18 h18)) (rowBound29 _rows)) rfl

theorem ban40_n51 (_rows : Prices q) : hit40 q → ¬ hit51 q → False :=
  fun h40 h51 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down51 h51)) (rowBound26 _rows)) rfl

theorem ban36_235_474 (_rows : Prices q) : hit36 q → hit235 q → hit474 q → False :=
  fun h36 h235 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up235 h235))) (Strict.weak (up474 h474))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban36_189_470 (_rows : Prices q) : hit36 q → hit189 q → hit470 q → False :=
  fun h36 h189 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up189 h189))) (Strict.weak (up470 h470))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban36_149_660 (_rows : Prices q) : hit36 q → hit149 q → hit660 q → False :=
  fun h36 h149 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up149 h149))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban36_149_400_657 (_rows : Prices q) : hit36 q → hit149 q → hit400 q → hit657 q → False :=
  fun h36 h149 h400 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up149 h149))) (Strict.weak (up400 h400))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban36_85_149_529_666 (_rows : Prices q) : hit36 q → hit85 q → hit149 q → hit529 q → hit666 q → False :=
  fun h36 h85 h149 h529 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban36_n26 (_rows : Prices q) : hit36 q → ¬ hit26 q → False :=
  fun h36 h26 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down26 h26)) (rowBound28 _rows)) rfl

theorem ban33_n18 (_rows : Prices q) : hit33 q → ¬ hit18 q → False :=
  fun h33 h18 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down18 h18)) (rowBound28 _rows)) rfl

theorem ban27_780 (_rows : Prices q) : hit27 q → hit780 q → False :=
  fun h27 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound21 _rows)) rfl

theorem ban27_615 (_rows : Prices q) : hit27 q → hit615 q → False :=
  fun h27 h615 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up615 h615))) (rowBound2 _rows)) rfl

theorem ban27_605_654 (_rows : Prices q) : hit27 q → hit605 q → hit654 q → False :=
  fun h27 h605 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up605 h605))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban27_596 (_rows : Prices q) : hit27 q → hit596 q → False :=
  fun h27 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up596 h596))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban27_571_698 (_rows : Prices q) : hit27 q → hit571 q → hit698 q → False :=
  fun h27 h571 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up571 h571))) (Strict.weak (up698 h698))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban27_571_672 (_rows : Prices q) : hit27 q → hit571 q → hit672 q → False :=
  fun h27 h571 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up571 h571))) (Strict.weak (up672 h672))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban27_518 (_rows : Prices q) : hit27 q → hit518 q → False :=
  fun h27 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban27_517 (_rows : Prices q) : hit27 q → hit517 q → False :=
  fun h27 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up517 h517))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban27_510_671 (_rows : Prices q) : hit27 q → hit510 q → hit671 q → False :=
  fun h27 h510 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up510 h510))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban27_509_571_671 (_rows : Prices q) : hit27 q → hit509 q → hit571 q → hit671 q → False :=
  fun h27 h509 h571 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban27_497_703 (_rows : Prices q) : hit27 q → hit497 q → hit703 q → False :=
  fun h27 h497 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up497 h497))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban27_497_671 (_rows : Prices q) : hit27 q → hit497 q → hit671 q → False :=
  fun h27 h497 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up497 h497))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban27_497_640 (_rows : Prices q) : hit27 q → hit497 q → hit640 q → False :=
  fun h27 h497 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up497 h497))) (Strict.weak (up640 h640))) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban27_495_558_671 (_rows : Prices q) : hit27 q → hit495 q → hit558 q → hit671 q → False :=
  fun h27 h495 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban27_478_497 (_rows : Prices q) : hit27 q → hit478 q → hit497 q → False :=
  fun h27 h478 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up478 h478))) (Strict.weak (up497 h497))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban27_430_687 (_rows : Prices q) : hit27 q → hit430 q → hit687 q → False :=
  fun h27 h430 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up430 h430))) (Strict.weak (up687 h687))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban27_430_671 (_rows : Prices q) : hit27 q → hit430 q → hit671 q → False :=
  fun h27 h430 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up430 h430))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban27_430_533 (_rows : Prices q) : hit27 q → hit430 q → hit533 q → False :=
  fun h27 h430 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up430 h430))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban27_424_532 (_rows : Prices q) : hit27 q → hit424 q → hit532 q → False :=
  fun h27 h424 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up424 h424))) (Strict.weak (up532 h532))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban27_423_637 (_rows : Prices q) : hit27 q → hit423 q → hit637 q → False :=
  fun h27 h423 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up423 h423))) (Strict.weak (up637 h637))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban27_279_630_712 (_rows : Prices q) : hit27 q → hit279 q → hit630 q → hit712 q → False :=
  fun h27 h279 h630 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up279 h279))) (Strict.weak (up630 h630))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban27_272_630 (_rows : Prices q) : hit27 q → hit272 q → hit630 q → False :=
  fun h27 h272 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up272 h272))) (Strict.weak (up630 h630))) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban27_235_558_703 (_rows : Prices q) : hit27 q → hit235 q → hit558 q → hit703 q → False :=
  fun h27 h235 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up235 h235))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban27_235_430_531 (_rows : Prices q) : hit27 q → hit235 q → hit430 q → hit531 q → False :=
  fun h27 h235 h430 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up235 h235))) (Strict.weak (up430 h430))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban27_231_603 (_rows : Prices q) : hit27 q → hit231 q → hit603 q → False :=
  fun h27 h231 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up231 h231))) (Strict.weak (up603 h603))) (rowBound31 _rows)) rfl

theorem ban27_231_571_682 (_rows : Prices q) : hit27 q → hit231 q → hit571 q → hit682 q → False :=
  fun h27 h231 h571 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up231 h231))) (Strict.weak (up571 h571))) (Strict.weak (up682 h682))) (rowBound35 _rows)) rfl

theorem ban27_225_558_703 (_rows : Prices q) : hit27 q → hit225 q → hit558 q → hit703 q → False :=
  fun h27 h225 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up225 h225))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban27_181_316 (_rows : Prices q) : hit27 q → hit181 q → hit316 q → False :=
  fun h27 h181 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up181 h181))) (Strict.weak (up316 h316))) (rowBound6 _rows)) rfl

theorem ban27_157_672 (_rows : Prices q) : hit27 q → hit157 q → hit672 q → False :=
  fun h27 h157 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up157 h157))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban27_149_372_491 (_rows : Prices q) : hit27 q → hit149 q → hit372 q → hit491 q → False :=
  fun h27 h149 h372 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up491 h491))) (rowBound13 _rows)) rfl

theorem ban27_149_368_379 (_rows : Prices q) : hit27 q → hit149 q → hit368 q → hit379 q → False :=
  fun h27 h149 h368 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up149 h149))) (Strict.weak (up368 h368))) (Strict.weak (up379 h379))) rfl

theorem ban27_149_367_424_491 (_rows : Prices q) : hit27 q → hit149 q → hit367 q → hit424 q → hit491 q → False :=
  fun h27 h149 h367 h424 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up491 h491))) rfl

theorem ban27_149_208_512_558_671 (_rows : Prices q) : hit27 q → hit149 q → hit208 q → hit512 q → hit558 q → hit671 q → False :=
  fun h27 h149 h208 h512 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up149 h149))) (Strict.weak (up208 h208))) (Strict.weak (up512 h512))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban27_133_472 (_rows : Prices q) : hit27 q → hit133 q → hit472 q → False :=
  fun h27 h133 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up133 h133))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban27_129_562 (_rows : Prices q) : hit27 q → hit129 q → hit562 q → False :=
  fun h27 h129 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up129 h129))) (Strict.weak (up562 h562))) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban27_125_558_671 (_rows : Prices q) : hit27 q → hit125 q → hit558 q → hit671 q → False :=
  fun h27 h125 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up125 h125))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban27_113_305_426 (_rows : Prices q) : hit27 q → hit113 q → hit305 q → hit426 q → False :=
  fun h27 h113 h305 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up113 h113))) (Strict.weak (up305 h305))) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban27_113_295_498 (_rows : Prices q) : hit27 q → hit113 q → hit295 q → hit498 q → False :=
  fun h27 h113 h295 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up113 h113))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up498 h498))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban27_112_600 (_rows : Prices q) : hit27 q → hit112 q → hit600 q → False :=
  fun h27 h112 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up112 h112))) (Strict.weak (up600 h600))) (rowBound31 _rows)) rfl

theorem ban27_112_571_657 (_rows : Prices q) : hit27 q → hit112 q → hit571 q → hit657 q → False :=
  fun h27 h112 h571 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up112 h112))) (Strict.weak (up571 h571))) (Strict.weak (up657 h657))) (rowBound35 _rows)) rfl

theorem ban27_99_401 (_rows : Prices q) : hit27 q → hit99 q → hit401 q → False :=
  fun h27 h99 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up99 h99))) (Strict.weak (up401 h401))) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban27_95_558_671 (_rows : Prices q) : hit27 q → hit95 q → hit558 q → hit671 q → False :=
  fun h27 h95 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up95 h95))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban27_92_470_571 (_rows : Prices q) : hit27 q → hit92 q → hit470 q → hit571 q → False :=
  fun h27 h92 h470 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up92 h92))) (Strict.weak (up470 h470))) (Strict.weak (up571 h571))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban27_92_457_630 (_rows : Prices q) : hit27 q → hit92 q → hit457 q → hit630 q → False :=
  fun h27 h92 h457 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up92 h92))) (Strict.weak (up457 h457))) (Strict.weak (up630 h630))) rfl

theorem ban27_92_457_527 (_rows : Prices q) : hit27 q → hit92 q → hit457 q → hit527 q → False :=
  fun h27 h92 h457 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up92 h92))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) rfl

theorem ban27_92_379_478_558_671 (_rows : Prices q) : hit27 q → hit92 q → hit379 q → hit478 q → hit558 q → hit671 q → False :=
  fun h27 h92 h379 h478 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up92 h92))) (Strict.weak (up379 h379))) (Strict.weak (up478 h478))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban27_92_208_457_508_558_571_671 (_rows : Prices q) : hit27 q → hit92 q → hit208 q → hit457 q → hit508 q → hit558 q → hit571 q → hit671 q → False :=
  fun h27 h92 h208 h457 h508 h558 h571 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up92 h92))) (Strict.weak (up208 h208))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up508 h508))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban27_92_149_211_498_558_671 (_rows : Prices q) : hit27 q → hit92 q → hit149 q → hit211 q → hit498 q → hit558 q → hit671 q → False :=
  fun h27 h92 h149 h211 h498 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up92 h92))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up211 h211))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban27_92_149_208_511_558_671 (_rows : Prices q) : hit27 q → hit92 q → hit149 q → hit208 q → hit511 q → hit558 q → hit671 q → False :=
  fun h27 h92 h149 h208 h511 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up92 h92))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up208 h208))) (Strict.weak (up511 h511))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban27_92_149_208_507_558_671 (_rows : Prices q) : hit27 q → hit92 q → hit149 q → hit208 q → hit507 q → hit558 q → hit671 q → False :=
  fun h27 h92 h149 h208 h507 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up92 h92))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up208 h208))) (Strict.weak (up507 h507))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban27_92_112_457_633 (_rows : Prices q) : hit27 q → hit92 q → hit112 q → hit457 q → hit633 q → False :=
  fun h27 h92 h112 h457 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up457 h457))) (Strict.weak (up633 h633))) rfl

theorem ban27_92_112_207_379_558_571_671 (_rows : Prices q) : hit27 q → hit92 q → hit112 q → hit207 q → hit379 q → hit558 q → hit571 q → hit671 q → False :=
  fun h27 h92 h112 h207 h379 h558 h571 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up379 h379))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban27_92_112_149_208_498_558_671 (_rows : Prices q) : hit27 q → hit92 q → hit112 q → hit149 q → hit208 q → hit498 q → hit558 q → hit671 q → False :=
  fun h27 h92 h112 h149 h208 h498 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up208 h208))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban27_91_379_571 (_rows : Prices q) : hit27 q → hit91 q → hit379 q → hit571 q → False :=
  fun h27 h91 h379 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up91 h91))) (Strict.weak (up379 h379))) (Strict.weak (up571 h571))) rfl

theorem ban27_89_279_476_491 (_rows : Prices q) : hit27 q → hit89 q → hit279 q → hit476 q → hit491 q → False :=
  fun h27 h89 h279 h476 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up89 h89))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban27_89_231_468_495 (_rows : Prices q) : hit27 q → hit89 q → hit231 q → hit468 q → hit495 q → False :=
  fun h27 h89 h231 h468 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up89 h89))) (Strict.weak (up231 h231))) (Strict.weak (up468 h468))) (Strict.weak (up495 h495))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban27_89_149_503_529 (_rows : Prices q) : hit27 q → hit89 q → hit149 q → hit503 q → hit529 q → False :=
  fun h27 h89 h149 h503 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up89 h89))) (Strict.weak (up149 h149))) (Strict.weak (up503 h503))) (Strict.weak (up529 h529))) (rowBound27 _rows)) rfl

theorem ban27_88_457_491 (_rows : Prices q) : hit27 q → hit88 q → hit457 q → hit491 q → False :=
  fun h27 h88 h457 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up88 h88))) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (rowBound27 _rows)) rfl

theorem ban27_88_181_235 (_rows : Prices q) : hit27 q → hit88 q → hit181 q → hit235 q → False :=
  fun h27 h88 h181 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up88 h88))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban27_88_112_457_493 (_rows : Prices q) : hit27 q → hit88 q → hit112 q → hit457 q → hit493 q → False :=
  fun h27 h88 h112 h457 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up88 h88))) (Strict.weak (up112 h112))) (Strict.weak (up457 h457))) (Strict.weak (up493 h493))) (rowBound27 _rows)) rfl

theorem ban27_87_379_520 (_rows : Prices q) : hit27 q → hit87 q → hit379 q → hit520 q → False :=
  fun h27 h87 h379 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up87 h87))) (Strict.weak (up379 h379))) (Strict.weak (up520 h520))) rfl

theorem ban27_87_279_498_558_703 (_rows : Prices q) : hit27 q → hit87 q → hit279 q → hit498 q → hit558 q → hit703 q → False :=
  fun h27 h87 h279 h498 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up87 h87))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban27_86_400_498 (_rows : Prices q) : hit27 q → hit86 q → hit400 q → hit498 q → False :=
  fun h27 h86 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up86 h86))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound26 _rows)) rfl

theorem ban27_85_400_457 (_rows : Prices q) : hit27 q → hit85 q → hit400 q → hit457 q → False :=
  fun h27 h85 h400 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up457 h457))) rfl

theorem ban27_85_113_269_558 (_rows : Prices q) : hit27 q → hit85 q → hit113 q → hit269 q → hit558 q → False :=
  fun h27 h85 h113 h269 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up85 h85))) (Strict.weak (up113 h113))) (Strict.weak (up269 h269))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound29 _rows)) rfl

theorem ban27_84_457_597 (_rows : Prices q) : hit27 q → hit84 q → hit457 q → hit597 q → False :=
  fun h27 h84 h457 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up84 h84))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up597 h597))) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban27_84_443 (_rows : Prices q) : hit27 q → hit84 q → hit443 q → False :=
  fun h27 h84 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up84 h84))) (Strict.weak (up443 h443))) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban27_84_387_448 (_rows : Prices q) : hit27 q → hit84 q → hit387 q → hit448 q → False :=
  fun h27 h84 h387 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up84 h84))) (Strict.weak (up387 h387))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban27_84_207_379_457_472 (_rows : Prices q) : hit27 q → hit84 q → hit207 q → hit379 q → hit457 q → hit472 q → False :=
  fun h27 h84 h207 h379 h457 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up207 h207))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound21 _rows)) rfl

theorem ban27_84_125_468 (_rows : Prices q) : hit27 q → hit84 q → hit125 q → hit468 q → False :=
  fun h27 h84 h125 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up84 h84))) (Strict.weak (up125 h125))) (Strict.weak (up468 h468))) (rowBound0 _rows)) rfl

theorem ban27_84_112_427 (_rows : Prices q) : hit27 q → hit84 q → hit112 q → hit427 q → False :=
  fun h27 h84 h112 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up84 h84))) (Strict.weak (up112 h112))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban27_84_112_285_457_497 (_rows : Prices q) : hit27 q → hit84 q → hit112 q → hit285 q → hit457 q → hit497 q → False :=
  fun h27 h84 h112 h285 h457 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up285 h285))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban27_84_112_285_457_492 (_rows : Prices q) : hit27 q → hit84 q → hit112 q → hit285 q → hit457 q → hit492 q → False :=
  fun h27 h84 h112 h285 h457 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up285 h285))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban27_84_112_235_457 (_rows : Prices q) : hit27 q → hit84 q → hit112 q → hit235 q → hit457 q → False :=
  fun h27 h84 h112 h235 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up84 h84))) (Strict.weak (up112 h112))) (Strict.weak (up235 h235))) (Strict.weak (up457 h457))) (rowBound21 _rows)) rfl

theorem ban27_84_90_231_279_527_558_571_704 (_rows : Prices q) : hit27 q → hit84 q → hit90 q → hit231 q → hit279 q → hit527 q → hit558 q → hit571 q → hit704 q → False :=
  fun h27 h84 h90 h231 h279 h527 h558 h571 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up84 h84))) (Strict.weak (up90 h90))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up279 h279))) (Strict.weak (up527 h527))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban27_83_181_279_375 (_rows : Prices q) : hit27 q → hit83 q → hit181 q → hit279 q → hit375 q → False :=
  fun h27 h83 h181 h279 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up83 h83))) (Strict.weak (up181 h181))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up375 h375))) rfl

theorem ban27_82_379_457 (_rows : Prices q) : hit27 q → hit82 q → hit379 q → hit457 q → False :=
  fun h27 h82 h379 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up82 h82))) (Strict.weak (up379 h379))) (Strict.weak (up457 h457))) rfl

theorem ban27_82_379_432 (_rows : Prices q) : hit27 q → hit82 q → hit379 q → hit432 q → False :=
  fun h27 h82 h379 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up82 h82))) (Strict.weak (up379 h379))) (Strict.weak (up432 h432))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban27_81_375_457 (_rows : Prices q) : hit27 q → hit81 q → hit375 q → hit457 q → False :=
  fun h27 h81 h375 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up81 h81))) (Strict.weak (up375 h375))) (Strict.weak (up457 h457))) rfl

theorem ban27_72_380 (_rows : Prices q) : hit27 q → hit72 q → hit380 q → False :=
  fun h27 h72 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up72 h72))) (Strict.weak (up380 h380))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban27_57_90_400_457 (_rows : Prices q) : hit27 q → hit57 q → hit90 q → hit400 q → hit457 q → False :=
  fun h27 h57 h90 h400 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up457 h457))) rfl

theorem ban27_52_527 (_rows : Prices q) : hit27 q → hit52 q → hit527 q → False :=
  fun h27 h52 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up52 h52))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban26_635_672 (_rows : Prices q) : hit26 q → hit635 q → hit672 q → False :=
  fun h26 h635 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up635 h635))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban26_625_654 (_rows : Prices q) : hit26 q → hit625 q → hit654 q → False :=
  fun h26 h625 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up625 h625))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban26_617 (_rows : Prices q) : hit26 q → hit617 q → False :=
  fun h26 h617 => Strict.close (Strict.combine (up26 h26) (Strict.weak (up617 h617))) rfl

theorem ban26_572_781 (_rows : Prices q) : hit26 q → hit572 q → hit781 q → False :=
  fun h26 h572 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up572 h572))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban26_531_626 (_rows : Prices q) : hit26 q → hit531 q → hit626 q → False :=
  fun h26 h531 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up531 h531))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban26_529_626 (_rows : Prices q) : hit26 q → hit529 q → hit626 q → False :=
  fun h26 h529 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up529 h529))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban26_527_626 (_rows : Prices q) : hit26 q → hit527 q → hit626 q → False :=
  fun h26 h527 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up527 h527))) (Strict.weak (up626 h626))) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban26_500_553 (_rows : Prices q) : hit26 q → hit500 q → hit553 q → False :=
  fun h26 h500 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up500 h500))) (Strict.weak (up553 h553))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban26_497_698 (_rows : Prices q) : hit26 q → hit497 q → hit698 q → False :=
  fun h26 h497 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up497 h497))) (Strict.weak (up698 h698))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban26_491_553 (_rows : Prices q) : hit26 q → hit491 q → hit553 q → False :=
  fun h26 h491 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up491 h491))) (Strict.weak (up553 h553))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban26_484_498 (_rows : Prices q) : hit26 q → hit484 q → hit498 q → False :=
  fun h26 h484 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban26_480_500 (_rows : Prices q) : hit26 q → hit480 q → hit500 q → False :=
  fun h26 h480 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban26_480_498 (_rows : Prices q) : hit26 q → hit480 q → hit498 q → False :=
  fun h26 h480 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban26_478_508 (_rows : Prices q) : hit26 q → hit478 q → hit508 q → False :=
  fun h26 h478 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up508 h508))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban26_474_493 (_rows : Prices q) : hit26 q → hit474 q → hit493 q → False :=
  fun h26 h474 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up474 h474))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban26_470_495 (_rows : Prices q) : hit26 q → hit470 q → hit495 q → False :=
  fun h26 h470 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up470 h470))) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban26_468_497 (_rows : Prices q) : hit26 q → hit468 q → hit497 q → False :=
  fun h26 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban26_444_738 (_rows : Prices q) : hit26 q → hit444 q → hit738 q → False :=
  fun h26 h444 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up444 h444))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban26_444_630_722 (_rows : Prices q) : hit26 q → hit444 q → hit630 q → hit722 q → False :=
  fun h26 h444 h630 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up444 h444))) (Strict.weak (up630 h630))) (Strict.weak (up722 h722))) (rowBound35 _rows)) rfl

theorem ban26_444_551 (_rows : Prices q) : hit26 q → hit444 q → hit551 q → False :=
  fun h26 h444 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up444 h444))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban26_433_535 (_rows : Prices q) : hit26 q → hit433 q → hit535 q → False :=
  fun h26 h433 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban26_431_538 (_rows : Prices q) : hit26 q → hit431 q → hit538 q → False :=
  fun h26 h431 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up431 h431))) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban26_431_535 (_rows : Prices q) : hit26 q → hit431 q → hit535 q → False :=
  fun h26 h431 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up431 h431))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban26_429_660 (_rows : Prices q) : hit26 q → hit429 q → hit660 q → False :=
  fun h26 h429 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up429 h429))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban26_429_657 (_rows : Prices q) : hit26 q → hit429 q → hit657 q → False :=
  fun h26 h429 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up429 h429))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban26_429_532 (_rows : Prices q) : hit26 q → hit429 q → hit532 q → False :=
  fun h26 h429 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up429 h429))) (Strict.weak (up532 h532))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban26_428_672 (_rows : Prices q) : hit26 q → hit428 q → hit672 q → False :=
  fun h26 h428 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up428 h428))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban26_428_538 (_rows : Prices q) : hit26 q → hit428 q → hit538 q → False :=
  fun h26 h428 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up428 h428))) (Strict.weak (up538 h538))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban26_427_696 (_rows : Prices q) : hit26 q → hit427 q → hit696 q → False :=
  fun h26 h427 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up427 h427))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban26_427_690 (_rows : Prices q) : hit26 q → hit427 q → hit690 q → False :=
  fun h26 h427 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up427 h427))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban26_424_535 (_rows : Prices q) : hit26 q → hit424 q → hit535 q → False :=
  fun h26 h424 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up424 h424))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban26_418_625 (_rows : Prices q) : hit26 q → hit418 q → hit625 q → False :=
  fun h26 h418 h625 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up418 h418))) (Strict.weak (up625 h625))) rfl

theorem ban26_418_607 (_rows : Prices q) : hit26 q → hit418 q → hit607 q → False :=
  fun h26 h418 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up418 h418))) (Strict.weak (up607 h607))) (rowBound31 _rows)) rfl

theorem ban26_401_720 (_rows : Prices q) : hit26 q → hit401 q → hit720 q → False :=
  fun h26 h401 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up401 h401))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban26_400_720 (_rows : Prices q) : hit26 q → hit400 q → hit720 q → False :=
  fun h26 h400 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up400 h400))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban26_400_623 (_rows : Prices q) : hit26 q → hit400 q → hit623 q → False :=
  fun h26 h400 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up400 h400))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban26_400_550_588 (_rows : Prices q) : hit26 q → hit400 q → hit550 q → hit588 q → False :=
  fun h26 h400 h550 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up400 h400))) (Strict.weak (up550 h550))) (Strict.weak (up588 h588))) (rowBound27 _rows)) rfl

theorem ban26_386_430 (_rows : Prices q) : hit26 q → hit386 q → hit430 q → False :=
  fun h26 h386 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban26_383_671 (_rows : Prices q) : hit26 q → hit383 q → hit671 q → False :=
  fun h26 h383 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up383 h383))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban26_379_717 (_rows : Prices q) : hit26 q → hit379 q → hit717 q → False :=
  fun h26 h379 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up379 h379))) (Strict.weak (up717 h717))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban26_379_584 (_rows : Prices q) : hit26 q → hit379 q → hit584 q → False :=
  fun h26 h379 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up379 h379))) (Strict.weak (up584 h584))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban26_379_550 (_rows : Prices q) : hit26 q → hit379 q → hit550 q → False :=
  fun h26 h379 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up379 h379))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban26_375_624 (_rows : Prices q) : hit26 q → hit375 q → hit624 q → False :=
  fun h26 h375 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up375 h375))) (Strict.weak (up624 h624))) (rowBound27 _rows)) rfl

theorem ban26_375_623 (_rows : Prices q) : hit26 q → hit375 q → hit623 q → False :=
  fun h26 h375 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up375 h375))) (Strict.weak (up623 h623))) (rowBound28 _rows)) rfl

theorem ban26_375_608 (_rows : Prices q) : hit26 q → hit375 q → hit608 q → False :=
  fun h26 h375 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up375 h375))) (Strict.weak (up608 h608))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban26_375_552 (_rows : Prices q) : hit26 q → hit375 q → hit552 q → False :=
  fun h26 h375 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up375 h375))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban26_375_549 (_rows : Prices q) : hit26 q → hit375 q → hit549 q → False :=
  fun h26 h375 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up375 h375))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban26_375_498_640 (_rows : Prices q) : hit26 q → hit375 q → hit498 q → hit640 q → False :=
  fun h26 h375 h498 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up375 h375))) (Strict.weak (up498 h498))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban26_375_498_553 (_rows : Prices q) : hit26 q → hit375 q → hit498 q → hit553 q → False :=
  fun h26 h375 h498 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up375 h375))) (Strict.weak (up498 h498))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban26_365_444_474_498 (_rows : Prices q) : hit26 q → hit365 q → hit444 q → hit474 q → hit498 q → False :=
  fun h26 h365 h444 h474 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up365 h365))) (Strict.weak (up444 h444))) (Strict.weak (up474 h474))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban26_363_492 (_rows : Prices q) : hit26 q → hit363 q → hit492 q → False :=
  fun h26 h363 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up363 h363))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban26_345_383 (_rows : Prices q) : hit26 q → hit345 q → hit383 q → False :=
  fun h26 h345 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up345 h345))) (Strict.weak (up383 h383))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_334_400 (_rows : Prices q) : hit26 q → hit334 q → hit400 q → False :=
  fun h26 h334 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up334 h334))) (Strict.weak (up400 h400))) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban26_333_495 (_rows : Prices q) : hit26 q → hit333 q → hit495 q → False :=
  fun h26 h333 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up333 h333))) (Strict.weak (up495 h495))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban26_332_428 (_rows : Prices q) : hit26 q → hit332 q → hit428 q → False :=
  fun h26 h332 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up332 h332))) (Strict.weak (up428 h428))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban26_320_558_704 (_rows : Prices q) : hit26 q → hit320 q → hit558 q → hit704 q → False :=
  fun h26 h320 h558 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up320 h320))) (Strict.weak (up558 h558))) (Strict.weak (up704 h704))) (rowBound35 _rows)) rfl

theorem ban26_320_474 (_rows : Prices q) : hit26 q → hit320 q → hit474 q → False :=
  fun h26 h320 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up320 h320))) (Strict.weak (up474 h474))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban26_320_400_682 (_rows : Prices q) : hit26 q → hit320 q → hit400 q → hit682 q → False :=
  fun h26 h320 h400 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up320 h320))) (Strict.weak (up400 h400))) (Strict.weak (up682 h682))) (rowBound35 _rows)) rfl

theorem ban26_316_473 (_rows : Prices q) : hit26 q → hit316 q → hit473 q → False :=
  fun h26 h316 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up316 h316))) (Strict.weak (up473 h473))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban26_295_687 (_rows : Prices q) : hit26 q → hit295 q → hit687 q → False :=
  fun h26 h295 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up295 h295))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban26_279_565_686 (_rows : Prices q) : hit26 q → hit279 q → hit565 q → hit686 q → False :=
  fun h26 h279 h565 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up565 h565))) (Strict.weak (up686 h686))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban26_279_524 (_rows : Prices q) : hit26 q → hit279 q → hit524 q → False :=
  fun h26 h279 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up279 h279))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban26_279_365_375_495_704 (_rows : Prices q) : hit26 q → hit279 q → hit365 q → hit375 q → hit495 q → hit704 q → False :=
  fun h26 h279 h365 h375 h495 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up279 h279))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (Strict.weak (up495 h495))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban26_278_690 (_rows : Prices q) : hit26 q → hit278 q → hit690 q → False :=
  fun h26 h278 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up278 h278))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban26_276_565 (_rows : Prices q) : hit26 q → hit276 q → hit565 q → False :=
  fun h26 h276 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up565 h565))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound13 _rows)) rfl

theorem ban26_273_630_682 (_rows : Prices q) : hit26 q → hit273 q → hit630 q → hit682 q → False :=
  fun h26 h273 h630 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up273 h273))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban26_273_400_558_687 (_rows : Prices q) : hit26 q → hit273 q → hit400 q → hit558 q → hit687 q → False :=
  fun h26 h273 h400 h558 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up273 h273))) (Strict.weak (up400 h400))) (Strict.weak (up558 h558))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban26_272_527 (_rows : Prices q) : hit26 q → hit272 q → hit527 q → False :=
  fun h26 h272 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up272 h272))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban26_269_558_687 (_rows : Prices q) : hit26 q → hit269 q → hit558 q → hit687 q → False :=
  fun h26 h269 h558 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up269 h269))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban26_267_558_687 (_rows : Prices q) : hit26 q → hit267 q → hit558 q → hit687 q → False :=
  fun h26 h267 h558 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up267 h267))) (Strict.weak (up558 h558))) (Strict.weak (up687 h687))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban26_235_565_681 (_rows : Prices q) : hit26 q → hit235 q → hit565 q → hit681 q → False :=
  fun h26 h235 h565 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up565 h565))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_235_558_681 (_rows : Prices q) : hit26 q → hit235 q → hit558 q → hit681 q → False :=
  fun h26 h235 h558 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up235 h235))) (Strict.weak (up558 h558))) (Strict.weak (up681 h681))) (rowBound35 _rows)) rfl

theorem ban26_235_320_565_696 (_rows : Prices q) : hit26 q → hit235 q → hit320 q → hit565 q → hit696 q → False :=
  fun h26 h235 h320 h565 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up235 h235))) (Strict.weak (up320 h320))) (Strict.weak (up565 h565))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban26_229_567 (_rows : Prices q) : hit26 q → hit229 q → hit567 q → False :=
  fun h26 h229 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up229 h229))) (Strict.weak (up567 h567))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban26_224_563 (_rows : Prices q) : hit26 q → hit224 q → hit563 q → False :=
  fun h26 h224 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up224 h224))) (Strict.weak (up563 h563))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban26_224_558_696 (_rows : Prices q) : hit26 q → hit224 q → hit558 q → hit696 q → False :=
  fun h26 h224 h558 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up224 h224))) (Strict.weak (up558 h558))) (Strict.weak (up696 h696))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_223_699 (_rows : Prices q) : hit26 q → hit223 q → hit699 q → False :=
  fun h26 h223 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up223 h223))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban26_223_690 (_rows : Prices q) : hit26 q → hit223 q → hit690 q → False :=
  fun h26 h223 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up223 h223))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound13 _rows)) rfl

theorem ban26_223_565_687 (_rows : Prices q) : hit26 q → hit223 q → hit565 q → hit687 q → False :=
  fun h26 h223 h565 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up223 h223))) (Strict.weak (up565 h565))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban26_223_563 (_rows : Prices q) : hit26 q → hit223 q → hit563 q → False :=
  fun h26 h223 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up223 h223))) (Strict.weak (up563 h563))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban26_215_235 (_rows : Prices q) : hit26 q → hit215 q → hit235 q → False :=
  fun h26 h215 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up215 h215))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_214_316 (_rows : Prices q) : hit26 q → hit214 q → hit316 q → False :=
  fun h26 h214 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up214 h214))) (Strict.weak (up316 h316))) (rowBound0 _rows)) rfl

theorem ban26_214_279_497 (_rows : Prices q) : hit26 q → hit214 q → hit279 q → hit497 q → False :=
  fun h26 h214 h279 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up214 h214))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up497 h497))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban26_214_235_565 (_rows : Prices q) : hit26 q → hit214 q → hit235 q → hit565 q → False :=
  fun h26 h214 h235 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up214 h214))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_214_235_562 (_rows : Prices q) : hit26 q → hit214 q → hit235 q → hit562 q → False :=
  fun h26 h214 h235 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban26_214_235_558 (_rows : Prices q) : hit26 q → hit214 q → hit235 q → hit558 q → False :=
  fun h26 h214 h235 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up214 h214))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_213_235 (_rows : Prices q) : hit26 q → hit213 q → hit235 q → False :=
  fun h26 h213 h235 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up213 h213))) (Strict.weak (up235 h235))) rfl

theorem ban26_201_472 (_rows : Prices q) : hit26 q → hit201 q → hit472 q → False :=
  fun h26 h201 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up201 h201))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban26_200_493_529 (_rows : Prices q) : hit26 q → hit200 q → hit493 q → hit529 q → False :=
  fun h26 h200 h493 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up200 h200))) (Strict.weak (up493 h493))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_200_426_472 (_rows : Prices q) : hit26 q → hit200 q → hit426 q → hit472 q → False :=
  fun h26 h200 h426 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up200 h200))) (Strict.weak (up426 h426))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_200_235_482_491 (_rows : Prices q) : hit26 q → hit200 q → hit235 q → hit482 q → hit491 q → False :=
  fun h26 h200 h235 h482 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up200 h200))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban26_200_223_562 (_rows : Prices q) : hit26 q → hit200 q → hit223 q → hit562 q → False :=
  fun h26 h200 h223 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up223 h223))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban26_198_472_657 (_rows : Prices q) : hit26 q → hit198 q → hit472 q → hit657 q → False :=
  fun h26 h198 h472 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up198 h198))) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban26_198_316_472 (_rows : Prices q) : hit26 q → hit198 q → hit316 q → hit472 q → False :=
  fun h26 h198 h316 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up198 h198))) (Strict.weak (up316 h316))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban26_194_255 (_rows : Prices q) : hit26 q → hit194 q → hit255 q → False :=
  fun h26 h194 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up194 h194))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban26_193_295_305 (_rows : Prices q) : hit26 q → hit193 q → hit295 q → hit305 q → False :=
  fun h26 h193 h295 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up193 h193))) (Strict.weak (up295 h295))) (Strict.weak (up305 h305))) rfl

theorem ban26_189_582_672 (_rows : Prices q) : hit26 q → hit189 q → hit582 q → hit672 q → False :=
  fun h26 h189 h582 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up582 h582))) (Strict.weak (up672 h672))) (rowBound35 _rows)) rfl

theorem ban26_189_581_672 (_rows : Prices q) : hit26 q → hit189 q → hit581 q → hit672 q → False :=
  fun h26 h189 h581 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up189 h189))) (Strict.weak (up581 h581))) (Strict.weak (up672 h672))) (rowBound35 _rows)) rfl

theorem ban26_189_367_423 (_rows : Prices q) : hit26 q → hit189 q → hit367 q → hit423 q → False :=
  fun h26 h189 h367 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up189 h189))) (Strict.weak (up367 h367))) (Strict.weak (up423 h423))) (rowBound29 _rows)) rfl

theorem ban26_189_260_588 (_rows : Prices q) : hit26 q → hit189 q → hit260 q → hit588 q → False :=
  fun h26 h189 h260 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up189 h189))) (Strict.weak (up260 h260))) (Strict.weak (up588 h588))) rfl

theorem ban26_189_258 (_rows : Prices q) : hit26 q → hit189 q → hit258 q → False :=
  fun h26 h189 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up189 h189))) (Strict.weak (up258 h258))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban26_189_255 (_rows : Prices q) : hit26 q → hit189 q → hit255 q → False :=
  fun h26 h189 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up189 h189))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban26_189_250 (_rows : Prices q) : hit26 q → hit189 q → hit250 q → False :=
  fun h26 h189 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up250 h250))) rfl

theorem ban26_189_248_565 (_rows : Prices q) : hit26 q → hit189 q → hit248 q → hit565 q → False :=
  fun h26 h189 h248 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up565 h565))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban26_189_248_562 (_rows : Prices q) : hit26 q → hit189 q → hit248 q → hit562 q → False :=
  fun h26 h189 h248 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up248 h248))) (Strict.weak (up562 h562))) rfl

theorem ban26_189_247 (_rows : Prices q) : hit26 q → hit189 q → hit247 q → False :=
  fun h26 h189 h247 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up189 h189))) (Strict.weak (up247 h247))) rfl

theorem ban26_189_235_371_529 (_rows : Prices q) : hit26 q → hit189 q → hit235 q → hit371 q → hit529 q → False :=
  fun h26 h189 h235 h371 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up235 h235))) (Strict.weak (up371 h371))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban26_189_227_562 (_rows : Prices q) : hit26 q → hit189 q → hit227 q → hit562 q → False :=
  fun h26 h189 h227 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up227 h227))) (Strict.weak (up562 h562))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban26_189_224_567 (_rows : Prices q) : hit26 q → hit189 q → hit224 q → hit567 q → False :=
  fun h26 h189 h224 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up189 h189))) (Strict.weak (up224 h224))) (Strict.weak (up567 h567))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban26_189_224_470_568 (_rows : Prices q) : hit26 q → hit189 q → hit224 q → hit470 q → hit568 q → False :=
  fun h26 h189 h224 h470 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up224 h224))) (Strict.weak (up470 h470))) (Strict.weak (up568 h568))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban26_189_223_566 (_rows : Prices q) : hit26 q → hit189 q → hit223 q → hit566 q → False :=
  fun h26 h189 h223 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up189 h189))) (Strict.weak (up223 h223))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban26_182_279 (_rows : Prices q) : hit26 q → hit182 q → hit279 q → False :=
  fun h26 h182 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up182 h182))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound25 _rows)) rfl

theorem ban26_182_235 (_rows : Prices q) : hit26 q → hit182 q → hit235 q → False :=
  fun h26 h182 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up182 h182))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_181_279_565 (_rows : Prices q) : hit26 q → hit181 q → hit279 q → hit565 q → False :=
  fun h26 h181 h279 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up181 h181))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_181_279_562 (_rows : Prices q) : hit26 q → hit181 q → hit279 q → hit562 q → False :=
  fun h26 h181 h279 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up562 h562))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban26_181_279_558 (_rows : Prices q) : hit26 q → hit181 q → hit279 q → hit558 q → False :=
  fun h26 h181 h279 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up181 h181))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up558 h558))) (rowBound25 _rows)) rfl

theorem ban26_180_279 (_rows : Prices q) : hit26 q → hit180 q → hit279 q → False :=
  fun h26 h180 h279 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up180 h180))) (Strict.weak (up279 h279))) rfl

theorem ban26_175_295_424 (_rows : Prices q) : hit26 q → hit175 q → hit295 q → hit424 q → False :=
  fun h26 h175 h295 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up424 h424))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban26_173_320_672 (_rows : Prices q) : hit26 q → hit173 q → hit320 q → hit672 q → False :=
  fun h26 h173 h320 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up173 h173))) (Strict.weak (up320 h320))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban26_173_235_295 (_rows : Prices q) : hit26 q → hit173 q → hit235 q → hit295 q → False :=
  fun h26 h173 h235 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up173 h173))) (Strict.weak (up235 h235))) (Strict.weak (up295 h295))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban26_157_235 (_rows : Prices q) : hit26 q → hit157 q → hit235 q → False :=
  fun h26 h157 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up157 h157))) (Strict.weak (up235 h235))) (rowBound25 _rows)) rfl

theorem ban26_149_581_672 (_rows : Prices q) : hit26 q → hit149 q → hit581 q → hit672 q → False :=
  fun h26 h149 h581 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up581 h581))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_562_671 (_rows : Prices q) : hit26 q → hit149 q → hit562 q → hit671 q → False :=
  fun h26 h149 h562 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up562 h562))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_558_671 (_rows : Prices q) : hit26 q → hit149 q → hit558 q → hit671 q → False :=
  fun h26 h149 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_529_722 (_rows : Prices q) : hit26 q → hit149 q → hit529 q → hit722 q → False :=
  fun h26 h149 h529 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban26_149_529_720 (_rows : Prices q) : hit26 q → hit149 q → hit529 q → hit720 q → False :=
  fun h26 h149 h529 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban26_149_529_669 (_rows : Prices q) : hit26 q → hit149 q → hit529 q → hit669 q → False :=
  fun h26 h149 h529 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (Strict.weak (up669 h669))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_498_529_567 (_rows : Prices q) : hit26 q → hit149 q → hit498 q → hit529 q → hit567 q → False :=
  fun h26 h149 h498 h529 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up567 h567))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban26_149_470_498_568 (_rows : Prices q) : hit26 q → hit149 q → hit470 q → hit498 q → hit568 q → False :=
  fun h26 h149 h470 h498 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up470 h470))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_373_630 (_rows : Prices q) : hit26 q → hit149 q → hit373 q → hit630 q → False :=
  fun h26 h149 h373 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up373 h373))) (Strict.weak (up630 h630))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban26_149_370_493 (_rows : Prices q) : hit26 q → hit149 q → hit370 q → hit493 q → False :=
  fun h26 h149 h370 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up370 h370))) (Strict.weak (up493 h493))) (rowBound24 _rows)) rfl

theorem ban26_149_370_492 (_rows : Prices q) : hit26 q → hit149 q → hit370 q → hit492 q → False :=
  fun h26 h149 h370 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up370 h370))) (Strict.weak (up492 h492))) (rowBound25 _rows)) rfl

theorem ban26_149_370_491 (_rows : Prices q) : hit26 q → hit149 q → hit370 q → hit491 q → False :=
  fun h26 h149 h370 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up370 h370))) (Strict.weak (up491 h491))) (rowBound29 _rows)) rfl

theorem ban26_149_368_672 (_rows : Prices q) : hit26 q → hit149 q → hit368 q → hit672 q → False :=
  fun h26 h149 h368 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up368 h368))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban26_149_368_379 (_rows : Prices q) : hit26 q → hit149 q → hit368 q → hit379 q → False :=
  fun h26 h149 h368 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up368 h368))) (Strict.weak (up379 h379))) (rowBound29 _rows)) rfl

theorem ban26_149_367_501_529 (_rows : Prices q) : hit26 q → hit149 q → hit367 q → hit501 q → hit529 q → False :=
  fun h26 h149 h367 h501 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up367 h367))) (Strict.weak (up501 h501))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban26_149_367_492 (_rows : Prices q) : hit26 q → hit149 q → hit367 q → hit492 q → False :=
  fun h26 h149 h367 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up367 h367))) (Strict.weak (up492 h492))) (rowBound26 _rows)) rfl

theorem ban26_149_367_490 (_rows : Prices q) : hit26 q → hit149 q → hit367 q → hit490 q → False :=
  fun h26 h149 h367 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up367 h367))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban26_149_367_426_491 (_rows : Prices q) : hit26 q → hit149 q → hit367 q → hit426 q → hit491 q → False :=
  fun h26 h149 h367 h426 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up426 h426))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban26_149_367_425 (_rows : Prices q) : hit26 q → hit149 q → hit367 q → hit425 q → False :=
  fun h26 h149 h367 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up367 h367))) (Strict.weak (up425 h425))) (rowBound25 _rows)) rfl

theorem ban26_149_367_400_493 (_rows : Prices q) : hit26 q → hit149 q → hit367 q → hit400 q → hit493 q → False :=
  fun h26 h149 h367 h400 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up367 h367))) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (rowBound26 _rows)) rfl

theorem ban26_149_366_400 (_rows : Prices q) : hit26 q → hit149 q → hit366 q → hit400 q → False :=
  fun h26 h149 h366 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban26_149_366_375 (_rows : Prices q) : hit26 q → hit149 q → hit366 q → hit375 q → False :=
  fun h26 h149 h366 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up366 h366))) (Strict.weak (up375 h375))) (rowBound29 _rows)) rfl

theorem ban26_149_365_500_529 (_rows : Prices q) : hit26 q → hit149 q → hit365 q → hit500 q → hit529 q → False :=
  fun h26 h149 h365 h500 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up365 h365))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban26_149_365_492 (_rows : Prices q) : hit26 q → hit149 q → hit365 q → hit492 q → False :=
  fun h26 h149 h365 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up365 h365))) (Strict.weak (up492 h492))) (rowBound27 _rows)) rfl

theorem ban26_149_365_400_493 (_rows : Prices q) : hit26 q → hit149 q → hit365 q → hit400 q → hit493 q → False :=
  fun h26 h149 h365 h400 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (rowBound27 _rows)) rfl

theorem ban26_149_364_490 (_rows : Prices q) : hit26 q → hit149 q → hit364 q → hit490 q → False :=
  fun h26 h149 h364 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up364 h364))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban26_149_364_470_491 (_rows : Prices q) : hit26 q → hit149 q → hit364 q → hit470 q → hit491 q → False :=
  fun h26 h149 h364 h470 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up364 h364))) (Strict.weak (up470 h470))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_364_381 (_rows : Prices q) : hit26 q → hit149 q → hit364 q → hit381 q → False :=
  fun h26 h149 h364 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up364 h364))) (Strict.weak (up381 h381))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban26_149_364_378 (_rows : Prices q) : hit26 q → hit149 q → hit364 q → hit378 q → False :=
  fun h26 h149 h364 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up364 h364))) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_363_400_498 (_rows : Prices q) : hit26 q → hit149 q → hit363 q → hit400 q → hit498 q → False :=
  fun h26 h149 h363 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban26_149_363_400_493 (_rows : Prices q) : hit26 q → hit149 q → hit363 q → hit400 q → hit493 q → False :=
  fun h26 h149 h363 h400 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban26_149_363_400_491 (_rows : Prices q) : hit26 q → hit149 q → hit363 q → hit400 q → hit491 q → False :=
  fun h26 h149 h363 h400 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban26_149_362_529 (_rows : Prices q) : hit26 q → hit149 q → hit362 q → hit529 q → False :=
  fun h26 h149 h362 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up362 h362))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_356_379 (_rows : Prices q) : hit26 q → hit149 q → hit356 q → hit379 q → False :=
  fun h26 h149 h356 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up356 h356))) (Strict.weak (up379 h379))) (rowBound27 _rows)) rfl

theorem ban26_149_348_383 (_rows : Prices q) : hit26 q → hit149 q → hit348 q → hit383 q → False :=
  fun h26 h149 h348 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up348 h348))) (Strict.weak (up383 h383))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_347_383 (_rows : Prices q) : hit26 q → hit149 q → hit347 q → hit383 q → False :=
  fun h26 h149 h347 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up383 h383))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_332_583 (_rows : Prices q) : hit26 q → hit149 q → hit332 q → hit583 q → False :=
  fun h26 h149 h332 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban26_149_332_394 (_rows : Prices q) : hit26 q → hit149 q → hit332 q → hit394 q → False :=
  fun h26 h149 h332 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up332 h332))) (Strict.weak (up394 h394))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban26_149_309 (_rows : Prices q) : hit26 q → hit149 q → hit309 q → False :=
  fun h26 h149 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up309 h309))) (rowBound0 _rows)) rfl

theorem ban26_149_307 (_rows : Prices q) : hit26 q → hit149 q → hit307 q → False :=
  fun h26 h149 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up307 h307))) (rowBound25 _rows)) rfl

theorem ban26_149_305 (_rows : Prices q) : hit26 q → hit149 q → hit305 q → False :=
  fun h26 h149 h305 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up305 h305))) rfl

theorem ban26_149_269_529_569 (_rows : Prices q) : hit26 q → hit149 q → hit269 q → hit529 q → hit569 q → False :=
  fun h26 h149 h269 h529 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up269 h269))) (Strict.weak (up529 h529))) (Strict.weak (up569 h569))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_269_527_569 (_rows : Prices q) : hit26 q → hit149 q → hit269 q → hit527 q → hit569 q → False :=
  fun h26 h149 h269 h527 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up269 h269))) (Strict.weak (up527 h527))) (Strict.weak (up569 h569))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_260_588 (_rows : Prices q) : hit26 q → hit149 q → hit260 q → hit588 q → False :=
  fun h26 h149 h260 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up260 h260))) (Strict.weak (up588 h588))) (rowBound25 _rows)) rfl

theorem ban26_149_255 (_rows : Prices q) : hit26 q → hit149 q → hit255 q → False :=
  fun h26 h149 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban26_149_248_558 (_rows : Prices q) : hit26 q → hit149 q → hit248 q → hit558 q → False :=
  fun h26 h149 h248 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up248 h248))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_242_364 (_rows : Prices q) : hit26 q → hit149 q → hit242 q → hit364 q → False :=
  fun h26 h149 h242 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up242 h242))) (Strict.weak (up364 h364))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban26_149_235_529_725 (_rows : Prices q) : hit26 q → hit149 q → hit235 q → hit529 q → hit725 q → False :=
  fun h26 h149 h235 h529 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban26_149_235_527_725 (_rows : Prices q) : hit26 q → hit149 q → hit235 q → hit527 q → hit725 q → False :=
  fun h26 h149 h235 h527 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up527 h527))) (Strict.weak (up725 h725))) (rowBound35 _rows)) rfl

theorem ban26_149_235_371_529 (_rows : Prices q) : hit26 q → hit149 q → hit235 q → hit371 q → hit529 q → False :=
  fun h26 h149 h235 h371 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up371 h371))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban26_149_229_569 (_rows : Prices q) : hit26 q → hit149 q → hit229 q → hit569 q → False :=
  fun h26 h149 h229 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban26_149_224_365 (_rows : Prices q) : hit26 q → hit149 q → hit224 q → hit365 q → False :=
  fun h26 h149 h224 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (Strict.weak (up365 h365))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban26_149_223_365_498_529 (_rows : Prices q) : hit26 q → hit149 q → hit223 q → hit365 q → hit498 q → hit529 q → False :=
  fun h26 h149 h223 h365 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban26_149_178_361_490 (_rows : Prices q) : hit26 q → hit149 q → hit178 q → hit361 q → hit490 q → False :=
  fun h26 h149 h178 h361 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up178 h178))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban26_149_178_295_498 (_rows : Prices q) : hit26 q → hit149 q → hit178 q → hit295 q → hit498 q → False :=
  fun h26 h149 h178 h295 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up178 h178))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up498 h498))) (rowBound31 _rows)) rfl

theorem ban26_149_178_295_494 (_rows : Prices q) : hit26 q → hit149 q → hit178 q → hit295 q → hit494 q → False :=
  fun h26 h149 h178 h295 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up178 h178))) (Strict.weak (up295 h295))) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban26_149_176_361_379 (_rows : Prices q) : hit26 q → hit149 q → hit176 q → hit361 q → hit379 q → False :=
  fun h26 h149 h176 h361 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban26_139_332 (_rows : Prices q) : hit26 q → hit139 q → hit332 q → False :=
  fun h26 h139 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up139 h139))) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound14 _rows)) rfl

theorem ban26_139_235_470 (_rows : Prices q) : hit26 q → hit139 q → hit235 q → hit470 q → False :=
  fun h26 h139 h235 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up139 h139))) (Strict.weak (up235 h235))) (Strict.weak (up470 h470))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_134_320_527_566 (_rows : Prices q) : hit26 q → hit134 q → hit320 q → hit527 q → hit566 q → False :=
  fun h26 h134 h320 h527 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up134 h134))) (Strict.weak (up320 h320))) (Strict.weak (up527 h527))) (Strict.weak (up566 h566))) (rowBound27 _rows)) rfl

theorem ban26_134_295 (_rows : Prices q) : hit26 q → hit134 q → hit295 q → False :=
  fun h26 h134 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up134 h134))) (Strict.weak (up295 h295))) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban26_133_529 (_rows : Prices q) : hit26 q → hit133 q → hit529 q → False :=
  fun h26 h133 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up133 h133))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban26_133_353 (_rows : Prices q) : hit26 q → hit133 q → hit353 q → False :=
  fun h26 h133 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up133 h133))) (Strict.weak (up353 h353))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban26_133_320 (_rows : Prices q) : hit26 q → hit133 q → hit320 q → False :=
  fun h26 h133 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up133 h133))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban26_133_295 (_rows : Prices q) : hit26 q → hit133 q → hit295 q → False :=
  fun h26 h133 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up133 h133))) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban26_133_261 (_rows : Prices q) : hit26 q → hit133 q → hit261 q → False :=
  fun h26 h133 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up133 h133))) (Strict.weak (up261 h261))) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban26_132_320 (_rows : Prices q) : hit26 q → hit132 q → hit320 q → False :=
  fun h26 h132 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up132 h132))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban26_132_295 (_rows : Prices q) : hit26 q → hit132 q → hit295 q → False :=
  fun h26 h132 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up132 h132))) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound13 _rows)) rfl

theorem ban26_132_261 (_rows : Prices q) : hit26 q → hit132 q → hit261 q → False :=
  fun h26 h132 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up132 h132))) (Strict.weak (up261 h261))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban26_131_353_558 (_rows : Prices q) : hit26 q → hit131 q → hit353 q → hit558 q → False :=
  fun h26 h131 h353 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up131 h131))) (Strict.weak (up353 h353))) (Strict.weak (up558 h558))) rfl

theorem ban26_130_316 (_rows : Prices q) : hit26 q → hit130 q → hit316 q → False :=
  fun h26 h130 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up130 h130))) (Strict.weak (up316 h316))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban26_129_320_558 (_rows : Prices q) : hit26 q → hit129 q → hit320 q → hit558 q → False :=
  fun h26 h129 h320 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up129 h129))) (Strict.weak (up320 h320))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound27 _rows)) rfl

theorem ban26_129_305 (_rows : Prices q) : hit26 q → hit129 q → hit305 q → False :=
  fun h26 h129 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up129 h129))) (Strict.weak (up305 h305))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban26_128_583_657 (_rows : Prices q) : hit26 q → hit128 q → hit583 q → hit657 q → False :=
  fun h26 h128 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up128 h128))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban26_128_353 (_rows : Prices q) : hit26 q → hit128 q → hit353 q → False :=
  fun h26 h128 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up128 h128))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) rfl

theorem ban26_128_320_562_696 (_rows : Prices q) : hit26 q → hit128 q → hit320 q → hit562 q → hit696 q → False :=
  fun h26 h128 h320 h562 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up128 h128))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_128_295 (_rows : Prices q) : hit26 q → hit128 q → hit295 q → False :=
  fun h26 h128 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up128 h128))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_128_235_364_558 (_rows : Prices q) : hit26 q → hit128 q → hit235 q → hit364 q → hit558 q → False :=
  fun h26 h128 h235 h364 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up128 h128))) (Strict.weak (up235 h235))) (Strict.weak (up364 h364))) (Strict.weak (up558 h558))) (rowBound29 _rows)) rfl

theorem ban26_127_355_588 (_rows : Prices q) : hit26 q → hit127 q → hit355 q → hit588 q → False :=
  fun h26 h127 h355 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up127 h127))) (Strict.weak (up355 h355))) (Strict.weak (up588 h588))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_127_320_660 (_rows : Prices q) : hit26 q → hit127 q → hit320 q → hit660 q → False :=
  fun h26 h127 h320 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up127 h127))) (Strict.weak (up320 h320))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban26_127_269_565 (_rows : Prices q) : hit26 q → hit127 q → hit269 q → hit565 q → False :=
  fun h26 h127 h269 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban26_127_261_660 (_rows : Prices q) : hit26 q → hit127 q → hit261 q → hit660 q → False :=
  fun h26 h127 h261 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up127 h127))) (Strict.weak (up261 h261))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban26_127_235_472 (_rows : Prices q) : hit26 q → hit127 q → hit235 q → hit472 q → False :=
  fun h26 h127 h235 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up127 h127))) (Strict.weak (up235 h235))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_127_235_353 (_rows : Prices q) : hit26 q → hit127 q → hit235 q → hit353 q → False :=
  fun h26 h127 h235 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up127 h127))) (Strict.weak (up235 h235))) (Strict.weak (up353 h353))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban26_127_235_295 (_rows : Prices q) : hit26 q → hit127 q → hit235 q → hit295 q → False :=
  fun h26 h127 h235 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up127 h127))) (Strict.weak (up235 h235))) (Strict.weak (up295 h295))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban26_125_367_428 (_rows : Prices q) : hit26 q → hit125 q → hit367 q → hit428 q → False :=
  fun h26 h125 h367 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up428 h428))) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban26_125_355 (_rows : Prices q) : hit26 q → hit125 q → hit355 q → False :=
  fun h26 h125 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up355 h355))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_125_353 (_rows : Prices q) : hit26 q → hit125 q → hit353 q → False :=
  fun h26 h125 h353 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up125 h125))) (Strict.weak (up353 h353))) rfl

theorem ban26_125_333_476 (_rows : Prices q) : hit26 q → hit125 q → hit333 q → hit476 q → False :=
  fun h26 h125 h333 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up125 h125))) (Strict.weak (up333 h333))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban26_125_330_476 (_rows : Prices q) : hit26 q → hit125 q → hit330 q → hit476 q → False :=
  fun h26 h125 h330 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up125 h125))) (Strict.weak (up330 h330))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban26_125_320_631_737 (_rows : Prices q) : hit26 q → hit125 q → hit320 q → hit631 q → hit737 q → False :=
  fun h26 h125 h320 h631 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up125 h125))) (Strict.weak (up320 h320))) (Strict.weak (up631 h631))) (Strict.weak (up737 h737))) (rowBound35 _rows)) rfl

theorem ban26_125_320_562_687 (_rows : Prices q) : hit26 q → hit125 q → hit320 q → hit562 q → hit687 q → False :=
  fun h26 h125 h320 h562 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up125 h125))) (Strict.weak (up320 h320))) (Strict.weak (up562 h562))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban26_125_320_468_657_693 (_rows : Prices q) : hit26 q → hit125 q → hit320 q → hit468 q → hit657 q → hit693 q → False :=
  fun h26 h125 h320 h468 h657 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up125 h125))) (Strict.weak (up320 h320))) (Strict.weak (up468 h468))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban26_125_269_558_696 (_rows : Prices q) : hit26 q → hit125 q → hit269 q → hit558 q → hit696 q → False :=
  fun h26 h125 h269 h558 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up125 h125))) (Strict.weak (up269 h269))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_125_235_725 (_rows : Prices q) : hit26 q → hit125 q → hit235 q → hit725 q → False :=
  fun h26 h125 h235 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up125 h125))) (Strict.weak (up235 h235))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban26_125_224_568 (_rows : Prices q) : hit26 q → hit125 q → hit224 q → hit568 q → False :=
  fun h26 h125 h224 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up224 h224))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban26_125_223_568 (_rows : Prices q) : hit26 q → hit125 q → hit223 q → hit568 q → False :=
  fun h26 h125 h223 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up223 h223))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban26_123_149_361_529 (_rows : Prices q) : hit26 q → hit123 q → hit149 q → hit361 q → hit529 q → False :=
  fun h26 h123 h149 h361 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up123 h123))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up361 h361))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_121_149_346_425 (_rows : Prices q) : hit26 q → hit121 q → hit149 q → hit346 q → hit425 q → False :=
  fun h26 h121 h149 h346 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up121 h121))) (Strict.weak (up149 h149))) (Strict.weak (up346 h346))) (Strict.weak (up425 h425))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_119_149_224_562 (_rows : Prices q) : hit26 q → hit119 q → hit149 q → hit224 q → hit562 q → False :=
  fun h26 h119 h149 h224 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up119 h119))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_119_149_224_558 (_rows : Prices q) : hit26 q → hit119 q → hit149 q → hit224 q → hit558 q → False :=
  fun h26 h119 h149 h224 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up119 h119))) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_116_361_588 (_rows : Prices q) : hit26 q → hit116 q → hit361 q → hit588 q → False :=
  fun h26 h116 h361 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up116 h116))) (Strict.weak (up361 h361))) (Strict.weak (up588 h588))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban26_115_276_305 (_rows : Prices q) : hit26 q → hit115 q → hit276 q → hit305 q → False :=
  fun h26 h115 h276 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up115 h115))) (Strict.weak (up276 h276))) (Strict.weak (up305 h305))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban26_115_276_295 (_rows : Prices q) : hit26 q → hit115 q → hit276 q → hit295 q → False :=
  fun h26 h115 h276 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up115 h115))) (Strict.weak (up276 h276))) (Strict.weak (up295 h295))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban26_114_305_320_385 (_rows : Prices q) : hit26 q → hit114 q → hit305 q → hit320 q → hit385 q → False :=
  fun h26 h114 h305 h320 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up114 h114))) (Strict.weak (up305 h305))) (Strict.weak (up320 h320))) (Strict.weak (up385 h385))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_114_295_320_385 (_rows : Prices q) : hit26 q → hit114 q → hit295 q → hit320 q → hit385 q → False :=
  fun h26 h114 h295 h320 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up114 h114))) (Strict.weak (up295 h295))) (Strict.weak (up320 h320))) (Strict.weak (up385 h385))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_113_346 (_rows : Prices q) : hit26 q → hit113 q → hit346 q → False :=
  fun h26 h113 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up113 h113))) (Strict.weak (up346 h346))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban26_113_273_305_558 (_rows : Prices q) : hit26 q → hit113 q → hit273 q → hit305 q → hit558 q → False :=
  fun h26 h113 h273 h305 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up113 h113))) (Strict.weak (up273 h273))) (Strict.weak (up305 h305))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban26_113_270_558 (_rows : Prices q) : hit26 q → hit113 q → hit270 q → hit558 q → False :=
  fun h26 h113 h270 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up113 h113))) (Strict.weak (up270 h270))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_113_247_431 (_rows : Prices q) : hit26 q → hit113 q → hit247 q → hit431 q → False :=
  fun h26 h113 h247 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up113 h113))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban26_113_235_482_498 (_rows : Prices q) : hit26 q → hit113 q → hit235 q → hit482 q → hit498 q → False :=
  fun h26 h113 h235 h482 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up113 h113))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban26_113_224_558 (_rows : Prices q) : hit26 q → hit113 q → hit224 q → hit558 q → False :=
  fun h26 h113 h224 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up113 h113))) (Strict.weak (up224 h224))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_112_331 (_rows : Prices q) : hit26 q → hit112 q → hit331 q → False :=
  fun h26 h112 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up331 h331))) (rowBound29 _rows)) rfl

theorem ban26_109_379_491 (_rows : Prices q) : hit26 q → hit109 q → hit379 q → hit491 q → False :=
  fun h26 h109 h379 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban26_109_375_379_498 (_rows : Prices q) : hit26 q → hit109 q → hit375 q → hit379 q → hit498 q → False :=
  fun h26 h109 h375 h379 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban26_107_490 (_rows : Prices q) : hit26 q → hit107 q → hit490 q → False :=
  fun h26 h107 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up107 h107))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_107_470_500 (_rows : Prices q) : hit26 q → hit107 q → hit470 q → hit500 q → False :=
  fun h26 h107 h470 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up107 h107))) (Strict.weak (up470 h470))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban26_107_270 (_rows : Prices q) : hit26 q → hit107 q → hit270 q → False :=
  fun h26 h107 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up107 h107))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban26_106_379 (_rows : Prices q) : hit26 q → hit106 q → hit379 q → False :=
  fun h26 h106 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up106 h106))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound27 _rows)) rfl

theorem ban26_105_375_379 (_rows : Prices q) : hit26 q → hit105 q → hit375 q → hit379 q → False :=
  fun h26 h105 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up105 h105))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (rowBound27 _rows)) rfl

theorem ban26_103_400 (_rows : Prices q) : hit26 q → hit103 q → hit400 q → False :=
  fun h26 h103 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up103 h103))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound13 _rows)) rfl

theorem ban26_102_400 (_rows : Prices q) : hit26 q → hit102 q → hit400 q → False :=
  fun h26 h102 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up102 h102))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound25 _rows)) rfl

theorem ban26_101_125_400 (_rows : Prices q) : hit26 q → hit101 q → hit125 q → hit400 q → False :=
  fun h26 h101 h125 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up101 h101))) (Strict.weak (up125 h125))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban26_100_531 (_rows : Prices q) : hit26 q → hit100 q → hit531 q → False :=
  fun h26 h100 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up100 h100))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban26_100_403 (_rows : Prices q) : hit26 q → hit100 q → hit403 q → False :=
  fun h26 h100 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up100 h100))) (Strict.weak (up403 h403))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban26_100_400 (_rows : Prices q) : hit26 q → hit100 q → hit400 q → False :=
  fun h26 h100 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up100 h100))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban26_99_529 (_rows : Prices q) : hit26 q → hit99 q → hit529 q → False :=
  fun h26 h99 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up99 h99))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban26_99_400 (_rows : Prices q) : hit26 q → hit99 q → hit400 q → False :=
  fun h26 h99 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up99 h99))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban26_98_531 (_rows : Prices q) : hit26 q → hit98 q → hit531 q → False :=
  fun h26 h98 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up98 h98))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban26_98_529 (_rows : Prices q) : hit26 q → hit98 q → hit529 q → False :=
  fun h26 h98 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up98 h98))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban26_97_400 (_rows : Prices q) : hit26 q → hit97 q → hit400 q → False :=
  fun h26 h97 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up97 h97))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound26 _rows)) rfl

theorem ban26_95_400 (_rows : Prices q) : hit26 q → hit95 q → hit400 q → False :=
  fun h26 h95 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up95 h95))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban26_94_400 (_rows : Prices q) : hit26 q → hit94 q → hit400 q → False :=
  fun h26 h94 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up94 h94))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban26_94_394 (_rows : Prices q) : hit26 q → hit94 q → hit394 q → False :=
  fun h26 h94 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up94 h94))) (Strict.weak (up394 h394))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban26_93_476 (_rows : Prices q) : hit26 q → hit93 q → hit476 q → False :=
  fun h26 h93 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up93 h93))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban26_93_400 (_rows : Prices q) : hit26 q → hit93 q → hit400 q → False :=
  fun h26 h93 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up93 h93))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban26_92_114_258_345_588 (_rows : Prices q) : hit26 q → hit92 q → hit114 q → hit258 q → hit345 q → hit588 q → False :=
  fun h26 h92 h114 h258 h345 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up92 h92))) (Strict.weak (up114 h114))) (Strict.weak (up258 h258))) (Strict.weak (up345 h345))) (Strict.weak (up588 h588))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban26_92_113_345_490 (_rows : Prices q) : hit26 q → hit92 q → hit113 q → hit345 q → hit490 q → False :=
  fun h26 h92 h113 h345 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up92 h92))) (Strict.weak (up113 h113))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban26_90_320_400_690 (_rows : Prices q) : hit26 q → hit90 q → hit320 q → hit400 q → hit690 q → False :=
  fun h26 h90 h320 h400 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up320 h320))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up690 h690))) (rowBound35 _rows)) rfl

theorem ban26_90_258_527 (_rows : Prices q) : hit26 q → hit90 q → hit258 q → hit527 q → False :=
  fun h26 h90 h258 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up258 h258))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban26_90_235_400_563 (_rows : Prices q) : hit26 q → hit90 q → hit235 q → hit400 q → hit563 q → False :=
  fun h26 h90 h235 h400 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (Strict.weak (up563 h563))) (rowBound27 _rows)) rfl

theorem ban26_90_149_500_529_567 (_rows : Prices q) : hit26 q → hit90 q → hit149 q → hit500 q → hit529 q → hit567 q → False :=
  fun h26 h90 h149 h500 h529 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up567 h567))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban26_90_115_184_332_400_423 (_rows : Prices q) : hit26 q → hit90 q → hit115 q → hit184 q → hit332 q → hit400 q → hit423 q → False :=
  fun h26 h90 h115 h184 h332 h400 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up90 h90))) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up400 h400))) (Strict.weak (up423 h423))) (rowBound27 _rows)) rfl

theorem ban26_89_379_527 (_rows : Prices q) : hit26 q → hit89 q → hit379 q → hit527 q → False :=
  fun h26 h89 h379 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up89 h89))) (Strict.weak (up379 h379))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban26_89_279_379_531 (_rows : Prices q) : hit26 q → hit89 q → hit279 q → hit379 q → hit531 q → False :=
  fun h26 h89 h279 h379 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up89 h89))) (Strict.weak (up279 h279))) (Strict.weak (up379 h379))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban26_89_235_527 (_rows : Prices q) : hit26 q → hit89 q → hit235 q → hit527 q → False :=
  fun h26 h89 h235 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up89 h89))) (Strict.weak (up235 h235))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban26_88_279_495_531 (_rows : Prices q) : hit26 q → hit88 q → hit279 q → hit495 q → hit531 q → False :=
  fun h26 h88 h279 h495 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up88 h88))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up495 h495))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban26_88_149_400_493 (_rows : Prices q) : hit26 q → hit88 q → hit149 q → hit400 q → hit493 q → False :=
  fun h26 h88 h149 h400 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up88 h88))) (Strict.weak (up149 h149))) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (rowBound27 _rows)) rfl

theorem ban26_87_386_491 (_rows : Prices q) : hit26 q → hit87 q → hit386 q → hit491 q → False :=
  fun h26 h87 h386 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban26_87_235_400_498_509 (_rows : Prices q) : hit26 q → hit87 q → hit235 q → hit400 q → hit498 q → hit509 q → False :=
  fun h26 h87 h235 h400 h498 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (Strict.weak (up509 h509))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban26_87_235_383 (_rows : Prices q) : hit26 q → hit87 q → hit235 q → hit383 q → False :=
  fun h26 h87 h235 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up87 h87))) (Strict.weak (up235 h235))) (Strict.weak (up383 h383))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban26_87_198_235_565 (_rows : Prices q) : hit26 q → hit87 q → hit198 q → hit235 q → hit565 q → False :=
  fun h26 h87 h198 h235 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban26_87_149_498_529_657 (_rows : Prices q) : hit26 q → hit87 q → hit149 q → hit498 q → hit529 q → hit657 q → False :=
  fun h26 h87 h149 h498 h529 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up87 h87))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban26_87_149_491_508_529 (_rows : Prices q) : hit26 q → hit87 q → hit149 q → hit491 q → hit508 q → hit529 q → False :=
  fun h26 h87 h149 h491 h508 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up491 h491))) (Strict.weak (up508 h508))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban26_87_149_402_498 (_rows : Prices q) : hit26 q → hit87 q → hit149 q → hit402 q → hit498 q → False :=
  fun h26 h87 h149 h402 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up87 h87))) (Strict.weak (up149 h149))) (Strict.weak (up402 h402))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban26_87_149_400_493 (_rows : Prices q) : hit26 q → hit87 q → hit149 q → hit400 q → hit493 q → False :=
  fun h26 h87 h149 h400 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up87 h87))) (Strict.weak (up149 h149))) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (rowBound28 _rows)) rfl

theorem ban26_87_131_235_565 (_rows : Prices q) : hit26 q → hit87 q → hit131 q → hit235 q → hit565 q → False :=
  fun h26 h87 h131 h235 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban26_87_116_223_316 (_rows : Prices q) : hit26 q → hit87 q → hit116 q → hit223 q → hit316 q → False :=
  fun h26 h87 h116 h223 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up87 h87))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up223 h223))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban26_87_113_269_498_558 (_rows : Prices q) : hit26 q → hit87 q → hit113 q → hit269 q → hit498 q → hit558 q → False :=
  fun h26 h87 h113 h269 h498 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up87 h87))) (Strict.weak (up113 h113))) (Strict.weak (up269 h269))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban26_86_468_495 (_rows : Prices q) : hit26 q → hit86 q → hit468 q → hit495 q → False :=
  fun h26 h86 h468 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up86 h86))) (Strict.weak (up468 h468))) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban26_86_468_493 (_rows : Prices q) : hit26 q → hit86 q → hit468 q → hit493 q → False :=
  fun h26 h86 h468 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up86 h86))) (Strict.weak (up468 h468))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban26_86_468_491 (_rows : Prices q) : hit26 q → hit86 q → hit468 q → hit491 q → False :=
  fun h26 h86 h468 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up86 h86))) (Strict.weak (up468 h468))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban26_85_400_428_470 (_rows : Prices q) : hit26 q → hit85 q → hit400 q → hit428 q → hit470 q → False :=
  fun h26 h85 h400 h428 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up428 h428))) (Strict.weak (up470 h470))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban26_85_279_474_495_529 (_rows : Prices q) : hit26 q → hit85 q → hit279 q → hit474 q → hit495 q → hit529 q → False :=
  fun h26 h85 h279 h474 h495 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up474 h474))) (Strict.weak (up495 h495))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_85_269_404 (_rows : Prices q) : hit26 q → hit85 q → hit269 q → hit404 q → False :=
  fun h26 h85 h269 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up269 h269))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban26_85_223_567 (_rows : Prices q) : hit26 q → hit85 q → hit223 q → hit567 q → False :=
  fun h26 h85 h223 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up85 h85))) (Strict.weak (up223 h223))) (Strict.weak (up567 h567))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban26_85_149_500_529_567 (_rows : Prices q) : hit26 q → hit85 q → hit149 q → hit500 q → hit529 q → hit567 q → False :=
  fun h26 h85 h149 h500 h529 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up567 h567))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban26_85_149_402 (_rows : Prices q) : hit26 q → hit85 q → hit149 q → hit402 q → False :=
  fun h26 h85 h149 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up402 h402))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban26_85_128_470_581 (_rows : Prices q) : hit26 q → hit85 q → hit128 q → hit470 q → hit581 q → False :=
  fun h26 h85 h128 h470 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban26_85_128_469_558 (_rows : Prices q) : hit26 q → hit85 q → hit128 q → hit469 q → hit558 q → False :=
  fun h26 h85 h128 h469 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban26_85_119_149_223_558 (_rows : Prices q) : hit26 q → hit85 q → hit119 q → hit149 q → hit223 q → hit558 q → False :=
  fun h26 h85 h119 h149 h223 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up85 h85))) (Strict.weak (up119 h119))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban26_85_114_149_223_470_558 (_rows : Prices q) : hit26 q → hit85 q → hit114 q → hit149 q → hit223 q → hit470 q → hit558 q → False :=
  fun h26 h85 h114 h149 h223 h470 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up470 h470))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban26_84_474 (_rows : Prices q) : hit26 q → hit84 q → hit474 q → False :=
  fun h26 h84 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up84 h84))) (Strict.weak (up474 h474))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban26_84_470 (_rows : Prices q) : hit26 q → hit84 q → hit470 q → False :=
  fun h26 h84 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up84 h84))) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban26_84_379_631 (_rows : Prices q) : hit26 q → hit84 q → hit379 q → hit631 q → False :=
  fun h26 h84 h379 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up84 h84))) (Strict.weak (up379 h379))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban26_84_379_482 (_rows : Prices q) : hit26 q → hit84 q → hit379 q → hit482 q → False :=
  fun h26 h84 h379 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up482 h482))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban26_84_149_235_401 (_rows : Prices q) : hit26 q → hit84 q → hit149 q → hit235 q → hit401 q → False :=
  fun h26 h84 h149 h235 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up84 h84))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up401 h401))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban26_84_149_235_400 (_rows : Prices q) : hit26 q → hit84 q → hit149 q → hit235 q → hit400 q → False :=
  fun h26 h84 h149 h235 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up84 h84))) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban26_84_149_235_394 (_rows : Prices q) : hit26 q → hit84 q → hit149 q → hit235 q → hit394 q → False :=
  fun h26 h84 h149 h235 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban26_84_127_279 (_rows : Prices q) : hit26 q → hit84 q → hit127 q → hit279 q → False :=
  fun h26 h84 h127 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up84 h84))) (Strict.weak (up127 h127))) (Strict.weak (up279 h279))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban26_84_100_379_472 (_rows : Prices q) : hit26 q → hit84 q → hit100 q → hit379 q → hit472 q → False :=
  fun h26 h84 h100 h379 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up100 h100))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban26_83_279_476_495 (_rows : Prices q) : hit26 q → hit83 q → hit279 q → hit476 q → hit495 q → False :=
  fun h26 h83 h279 h476 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up83 h83))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban26_83_235_400_428 (_rows : Prices q) : hit26 q → hit83 q → hit235 q → hit400 q → hit428 q → False :=
  fun h26 h83 h235 h400 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up83 h83))) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban26_83_149_472_493 (_rows : Prices q) : hit26 q → hit83 q → hit149 q → hit472 q → hit493 q → False :=
  fun h26 h83 h149 h472 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up83 h83))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban26_83_139_235 (_rows : Prices q) : hit26 q → hit83 q → hit139 q → hit235 q → False :=
  fun h26 h83 h139 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up83 h83))) (Strict.weak (up139 h139))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban26_83_128_400_426 (_rows : Prices q) : hit26 q → hit83 q → hit128 q → hit400 q → hit426 q → False :=
  fun h26 h83 h128 h400 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up128 h128))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban26_83_125_235_583 (_rows : Prices q) : hit26 q → hit83 q → hit125 q → hit235 q → hit583 q → False :=
  fun h26 h83 h125 h235 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up83 h83))) (Strict.weak (up125 h125))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban26_82_278_383 (_rows : Prices q) : hit26 q → hit82 q → hit278 q → hit383 q → False :=
  fun h26 h82 h278 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up82 h82))) (Strict.weak (up278 h278))) (Strict.weak (up383 h383))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban26_82_269_383 (_rows : Prices q) : hit26 q → hit82 q → hit269 q → hit383 q → False :=
  fun h26 h82 h269 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up269 h269))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban26_82_269_316_384_404 (_rows : Prices q) : hit26 q → hit82 q → hit269 q → hit316 q → hit384 q → hit404 q → False :=
  fun h26 h82 h269 h316 h384 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up269 h269))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban26_82_223_383 (_rows : Prices q) : hit26 q → hit82 q → hit223 q → hit383 q → False :=
  fun h26 h82 h223 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up223 h223))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban26_82_200_316_424_529 (_rows : Prices q) : hit26 q → hit82 q → hit200 q → hit316 q → hit424 q → hit529 q → False :=
  fun h26 h82 h200 h316 h424 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up82 h82))) (Strict.weak (up200 h200))) (Strict.weak (up316 h316))) (Strict.weak (up424 h424))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban26_82_149_470_491 (_rows : Prices q) : hit26 q → hit82 q → hit149 q → hit470 q → hit491 q → False :=
  fun h26 h82 h149 h470 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban26_82_131_223_558 (_rows : Prices q) : hit26 q → hit82 q → hit131 q → hit223 q → hit558 q → False :=
  fun h26 h82 h131 h223 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up82 h82))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban26_81_428_527 (_rows : Prices q) : hit26 q → hit81 q → hit428 q → hit527 q → False :=
  fun h26 h81 h428 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up81 h81))) (Strict.weak (up428 h428))) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban26_81_426_527 (_rows : Prices q) : hit26 q → hit81 q → hit426 q → hit527 q → False :=
  fun h26 h81 h426 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up81 h81))) (Strict.weak (up426 h426))) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban26_81_424_527 (_rows : Prices q) : hit26 q → hit81 q → hit424 q → hit527 q → False :=
  fun h26 h81 h424 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up81 h81))) (Strict.weak (up424 h424))) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban26_81_235_403 (_rows : Prices q) : hit26 q → hit81 q → hit235 q → hit403 q → False :=
  fun h26 h81 h235 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up81 h81))) (Strict.weak (up235 h235))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban26_61_235_272 (_rows : Prices q) : hit26 q → hit61 q → hit235 q → hit272 q → False :=
  fun h26 h61 h235 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up61 h61))) (Strict.weak (up235 h235))) (Strict.weak (up272 h272))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban26_61_214_235 (_rows : Prices q) : hit26 q → hit61 q → hit214 q → hit235 q → False :=
  fun h26 h61 h214 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up61 h61))) (Strict.weak (up214 h214))) (Strict.weak (up235 h235))) (rowBound6 _rows)) (rowBound13 _rows)) rfl

theorem ban26_58_433 (_rows : Prices q) : hit26 q → hit58 q → hit433 q → False :=
  fun h26 h58 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up58 h58))) (Strict.weak (up433 h433))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban26_58_431_527 (_rows : Prices q) : hit26 q → hit58 q → hit431 q → hit527 q → False :=
  fun h26 h58 h431 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up58 h58))) (Strict.weak (up431 h431))) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban26_58_400_431 (_rows : Prices q) : hit26 q → hit58 q → hit400 q → hit431 q → False :=
  fun h26 h58 h400 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound13 _rows)) rfl

theorem ban26_57_400_480 (_rows : Prices q) : hit26 q → hit57 q → hit400 q → hit480 q → False :=
  fun h26 h57 h400 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up57 h57))) (Strict.weak (up400 h400))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban26_57_149_295_529 (_rows : Prices q) : hit26 q → hit57 q → hit149 q → hit295 q → hit529 q → False :=
  fun h26 h57 h149 h295 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up57 h57))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up295 h295))) (Strict.weak (up529 h529))) (rowBound31 _rows)) rfl

theorem ban26_57_113_295 (_rows : Prices q) : hit26 q → hit57 q → hit113 q → hit295 q → False :=
  fun h26 h57 h113 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up57 h57))) (Strict.weak (up113 h113))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban26_n22 (_rows : Prices q) : hit26 q → ¬ hit22 q → False :=
  fun h26 h22 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down22 h22)) (rowBound28 _rows)) rfl

theorem ban26_n27 (_rows : Prices q) : hit26 q → ¬ hit27 q → False :=
  fun h26 h27 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down27 h27)) (rowBound29 _rows)) rfl

theorem ban25_672_746 (_rows : Prices q) : hit25 q → hit672 q → hit746 q → False :=
  fun h25 h672 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up672 h672))) (Strict.weak (up746 h746))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban25_640_664 (_rows : Prices q) : hit25 q → hit640 q → hit664 q → False :=
  fun h25 h640 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up640 h640))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban25_600 (_rows : Prices q) : hit25 q → hit600 q → False :=
  fun h25 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up600 h600))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban25_592_666 (_rows : Prices q) : hit25 q → hit592 q → hit666 q → False :=
  fun h25 h592 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up592 h592))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) (rowBound21 _rows)) rfl

theorem ban25_588 (_rows : Prices q) : hit25 q → hit588 q → False :=
  fun h25 h588 => Strict.close (Strict.combine (up25 h25) (Strict.weak (up588 h588))) rfl

theorem ban25_468_498 (_rows : Prices q) : hit25 q → hit468 q → hit498 q → False :=
  fun h25 h468 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban25_418_607 (_rows : Prices q) : hit25 q → hit418 q → hit607 q → False :=
  fun h25 h418 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up418 h418))) (Strict.weak (up607 h607))) (rowBound32 _rows)) rfl

theorem ban25_375_605 (_rows : Prices q) : hit25 q → hit375 q → hit605 q → False :=
  fun h25 h375 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up375 h375))) (Strict.weak (up605 h605))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban25_320_592 (_rows : Prices q) : hit25 q → hit320 q → hit592 q → False :=
  fun h25 h320 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up320 h320))) (Strict.weak (up592 h592))) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban25_305_592 (_rows : Prices q) : hit25 q → hit305 q → hit592 q → False :=
  fun h25 h305 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up305 h305))) (Strict.weak (up592 h592))) (rowBound26 _rows)) rfl

theorem ban25_295_592 (_rows : Prices q) : hit25 q → hit295 q → hit592 q → False :=
  fun h25 h295 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up295 h295))) (Strict.weak (up592 h592))) (rowBound25 _rows)) rfl

theorem ban25_279_713 (_rows : Prices q) : hit25 q → hit279 q → hit713 q → False :=
  fun h25 h279 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up279 h279))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban25_235_713 (_rows : Prices q) : hit25 q → hit235 q → hit713 q → False :=
  fun h25 h235 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up235 h235))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban25_235_592 (_rows : Prices q) : hit25 q → hit235 q → hit592 q → False :=
  fun h25 h235 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up235 h235))) (Strict.weak (up592 h592))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban25_213_590 (_rows : Prices q) : hit25 q → hit213 q → hit590 q → False :=
  fun h25 h213 h590 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up213 h213))) (Strict.weak (up590 h590))) rfl

theorem ban25_189_677 (_rows : Prices q) : hit25 q → hit189 q → hit677 q → False :=
  fun h25 h189 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up189 h189))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban25_189_590 (_rows : Prices q) : hit25 q → hit189 q → hit590 q → False :=
  fun h25 h189 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up189 h189))) (Strict.weak (up590 h590))) (rowBound21 _rows)) rfl

theorem ban25_149_677 (_rows : Prices q) : hit25 q → hit149 q → hit677 q → False :=
  fun h25 h149 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up149 h149))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban25_149_590 (_rows : Prices q) : hit25 q → hit149 q → hit590 q → False :=
  fun h25 h149 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up149 h149))) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban25_85_425 (_rows : Prices q) : hit25 q → hit85 q → hit425 q → False :=
  fun h25 h85 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up85 h85))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban25_58_592 (_rows : Prices q) : hit25 q → hit58 q → hit592 q → False :=
  fun h25 h58 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up58 h58))) (Strict.weak (up592 h592))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban25_57_424 (_rows : Prices q) : hit25 q → hit57 q → hit424 q → False :=
  fun h25 h57 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up57 h57))) (Strict.weak (up424 h424))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban25_n3 (_rows : Prices q) : hit25 q → ¬ hit3 q → False :=
  fun h25 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down3 h3)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban25_n12 (_rows : Prices q) : hit25 q → ¬ hit12 q → False :=
  fun h25 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down12 h12)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban25_n558 (_rows : Prices q) : hit25 q → ¬ hit558 q → False :=
  fun h25 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down558 h558)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban25_n568 (_rows : Prices q) : hit25 q → ¬ hit568 q → False :=
  fun h25 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (down568 h568)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban25_n581 (_rows : Prices q) : hit25 q → ¬ hit581 q → False :=
  fun h25 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down581 h581)) (rowBound29 _rows)) (rowBound16 _rows)) (rowBound21 _rows)) rfl

theorem ban24_773 (_rows : Prices q) : hit24 q → hit773 q → False :=
  fun h24 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound12 _rows)) rfl

theorem ban24_671_761 (_rows : Prices q) : hit24 q → hit671 q → hit761 q → False :=
  fun h24 h671 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up671 h671))) (Strict.weak (up761 h761))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban24_580 (_rows : Prices q) : hit24 q → hit580 q → False :=
  fun h24 h580 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up580 h580))) (rowBound2 _rows)) rfl

theorem ban24_571_654 (_rows : Prices q) : hit24 q → hit571 q → hit654 q → False :=
  fun h24 h571 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban24_565_671 (_rows : Prices q) : hit24 q → hit565 q → hit671 q → False :=
  fun h24 h565 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up565 h565))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban24_533_712 (_rows : Prices q) : hit24 q → hit533 q → hit712 q → False :=
  fun h24 h533 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up533 h533))) (Strict.weak (up712 h712))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban24_518 (_rows : Prices q) : hit24 q → hit518 q → False :=
  fun h24 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up518 h518))) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban24_517 (_rows : Prices q) : hit24 q → hit517 q → False :=
  fun h24 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up517 h517))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban24_497_671 (_rows : Prices q) : hit24 q → hit497 q → hit671 q → False :=
  fun h24 h497 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up497 h497))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban24_497_668 (_rows : Prices q) : hit24 q → hit497 q → hit668 q → False :=
  fun h24 h497 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up497 h497))) (Strict.weak (up668 h668))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban24_497_531 (_rows : Prices q) : hit24 q → hit497 q → hit531 q → False :=
  fun h24 h497 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up497 h497))) (Strict.weak (up531 h531))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban24_497_529 (_rows : Prices q) : hit24 q → hit497 q → hit529 q → False :=
  fun h24 h497 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up497 h497))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban24_495_558_671 (_rows : Prices q) : hit24 q → hit495 q → hit558 q → hit671 q → False :=
  fun h24 h495 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban24_479_491 (_rows : Prices q) : hit24 q → hit479 q → hit491 q → False :=
  fun h24 h479 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up479 h479))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban24_478_498_531 (_rows : Prices q) : hit24 q → hit478 q → hit498 q → hit531 q → False :=
  fun h24 h478 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban24_472_497 (_rows : Prices q) : hit24 q → hit472 q → hit497 q → False :=
  fun h24 h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban24_468_499 (_rows : Prices q) : hit24 q → hit468 q → hit499 q → False :=
  fun h24 h468 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up468 h468))) (Strict.weak (up499 h499))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban24_430_703 (_rows : Prices q) : hit24 q → hit430 q → hit703 q → False :=
  fun h24 h430 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up430 h430))) (Strict.weak (up703 h703))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban24_430_671 (_rows : Prices q) : hit24 q → hit430 q → hit671 q → False :=
  fun h24 h430 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up430 h430))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban24_430_472 (_rows : Prices q) : hit24 q → hit430 q → hit472 q → False :=
  fun h24 h430 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up430 h430))) (Strict.weak (up472 h472))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban24_429_529 (_rows : Prices q) : hit24 q → hit429 q → hit529 q → False :=
  fun h24 h429 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up429 h429))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban24_428_558_671 (_rows : Prices q) : hit24 q → hit428 q → hit558 q → hit671 q → False :=
  fun h24 h428 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up428 h428))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban24_364_425 (_rows : Prices q) : hit24 q → hit364 q → hit425 q → False :=
  fun h24 h364 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up364 h364))) (Strict.weak (up425 h425))) (rowBound4 _rows)) rfl

theorem ban24_323_558_703 (_rows : Prices q) : hit24 q → hit323 q → hit558 q → hit703 q → False :=
  fun h24 h323 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up323 h323))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban24_272_527 (_rows : Prices q) : hit24 q → hit272 q → hit527 q → False :=
  fun h24 h272 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up272 h272))) (Strict.weak (up527 h527))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban24_269_558_703 (_rows : Prices q) : hit24 q → hit269 q → hit558 q → hit703 q → False :=
  fun h24 h269 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up269 h269))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban24_231_571_684 (_rows : Prices q) : hit24 q → hit231 q → hit571 q → hit684 q → False :=
  fun h24 h231 h571 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up231 h231))) (Strict.weak (up571 h571))) (Strict.weak (up684 h684))) (rowBound35 _rows)) rfl

theorem ban24_231_478_498_558_703 (_rows : Prices q) : hit24 q → hit231 q → hit478 q → hit498 q → hit558 q → hit703 q → False :=
  fun h24 h231 h478 h498 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up231 h231))) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban24_226_558 (_rows : Prices q) : hit24 q → hit226 q → hit558 q → False :=
  fun h24 h226 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up226 h226))) (Strict.weak (up558 h558))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban24_215_231_320 (_rows : Prices q) : hit24 q → hit215 q → hit231 q → hit320 q → False :=
  fun h24 h215 h231 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up215 h215))) (Strict.weak (up231 h231))) (Strict.weak (up320 h320))) rfl

theorem ban24_214_307 (_rows : Prices q) : hit24 q → hit214 q → hit307 q → False :=
  fun h24 h214 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up214 h214))) (Strict.weak (up307 h307))) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound12 _rows)) rfl

theorem ban24_213_674 (_rows : Prices q) : hit24 q → hit213 q → hit674 q → False :=
  fun h24 h213 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up213 h213))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban24_182_235_261 (_rows : Prices q) : hit24 q → hit182 q → hit235 q → hit261 q → False :=
  fun h24 h182 h235 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up182 h182))) (Strict.weak (up235 h235))) (Strict.weak (up261 h261))) (rowBound2 _rows)) rfl

theorem ban24_169_558 (_rows : Prices q) : hit24 q → hit169 q → hit558 q → False :=
  fun h24 h169 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up169 h169))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban24_166_631 (_rows : Prices q) : hit24 q → hit166 q → hit631 q → False :=
  fun h24 h166 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up166 h166))) (Strict.weak (up631 h631))) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban24_161_558_671 (_rows : Prices q) : hit24 q → hit161 q → hit558 q → hit671 q → False :=
  fun h24 h161 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up161 h161))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban24_127_261_472 (_rows : Prices q) : hit24 q → hit127 q → hit261 q → hit472 q → False :=
  fun h24 h127 h261 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up127 h127))) (Strict.weak (up261 h261))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban24_116_320_472 (_rows : Prices q) : hit24 q → hit116 q → hit320 q → hit472 q → False :=
  fun h24 h116 h320 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up116 h116))) (Strict.weak (up320 h320))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban24_112_671_725 (_rows : Prices q) : hit24 q → hit112 q → hit671 q → hit725 q → False :=
  fun h24 h112 h671 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up112 h112))) (Strict.weak (up671 h671))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban24_112_571_659 (_rows : Prices q) : hit24 q → hit112 q → hit571 q → hit659 q → False :=
  fun h24 h112 h571 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up112 h112))) (Strict.weak (up571 h571))) (Strict.weak (up659 h659))) (rowBound35 _rows)) rfl

theorem ban24_112_208_431_498_558_671 (_rows : Prices q) : hit24 q → hit112 q → hit208 q → hit431 q → hit498 q → hit558 q → hit671 q → False :=
  fun h24 h112 h208 h431 h498 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban24_109_163_231_375 (_rows : Prices q) : hit24 q → hit109 q → hit163 q → hit231 q → hit375 q → False :=
  fun h24 h109 h163 h231 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up163 h163))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban24_107_269_375 (_rows : Prices q) : hit24 q → hit107 q → hit269 q → hit375 q → False :=
  fun h24 h107 h269 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up107 h107))) (Strict.weak (up269 h269))) (Strict.weak (up375 h375))) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban24_107_223 (_rows : Prices q) : hit24 q → hit107 q → hit223 q → False :=
  fun h24 h107 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up107 h107))) (Strict.weak (up223 h223))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban24_106_500_558_703 (_rows : Prices q) : hit24 q → hit106 q → hit500 q → hit558 q → hit703 q → False :=
  fun h24 h106 h500 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up106 h106))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban24_106_112_558_671 (_rows : Prices q) : hit24 q → hit106 q → hit112 q → hit558 q → hit671 q → False :=
  fun h24 h106 h112 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up106 h106))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem ban24_92_478_558_648_671 (_rows : Prices q) : hit24 q → hit92 q → hit478 q → hit558 q → hit648 q → hit671 q → False :=
  fun h24 h92 h478 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up478 h478))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban24_92_448_527 (_rows : Prices q) : hit24 q → hit92 q → hit448 q → hit527 q → False :=
  fun h24 h92 h448 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up448 h448))) (Strict.weak (up527 h527))) rfl

theorem ban24_92_430_527 (_rows : Prices q) : hit24 q → hit92 q → hit430 q → hit527 q → False :=
  fun h24 h92 h430 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_428_472_527 (_rows : Prices q) : hit24 q → hit92 q → hit428 q → hit472 q → hit527 q → False :=
  fun h24 h92 h428 h472 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up428 h428))) (Strict.weak (up472 h472))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban24_92_375_478_558_671 (_rows : Prices q) : hit24 q → hit92 q → hit375 q → hit478 q → hit558 q → hit671 q → False :=
  fun h24 h92 h375 h478 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up375 h375))) (Strict.weak (up478 h478))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban24_92_375_448_637 (_rows : Prices q) : hit24 q → hit92 q → hit375 q → hit448 q → hit637 q → False :=
  fun h24 h92 h375 h448 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up375 h375))) (Strict.weak (up448 h448))) (Strict.weak (up637 h637))) rfl

theorem ban24_92_209_375_558_571_671 (_rows : Prices q) : hit24 q → hit92 q → hit209 q → hit375 q → hit558 q → hit571 q → hit671 q → False :=
  fun h24 h92 h209 h375 h558 h571 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up209 h209))) (Strict.weak (up375 h375))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban24_92_208_492_558_671 (_rows : Prices q) : hit24 q → hit92 q → hit208 q → hit492 q → hit558 q → hit671 q → False :=
  fun h24 h92 h208 h492 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up208 h208))) (Strict.weak (up492 h492))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban24_92_207_448_490_558_671 (_rows : Prices q) : hit24 q → hit92 q → hit207 q → hit448 q → hit490 q → hit558 q → hit671 q → False :=
  fun h24 h92 h207 h448 h490 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up207 h207))) (Strict.weak (up448 h448))) (Strict.weak (up490 h490))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_182_261_279_527 (_rows : Prices q) : hit24 q → hit92 q → hit182 q → hit261 q → hit279 q → hit527 q → False :=
  fun h24 h92 h182 h261 h279 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up182 h182))) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up527 h527))) rfl

theorem ban24_92_168_558_631_671 (_rows : Prices q) : hit24 q → hit92 q → hit168 q → hit558 q → hit631 q → hit671 q → False :=
  fun h24 h92 h168 h558 h631 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up168 h168))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban24_92_165_558_631_671 (_rows : Prices q) : hit24 q → hit92 q → hit165 q → hit558 q → hit631 q → hit671 q → False :=
  fun h24 h92 h165 h558 h631 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up165 h165))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_165_207_431_558_671 (_rows : Prices q) : hit24 q → hit92 q → hit165 q → hit207 q → hit431 q → hit558 q → hit671 q → False :=
  fun h24 h92 h165 h207 h431 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up165 h165))) (Strict.weak (up207 h207))) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_162_558_634_671 (_rows : Prices q) : hit24 q → hit92 q → hit162 q → hit558 q → hit634 q → hit671 q → False :=
  fun h24 h92 h162 h558 h634 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up162 h162))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up634 h634))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_162_558_631_671 (_rows : Prices q) : hit24 q → hit92 q → hit162 q → hit558 q → hit631 q → hit671 q → False :=
  fun h24 h92 h162 h558 h631 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up162 h162))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up631 h631))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_162_207_434_558_671 (_rows : Prices q) : hit24 q → hit92 q → hit162 q → hit207 q → hit434 q → hit558 q → hit671 q → False :=
  fun h24 h92 h162 h207 h434 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up92 h92))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up207 h207))) (Strict.weak (up434 h434))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_162_207_424_558_671 (_rows : Prices q) : hit24 q → hit92 q → hit162 q → hit207 q → hit424 q → hit558 q → hit671 q → False :=
  fun h24 h92 h162 h207 h424 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up162 h162))) (Strict.weak (up207 h207))) (Strict.weak (up424 h424))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_112_448_633 (_rows : Prices q) : hit24 q → hit92 q → hit112 q → hit448 q → hit633 q → False :=
  fun h24 h92 h112 h448 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up448 h448))) (Strict.weak (up633 h633))) rfl

theorem ban24_92_112_208_375_558_571_671 (_rows : Prices q) : hit24 q → hit92 q → hit112 q → hit208 q → hit375 q → hit558 q → hit571 q → hit671 q → False :=
  fun h24 h92 h112 h208 h375 h558 h571 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up208 h208))) (Strict.weak (up375 h375))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban24_92_112_207_448_498_558_671 (_rows : Prices q) : hit24 q → hit92 q → hit112 q → hit207 q → hit448 q → hit498 q → hit558 q → hit671 q → False :=
  fun h24 h92 h112 h207 h448 h498 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_112_207_448_494_558_671 (_rows : Prices q) : hit24 q → hit92 q → hit112 q → hit207 q → hit448 q → hit494 q → hit558 q → hit671 q → False :=
  fun h24 h92 h112 h207 h448 h494 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up448 h448))) (Strict.weak (up494 h494))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_112_168_558_634_671 (_rows : Prices q) : hit24 q → hit92 q → hit112 q → hit168 q → hit558 q → hit634 q → hit671 q → False :=
  fun h24 h92 h112 h168 h558 h634 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_112_168_207_431_558_671 (_rows : Prices q) : hit24 q → hit92 q → hit112 q → hit168 q → hit207 q → hit431 q → hit558 q → hit671 q → False :=
  fun h24 h92 h112 h168 h207 h431 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up207 h207))) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_112_165_558_634_671 (_rows : Prices q) : hit24 q → hit92 q → hit112 q → hit165 q → hit558 q → hit634 q → hit671 q → False :=
  fun h24 h92 h112 h165 h558 h634 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up165 h165))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up634 h634))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban24_92_112_162_207_426_558_671 (_rows : Prices q) : hit24 q → hit92 q → hit112 q → hit162 q → hit207 q → hit426 q → hit558 q → hit671 q → False :=
  fun h24 h92 h112 h162 h207 h426 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up162 h162))) (Strict.weak (up207 h207))) (Strict.weak (up426 h426))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban24_91_375_571 (_rows : Prices q) : hit24 q → hit91 q → hit375 q → hit571 q → False :=
  fun h24 h91 h375 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up91 h91))) (Strict.weak (up375 h375))) (Strict.weak (up571 h571))) rfl

theorem ban24_90_401_571 (_rows : Prices q) : hit24 q → hit90 q → hit401 q → hit571 q → False :=
  fun h24 h90 h401 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up90 h90))) (Strict.weak (up401 h401))) (Strict.weak (up571 h571))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban24_90_261_404_527 (_rows : Prices q) : hit24 q → hit90 q → hit261 q → hit404 q → hit527 q → False :=
  fun h24 h90 h261 h404 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up90 h90))) (Strict.weak (up261 h261))) (Strict.weak (up404 h404))) (Strict.weak (up527 h527))) (rowBound25 _rows)) rfl

theorem ban24_89_529 (_rows : Prices q) : hit24 q → hit89 q → hit529 q → False :=
  fun h24 h89 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up89 h89))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban24_89_170_375_468 (_rows : Prices q) : hit24 q → hit89 q → hit170 q → hit375 q → hit468 q → False :=
  fun h24 h89 h170 h375 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up89 h89))) (Strict.weak (up170 h170))) (Strict.weak (up375 h375))) (Strict.weak (up468 h468))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban24_88_476_500_571 (_rows : Prices q) : hit24 q → hit88 q → hit476 q → hit500 q → hit571 q → False :=
  fun h24 h88 h476 h500 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up88 h88))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban24_88_375_571_703 (_rows : Prices q) : hit24 q → hit88 q → hit375 q → hit571 q → hit703 q → False :=
  fun h24 h88 h375 h571 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up88 h88))) (Strict.weak (up375 h375))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up703 h703))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban24_87_500_558_703 (_rows : Prices q) : hit24 q → hit87 q → hit500 q → hit558 q → hit703 q → False :=
  fun h24 h87 h500 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban24_87_497_651 (_rows : Prices q) : hit24 q → hit87 q → hit497 q → hit651 q → False :=
  fun h24 h87 h497 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (Strict.weak (up497 h497))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban24_87_493_558_671 (_rows : Prices q) : hit24 q → hit87 q → hit493 q → hit558 q → hit671 q → False :=
  fun h24 h87 h493 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (Strict.weak (up493 h493))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban24_87_429_527 (_rows : Prices q) : hit24 q → hit87 q → hit429 q → hit527 q → False :=
  fun h24 h87 h429 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (Strict.weak (up429 h429))) (Strict.weak (up527 h527))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban24_87_375_558_571_671 (_rows : Prices q) : hit24 q → hit87 q → hit375 q → hit558 q → hit571 q → hit671 q → False :=
  fun h24 h87 h375 h558 h571 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up87 h87))) (Strict.weak (up375 h375))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban24_87_231_495_631 (_rows : Prices q) : hit24 q → hit87 q → hit231 q → hit495 q → hit631 q → False :=
  fun h24 h87 h231 h495 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (Strict.weak (up631 h631))) (rowBound31 _rows)) rfl

theorem ban24_86_400_448_498 (_rows : Prices q) : hit24 q → hit86 q → hit400 q → hit448 q → hit498 q → False :=
  fun h24 h86 h400 h448 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up86 h86))) (Strict.weak (up400 h400))) (Strict.weak (up448 h448))) (Strict.weak (up498 h498))) (rowBound30 _rows)) rfl

theorem ban24_86_375_468_497 (_rows : Prices q) : hit24 q → hit86 q → hit375 q → hit468 q → hit497 q → False :=
  fun h24 h86 h375 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up86 h86))) (Strict.weak (up375 h375))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban24_85_448_558_671 (_rows : Prices q) : hit24 q → hit85 q → hit448 q → hit558 q → hit671 q → False :=
  fun h24 h85 h448 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up85 h85))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban24_85_261_558_703 (_rows : Prices q) : hit24 q → hit85 q → hit261 q → hit558 q → hit703 q → False :=
  fun h24 h85 h261 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up85 h85))) (Strict.weak (up261 h261))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban24_84_476 (_rows : Prices q) : hit24 q → hit84 q → hit476 q → False :=
  fun h24 h84 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up84 h84))) (Strict.weak (up476 h476))) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban24_84_439 (_rows : Prices q) : hit24 q → hit84 q → hit439 q → False :=
  fun h24 h84 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up84 h84))) (Strict.weak (up439 h439))) (rowBound21 _rows)) rfl

theorem ban24_84_424_630 (_rows : Prices q) : hit24 q → hit84 q → hit424 q → hit630 q → False :=
  fun h24 h84 h424 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up84 h84))) (Strict.weak (up424 h424))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban24_84_424_527 (_rows : Prices q) : hit24 q → hit84 q → hit424 q → hit527 q → False :=
  fun h24 h84 h424 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up84 h84))) (Strict.weak (up424 h424))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban24_84_375_671 (_rows : Prices q) : hit24 q → hit84 q → hit375 q → hit671 q → False :=
  fun h24 h84 h375 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up84 h84))) (Strict.weak (up375 h375))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban24_84_375_478 (_rows : Prices q) : hit24 q → hit84 q → hit375 q → hit478 q → False :=
  fun h24 h84 h375 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up84 h84))) (Strict.weak (up375 h375))) (Strict.weak (up478 h478))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban24_84_112_427 (_rows : Prices q) : hit24 q → hit84 q → hit112 q → hit427 q → False :=
  fun h24 h84 h112 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up84 h84))) (Strict.weak (up112 h112))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban24_84_112_426_630 (_rows : Prices q) : hit24 q → hit84 q → hit112 q → hit426 q → hit630 q → False :=
  fun h24 h84 h112 h426 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up84 h84))) (Strict.weak (up112 h112))) (Strict.weak (up426 h426))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban24_83_375_430_630 (_rows : Prices q) : hit24 q → hit83 q → hit375 q → hit430 q → hit630 q → False :=
  fun h24 h83 h375 h430 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up83 h83))) (Strict.weak (up375 h375))) (Strict.weak (up430 h430))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban24_83_375_430_527 (_rows : Prices q) : hit24 q → hit83 q → hit375 q → hit430 q → hit527 q → False :=
  fun h24 h83 h375 h430 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up83 h83))) (Strict.weak (up375 h375))) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F432221B11

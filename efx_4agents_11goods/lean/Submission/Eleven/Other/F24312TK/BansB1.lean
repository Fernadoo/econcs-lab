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

theorem ban468_n485 (_rows : Prices q) : hit468 q → ¬ hit485 q → False :=
  fun h468 h485 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down485 h485)) (rowBound100 _rows)) rfl

theorem ban461_870 (_rows : Prices q) : hit461 q → hit870 q → False :=
  fun h461 h870 => Strict.close (Strict.combine (up461 h461) (Strict.weak (up870 h870))) rfl

theorem ban461_531 (_rows : Prices q) : hit461 q → hit531 q → False :=
  fun h461 h531 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up531 h531))) (rowBound81 _rows)) rfl

theorem ban461_n604 (_rows : Prices q) : hit461 q → ¬ hit604 q → False :=
  fun h461 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down604 h604)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban458_n461 (_rows : Prices q) : hit458 q → ¬ hit461 q → False :=
  fun h458 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down461 h461)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban455_n461 (_rows : Prices q) : hit455 q → ¬ hit461 q → False :=
  fun h455 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down461 h461)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban453_n461 (_rows : Prices q) : hit453 q → ¬ hit461 q → False :=
  fun h453 h461 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down461 h461)) (rowBound100 _rows)) rfl

theorem ban440_n922 (_rows : Prices q) : hit440 q → ¬ hit922 q → False :=
  fun h440 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down922 h922)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban436_n922 (_rows : Prices q) : hit436 q → ¬ hit922 q → False :=
  fun h436 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down922 h922)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban434_782 (_rows : Prices q) : hit434 q → hit782 q → False :=
  fun h434 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up782 h782))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban433_760 (_rows : Prices q) : hit433 q → hit760 q → False :=
  fun h433 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up760 h760))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban431_n423 (_rows : Prices q) : hit431 q → ¬ hit423 q → False :=
  fun h431 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down423 h423)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban431_n871 (_rows : Prices q) : hit431 q → ¬ hit871 q → False :=
  fun h431 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down871 h871)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban429_n423 (_rows : Prices q) : hit429 q → ¬ hit423 q → False :=
  fun h429 h423 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down423 h423)) (rowBound59 _rows)) rfl

theorem ban425_n423 (_rows : Prices q) : hit425 q → ¬ hit423 q → False :=
  fun h425 h423 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down423 h423)) (rowBound84 _rows)) rfl

theorem ban423_671 (_rows : Prices q) : hit423 q → hit671 q → False :=
  fun h423 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up671 h671))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban423_670 (_rows : Prices q) : hit423 q → hit670 q → False :=
  fun h423 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up670 h670))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban423_667 (_rows : Prices q) : hit423 q → hit667 q → False :=
  fun h423 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up667 h667))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban420_617 (_rows : Prices q) : hit420 q → hit617 q → False :=
  fun h420 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up617 h617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban420_614 (_rows : Prices q) : hit420 q → hit614 q → False :=
  fun h420 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up614 h614))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban420_n532 (_rows : Prices q) : hit420 q → ¬ hit532 q → False :=
  fun h420 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down532 h532)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban420_n760 (_rows : Prices q) : hit420 q → ¬ hit760 q → False :=
  fun h420 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down760 h760)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban420_n871 (_rows : Prices q) : hit420 q → ¬ hit871 q → False :=
  fun h420 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down871 h871)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban420_n894 (_rows : Prices q) : hit420 q → ¬ hit894 q → False :=
  fun h420 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down894 h894)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban419_n797 (_rows : Prices q) : hit419 q → ¬ hit797 q → False :=
  fun h419 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down797 h797)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban413_505_850 (_rows : Prices q) : hit413 q → hit505 q → hit850 q → False :=
  fun h413 h505 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up505 h505))) (Strict.weak (up850 h850))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban413_503_850 (_rows : Prices q) : hit413 q → hit503 q → hit850 q → False :=
  fun h413 h503 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up503 h503))) (Strict.weak (up850 h850))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban413_n886 (_rows : Prices q) : hit413 q → ¬ hit886 q → False :=
  fun h413 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down886 h886)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban412_n884 (_rows : Prices q) : hit412 q → ¬ hit884 q → False :=
  fun h412 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down884 h884)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban411_505_818 (_rows : Prices q) : hit411 q → hit505 q → hit818 q → False :=
  fun h411 h505 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up505 h505))) (Strict.weak (up818 h818))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban411_503_818 (_rows : Prices q) : hit411 q → hit503 q → hit818 q → False :=
  fun h411 h503 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up503 h503))) (Strict.weak (up818 h818))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban411_n883 (_rows : Prices q) : hit411 q → ¬ hit883 q → False :=
  fun h411 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down883 h883)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban409_527 (_rows : Prices q) : hit409 q → hit527 q → False :=
  fun h409 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up527 h527))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban407_n402 (_rows : Prices q) : hit407 q → ¬ hit402 q → False :=
  fun h407 h402 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down402 h402)) (rowBound59 _rows)) rfl

theorem ban404_n397 (_rows : Prices q) : hit404 q → ¬ hit397 q → False :=
  fun h404 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down397 h397)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban402_495_919 (_rows : Prices q) : hit402 q → hit495 q → hit919 q → False :=
  fun h402 h495 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up495 h495))) (Strict.weak (up919 h919))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban402_493_692_771 (_rows : Prices q) : hit402 q → hit493 q → hit692 q → hit771 q → False :=
  fun h402 h493 h692 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up493 h493))) (Strict.weak (up692 h692))) (Strict.weak (up771 h771))) (rowBound81 _rows)) rfl

theorem ban402_490_771_919 (_rows : Prices q) : hit402 q → hit490 q → hit771 q → hit919 q → False :=
  fun h402 h490 h771 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up490 h490))) (Strict.weak (up771 h771))) (Strict.weak (up919 h919))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban401_505 (_rows : Prices q) : hit401 q → hit505 q → False :=
  fun h401 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up505 h505))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban401_503 (_rows : Prices q) : hit401 q → hit503 q → False :=
  fun h401 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up503 h503))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban401_500 (_rows : Prices q) : hit401 q → hit500 q → False :=
  fun h401 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up500 h500))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban401_n397 (_rows : Prices q) : hit401 q → ¬ hit397 q → False :=
  fun h401 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down397 h397)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban401_n399 (_rows : Prices q) : hit401 q → ¬ hit399 q → False :=
  fun h401 h399 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down399 h399)) (rowBound84 _rows)) rfl

theorem ban401_n900 (_rows : Prices q) : hit401 q → ¬ hit900 q → False :=
  fun h401 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down900 h900)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban399_513 (_rows : Prices q) : hit399 q → hit513 q → False :=
  fun h399 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up513 h513))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban399_n397 (_rows : Prices q) : hit399 q → ¬ hit397 q → False :=
  fun h399 h397 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down397 h397)) (rowBound82 _rows)) rfl

theorem ban397_495 (_rows : Prices q) : hit397 q → hit495 q → False :=
  fun h397 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up495 h495))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban397_493 (_rows : Prices q) : hit397 q → hit493 q → False :=
  fun h397 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up493 h493))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban397_490 (_rows : Prices q) : hit397 q → hit490 q → False :=
  fun h397 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up490 h490))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Other.F24312TK

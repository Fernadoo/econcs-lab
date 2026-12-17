import Submission.Eleven.Rear.S22BQ.Relations0
import Submission.Eleven.Rear.S22BQ.Relations1
import Submission.Eleven.Rear.S22BQ.Relations2
import Submission.Eleven.Rear.S22BQ.Relations3
import Submission.Eleven.Rear.S22BQ.Relations4
import Submission.Eleven.Rear.S22BQ.Relations5
import Submission.Eleven.Rear.S22BQ.Relations6
import Submission.Eleven.Rear.S22BQ.Relations7
import Submission.Eleven.Rear.S22BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban500_n485 (_rows : Prices q) : hit500 q → ¬ hit485 q → False :=
  fun h500 h485 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down485 h485)) (rowBound65 _rows)) rfl

theorem ban500_n502 (_rows : Prices q) : hit500 q → ¬ hit502 q → False :=
  fun h500 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down502 h502)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban499_n401 (_rows : Prices q) : hit499 q → ¬ hit401 q → False :=
  fun h499 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down401 h401)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban499_n453 (_rows : Prices q) : hit499 q → ¬ hit453 q → False :=
  fun h499 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down453 h453)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban499_n466 (_rows : Prices q) : hit499 q → ¬ hit466 q → False :=
  fun h499 h466 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down466 h466)) (rowBound81 _rows)) rfl

theorem ban499_n471 (_rows : Prices q) : hit499 q → ¬ hit471 q → False :=
  fun h499 h471 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down471 h471)) (rowBound79 _rows)) rfl

theorem ban499_n482 (_rows : Prices q) : hit499 q → ¬ hit482 q → False :=
  fun h499 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down482 h482)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban499_n485 (_rows : Prices q) : hit499 q → ¬ hit485 q → False :=
  fun h499 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down485 h485)) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem ban499_n496 (_rows : Prices q) : hit499 q → ¬ hit496 q → False :=
  fun h499 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (down496 h496)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban499_n502 (_rows : Prices q) : hit499 q → ¬ hit502 q → False :=
  fun h499 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down502 h502)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban499_n670 (_rows : Prices q) : hit499 q → ¬ hit670 q → False :=
  fun h499 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down670 h670)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban499_n752 (_rows : Prices q) : hit499 q → ¬ hit752 q → False :=
  fun h499 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down752 h752)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban499_n1123 (_rows : Prices q) : hit499 q → ¬ hit1123 q → False :=
  fun h499 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down1123 h1123)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban497_n495 (_rows : Prices q) : hit497 q → ¬ hit495 q → False :=
  fun h497 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down495 h495)) (rowBound91 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban496_1011 (_rows : Prices q) : hit496 q → hit1011 q → False :=
  fun h496 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1011 h1011))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban495_1011 (_rows : Prices q) : hit495 q → hit1011 q → False :=
  fun h495 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up1011 h1011))) (rowBound94 _rows)) (rowBound81 _rows)) rfl

theorem ban495_580_826_848_995 (_rows : Prices q) : hit495 q → hit580 q → hit826 q → hit848 q → hit995 q → False :=
  fun h495 h580 h826 h848 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up580 h580))) (Strict.weak (up826 h826))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban495_538_577_848 (_rows : Prices q) : hit495 q → hit538 q → hit577 q → hit848 q → False :=
  fun h495 h538 h577 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up538 h538))) (Strict.weak (up577 h577))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban495_538_572_848 (_rows : Prices q) : hit495 q → hit538 q → hit572 q → hit848 q → False :=
  fun h495 h538 h572 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up572 h572))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban495_538_571_850 (_rows : Prices q) : hit495 q → hit538 q → hit571 q → hit850 q → False :=
  fun h495 h538 h571 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up538 h538))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban495_538_571_848 (_rows : Prices q) : hit495 q → hit538 q → hit571 q → hit848 q → False :=
  fun h495 h538 h571 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up571 h571))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban495_538_556_848 (_rows : Prices q) : hit495 q → hit538 q → hit556 q → hit848 q → False :=
  fun h495 h538 h556 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up538 h538))) (Strict.weak (up556 h556))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban495_533_569_848 (_rows : Prices q) : hit495 q → hit533 q → hit569 q → hit848 q → False :=
  fun h495 h533 h569 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up533 h533))) (Strict.weak (up569 h569))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban495_530_582_644_848 (_rows : Prices q) : hit495 q → hit530 q → hit582 q → hit644 q → hit848 q → False :=
  fun h495 h530 h582 h644 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up582 h582))) (Strict.weak (up644 h644))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban495_530_569_714_848_995 (_rows : Prices q) : hit495 q → hit530 q → hit569 q → hit714 q → hit848 q → hit995 q → False :=
  fun h495 h530 h569 h714 h848 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up530 h530))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban495_526_569_848_995 (_rows : Prices q) : hit495 q → hit526 q → hit569 q → hit848 q → hit995 q → False :=
  fun h495 h526 h569 h848 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up526 h526))) (Strict.weak (up569 h569))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban495_523_582_644_848 (_rows : Prices q) : hit495 q → hit523 q → hit582 q → hit644 q → hit848 q → False :=
  fun h495 h523 h582 h644 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up582 h582))) (Strict.weak (up644 h644))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban495_523_580_848_984 (_rows : Prices q) : hit495 q → hit523 q → hit580 q → hit848 q → hit984 q → False :=
  fun h495 h523 h580 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up523 h523))) (Strict.weak (up580 h580))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban495_523_580_699_848 (_rows : Prices q) : hit495 q → hit523 q → hit580 q → hit699 q → hit848 q → False :=
  fun h495 h523 h580 h699 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up523 h523))) (Strict.weak (up580 h580))) (Strict.weak (up699 h699))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban495_523_574_699_848 (_rows : Prices q) : hit495 q → hit523 q → hit574 q → hit699 q → hit848 q → False :=
  fun h495 h523 h574 h699 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up523 h523))) (Strict.weak (up574 h574))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban495_521_569_848 (_rows : Prices q) : hit495 q → hit521 q → hit569 q → hit848 q → False :=
  fun h495 h521 h569 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban495_520_569_849 (_rows : Prices q) : hit495 q → hit520 q → hit569 q → hit849 q → False :=
  fun h495 h520 h569 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up569 h569))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban495_520_569_848 (_rows : Prices q) : hit495 q → hit520 q → hit569 q → hit848 q → False :=
  fun h495 h520 h569 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up520 h520))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban495_518_569_848_995 (_rows : Prices q) : hit495 q → hit518 q → hit569 q → hit848 q → hit995 q → False :=
  fun h495 h518 h569 h848 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up518 h518))) (Strict.weak (up569 h569))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban495_517_582_848 (_rows : Prices q) : hit495 q → hit517 q → hit582 q → hit848 q → False :=
  fun h495 h517 h582 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban495_515_569_848_984 (_rows : Prices q) : hit495 q → hit515 q → hit569 q → hit848 q → hit984 q → False :=
  fun h495 h515 h569 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up515 h515))) (Strict.weak (up569 h569))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban495_514_569_848 (_rows : Prices q) : hit495 q → hit514 q → hit569 q → hit848 q → False :=
  fun h495 h514 h569 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up514 h514))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban495_513_582_848 (_rows : Prices q) : hit495 q → hit513 q → hit582 q → hit848 q → False :=
  fun h495 h513 h582 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up513 h513))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban495_512_574_848_984 (_rows : Prices q) : hit495 q → hit512 q → hit574 q → hit848 q → hit984 q → False :=
  fun h495 h512 h574 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up512 h512))) (Strict.weak (up574 h574))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban493_848 (_rows : Prices q) : hit493 q → hit848 q → False :=
  fun h493 h848 => Strict.close (Strict.combine (up493 h493) (Strict.weak (up848 h848))) rfl

theorem ban493_714_916 (_rows : Prices q) : hit493 q → hit714 q → hit916 q → False :=
  fun h493 h714 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up714 h714))) (Strict.weak (up916 h916))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban493_714_854_929_984_1127 (_rows : Prices q) : hit493 q → hit714 q → hit854 q → hit929 q → hit984 q → hit1127 q → False :=
  fun h493 h714 h854 h929 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up714 h714))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban493_653_714 (_rows : Prices q) : hit493 q → hit653 q → hit714 q → False :=
  fun h493 h653 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban493_571_850 (_rows : Prices q) : hit493 q → hit571 q → hit850 q → False :=
  fun h493 h571 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up571 h571))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban493_520_849 (_rows : Prices q) : hit493 q → hit520 q → hit849 q → False :=
  fun h493 h520 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up520 h520))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban492_n493 (_rows : Prices q) : hit492 q → ¬ hit493 q → False :=
  fun h492 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down493 h493)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban492_n496 (_rows : Prices q) : hit492 q → ¬ hit496 q → False :=
  fun h492 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down496 h496)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban490_714_995_1127 (_rows : Prices q) : hit490 q → hit714 q → hit995 q → hit1127 q → False :=
  fun h490 h714 h995 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up714 h714))) (Strict.weak (up995 h995))) (Strict.weak (up1127 h1127))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban490_714_929_984_1127 (_rows : Prices q) : hit490 q → hit714 q → hit929 q → hit984 q → hit1127 q → False :=
  fun h490 h714 h929 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up714 h714))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban490_714_848_995 (_rows : Prices q) : hit490 q → hit714 q → hit848 q → hit995 q → False :=
  fun h490 h714 h848 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban490_571_850_995 (_rows : Prices q) : hit490 q → hit571 q → hit850 q → hit995 q → False :=
  fun h490 h571 h850 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up571 h571))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban490_538_717_848 (_rows : Prices q) : hit490 q → hit538 q → hit717 q → hit848 q → False :=
  fun h490 h538 h717 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up538 h538))) (Strict.weak (up717 h717))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban490_520_714_849_995 (_rows : Prices q) : hit490 q → hit520 q → hit714 q → hit849 q → hit995 q → False :=
  fun h490 h520 h714 h849 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up520 h520))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban490_517_1014 (_rows : Prices q) : hit490 q → hit517 q → hit1014 q → False :=
  fun h490 h517 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up517 h517))) (Strict.weak (up1014 h1014))) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban490_n368 (_rows : Prices q) : hit490 q → ¬ hit368 q → False :=
  fun h490 h368 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down368 h368)) (rowBound112 _rows)) rfl

theorem ban490_n502 (_rows : Prices q) : hit490 q → ¬ hit502 q → False :=
  fun h490 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down502 h502)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban489_1011 (_rows : Prices q) : hit489 q → hit1011 q → False :=
  fun h489 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban489_782_848 (_rows : Prices q) : hit489 q → hit782 q → hit848 q → False :=
  fun h489 h782 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up782 h782))) (Strict.weak (up848 h848))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban489_714 (_rows : Prices q) : hit489 q → hit714 q → False :=
  fun h489 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up714 h714))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban489_582_848 (_rows : Prices q) : hit489 q → hit582 q → hit848 q → False :=
  fun h489 h582 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up582 h582))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban488_n448 (_rows : Prices q) : hit488 q → ¬ hit448 q → False :=
  fun h488 h448 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down448 h448)) (rowBound79 _rows)) rfl

theorem ban488_n502 (_rows : Prices q) : hit488 q → ¬ hit502 q → False :=
  fun h488 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down502 h502)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban485_1071 (_rows : Prices q) : hit485 q → hit1071 q → False :=
  fun h485 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up1071 h1071))) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban485_644_714_931_984_1127 (_rows : Prices q) : hit485 q → hit644 q → hit714 q → hit931 q → hit984 q → hit1127 q → False :=
  fun h485 h644 h714 h931 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) rfl

theorem ban485_643_931_984_1127 (_rows : Prices q) : hit485 q → hit643 q → hit931 q → hit984 q → hit1127 q → False :=
  fun h485 h643 h931 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up643 h643))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban485_643_848_995 (_rows : Prices q) : hit485 q → hit643 q → hit848 q → hit995 q → False :=
  fun h485 h643 h848 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up643 h643))) (Strict.weak (up848 h848))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban485_571_643_850_995 (_rows : Prices q) : hit485 q → hit571 q → hit643 q → hit850 q → hit995 q → False :=
  fun h485 h571 h643 h850 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up571 h571))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban485_569_848_995_1127 (_rows : Prices q) : hit485 q → hit569 q → hit848 q → hit995 q → hit1127 q → False :=
  fun h485 h569 h848 h995 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up569 h569))) (Strict.weak (up848 h848))) (Strict.weak (up995 h995))) (Strict.weak (up1127 h1127))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban485_554_572_643_848_929_1002 (_rows : Prices q) : hit485 q → hit554 q → hit572 q → hit643 q → hit848 q → hit929 q → hit1002 q → False :=
  fun h485 h554 h572 h643 h848 h929 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up1002 h1002))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban485_554_571_643_929 (_rows : Prices q) : hit485 q → hit554 q → hit571 q → hit643 q → hit929 q → False :=
  fun h485 h554 h571 h643 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up571 h571))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up929 h929))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban485_538_556_848_913_929_984 (_rows : Prices q) : hit485 q → hit538 q → hit556 q → hit848 q → hit913 q → hit929 q → hit984 q → False :=
  fun h485 h538 h556 h848 h913 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up538 h538))) (Strict.weak (up556 h556))) (Strict.weak (up848 h848))) (Strict.weak (up913 h913))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban485_521_571_1127 (_rows : Prices q) : hit485 q → hit521 q → hit571 q → hit1127 q → False :=
  fun h485 h521 h571 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up521 h521))) (Strict.weak (up571 h571))) (Strict.weak (up1127 h1127))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban485_520_643_849_995 (_rows : Prices q) : hit485 q → hit520 q → hit643 q → hit849 q → hit995 q → False :=
  fun h485 h520 h643 h849 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up520 h520))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up995 h995))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban485_512_616_848_929_984_1127 (_rows : Prices q) : hit485 q → hit512 q → hit616 q → hit848 q → hit929 q → hit984 q → hit1127 q → False :=
  fun h485 h512 h616 h848 h929 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up512 h512))) (Strict.weak (up616 h616))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban485_n401 (_rows : Prices q) : hit485 q → ¬ hit401 q → False :=
  fun h485 h401 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down401 h401)) (rowBound112 _rows)) rfl

theorem ban485_n502 (_rows : Prices q) : hit485 q → ¬ hit502 q → False :=
  fun h485 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down502 h502)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban484_n485 (_rows : Prices q) : hit484 q → ¬ hit485 q → False :=
  fun h484 h485 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down485 h485)) (rowBound95 _rows)) rfl

theorem ban484_n502 (_rows : Prices q) : hit484 q → ¬ hit502 q → False :=
  fun h484 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down502 h502)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban482_699_714_1127 (_rows : Prices q) : hit482 q → hit699 q → hit714 q → hit1127 q → False :=
  fun h482 h699 h714 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up699 h699))) (Strict.weak (up714 h714))) (Strict.weak (up1127 h1127))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban482_699_714_848 (_rows : Prices q) : hit482 q → hit699 q → hit714 q → hit848 q → False :=
  fun h482 h699 h714 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up699 h699))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban482_657_714_984_1127 (_rows : Prices q) : hit482 q → hit657 q → hit714 q → hit984 q → hit1127 q → False :=
  fun h482 h657 h714 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban482_643_1007 (_rows : Prices q) : hit482 q → hit643 q → hit1007 q → False :=
  fun h482 h643 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up643 h643))) (Strict.weak (up1007 h1007))) (rowBound70 _rows)) rfl

theorem ban482_643_782_848 (_rows : Prices q) : hit482 q → hit643 q → hit782 q → hit848 q → False :=
  fun h482 h643 h782 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up643 h643))) (Strict.weak (up782 h782))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban482_571_699_850 (_rows : Prices q) : hit482 q → hit571 q → hit699 q → hit850 q → False :=
  fun h482 h571 h699 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up571 h571))) (Strict.weak (up699 h699))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban482_571_643_850_984 (_rows : Prices q) : hit482 q → hit571 q → hit643 q → hit850 q → hit984 q → False :=
  fun h482 h571 h643 h850 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up571 h571))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up984 h984))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban482_538_569_714_848_913 (_rows : Prices q) : hit482 q → hit538 q → hit569 q → hit714 q → hit848 q → hit913 q → False :=
  fun h482 h538 h569 h714 h848 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up538 h538))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up913 h913))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban482_520_643_714_849_984 (_rows : Prices q) : hit482 q → hit520 q → hit643 q → hit714 q → hit849 q → hit984 q → False :=
  fun h482 h520 h643 h714 h849 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up520 h520))) (Strict.weak (up643 h643))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up984 h984))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban482_517_699_717_848 (_rows : Prices q) : hit482 q → hit517 q → hit699 q → hit717 q → hit848 q → False :=
  fun h482 h517 h699 h717 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up517 h517))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up717 h717))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban482_n502 (_rows : Prices q) : hit482 q → ¬ hit502 q → False :=
  fun h482 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down502 h502)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban475_984 (_rows : Prices q) : hit475 q → hit984 q → False :=
  fun h475 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban472_n640 (_rows : Prices q) : hit472 q → ¬ hit640 q → False :=
  fun h472 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down640 h640)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban472_n670 (_rows : Prices q) : hit472 q → ¬ hit670 q → False :=
  fun h472 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down670 h670)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban472_n742 (_rows : Prices q) : hit472 q → ¬ hit742 q → False :=
  fun h472 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down742 h742)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban471_1069 (_rows : Prices q) : hit471 q → hit1069 q → False :=
  fun h471 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up1069 h1069))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban471_984_1127 (_rows : Prices q) : hit471 q → hit984 q → hit1127 q → False :=
  fun h471 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban471_913_1119 (_rows : Prices q) : hit471 q → hit913 q → hit1119 q → False :=
  fun h471 h913 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up913 h913))) (Strict.weak (up1119 h1119))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban471_n453 (_rows : Prices q) : hit471 q → ¬ hit453 q → False :=
  fun h471 h453 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down453 h453)) (rowBound66 _rows)) rfl

theorem ban471_n472 (_rows : Prices q) : hit471 q → ¬ hit472 q → False :=
  fun h471 h472 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down472 h472)) (rowBound95 _rows)) rfl

theorem ban471_n670 (_rows : Prices q) : hit471 q → ¬ hit670 q → False :=
  fun h471 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down670 h670)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban471_n684 (_rows : Prices q) : hit471 q → ¬ hit684 q → False :=
  fun h471 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down684 h684)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban471_n742 (_rows : Prices q) : hit471 q → ¬ hit742 q → False :=
  fun h471 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down742 h742)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban471_n882 (_rows : Prices q) : hit471 q → ¬ hit882 q → False :=
  fun h471 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down882 h882)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban471_n1123 (_rows : Prices q) : hit471 q → ¬ hit1123 q → False :=
  fun h471 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1123 h1123)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban470_995 (_rows : Prices q) : hit470 q → hit995 q → False :=
  fun h470 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up995 h995))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban470_538_616_931 (_rows : Prices q) : hit470 q → hit538 q → hit616 q → hit931 q → False :=
  fun h470 h538 h616 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up538 h538))) (Strict.weak (up616 h616))) (Strict.weak (up931 h931))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban470_n670 (_rows : Prices q) : hit470 q → ¬ hit670 q → False :=
  fun h470 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down670 h670)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban466_1105 (_rows : Prices q) : hit466 q → hit1105 q → False :=
  fun h466 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1105 h1105))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban466_984_1127 (_rows : Prices q) : hit466 q → hit984 q → hit1127 q → False :=
  fun h466 h984 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up984 h984))) (Strict.weak (up1127 h1127))) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban466_913 (_rows : Prices q) : hit466 q → hit913 q → False :=
  fun h466 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up913 h913))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban466_909 (_rows : Prices q) : hit466 q → hit909 q → False :=
  fun h466 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up909 h909))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban466_905 (_rows : Prices q) : hit466 q → hit905 q → False :=
  fun h466 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up905 h905))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban466_903 (_rows : Prices q) : hit466 q → hit903 q → False :=
  fun h466 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up903 h903))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban466_896 (_rows : Prices q) : hit466 q → hit896 q → False :=
  fun h466 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up896 h896))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban466_887_984 (_rows : Prices q) : hit466 q → hit887 q → hit984 q → False :=
  fun h466 h887 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up887 h887))) (Strict.weak (up984 h984))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban466_809_894 (_rows : Prices q) : hit466 q → hit809 q → hit894 q → False :=
  fun h466 h809 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up809 h809))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban466_806_894 (_rows : Prices q) : hit466 q → hit806 q → hit894 q → False :=
  fun h466 h806 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up806 h806))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban466_630_1026 (_rows : Prices q) : hit466 q → hit630 q → hit1026 q → False :=
  fun h466 h630 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up630 h630))) (Strict.weak (up1026 h1026))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban466_630_894 (_rows : Prices q) : hit466 q → hit630 q → hit894 q → False :=
  fun h466 h630 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban466_616_894 (_rows : Prices q) : hit466 q → hit616 q → hit894 q → False :=
  fun h466 h616 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up616 h616))) (Strict.weak (up894 h894))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban466_554_1020 (_rows : Prices q) : hit466 q → hit554 q → hit1020 q → False :=
  fun h466 h554 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up554 h554))) (Strict.weak (up1020 h1020))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban466_554_890 (_rows : Prices q) : hit466 q → hit554 q → hit890 q → False :=
  fun h466 h554 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up554 h554))) (Strict.weak (up890 h890))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban466_554_644_714 (_rows : Prices q) : hit466 q → hit554 q → hit644 q → hit714 q → False :=
  fun h466 h554 h644 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up554 h554))) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban466_538_890 (_rows : Prices q) : hit466 q → hit538 q → hit890 q → False :=
  fun h466 h538 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up538 h538))) (Strict.weak (up890 h890))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban465_1105 (_rows : Prices q) : hit465 q → hit1105 q → False :=
  fun h465 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1105 h1105))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban465_1076 (_rows : Prices q) : hit465 q → hit1076 q → False :=
  fun h465 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1076 h1076))) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound112 _rows)) rfl

theorem ban465_913_1002 (_rows : Prices q) : hit465 q → hit913 q → hit1002 q → False :=
  fun h465 h913 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1002 h1002))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban465_913_997 (_rows : Prices q) : hit465 q → hit913 q → hit997 q → False :=
  fun h465 h913 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up913 h913))) (Strict.weak (up997 h997))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban465_882 (_rows : Prices q) : hit465 q → hit882 q → False :=
  fun h465 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up882 h882))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban465_806_1026 (_rows : Prices q) : hit465 q → hit806 q → hit1026 q → False :=
  fun h465 h806 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up806 h806))) (Strict.weak (up1026 h1026))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) rfl

theorem ban465_806_822 (_rows : Prices q) : hit465 q → hit806 q → hit822 q → False :=
  fun h465 h806 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up806 h806))) (Strict.weak (up822 h822))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound112 _rows)) rfl

theorem ban465_752 (_rows : Prices q) : hit465 q → hit752 q → False :=
  fun h465 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up752 h752))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban465_554_1002_1020 (_rows : Prices q) : hit465 q → hit554 q → hit1002 q → hit1020 q → False :=
  fun h465 h554 h1002 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up1002 h1002))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban465_554_998 (_rows : Prices q) : hit465 q → hit554 q → hit998 q → False :=
  fun h465 h554 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (Strict.weak (up554 h554))) (Strict.weak (up998 h998))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban465_554_630_996_1067 (_rows : Prices q) : hit465 q → hit554 q → hit630 q → hit996 q → hit1067 q → False :=
  fun h465 h554 h630 h996 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up996 h996))) (Strict.weak (up1067 h1067))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban465_n355 (_rows : Prices q) : hit465 q → ¬ hit355 q → False :=
  fun h465 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down355 h355)) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban465_n381 (_rows : Prices q) : hit465 q → ¬ hit381 q → False :=
  fun h465 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down381 h381)) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban465_n405 (_rows : Prices q) : hit465 q → ¬ hit405 q → False :=
  fun h465 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down405 h405)) (rowBound94 _rows)) (rowBound66 _rows)) rfl

theorem ban465_n767 (_rows : Prices q) : hit465 q → ¬ hit767 q → False :=
  fun h465 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down767 h767)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban463_931 (_rows : Prices q) : hit463 q → hit931 q → False :=
  fun h463 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up931 h931))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban463_929 (_rows : Prices q) : hit463 q → hit929 q → False :=
  fun h463 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up929 h929))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban463_n401 (_rows : Prices q) : hit463 q → ¬ hit401 q → False :=
  fun h463 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down401 h401)) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban463_n485 (_rows : Prices q) : hit463 q → ¬ hit485 q → False :=
  fun h463 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down485 h485)) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban463_n490 (_rows : Prices q) : hit463 q → ¬ hit490 q → False :=
  fun h463 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down490 h490)) (rowBound94 _rows)) (rowBound66 _rows)) rfl

theorem ban463_n782 (_rows : Prices q) : hit463 q → ¬ hit782 q → False :=
  fun h463 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down782 h782)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban453_767 (_rows : Prices q) : hit453 q → hit767 q → False :=
  fun h453 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up767 h767))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban453_582_1023 (_rows : Prices q) : hit453 q → hit582 q → hit1023 q → False :=
  fun h453 h582 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up582 h582))) (Strict.weak (up1023 h1023))) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban453_n670 (_rows : Prices q) : hit453 q → ¬ hit670 q → False :=
  fun h453 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down670 h670)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban453_n684 (_rows : Prices q) : hit453 q → ¬ hit684 q → False :=
  fun h453 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down684 h684)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban453_n882 (_rows : Prices q) : hit453 q → ¬ hit882 q → False :=
  fun h453 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down882 h882)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban452_714 (_rows : Prices q) : hit452 q → hit714 q → False :=
  fun h452 h714 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up714 h714))) (rowBound67 _rows)) rfl

theorem ban452_582 (_rows : Prices q) : hit452 q → hit582 q → False :=
  fun h452 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up582 h582))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban452_n453 (_rows : Prices q) : hit452 q → ¬ hit453 q → False :=
  fun h452 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down453 h453)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban452_n670 (_rows : Prices q) : hit452 q → ¬ hit670 q → False :=
  fun h452 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down670 h670)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban452_n684 (_rows : Prices q) : hit452 q → ¬ hit684 q → False :=
  fun h452 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down684 h684)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban452_n882 (_rows : Prices q) : hit452 q → ¬ hit882 q → False :=
  fun h452 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down882 h882)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban452_n913 (_rows : Prices q) : hit452 q → ¬ hit913 q → False :=
  fun h452 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down913 h913)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban452_n1113 (_rows : Prices q) : hit452 q → ¬ hit1113 q → False :=
  fun h452 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1113 h1113)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban449_1123 (_rows : Prices q) : hit449 q → hit1123 q → False :=
  fun h449 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1123 h1123))) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban449_1105 (_rows : Prices q) : hit449 q → hit1105 q → False :=
  fun h449 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1105 h1105))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban449_1067 (_rows : Prices q) : hit449 q → hit1067 q → False :=
  fun h449 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1067 h1067))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban449_968_1011 (_rows : Prices q) : hit449 q → hit968 q → hit1011 q → False :=
  fun h449 h968 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up968 h968))) (Strict.weak (up1011 h1011))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) rfl

theorem ban449_826_984_1020 (_rows : Prices q) : hit449 q → hit826 q → hit984 q → hit1020 q → False :=
  fun h449 h826 h984 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up826 h826))) (Strict.weak (up984 h984))) (Strict.weak (up1020 h1020))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban449_806_826 (_rows : Prices q) : hit449 q → hit806 q → hit826 q → False :=
  fun h449 h806 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up806 h806))) (Strict.weak (up826 h826))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound112 _rows)) rfl

theorem ban449_785_984 (_rows : Prices q) : hit449 q → hit785 q → hit984 q → False :=
  fun h449 h785 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up785 h785))) (Strict.weak (up984 h984))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban449_775 (_rows : Prices q) : hit449 q → hit775 q → False :=
  fun h449 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up775 h775))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban449_772 (_rows : Prices q) : hit449 q → hit772 q → False :=
  fun h449 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up772 h772))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban449_752 (_rows : Prices q) : hit449 q → hit752 q → False :=
  fun h449 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up752 h752))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban449_742 (_rows : Prices q) : hit449 q → hit742 q → False :=
  fun h449 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up742 h742))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban449_717_1069 (_rows : Prices q) : hit449 q → hit717 q → hit1069 q → False :=
  fun h449 h717 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up717 h717))) (Strict.weak (up1069 h1069))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban449_714 (_rows : Prices q) : hit449 q → hit714 q → False :=
  fun h449 h714 => Strict.close (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up714 h714))) (rowBound89 _rows)) rfl

theorem ban449_704_717 (_rows : Prices q) : hit449 q → hit704 q → hit717 q → False :=
  fun h449 h704 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up704 h704))) (Strict.weak (up717 h717))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban449_702_717 (_rows : Prices q) : hit449 q → hit702 q → hit717 q → False :=
  fun h449 h702 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up702 h702))) (Strict.weak (up717 h717))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban449_675_717 (_rows : Prices q) : hit449 q → hit675 q → hit717 q → False :=
  fun h449 h675 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up675 h675))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban449_643_720 (_rows : Prices q) : hit449 q → hit643 q → hit720 q → False :=
  fun h449 h643 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up643 h643))) (Strict.weak (up720 h720))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban449_643_717 (_rows : Prices q) : hit449 q → hit643 q → hit717 q → False :=
  fun h449 h643 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up643 h643))) (Strict.weak (up717 h717))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban449_582_818_1069 (_rows : Prices q) : hit449 q → hit582 q → hit818 q → hit1069 q → False :=
  fun h449 h582 h818 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up582 h582))) (Strict.weak (up818 h818))) (Strict.weak (up1069 h1069))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban449_582_702_818 (_rows : Prices q) : hit449 q → hit582 q → hit702 q → hit818 q → False :=
  fun h449 h582 h702 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up582 h582))) (Strict.weak (up702 h702))) (Strict.weak (up818 h818))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban449_521_643_806 (_rows : Prices q) : hit449 q → hit521 q → hit643 q → hit806 q → False :=
  fun h449 h521 h643 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up521 h521))) (Strict.weak (up643 h643))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem ban449_520_806_1069 (_rows : Prices q) : hit449 q → hit520 q → hit806 q → hit1069 q → False :=
  fun h449 h520 h806 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up520 h520))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1069 h1069))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban449_517_806_1069 (_rows : Prices q) : hit449 q → hit517 q → hit806 q → hit1069 q → False :=
  fun h449 h517 h806 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up517 h517))) (Strict.weak (up806 h806))) (Strict.weak (up1069 h1069))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound112 _rows)) rfl

theorem ban449_485 (_rows : Prices q) : hit449 q → hit485 q → False :=
  fun h449 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up485 h485))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban449_n355 (_rows : Prices q) : hit449 q → ¬ hit355 q → False :=
  fun h449 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down355 h355)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) rfl

theorem ban449_n402 (_rows : Prices q) : hit449 q → ¬ hit402 q → False :=
  fun h449 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down402 h402)) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban449_n405 (_rows : Prices q) : hit449 q → ¬ hit405 q → False :=
  fun h449 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down405 h405)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban448_742_1127 (_rows : Prices q) : hit448 q → hit742 q → hit1127 q → False :=
  fun h448 h742 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up742 h742))) (Strict.weak (up1127 h1127))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban448_714 (_rows : Prices q) : hit448 q → hit714 q → False :=
  fun h448 h714 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up714 h714))) (rowBound92 _rows)) rfl

theorem ban448_643_720 (_rows : Prices q) : hit448 q → hit643 q → hit720 q → False :=
  fun h448 h643 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up643 h643))) (Strict.weak (up720 h720))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban448_643_717 (_rows : Prices q) : hit448 q → hit643 q → hit717 q → False :=
  fun h448 h643 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up643 h643))) (Strict.weak (up717 h717))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban448_582_850 (_rows : Prices q) : hit448 q → hit582 q → hit850 q → False :=
  fun h448 h582 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up582 h582))) (Strict.weak (up850 h850))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban448_513_1014 (_rows : Prices q) : hit448 q → hit513 q → hit1014 q → False :=
  fun h448 h513 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up513 h513))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban448_n368 (_rows : Prices q) : hit448 q → ¬ hit368 q → False :=
  fun h448 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down368 h368)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban448_n453 (_rows : Prices q) : hit448 q → ¬ hit453 q → False :=
  fun h448 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down453 h453)) (rowBound94 _rows)) (rowBound79 _rows)) rfl

theorem ban448_n490 (_rows : Prices q) : hit448 q → ¬ hit490 q → False :=
  fun h448 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down490 h490)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban448_n502 (_rows : Prices q) : hit448 q → ¬ hit502 q → False :=
  fun h448 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down502 h502)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban448_n670 (_rows : Prices q) : hit448 q → ¬ hit670 q → False :=
  fun h448 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down670 h670)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban448_n684 (_rows : Prices q) : hit448 q → ¬ hit684 q → False :=
  fun h448 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down684 h684)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban448_n699 (_rows : Prices q) : hit448 q → ¬ hit699 q → False :=
  fun h448 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down699 h699)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban448_n882 (_rows : Prices q) : hit448 q → ¬ hit882 q → False :=
  fun h448 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down882 h882)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban439_n742 (_rows : Prices q) : hit439 q → ¬ hit742 q → False :=
  fun h439 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down742 h742)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban439_n752 (_rows : Prices q) : hit439 q → ¬ hit752 q → False :=
  fun h439 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down752 h752)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban439_n882 (_rows : Prices q) : hit439 q → ¬ hit882 q → False :=
  fun h439 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down882 h882)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban438_670_1119 (_rows : Prices q) : hit438 q → hit670 q → hit1119 q → False :=
  fun h438 h670 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up670 h670))) (Strict.weak (up1119 h1119))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban438_538_644 (_rows : Prices q) : hit438 q → hit538 q → hit644 q → False :=
  fun h438 h538 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up538 h538))) (Strict.weak (up644 h644))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban438_538_582_657_984 (_rows : Prices q) : hit438 q → hit538 q → hit582 q → hit657 q → hit984 q → False :=
  fun h438 h538 h582 h657 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up538 h538))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban438_465 (_rows : Prices q) : hit438 q → hit465 q → False :=
  fun h438 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up465 h465))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban438_n742 (_rows : Prices q) : hit438 q → ¬ hit742 q → False :=
  fun h438 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down742 h742)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban438_n752 (_rows : Prices q) : hit438 q → ¬ hit752 q → False :=
  fun h438 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down752 h752)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban438_n1105 (_rows : Prices q) : hit438 q → ¬ hit1105 q → False :=
  fun h438 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down1105 h1105)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban435_913_996 (_rows : Prices q) : hit435 q → hit913 q → hit996 q → False :=
  fun h435 h913 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up913 h913))) (Strict.weak (up996 h996))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban435_905_1011 (_rows : Prices q) : hit435 q → hit905 q → hit1011 q → False :=
  fun h435 h905 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up905 h905))) (Strict.weak (up1011 h1011))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban435_812_912 (_rows : Prices q) : hit435 q → hit812 q → hit912 q → False :=
  fun h435 h812 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up812 h812))) (Strict.weak (up912 h912))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban435_809_1026 (_rows : Prices q) : hit435 q → hit809 q → hit1026 q → False :=
  fun h435 h809 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up809 h809))) (Strict.weak (up1026 h1026))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban435_809_826 (_rows : Prices q) : hit435 q → hit809 q → hit826 q → False :=
  fun h435 h809 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up809 h809))) (Strict.weak (up826 h826))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound112 _rows)) rfl

theorem ban435_702_984 (_rows : Prices q) : hit435 q → hit702 q → hit984 q → False :=
  fun h435 h702 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up702 h702))) (Strict.weak (up984 h984))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban435_692 (_rows : Prices q) : hit435 q → hit692 q → False :=
  fun h435 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up692 h692))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban435_689 (_rows : Prices q) : hit435 q → hit689 q → False :=
  fun h435 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up689 h689))) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban435_678 (_rows : Prices q) : hit435 q → hit678 q → False :=
  fun h435 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up678 h678))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban435_675 (_rows : Prices q) : hit435 q → hit675 q → False :=
  fun h435 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up675 h675))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban435_670 (_rows : Prices q) : hit435 q → hit670 q → False :=
  fun h435 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up670 h670))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban435_646_1067 (_rows : Prices q) : hit435 q → hit646 q → hit1067 q → False :=
  fun h435 h646 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up646 h646))) (Strict.weak (up1067 h1067))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban435_646_806 (_rows : Prices q) : hit435 q → hit646 q → hit806 q → False :=
  fun h435 h646 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up646 h646))) (Strict.weak (up806 h806))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban435_646_799 (_rows : Prices q) : hit435 q → hit646 q → hit799 q → False :=
  fun h435 h646 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up646 h646))) (Strict.weak (up799 h799))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban435_644_818 (_rows : Prices q) : hit435 q → hit644 q → hit818 q → False :=
  fun h435 h644 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up644 h644))) (Strict.weak (up818 h818))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban435_644_785 (_rows : Prices q) : hit435 q → hit644 q → hit785 q → False :=
  fun h435 h644 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up644 h644))) (Strict.weak (up785 h785))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban435_644_782 (_rows : Prices q) : hit435 q → hit644 q → hit782 q → False :=
  fun h435 h644 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up644 h644))) (Strict.weak (up782 h782))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban435_644_714 (_rows : Prices q) : hit435 q → hit644 q → hit714 q → False :=
  fun h435 h644 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban435_643 (_rows : Prices q) : hit435 q → hit643 q → False :=
  fun h435 h643 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up643 h643))) (rowBound89 _rows)) rfl

theorem ban435_630_999_1011 (_rows : Prices q) : hit435 q → hit630 q → hit999 q → hit1011 q → False :=
  fun h435 h630 h999 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up630 h630))) (Strict.weak (up999 h999))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban435_512_714_809 (_rows : Prices q) : hit435 q → hit512 q → hit714 q → hit809 q → False :=
  fun h435 h512 h714 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up512 h512))) (Strict.weak (up714 h714))) (Strict.weak (up809 h809))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban435_472 (_rows : Prices q) : hit435 q → hit472 q → False :=
  fun h435 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up472 h472))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban435_449_912 (_rows : Prices q) : hit435 q → hit449 q → hit912 q → False :=
  fun h435 h449 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up449 h449))) (Strict.weak (up912 h912))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban435_n381 (_rows : Prices q) : hit435 q → ¬ hit381 q → False :=
  fun h435 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down381 h381)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) rfl

theorem ban435_n402 (_rows : Prices q) : hit435 q → ¬ hit402 q → False :=
  fun h435 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down402 h402)) (rowBound94 _rows)) (rowBound66 _rows)) rfl

theorem ban435_n404 (_rows : Prices q) : hit435 q → ¬ hit404 q → False :=
  fun h435 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down404 h404)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban435_n767 (_rows : Prices q) : hit435 q → ¬ hit767 q → False :=
  fun h435 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down767 h767)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban434_1009 (_rows : Prices q) : hit434 q → hit1009 q → False :=
  fun h434 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1009 h1009))) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban434_670_1127 (_rows : Prices q) : hit434 q → hit670 q → hit1127 q → False :=
  fun h434 h670 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up670 h670))) (Strict.weak (up1127 h1127))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban434_657 (_rows : Prices q) : hit434 q → hit657 q → False :=
  fun h434 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up657 h657))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban434_644_714 (_rows : Prices q) : hit434 q → hit644 q → hit714 q → False :=
  fun h434 h644 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban434_643 (_rows : Prices q) : hit434 q → hit643 q → False :=
  fun h434 h643 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up643 h643))) (rowBound92 _rows)) rfl

theorem ban434_452 (_rows : Prices q) : hit434 q → hit452 q → False :=
  fun h434 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up452 h452))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban434_n482 (_rows : Prices q) : hit434 q → ¬ hit482 q → False :=
  fun h434 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down482 h482)) (rowBound94 _rows)) (rowBound66 _rows)) rfl

theorem ban434_n752 (_rows : Prices q) : hit434 q → ¬ hit752 q → False :=
  fun h434 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down752 h752)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban434_n782 (_rows : Prices q) : hit434 q → ¬ hit782 q → False :=
  fun h434 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down782 h782)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban416_n355 (_rows : Prices q) : hit416 q → ¬ hit355 q → False :=
  fun h416 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down355 h355)) (rowBound99 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban416_n449 (_rows : Prices q) : hit416 q → ¬ hit449 q → False :=
  fun h416 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down449 h449)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban416_n452 (_rows : Prices q) : hit416 q → ¬ hit452 q → False :=
  fun h416 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down452 h452)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban416_n453 (_rows : Prices q) : hit416 q → ¬ hit453 q → False :=
  fun h416 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down453 h453)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban416_n489 (_rows : Prices q) : hit416 q → ¬ hit489 q → False :=
  fun h416 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down489 h489)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban416_n821 (_rows : Prices q) : hit416 q → ¬ hit821 q → False :=
  fun h416 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down821 h821)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban416_n838 (_rows : Prices q) : hit416 q → ¬ hit838 q → False :=
  fun h416 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down838 h838)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban416_n1113 (_rows : Prices q) : hit416 q → ¬ hit1113 q → False :=
  fun h416 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down1113 h1113)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban411_n381 (_rows : Prices q) : hit411 q → ¬ hit381 q → False :=
  fun h411 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down381 h381)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound112 _rows)) rfl

theorem ban411_n435 (_rows : Prices q) : hit411 q → ¬ hit435 q → False :=
  fun h411 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down435 h435)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban411_n485 (_rows : Prices q) : hit411 q → ¬ hit485 q → False :=
  fun h411 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down485 h485)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban411_n767 (_rows : Prices q) : hit411 q → ¬ hit767 q → False :=
  fun h411 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down767 h767)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban411_n833 (_rows : Prices q) : hit411 q → ¬ hit833 q → False :=
  fun h411 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down833 h833)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban408_997 (_rows : Prices q) : hit408 q → hit997 q → False :=
  fun h408 h997 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up997 h997))) (rowBound95 _rows)) rfl

theorem ban408_847_995_1051 (_rows : Prices q) : hit408 q → hit847 q → hit995 q → hit1051 q → False :=
  fun h408 h847 h995 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up847 h847))) (Strict.weak (up995 h995))) (Strict.weak (up1051 h1051))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban408_714_998 (_rows : Prices q) : hit408 q → hit714 q → hit998 q → False :=
  fun h408 h714 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up714 h714))) (Strict.weak (up998 h998))) (rowBound95 _rows)) (rowBound72 _rows)) rfl

theorem ban408_714_854_929_984_1002 (_rows : Prices q) : hit408 q → hit714 q → hit854 q → hit929 q → hit984 q → hit1002 q → False :=
  fun h408 h714 h854 h929 h984 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1002 h1002))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban408_675_714_1018 (_rows : Prices q) : hit408 q → hit675 q → hit714 q → hit1018 q → False :=
  fun h408 h675 h714 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up675 h675))) (Strict.weak (up714 h714))) (Strict.weak (up1018 h1018))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban408_674_1018 (_rows : Prices q) : hit408 q → hit674 q → hit1018 q → False :=
  fun h408 h674 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up674 h674))) (Strict.weak (up1018 h1018))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban408_673_742_1018 (_rows : Prices q) : hit408 q → hit673 q → hit742 q → hit1018 q → False :=
  fun h408 h673 h742 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up673 h673))) (Strict.weak (up742 h742))) (Strict.weak (up1018 h1018))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban408_657_984_1001 (_rows : Prices q) : hit408 q → hit657 q → hit984 q → hit1001 q → False :=
  fun h408 h657 h984 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up657 h657))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1001 h1001))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban408_643_984_1001 (_rows : Prices q) : hit408 q → hit643 q → hit984 q → hit1001 q → False :=
  fun h408 h643 h984 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up643 h643))) (Strict.weak (up984 h984))) (Strict.weak (up1001 h1001))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban408_640_996 (_rows : Prices q) : hit408 q → hit640 q → hit996 q → False :=
  fun h408 h640 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up640 h640))) (Strict.weak (up996 h996))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_640_967_1123 (_rows : Prices q) : hit408 q → hit640 q → hit967 q → hit1123 q → False :=
  fun h408 h640 h967 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up640 h640))) (Strict.weak (up967 h967))) (Strict.weak (up1123 h1123))) (rowBound81 _rows)) rfl

theorem ban408_582_999 (_rows : Prices q) : hit408 q → hit582 q → hit999 q → False :=
  fun h408 h582 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up582 h582))) (Strict.weak (up999 h999))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban408_582_640_657_967 (_rows : Prices q) : hit408 q → hit582 q → hit640 q → hit657 q → hit967 q → False :=
  fun h408 h582 h640 h657 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up582 h582))) (Strict.weak (up640 h640))) (Strict.weak (up657 h657))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban408_580_931_969 (_rows : Prices q) : hit408 q → hit580 q → hit931 q → hit969 q → False :=
  fun h408 h580 h931 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up580 h580))) (Strict.weak (up931 h931))) (Strict.weak (up969 h969))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban408_580_850_929_984_1002 (_rows : Prices q) : hit408 q → hit580 q → hit850 q → hit929 q → hit984 q → hit1002 q → False :=
  fun h408 h580 h850 h929 h984 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1002 h1002))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_580_847_995 (_rows : Prices q) : hit408 q → hit580 q → hit847 q → hit995 q → False :=
  fun h408 h580 h847 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up580 h580))) (Strict.weak (up847 h847))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban408_580_826_995 (_rows : Prices q) : hit408 q → hit580 q → hit826 q → hit995 q → False :=
  fun h408 h580 h826 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up580 h580))) (Strict.weak (up826 h826))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban408_580_678_984 (_rows : Prices q) : hit408 q → hit580 q → hit678 q → hit984 q → False :=
  fun h408 h580 h678 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up580 h580))) (Strict.weak (up678 h678))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban408_580_673 (_rows : Prices q) : hit408 q → hit580 q → hit673 q → False :=
  fun h408 h580 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up580 h580))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban408_580_643_931_968 (_rows : Prices q) : hit408 q → hit580 q → hit643 q → hit931 q → hit968 q → False :=
  fun h408 h580 h643 h931 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up580 h580))) (Strict.weak (up643 h643))) (Strict.weak (up931 h931))) (Strict.weak (up968 h968))) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban408_574_699_847 (_rows : Prices q) : hit408 q → hit574 q → hit699 q → hit847 q → False :=
  fun h408 h574 h699 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up574 h574))) (Strict.weak (up699 h699))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban408_574_654_984 (_rows : Prices q) : hit408 q → hit574 q → hit654 q → hit984 q → False :=
  fun h408 h574 h654 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up574 h574))) (Strict.weak (up654 h654))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban408_571_678 (_rows : Prices q) : hit408 q → hit571 q → hit678 q → False :=
  fun h408 h571 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up571 h571))) (Strict.weak (up678 h678))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban408_569_782_822_847 (_rows : Prices q) : hit408 q → hit569 q → hit782 q → hit822 q → hit847 q → False :=
  fun h408 h569 h782 h822 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up569 h569))) (Strict.weak (up782 h782))) (Strict.weak (up822 h822))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_569_723_849_984 (_rows : Prices q) : hit408 q → hit569 q → hit723 q → hit849 q → hit984 q → False :=
  fun h408 h569 h723 h849 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up569 h569))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up849 h849))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban408_556_657_714_851_984 (_rows : Prices q) : hit408 q → hit556 q → hit657 q → hit714 q → hit851 q → hit984 q → False :=
  fun h408 h556 h657 h714 h851 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up556 h556))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban408_556_653_742 (_rows : Prices q) : hit408 q → hit556 q → hit653 q → hit742 q → False :=
  fun h408 h556 h653 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up556 h556))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up742 h742))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_538_1016_1123 (_rows : Prices q) : hit408 q → hit538 q → hit1016 q → hit1123 q → False :=
  fun h408 h538 h1016 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up1016 h1016))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban408_538_582_673_847 (_rows : Prices q) : hit408 q → hit538 q → hit582 q → hit673 q → hit847 q → False :=
  fun h408 h538 h582 h673 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up582 h582))) (Strict.weak (up673 h673))) (Strict.weak (up847 h847))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_538_582_644_847 (_rows : Prices q) : hit408 q → hit538 q → hit582 q → hit644 q → hit847 q → False :=
  fun h408 h538 h582 h644 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up582 h582))) (Strict.weak (up644 h644))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_538_577_847 (_rows : Prices q) : hit408 q → hit538 q → hit577 q → hit847 q → False :=
  fun h408 h538 h577 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up577 h577))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_538_577_657_968 (_rows : Prices q) : hit408 q → hit538 q → hit577 q → hit657 q → hit968 q → False :=
  fun h408 h538 h577 h657 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up577 h577))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_538_577_657_714_851_984 (_rows : Prices q) : hit408 q → hit538 q → hit577 q → hit657 q → hit714 q → hit851 q → hit984 q → False :=
  fun h408 h538 h577 h657 h714 h851 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up577 h577))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_538_577_643_853_929_984 (_rows : Prices q) : hit408 q → hit538 q → hit577 q → hit643 q → hit853 q → hit929 q → hit984 q → False :=
  fun h408 h538 h577 h643 h853 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up577 h577))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_538_574_657_851_984 (_rows : Prices q) : hit408 q → hit538 q → hit574 q → hit657 q → hit851 q → hit984 q → False :=
  fun h408 h538 h574 h657 h851 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up574 h574))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up851 h851))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_538_572_847 (_rows : Prices q) : hit408 q → hit538 q → hit572 q → hit847 q → False :=
  fun h408 h538 h572 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up572 h572))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_538_571_847_984 (_rows : Prices q) : hit408 q → hit538 q → hit571 q → hit847 q → hit984 q → False :=
  fun h408 h538 h571 h847 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up571 h571))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up984 h984))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_538_571_699_850 (_rows : Prices q) : hit408 q → hit538 q → hit571 q → hit699 q → hit850 q → False :=
  fun h408 h538 h571 h699 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_538_571_643_853_931_984 (_rows : Prices q) : hit408 q → hit538 q → hit571 q → hit643 q → hit853 q → hit931 q → hit984 q → False :=
  fun h408 h538 h571 h643 h853 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up571 h571))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_538_559_683_847 (_rows : Prices q) : hit408 q → hit538 q → hit559 q → hit683 q → hit847 q → False :=
  fun h408 h538 h559 h683 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban408_538_559_675_847 (_rows : Prices q) : hit408 q → hit538 q → hit559 q → hit675 q → hit847 q → False :=
  fun h408 h538 h559 h675 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up559 h559))) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban408_538_559_674_847 (_rows : Prices q) : hit408 q → hit538 q → hit559 q → hit674 q → hit847 q → False :=
  fun h408 h538 h559 h674 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up559 h559))) (Strict.weak (up674 h674))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_538_559_654_995 (_rows : Prices q) : hit408 q → hit538 q → hit559 q → hit654 q → hit995 q → False :=
  fun h408 h538 h559 h654 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up559 h559))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up995 h995))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_538_556_714_854_929_984 (_rows : Prices q) : hit408 q → hit538 q → hit556 q → hit714 q → hit854 q → hit929 q → hit984 q → False :=
  fun h408 h538 h556 h714 h854 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up556 h556))) (Strict.weak (up714 h714))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban408_538_556_643_853_929_984 (_rows : Prices q) : hit408 q → hit538 q → hit556 q → hit643 q → hit853 q → hit929 q → hit984 q → False :=
  fun h408 h538 h556 h643 h853 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up538 h538))) (Strict.weak (up556 h556))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban408_533_571_714_854_931_984 (_rows : Prices q) : hit408 q → hit533 q → hit571 q → hit714 q → hit854 q → hit931 q → hit984 q → False :=
  fun h408 h533 h571 h714 h854 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up571 h571))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban408_533_569_848_984_1123 (_rows : Prices q) : hit408 q → hit533 q → hit569 q → hit848 q → hit984 q → hit1123 q → False :=
  fun h408 h533 h569 h848 h984 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up533 h533))) (Strict.weak (up569 h569))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_533_569_847 (_rows : Prices q) : hit408 q → hit533 q → hit569 q → hit847 q → False :=
  fun h408 h533 h569 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up533 h533))) (Strict.weak (up569 h569))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_530_714_847_995 (_rows : Prices q) : hit408 q → hit530 q → hit714 q → hit847 q → hit995 q → False :=
  fun h408 h530 h714 h847 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up530 h530))) (Strict.weak (up714 h714))) (Strict.weak (up847 h847))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban408_530_616_714_849_929_984 (_rows : Prices q) : hit408 q → hit530 q → hit616 q → hit714 q → hit849 q → hit929 q → hit984 q → False :=
  fun h408 h530 h616 h714 h849 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up616 h616))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban408_530_582_847_995 (_rows : Prices q) : hit408 q → hit530 q → hit582 q → hit847 q → hit995 q → False :=
  fun h408 h530 h582 h847 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban408_530_582_714_849_929_984 (_rows : Prices q) : hit408 q → hit530 q → hit582 q → hit714 q → hit849 q → hit929 q → hit984 q → False :=
  fun h408 h530 h582 h714 h849 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_530_580_931_984 (_rows : Prices q) : hit408 q → hit530 q → hit580 q → hit931 q → hit984 q → False :=
  fun h408 h530 h580 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up530 h530))) (Strict.weak (up580 h580))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_530_559_995_1123 (_rows : Prices q) : hit408 q → hit530 q → hit559 q → hit995 q → hit1123 q → False :=
  fun h408 h530 h559 h995 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up530 h530))) (Strict.weak (up559 h559))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1123 h1123))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_530_556_714_849_931_984 (_rows : Prices q) : hit408 q → hit530 q → hit556 q → hit714 q → hit849 q → hit931 q → hit984 q → False :=
  fun h408 h530 h556 h714 h849 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban408_530_556_683_848_984 (_rows : Prices q) : hit408 q → hit530 q → hit556 q → hit683 q → hit848 q → hit984 q → False :=
  fun h408 h530 h556 h683 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (Strict.weak (up683 h683))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_526_675_699_714 (_rows : Prices q) : hit408 q → hit526 q → hit675 q → hit699 q → hit714 q → False :=
  fun h408 h526 h675 h699 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up526 h526))) (Strict.weak (up675 h675))) (Strict.weak (up699 h699))) (Strict.weak (up714 h714))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban408_526_643_849_929_984_1002 (_rows : Prices q) : hit408 q → hit526 q → hit643 q → hit849 q → hit929 q → hit984 q → hit1002 q → False :=
  fun h408 h526 h643 h849 h929 h984 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1002 h1002))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban408_526_582_668_847_995 (_rows : Prices q) : hit408 q → hit526 q → hit582 q → hit668 q → hit847 q → hit995 q → False :=
  fun h408 h526 h582 h668 h847 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up526 h526))) (Strict.weak (up582 h582))) (Strict.weak (up668 h668))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban408_526_582_643_854_929_984 (_rows : Prices q) : hit408 q → hit526 q → hit582 q → hit643 q → hit854 q → hit929 q → hit984 q → False :=
  fun h408 h526 h582 h643 h854 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up526 h526))) (Strict.weak (up582 h582))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_526_569_717_847 (_rows : Prices q) : hit408 q → hit526 q → hit569 q → hit717 q → hit847 q → False :=
  fun h408 h526 h569 h717 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up569 h569))) (Strict.weak (up717 h717))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban408_526_558_929_984 (_rows : Prices q) : hit408 q → hit526 q → hit558 q → hit929 q → hit984 q → False :=
  fun h408 h526 h558 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up526 h526))) (Strict.weak (up558 h558))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_526_556_643_849_929_984 (_rows : Prices q) : hit408 q → hit526 q → hit556 q → hit643 q → hit849 q → hit929 q → hit984 q → False :=
  fun h408 h526 h556 h643 h849 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban408_523_582_657_714_849_984 (_rows : Prices q) : hit408 q → hit523 q → hit582 q → hit657 q → hit714 q → hit849 q → hit984 q → False :=
  fun h408 h523 h582 h657 h714 h849 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban408_523_580_657_929_984 (_rows : Prices q) : hit408 q → hit523 q → hit580 q → hit657 q → hit929 q → hit984 q → False :=
  fun h408 h523 h580 h657 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up523 h523))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_523_569_714_847_995 (_rows : Prices q) : hit408 q → hit523 q → hit569 q → hit714 q → hit847 q → hit995 q → False :=
  fun h408 h523 h569 h714 h847 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up995 h995))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban408_521_616_847 (_rows : Prices q) : hit408 q → hit521 q → hit616 q → hit847 q → False :=
  fun h408 h521 h616 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up521 h521))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban408_521_582_847 (_rows : Prices q) : hit408 q → hit521 q → hit582 q → hit847 q → False :=
  fun h408 h521 h582 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban408_521_574_657_984 (_rows : Prices q) : hit408 q → hit521 q → hit574 q → hit657 q → hit984 q → False :=
  fun h408 h521 h574 h657 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up521 h521))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_521_556_929_969 (_rows : Prices q) : hit408 q → hit521 q → hit556 q → hit929 q → hit969 q → False :=
  fun h408 h521 h556 h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up521 h521))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_520_582_847_984 (_rows : Prices q) : hit408 q → hit520 q → hit582 q → hit847 q → hit984 q → False :=
  fun h408 h520 h582 h847 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up984 h984))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban408_520_582_678_848 (_rows : Prices q) : hit408 q → hit520 q → hit582 q → hit678 q → hit848 q → False :=
  fun h408 h520 h582 h678 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban408_520_582_673_752 (_rows : Prices q) : hit408 q → hit520 q → hit582 q → hit673 q → hit752 q → False :=
  fun h408 h520 h582 h673 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up752 h752))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_520_582_657_674_969 (_rows : Prices q) : hit408 q → hit520 q → hit582 q → hit657 q → hit674 q → hit969 q → False :=
  fun h408 h520 h582 h657 h674 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up674 h674))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_520_571_640_644 (_rows : Prices q) : hit408 q → hit520 q → hit571 q → hit640 q → hit644 q → False :=
  fun h408 h520 h571 h640 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up571 h571))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_520_569_782_849 (_rows : Prices q) : hit408 q → hit520 q → hit569 q → hit782 q → hit849 q → False :=
  fun h408 h520 h569 h782 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up569 h569))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban408_520_569_714_854_931_984 (_rows : Prices q) : hit408 q → hit520 q → hit569 q → hit714 q → hit854 q → hit931 q → hit984 q → False :=
  fun h408 h520 h569 h714 h854 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up520 h520))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_520_569_668_848_984 (_rows : Prices q) : hit408 q → hit520 q → hit569 q → hit668 q → hit848 q → hit984 q → False :=
  fun h408 h520 h569 h668 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up520 h520))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_518_931_969 (_rows : Prices q) : hit408 q → hit518 q → hit931 q → hit969 q → False :=
  fun h408 h518 h931 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up518 h518))) (Strict.weak (up931 h931))) (Strict.weak (up969 h969))) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban408_518_673 (_rows : Prices q) : hit408 q → hit518 q → hit673 q → False :=
  fun h408 h518 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up518 h518))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban408_518_580_995 (_rows : Prices q) : hit408 q → hit518 q → hit580 q → hit995 q → False :=
  fun h408 h518 h580 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up518 h518))) (Strict.weak (up580 h580))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_518_572_678_984 (_rows : Prices q) : hit408 q → hit518 q → hit572 q → hit678 q → hit984 q → False :=
  fun h408 h518 h572 h678 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up984 h984))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban408_518_569_674_699_848 (_rows : Prices q) : hit408 q → hit518 q → hit569 q → hit674 q → hit699 q → hit848 q → False :=
  fun h408 h518 h569 h674 h699 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up518 h518))) (Strict.weak (up569 h569))) (Strict.weak (up674 h674))) (Strict.weak (up699 h699))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_517_616_847 (_rows : Prices q) : hit408 q → hit517 q → hit616 q → hit847 q → False :=
  fun h408 h517 h616 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up517 h517))) (Strict.weak (up616 h616))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_517_582_847 (_rows : Prices q) : hit408 q → hit517 q → hit582 q → hit847 q → False :=
  fun h408 h517 h582 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban408_517_582_657_969 (_rows : Prices q) : hit408 q → hit517 q → hit582 q → hit657 q → hit969 q → False :=
  fun h408 h517 h582 h657 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_517_582_657_851_984 (_rows : Prices q) : hit408 q → hit517 q → hit582 q → hit657 q → hit851 q → hit984 q → False :=
  fun h408 h517 h582 h657 h851 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_515_675_984 (_rows : Prices q) : hit408 q → hit515 q → hit675 q → hit984 q → False :=
  fun h408 h515 h675 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up515 h515))) (Strict.weak (up675 h675))) (Strict.weak (up984 h984))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban408_515_569_969 (_rows : Prices q) : hit408 q → hit515 q → hit569 q → hit969 q → False :=
  fun h408 h515 h569 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up515 h515))) (Strict.weak (up569 h569))) (Strict.weak (up969 h969))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban408_515_569_643_968 (_rows : Prices q) : hit408 q → hit515 q → hit569 q → hit643 q → hit968 q → False :=
  fun h408 h515 h569 h643 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up515 h515))) (Strict.weak (up569 h569))) (Strict.weak (up643 h643))) (Strict.weak (up968 h968))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban408_514_582_847 (_rows : Prices q) : hit408 q → hit514 q → hit582 q → hit847 q → False :=
  fun h408 h514 h582 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up514 h514))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban408_514_582_657_969 (_rows : Prices q) : hit408 q → hit514 q → hit582 q → hit657 q → hit969 q → False :=
  fun h408 h514 h582 h657 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up514 h514))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_514_569_929_968 (_rows : Prices q) : hit408 q → hit514 q → hit569 q → hit929 q → hit968 q → False :=
  fun h408 h514 h569 h929 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up514 h514))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_514_569_699_848_1123 (_rows : Prices q) : hit408 q → hit514 q → hit569 q → hit699 q → hit848 q → hit1123 q → False :=
  fun h408 h514 h569 h699 h848 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up514 h514))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_513_675 (_rows : Prices q) : hit408 q → hit513 q → hit675 q → False :=
  fun h408 h513 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up513 h513))) (Strict.weak (up675 h675))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban408_513_582_643_851_984 (_rows : Prices q) : hit408 q → hit513 q → hit582 q → hit643 q → hit851 q → hit984 q → False :=
  fun h408 h513 h582 h643 h851 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up513 h513))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban408_513_569_657_968 (_rows : Prices q) : hit408 q → hit513 q → hit569 q → hit657 q → hit968 q → False :=
  fun h408 h513 h569 h657 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_512_582_853_931_969 (_rows : Prices q) : hit408 q → hit512 q → hit582 q → hit853 q → hit931 q → hit969 q → False :=
  fun h408 h512 h582 h853 h931 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up512 h512))) (Strict.weak (up582 h582))) (Strict.weak (up853 h853))) (Strict.weak (up931 h931))) (Strict.weak (up969 h969))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban408_512_582_848_969_1123 (_rows : Prices q) : hit408 q → hit512 q → hit582 q → hit848 q → hit969 q → hit1123 q → False :=
  fun h408 h512 h582 h848 h969 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up512 h512))) (Strict.weak (up582 h582))) (Strict.weak (up848 h848))) (Strict.weak (up969 h969))) (Strict.weak (up1123 h1123))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_512_582_848_968_1123 (_rows : Prices q) : hit408 q → hit512 q → hit582 q → hit848 q → hit968 q → hit1123 q → False :=
  fun h408 h512 h582 h848 h968 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up512 h512))) (Strict.weak (up582 h582))) (Strict.weak (up848 h848))) (Strict.weak (up968 h968))) (Strict.weak (up1123 h1123))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_512_580_847_931_984 (_rows : Prices q) : hit408 q → hit512 q → hit580 q → hit847 q → hit931 q → hit984 q → False :=
  fun h408 h512 h580 h847 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up512 h512))) (Strict.weak (up580 h580))) (Strict.weak (up847 h847))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban408_512_574_847_984 (_rows : Prices q) : hit408 q → hit512 q → hit574 q → hit847 q → hit984 q → False :=
  fun h408 h512 h574 h847 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban408_512_574_643_968 (_rows : Prices q) : hit408 q → hit512 q → hit574 q → hit643 q → hit968 q → False :=
  fun h408 h512 h574 h643 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up512 h512))) (Strict.weak (up574 h574))) (Strict.weak (up643 h643))) (Strict.weak (up968 h968))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban408_512_572_929_968 (_rows : Prices q) : hit408 q → hit512 q → hit572 q → hit929 q → hit968 q → False :=
  fun h408 h512 h572 h929 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up572 h572))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_512_569_714_851_984 (_rows : Prices q) : hit408 q → hit512 q → hit569 q → hit714 q → hit851 q → hit984 q → False :=
  fun h408 h512 h569 h714 h851 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up512 h512))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound112 _rows)) rfl

theorem ban408_495_574_699_848 (_rows : Prices q) : hit408 q → hit495 q → hit574 q → hit699 q → hit848 q → False :=
  fun h408 h495 h574 h699 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up495 h495))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban408_495_521_571 (_rows : Prices q) : hit408 q → hit495 q → hit521 q → hit571 q → False :=
  fun h408 h495 h521 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up495 h495))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_490_714_847_995 (_rows : Prices q) : hit408 q → hit490 q → hit714 q → hit847 q → hit995 q → False :=
  fun h408 h490 h714 h847 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up490 h490))) (Strict.weak (up714 h714))) (Strict.weak (up847 h847))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban408_490_538_582_714_848_913_929_969 (_rows : Prices q) : hit408 q → hit490 q → hit538 q → hit582 q → hit714 q → hit848 q → hit913 q → hit929 q → hit969 q → False :=
  fun h408 h490 h538 h582 h714 h848 h913 h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up913 h913))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban408_490_538_571_850 (_rows : Prices q) : hit408 q → hit490 q → hit538 q → hit571 q → hit850 q → False :=
  fun h408 h490 h538 h571 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up538 h538))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban408_490_533_582_674_848_984 (_rows : Prices q) : hit408 q → hit490 q → hit533 q → hit582 q → hit674 q → hit848 q → hit984 q → False :=
  fun h408 h490 h533 h582 h674 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up490 h490))) (Strict.weak (up533 h533))) (Strict.weak (up582 h582))) (Strict.weak (up674 h674))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_490_533_569_714_848_931_984 (_rows : Prices q) : hit408 q → hit490 q → hit533 q → hit569 q → hit714 q → hit848 q → hit931 q → hit984 q → False :=
  fun h408 h490 h533 h569 h714 h848 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up533 h533))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_490_526_582_643_848_929_984 (_rows : Prices q) : hit408 q → hit490 q → hit526 q → hit582 q → hit643 q → hit848 q → hit929 q → hit984 q → False :=
  fun h408 h490 h526 h582 h643 h848 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up490 h490))) (Strict.weak (up526 h526))) (Strict.weak (up582 h582))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_490_523_556_742_848_929_984 (_rows : Prices q) : hit408 q → hit490 q → hit523 q → hit556 q → hit742 q → hit848 q → hit929 q → hit984 q → False :=
  fun h408 h490 h523 h556 h742 h848 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up490 h490))) (Strict.weak (up523 h523))) (Strict.weak (up556 h556))) (Strict.weak (up742 h742))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban408_490_521_569_714_848_929_984 (_rows : Prices q) : hit408 q → hit490 q → hit521 q → hit569 q → hit714 q → hit848 q → hit929 q → hit984 q → False :=
  fun h408 h490 h521 h569 h714 h848 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_490_520_569_849 (_rows : Prices q) : hit408 q → hit490 q → hit520 q → hit569 q → hit849 q → False :=
  fun h408 h490 h520 h569 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up569 h569))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban408_490_520_556_714_848_929_984 (_rows : Prices q) : hit408 q → hit490 q → hit520 q → hit556 q → hit714 q → hit848 q → hit929 q → hit984 q → False :=
  fun h408 h490 h520 h556 h714 h848 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up520 h520))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_490_512_556_714_848_929_984 (_rows : Prices q) : hit408 q → hit490 q → hit512 q → hit556 q → hit714 q → hit848 q → hit929 q → hit984 q → False :=
  fun h408 h490 h512 h556 h714 h848 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up512 h512))) (Strict.weak (up556 h556))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban408_485_574_643_848_929_984 (_rows : Prices q) : hit408 q → hit485 q → hit574 q → hit643 q → hit848 q → hit929 q → hit984 q → False :=
  fun h408 h485 h574 h643 h848 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up485 h485))) (Strict.weak (up574 h574))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban408_485_538_577_643_848_929_984 (_rows : Prices q) : hit408 q → hit485 q → hit538 q → hit577 q → hit643 q → hit848 q → hit929 q → hit984 q → False :=
  fun h408 h485 h538 h577 h643 h848 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up538 h538))) (Strict.weak (up577 h577))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_485_526_569_643_848_929_984 (_rows : Prices q) : hit408 q → hit485 q → hit526 q → hit569 q → hit643 q → hit848 q → hit929 q → hit984 q → False :=
  fun h408 h485 h526 h569 h643 h848 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up485 h485))) (Strict.weak (up526 h526))) (Strict.weak (up569 h569))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_485_520_569_849 (_rows : Prices q) : hit408 q → hit485 q → hit520 q → hit569 q → hit849 q → False :=
  fun h408 h485 h520 h569 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up569 h569))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban408_485_517_569_643_848_929_984 (_rows : Prices q) : hit408 q → hit485 q → hit517 q → hit569 q → hit643 q → hit848 q → hit929 q → hit984 q → False :=
  fun h408 h485 h517 h569 h643 h848 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up517 h517))) (Strict.weak (up569 h569))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban408_485_514_569_678_848_984 (_rows : Prices q) : hit408 q → hit485 q → hit514 q → hit569 q → hit678 q → hit848 q → hit984 q → False :=
  fun h408 h485 h514 h569 h678 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up514 h514))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban408_485_512_572_848_931_984 (_rows : Prices q) : hit408 q → hit485 q → hit512 q → hit572 q → hit848 q → hit931 q → hit984 q → False :=
  fun h408 h485 h512 h572 h848 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up572 h572))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_482_574_643_848_984 (_rows : Prices q) : hit408 q → hit482 q → hit574 q → hit643 q → hit848 q → hit984 q → False :=
  fun h408 h482 h574 h643 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban408_482_558_848_984 (_rows : Prices q) : hit408 q → hit482 q → hit558 q → hit848 q → hit984 q → False :=
  fun h408 h482 h558 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban408_482_538_556_640_848_984 (_rows : Prices q) : hit408 q → hit482 q → hit538 q → hit556 q → hit640 q → hit848 q → hit984 q → False :=
  fun h408 h482 h538 h556 h640 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up538 h538))) (Strict.weak (up556 h556))) (Strict.weak (up640 h640))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban408_482_533_572_640_848_984 (_rows : Prices q) : hit408 q → hit482 q → hit533 q → hit572 q → hit640 q → hit848 q → hit984 q → False :=
  fun h408 h482 h533 h572 h640 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up572 h572))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_482_533_571_640_848_984 (_rows : Prices q) : hit408 q → hit482 q → hit533 q → hit571 q → hit640 q → hit848 q → hit984 q → False :=
  fun h408 h482 h533 h571 h640 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up571 h571))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban408_482_520_582_849 (_rows : Prices q) : hit408 q → hit482 q → hit520 q → hit582 q → hit849 q → False :=
  fun h408 h482 h520 h582 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban408_482_512_569_714_848_984 (_rows : Prices q) : hit408 q → hit482 q → hit512 q → hit569 q → hit714 q → hit848 q → hit984 q → False :=
  fun h408 h482 h512 h569 h714 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up512 h512))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound112 _rows)) rfl

theorem ban408_466_848_984_1123 (_rows : Prices q) : hit408 q → hit466 q → hit848 q → hit984 q → hit1123 q → False :=
  fun h408 h466 h848 h984 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1123 h1123))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban408_466_848_881_984 (_rows : Prices q) : hit408 q → hit466 q → hit848 q → hit881 q → hit984 q → False :=
  fun h408 h466 h848 h881 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up848 h848))) (Strict.weak (up881 h881))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban408_466_847_984 (_rows : Prices q) : hit408 q → hit466 q → hit847 q → hit984 q → False :=
  fun h408 h466 h847 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up847 h847))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban408_466_714_969 (_rows : Prices q) : hit408 q → hit466 q → hit714 q → hit969 q → False :=
  fun h408 h466 h714 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up714 h714))) (Strict.weak (up969 h969))) (rowBound79 _rows)) rfl

theorem ban408_466_714_854_929_984 (_rows : Prices q) : hit408 q → hit466 q → hit714 q → hit854 q → hit929 q → hit984 q → False :=
  fun h408 h466 h714 h854 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up714 h714))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban408_466_673_714_984 (_rows : Prices q) : hit408 q → hit466 q → hit673 q → hit714 q → hit984 q → False :=
  fun h408 h466 h673 h714 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up673 h673))) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban408_466_657_714_851_984 (_rows : Prices q) : hit408 q → hit466 q → hit657 q → hit714 q → hit851 q → hit984 q → False :=
  fun h408 h466 h657 h714 h851 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up851 h851))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_466_644_714_968 (_rows : Prices q) : hit408 q → hit466 q → hit644 q → hit714 q → hit968 q → False :=
  fun h408 h466 h644 h714 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (Strict.weak (up968 h968))) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban408_466_644_657_968 (_rows : Prices q) : hit408 q → hit466 q → hit644 q → hit657 q → hit968 q → False :=
  fun h408 h466 h644 h657 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up644 h644))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban408_466_643_968 (_rows : Prices q) : hit408 q → hit466 q → hit643 q → hit968 q → False :=
  fun h408 h466 h643 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up643 h643))) (Strict.weak (up968 h968))) (rowBound79 _rows)) rfl

theorem ban408_466_643_853_929_984 (_rows : Prices q) : hit408 q → hit466 q → hit643 q → hit853 q → hit929 q → hit984 q → False :=
  fun h408 h466 h643 h853 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up853 h853))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban408_466_569_714_973 (_rows : Prices q) : hit408 q → hit466 q → hit569 q → hit714 q → hit973 q → False :=
  fun h408 h466 h569 h714 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up569 h569))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up973 h973))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban408_466_495_848_984 (_rows : Prices q) : hit408 q → hit466 q → hit495 q → hit848 q → hit984 q → False :=
  fun h408 h466 h495 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up495 h495))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_466_490_714_848_929_984 (_rows : Prices q) : hit408 q → hit466 q → hit490 q → hit714 q → hit848 q → hit929 q → hit984 q → False :=
  fun h408 h466 h490 h714 h848 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up466 h466))) (Strict.weak (up490 h490))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban408_466_485_674_848_984 (_rows : Prices q) : hit408 q → hit466 q → hit485 q → hit674 q → hit848 q → hit984 q → False :=
  fun h408 h466 h485 h674 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up674 h674))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban408_466_485_538_675_848_984 (_rows : Prices q) : hit408 q → hit466 q → hit485 q → hit538 q → hit675 q → hit848 q → hit984 q → False :=
  fun h408 h466 h485 h538 h675 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up538 h538))) (Strict.weak (up675 h675))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban408_466_482_643_714_848_984 (_rows : Prices q) : hit408 q → hit466 q → hit482 q → hit643 q → hit714 q → hit848 q → hit984 q → False :=
  fun h408 h466 h482 h643 h714 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban407_995_1123 (_rows : Prices q) : hit407 q → hit995 q → hit1123 q → False :=
  fun h407 h995 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up995 h995))) (Strict.weak (up1123 h1123))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban407_882_1051 (_rows : Prices q) : hit407 q → hit882 q → hit1051 q → False :=
  fun h407 h882 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up882 h882))) (Strict.weak (up1051 h1051))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban407_847_995 (_rows : Prices q) : hit407 q → hit847 q → hit995 q → False :=
  fun h407 h847 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up847 h847))) (Strict.weak (up995 h995))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban407_826_849_995 (_rows : Prices q) : hit407 q → hit826 q → hit849 q → hit995 q → False :=
  fun h407 h826 h849 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up826 h826))) (Strict.weak (up849 h849))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban407_683_984 (_rows : Prices q) : hit407 q → hit683 q → hit984 q → False :=
  fun h407 h683 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up683 h683))) (Strict.weak (up984 h984))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban407_675_714 (_rows : Prices q) : hit407 q → hit675 q → hit714 q → False :=
  fun h407 h675 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up675 h675))) (Strict.weak (up714 h714))) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban407_674 (_rows : Prices q) : hit407 q → hit674 q → False :=
  fun h407 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up674 h674))) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem ban407_673_742 (_rows : Prices q) : hit407 q → hit673 q → hit742 q → False :=
  fun h407 h673 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up673 h673))) (Strict.weak (up742 h742))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban407_582_678 (_rows : Prices q) : hit407 q → hit582 q → hit678 q → False :=
  fun h407 h582 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban407_495_848 (_rows : Prices q) : hit407 q → hit495 q → hit848 q → False :=
  fun h407 h495 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up495 h495))) (Strict.weak (up848 h848))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban407_490_714_995 (_rows : Prices q) : hit407 q → hit490 q → hit714 q → hit995 q → False :=
  fun h407 h490 h714 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up490 h490))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban407_453_714_984 (_rows : Prices q) : hit407 q → hit453 q → hit714 q → hit984 q → False :=
  fun h407 h453 h714 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up453 h453))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban406_848_984_1123 (_rows : Prices q) : hit406 q → hit848 q → hit984 q → hit1123 q → False :=
  fun h406 h848 h984 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up1123 h1123))) rfl

theorem ban406_847 (_rows : Prices q) : hit406 q → hit847 q → False :=
  fun h406 h847 => Strict.close (Strict.combine (up406 h406) (Strict.weak (up847 h847))) rfl

theorem ban406_723_849_984 (_rows : Prices q) : hit406 q → hit723 q → hit849 q → hit984 q → False :=
  fun h406 h723 h849 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up723 h723))) (Strict.weak (up849 h849))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban406_714_854_931_984 (_rows : Prices q) : hit406 q → hit714 q → hit854 q → hit931 q → hit984 q → False :=
  fun h406 h714 h854 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up714 h714))) (Strict.weak (up854 h854))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban406_714_854_929_984 (_rows : Prices q) : hit406 q → hit714 q → hit854 q → hit929 q → hit984 q → False :=
  fun h406 h714 h854 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up714 h714))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban406_657_968 (_rows : Prices q) : hit406 q → hit657 q → hit968 q → False :=
  fun h406 h657 h968 => Strict.close (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up657 h657))) (Strict.weak (up968 h968))) rfl

theorem ban406_657_714_851_984 (_rows : Prices q) : hit406 q → hit657 q → hit714 q → hit851 q → hit984 q → False :=
  fun h406 h657 h714 h851 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up851 h851))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban406_653_742 (_rows : Prices q) : hit406 q → hit653 q → hit742 q → False :=
  fun h406 h653 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up653 h653))) (Strict.weak (up742 h742))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban406_643_853_929_984 (_rows : Prices q) : hit406 q → hit643 q → hit853 q → hit929 q → hit984 q → False :=
  fun h406 h643 h853 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up643 h643))) (Strict.weak (up853 h853))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban406_640_929_967 (_rows : Prices q) : hit406 q → hit640 q → hit929 q → hit967 q → False :=
  fun h406 h640 h929 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up640 h640))) (Strict.weak (up929 h929))) (Strict.weak (up967 h967))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban406_582_678_848 (_rows : Prices q) : hit406 q → hit582 q → hit678 q → hit848 q → False :=
  fun h406 h582 h678 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban406_580_850_929_984 (_rows : Prices q) : hit406 q → hit580 q → hit850 q → hit929 q → hit984 q → False :=
  fun h406 h580 h850 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up580 h580))) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban406_530_714_849_931_984 (_rows : Prices q) : hit406 q → hit530 q → hit714 q → hit849 q → hit931 q → hit984 q → False :=
  fun h406 h530 h714 h849 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up530 h530))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban406_530_714_849_929_984 (_rows : Prices q) : hit406 q → hit530 q → hit714 q → hit849 q → hit929 q → hit984 q → False :=
  fun h406 h530 h714 h849 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up530 h530))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban406_526_675_848 (_rows : Prices q) : hit406 q → hit526 q → hit675 q → hit848 q → False :=
  fun h406 h526 h675 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up526 h526))) (Strict.weak (up675 h675))) (Strict.weak (up848 h848))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban406_526_643_849_929_984 (_rows : Prices q) : hit406 q → hit526 q → hit643 q → hit849 q → hit929 q → hit984 q → False :=
  fun h406 h526 h643 h849 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up526 h526))) (Strict.weak (up643 h643))) (Strict.weak (up849 h849))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban406_523_657_714_849_984 (_rows : Prices q) : hit406 q → hit523 q → hit657 q → hit714 q → hit849 q → hit984 q → False :=
  fun h406 h523 h657 h714 h849 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up523 h523))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban406_518_849_929_984 (_rows : Prices q) : hit406 q → hit518 q → hit849 q → hit929 q → hit984 q → False :=
  fun h406 h518 h849 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up518 h518))) (Strict.weak (up849 h849))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban406_502_571_850 (_rows : Prices q) : hit406 q → hit502 q → hit571 q → hit850 q → False :=
  fun h406 h502 h571 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up502 h502))) (Strict.weak (up571 h571))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban406_502_520_849 (_rows : Prices q) : hit406 q → hit502 q → hit520 q → hit849 q → False :=
  fun h406 h502 h520 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up502 h502))) (Strict.weak (up520 h520))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban406_495_580_673_848 (_rows : Prices q) : hit406 q → hit495 q → hit580 q → hit673 q → hit848 q → False :=
  fun h406 h495 h580 h673 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up495 h495))) (Strict.weak (up580 h580))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban406_495_526_569_848_931_969 (_rows : Prices q) : hit406 q → hit495 q → hit526 q → hit569 q → hit848 q → hit931 q → hit969 q → False :=
  fun h406 h495 h526 h569 h848 h931 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up931 h931))) (Strict.weak (up969 h969))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban406_495_518_580_674_848_984 (_rows : Prices q) : hit406 q → hit495 q → hit518 q → hit580 q → hit674 q → hit848 q → hit984 q → False :=
  fun h406 h495 h518 h580 h674 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up495 h495))) (Strict.weak (up518 h518))) (Strict.weak (up580 h580))) (Strict.weak (up674 h674))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban406_490_714_848_929_984 (_rows : Prices q) : hit406 q → hit490 q → hit714 q → hit848 q → hit929 q → hit984 q → False :=
  fun h406 h490 h714 h848 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up490 h490))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban406_485_643_848_931_984 (_rows : Prices q) : hit406 q → hit485 q → hit643 q → hit848 q → hit931 q → hit984 q → False :=
  fun h406 h485 h643 h848 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up485 h485))) (Strict.weak (up643 h643))) (Strict.weak (up848 h848))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban406_485_643_848_929_984 (_rows : Prices q) : hit406 q → hit485 q → hit643 q → hit848 q → hit929 q → hit984 q → False :=
  fun h406 h485 h643 h848 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up485 h485))) (Strict.weak (up643 h643))) (Strict.weak (up848 h848))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban406_485_571_850 (_rows : Prices q) : hit406 q → hit485 q → hit571 q → hit850 q → False :=
  fun h406 h485 h571 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up485 h485))) (Strict.weak (up571 h571))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban406_482_657_714_848_984 (_rows : Prices q) : hit406 q → hit482 q → hit657 q → hit714 q → hit848 q → hit984 q → False :=
  fun h406 h482 h657 h714 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up482 h482))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban406_471_1026 (_rows : Prices q) : hit406 q → hit471 q → hit1026 q → False :=
  fun h406 h471 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up471 h471))) (Strict.weak (up1026 h1026))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban406_466_495_848_984 (_rows : Prices q) : hit406 q → hit466 q → hit495 q → hit848 q → hit984 q → False :=
  fun h406 h466 h495 h848 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up466 h466))) (Strict.weak (up495 h495))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban405_903_997 (_rows : Prices q) : hit405 q → hit903 q → hit997 q → False :=
  fun h405 h903 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up903 h903))) (Strict.weak (up997 h997))) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban405_714_995 (_rows : Prices q) : hit405 q → hit714 q → hit995 q → False :=
  fun h405 h714 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up714 h714))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban405_714_929_984 (_rows : Prices q) : hit405 q → hit714 q → hit929 q → hit984 q → False :=
  fun h405 h714 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up714 h714))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban405_714_917_984 (_rows : Prices q) : hit405 q → hit714 q → hit917 q → hit984 q → False :=
  fun h405 h714 h917 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up714 h714))) (Strict.weak (up917 h917))) (Strict.weak (up984 h984))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban405_714_916_984 (_rows : Prices q) : hit405 q → hit714 q → hit916 q → hit984 q → False :=
  fun h405 h714 h916 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up714 h714))) (Strict.weak (up916 h916))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban405_643_717_995 (_rows : Prices q) : hit405 q → hit643 q → hit717 q → hit995 q → False :=
  fun h405 h643 h717 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up643 h643))) (Strict.weak (up717 h717))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban405_582_678_767 (_rows : Prices q) : hit405 q → hit582 q → hit678 q → hit767 q → False :=
  fun h405 h582 h678 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up767 h767))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban404_916_984 (_rows : Prices q) : hit404 q → hit916 q → hit984 q → False :=
  fun h404 h916 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up916 h916))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban404_674_767 (_rows : Prices q) : hit404 q → hit674 q → hit767 q → False :=
  fun h404 h674 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up674 h674))) (Strict.weak (up767 h767))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban404_673 (_rows : Prices q) : hit404 q → hit673 q → False :=
  fun h404 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up673 h673))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban404_644_714_995 (_rows : Prices q) : hit404 q → hit644 q → hit714 q → hit995 q → False :=
  fun h404 h644 h714 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban404_644_714_929_984 (_rows : Prices q) : hit404 q → hit644 q → hit714 q → hit929 q → hit984 q → False :=
  fun h404 h644 h714 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban404_643_995 (_rows : Prices q) : hit404 q → hit643 q → hit995 q → False :=
  fun h404 h643 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up643 h643))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban404_643_931_984 (_rows : Prices q) : hit404 q → hit643 q → hit931 q → hit984 q → False :=
  fun h404 h643 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up643 h643))) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban404_538_644_847 (_rows : Prices q) : hit404 q → hit538 q → hit644 q → hit847 q → False :=
  fun h404 h538 h644 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up538 h538))) (Strict.weak (up644 h644))) (Strict.weak (up847 h847))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban402_1072 (_rows : Prices q) : hit402 q → hit1072 q → False :=
  fun h402 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1072 h1072))) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban402_1051 (_rows : Prices q) : hit402 q → hit1051 q → False :=
  fun h402 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1051 h1051))) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban402_826_984_1020 (_rows : Prices q) : hit402 q → hit826 q → hit984 q → hit1020 q → False :=
  fun h402 h826 h984 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up826 h826))) (Strict.weak (up984 h984))) (Strict.weak (up1020 h1020))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban402_704_826_984 (_rows : Prices q) : hit402 q → hit704 q → hit826 q → hit984 q → False :=
  fun h402 h704 h826 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up704 h704))) (Strict.weak (up826 h826))) (Strict.weak (up984 h984))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban402_699_714 (_rows : Prices q) : hit402 q → hit699 q → hit714 q → False :=
  fun h402 h699 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up699 h699))) (Strict.weak (up714 h714))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban402_674_767 (_rows : Prices q) : hit402 q → hit674 q → hit767 q → False :=
  fun h402 h674 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up674 h674))) (Strict.weak (up767 h767))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban402_659_984 (_rows : Prices q) : hit402 q → hit659 q → hit984 q → False :=
  fun h402 h659 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up659 h659))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban402_657_714_984 (_rows : Prices q) : hit402 q → hit657 q → hit714 q → hit984 q → False :=
  fun h402 h657 h714 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban402_654_714_984 (_rows : Prices q) : hit402 q → hit654 q → hit714 q → hit984 q → False :=
  fun h402 h654 h714 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up654 h654))) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound112 _rows)) rfl

theorem ban402_653_714_984 (_rows : Prices q) : hit402 q → hit653 q → hit714 q → hit984 q → False :=
  fun h402 h653 h714 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) rfl

theorem ban402_644_714_782 (_rows : Prices q) : hit402 q → hit644 q → hit714 q → hit782 q → False :=
  fun h402 h644 h714 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (Strict.weak (up782 h782))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban402_643_782 (_rows : Prices q) : hit402 q → hit643 q → hit782 q → False :=
  fun h402 h643 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up643 h643))) (Strict.weak (up782 h782))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban402_640_1069 (_rows : Prices q) : hit402 q → hit640 q → hit1069 q → False :=
  fun h402 h640 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up640 h640))) (Strict.weak (up1069 h1069))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban402_582_678_767 (_rows : Prices q) : hit402 q → hit582 q → hit678 q → hit767 q → False :=
  fun h402 h582 h678 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up767 h767))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban402_470 (_rows : Prices q) : hit402 q → hit470 q → False :=
  fun h402 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up470 h470))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban402_463 (_rows : Prices q) : hit402 q → hit463 q → False :=
  fun h402 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up463 h463))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban401_1113 (_rows : Prices q) : hit401 q → hit1113 q → False :=
  fun h401 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up1113 h1113))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban401_1009 (_rows : Prices q) : hit401 q → hit1009 q → False :=
  fun h401 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up1009 h1009))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban401_916 (_rows : Prices q) : hit401 q → hit916 q → False :=
  fun h401 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up916 h916))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban401_657_967 (_rows : Prices q) : hit401 q → hit657 q → hit967 q → False :=
  fun h401 h657 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up657 h657))) (Strict.weak (up967 h967))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban401_653 (_rows : Prices q) : hit401 q → hit653 q → False :=
  fun h401 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up653 h653))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban401_646_1105 (_rows : Prices q) : hit401 q → hit646 q → hit1105 q → False :=
  fun h401 h646 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up646 h646))) (Strict.weak (up1105 h1105))) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban401_643_1014 (_rows : Prices q) : hit401 q → hit643 q → hit1014 q → False :=
  fun h401 h643 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up643 h643))) (Strict.weak (up1014 h1014))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban401_538_809_848 (_rows : Prices q) : hit401 q → hit538 q → hit809 q → hit848 q → False :=
  fun h401 h538 h809 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up538 h538))) (Strict.weak (up809 h809))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban401_523_699_849_1127 (_rows : Prices q) : hit401 q → hit523 q → hit699 q → hit849 q → hit1127 q → False :=
  fun h401 h523 h699 h849 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up523 h523))) (Strict.weak (up699 h699))) (Strict.weak (up849 h849))) (Strict.weak (up1127 h1127))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban401_520_714_809 (_rows : Prices q) : hit401 q → hit520 q → hit714 q → hit809 q → False :=
  fun h401 h520 h714 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up520 h520))) (Strict.weak (up714 h714))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban401_452 (_rows : Prices q) : hit401 q → hit452 q → False :=
  fun h401 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up452 h452))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban401_408_538_571_850 (_rows : Prices q) : hit401 q → hit408 q → hit538 q → hit571 q → hit850 q → False :=
  fun h401 h408 h538 h571 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up408 h408))) (Strict.weak (up538 h538))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban401_408_513_569_849 (_rows : Prices q) : hit401 q → hit408 q → hit513 q → hit569 q → hit849 q → False :=
  fun h401 h408 h513 h569 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up408 h408))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up569 h569))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban401_402_1069 (_rows : Prices q) : hit401 q → hit402 q → hit1069 q → False :=
  fun h401 h402 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up402 h402))) (Strict.weak (up1069 h1069))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban401_n502 (_rows : Prices q) : hit401 q → ¬ hit502 q → False :=
  fun h401 h502 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down502 h502)) (rowBound66 _rows)) rfl

theorem ban401_n742 (_rows : Prices q) : hit401 q → ¬ hit742 q → False :=
  fun h401 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down742 h742)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban399_n401 (_rows : Prices q) : hit399 q → ¬ hit401 q → False :=
  fun h399 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down401 h401)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban399_n466 (_rows : Prices q) : hit399 q → ¬ hit466 q → False :=
  fun h399 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down466 h466)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban392_n475 (_rows : Prices q) : hit392 q → ¬ hit475 q → False :=
  fun h392 h475 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down475 h475)) (rowBound66 _rows)) rfl

theorem ban390_703 (_rows : Prices q) : hit390 q → hit703 q → False :=
  fun h390 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up703 h703))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban390_n453 (_rows : Prices q) : hit390 q → ¬ hit453 q → False :=
  fun h390 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down453 h453)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban390_n471 (_rows : Prices q) : hit390 q → ¬ hit471 q → False :=
  fun h390 h471 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down471 h471)) (rowBound66 _rows)) rfl

theorem ban390_n472 (_rows : Prices q) : hit390 q → ¬ hit472 q → False :=
  fun h390 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down472 h472)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban390_n670 (_rows : Prices q) : hit390 q → ¬ hit670 q → False :=
  fun h390 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down670 h670)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban390_n684 (_rows : Prices q) : hit390 q → ¬ hit684 q → False :=
  fun h390 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down684 h684)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban390_n740 (_rows : Prices q) : hit390 q → ¬ hit740 q → False :=
  fun h390 h740 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down740 h740)) (rowBound63 _rows)) rfl

theorem ban390_n742 (_rows : Prices q) : hit390 q → ¬ hit742 q → False :=
  fun h390 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down742 h742)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban390_n752 (_rows : Prices q) : hit390 q → ¬ hit752 q → False :=
  fun h390 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down752 h752)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban390_n1123 (_rows : Prices q) : hit390 q → ¬ hit1123 q → False :=
  fun h390 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1123 h1123)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban381_1113 (_rows : Prices q) : hit381 q → hit1113 q → False :=
  fun h381 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up1113 h1113))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban381_1092 (_rows : Prices q) : hit381 q → hit1092 q → False :=
  fun h381 h1092 => Strict.close (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up1092 h1092))) (rowBound62 _rows)) rfl

theorem ban381_1079 (_rows : Prices q) : hit381 q → hit1079 q → False :=
  fun h381 h1079 => Strict.close (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up1079 h1079))) (rowBound64 _rows)) rfl

theorem ban381_995_1069 (_rows : Prices q) : hit381 q → hit995 q → hit1069 q → False :=
  fun h381 h995 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up995 h995))) (Strict.weak (up1069 h1069))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban381_849_999_1119 (_rows : Prices q) : hit381 q → hit849 q → hit999 q → hit1119 q → False :=
  fun h381 h849 h999 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up849 h849))) (Strict.weak (up999 h999))) (Strict.weak (up1119 h1119))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban381_838 (_rows : Prices q) : hit381 q → hit838 q → False :=
  fun h381 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up838 h838))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban381_809_1026 (_rows : Prices q) : hit381 q → hit809 q → hit1026 q → False :=
  fun h381 h809 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up809 h809))) (Strict.weak (up1026 h1026))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban381_704_830 (_rows : Prices q) : hit381 q → hit704 q → hit830 q → False :=
  fun h381 h704 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up704 h704))) (Strict.weak (up830 h830))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban381_699_851 (_rows : Prices q) : hit381 q → hit699 q → hit851 q → False :=
  fun h381 h699 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up699 h699))) (Strict.weak (up851 h851))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban381_692_1105 (_rows : Prices q) : hit381 q → hit692 q → hit1105 q → False :=
  fun h381 h692 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up692 h692))) (Strict.weak (up1105 h1105))) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban381_675_1069 (_rows : Prices q) : hit381 q → hit675 q → hit1069 q → False :=
  fun h381 h675 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up675 h675))) (Strict.weak (up1069 h1069))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban381_675_1007_1119 (_rows : Prices q) : hit381 q → hit675 q → hit1007 q → hit1119 q → False :=
  fun h381 h675 h1007 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up675 h675))) (Strict.weak (up1007 h1007))) (Strict.weak (up1119 h1119))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound72 _rows)) rfl

theorem ban381_675_818 (_rows : Prices q) : hit381 q → hit675 q → hit818 q → False :=
  fun h381 h675 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up675 h675))) (Strict.weak (up818 h818))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban381_673 (_rows : Prices q) : hit381 q → hit673 q → False :=
  fun h381 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up673 h673))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban381_630_999_1011 (_rows : Prices q) : hit381 q → hit630 q → hit999 q → hit1011 q → False :=
  fun h381 h630 h999 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up630 h630))) (Strict.weak (up999 h999))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban381_538_918 (_rows : Prices q) : hit381 q → hit538 q → hit918 q → False :=
  fun h381 h538 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up538 h538))) (Strict.weak (up918 h918))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban381_530_849_995 (_rows : Prices q) : hit381 q → hit530 q → hit849 q → hit995 q → False :=
  fun h381 h530 h849 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up530 h530))) (Strict.weak (up849 h849))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban381_523_699_849 (_rows : Prices q) : hit381 q → hit523 q → hit699 q → hit849 q → False :=
  fun h381 h523 h699 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up523 h523))) (Strict.weak (up699 h699))) (Strict.weak (up849 h849))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban381_482_699_848 (_rows : Prices q) : hit381 q → hit482 q → hit699 q → hit848 q → False :=
  fun h381 h482 h699 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up482 h482))) (Strict.weak (up699 h699))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban381_452 (_rows : Prices q) : hit381 q → hit452 q → False :=
  fun h381 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up452 h452))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban381_449_674 (_rows : Prices q) : hit381 q → hit449 q → hit674 q → False :=
  fun h381 h449 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up449 h449))) (Strict.weak (up674 h674))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban381_448 (_rows : Prices q) : hit381 q → hit448 q → False :=
  fun h381 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up448 h448))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban381_402_678_1020 (_rows : Prices q) : hit381 q → hit402 q → hit678 q → hit1020 q → False :=
  fun h381 h402 h678 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up402 h402))) (Strict.weak (up678 h678))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban379_995 (_rows : Prices q) : hit379 q → hit995 q → False :=
  fun h379 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban379_931_984 (_rows : Prices q) : hit379 q → hit931 q → hit984 q → False :=
  fun h379 h931 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up931 h931))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban379_449_453_984 (_rows : Prices q) : hit379 q → hit449 q → hit453 q → hit984 q → False :=
  fun h379 h449 h453 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up449 h449))) (Strict.weak (up453 h453))) (Strict.weak (up984 h984))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban379_n355 (_rows : Prices q) : hit379 q → ¬ hit355 q → False :=
  fun h379 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down355 h355)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban379_n381 (_rows : Prices q) : hit379 q → ¬ hit381 q → False :=
  fun h379 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down381 h381)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban378_n475 (_rows : Prices q) : hit378 q → ¬ hit475 q → False :=
  fun h378 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down475 h475)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban377_882_1069 (_rows : Prices q) : hit377 q → hit882 q → hit1069 q → False :=
  fun h377 h882 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up882 h882))) (Strict.weak (up1069 h1069))) (rowBound84 _rows)) rfl

theorem ban377_538_1079 (_rows : Prices q) : hit377 q → hit538 q → hit1079 q → False :=
  fun h377 h538 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up538 h538))) (Strict.weak (up1079 h1079))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban374_1079 (_rows : Prices q) : hit374 q → hit1079 q → False :=
  fun h374 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up1079 h1079))) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban374_684_1069 (_rows : Prices q) : hit374 q → hit684 q → hit1069 q → False :=
  fun h374 h684 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up1069 h1069))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban374_670_882_1067 (_rows : Prices q) : hit374 q → hit670 q → hit882 q → hit1067 q → False :=
  fun h374 h670 h882 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up670 h670))) (Strict.weak (up882 h882))) (Strict.weak (up1067 h1067))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban373_882_1069 (_rows : Prices q) : hit373 q → hit882 q → hit1069 q → False :=
  fun h373 h882 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up882 h882))) (Strict.weak (up1069 h1069))) (rowBound79 _rows)) rfl

theorem ban373_689_818 (_rows : Prices q) : hit373 q → hit689 q → hit818 q → False :=
  fun h373 h689 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up689 h689))) (Strict.weak (up818 h818))) (rowBound94 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban373_538_1079 (_rows : Prices q) : hit373 q → hit538 q → hit1079 q → False :=
  fun h373 h538 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up538 h538))) (Strict.weak (up1079 h1079))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban370_1069 (_rows : Prices q) : hit370 q → hit1069 q → False :=
  fun h370 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up1069 h1069))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban370_699 (_rows : Prices q) : hit370 q → hit699 q → False :=
  fun h370 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up699 h699))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban370_449_453_984 (_rows : Prices q) : hit370 q → hit449 q → hit453 q → hit984 q → False :=
  fun h370 h449 h453 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up449 h449))) (Strict.weak (up453 h453))) (Strict.weak (up984 h984))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban370_n381 (_rows : Prices q) : hit370 q → ¬ hit381 q → False :=
  fun h370 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down381 h381)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban370_n402 (_rows : Prices q) : hit370 q → ¬ hit402 q → False :=
  fun h370 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down402 h402)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban368_1089 (_rows : Prices q) : hit368 q → hit1089 q → False :=
  fun h368 h1089 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up1089 h1089))) (rowBound62 _rows)) rfl

theorem ban368_1077 (_rows : Prices q) : hit368 q → hit1077 q → False :=
  fun h368 h1077 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up1077 h1077))) (rowBound64 _rows)) rfl

theorem ban368_1007 (_rows : Prices q) : hit368 q → hit1007 q → False :=
  fun h368 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up1007 h1007))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban368_850_1015 (_rows : Prices q) : hit368 q → hit850 q → hit1015 q → False :=
  fun h368 h850 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up850 h850))) (Strict.weak (up1015 h1015))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban368_714_1014 (_rows : Prices q) : hit368 q → hit714 q → hit1014 q → False :=
  fun h368 h714 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up714 h714))) (Strict.weak (up1014 h1014))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban368_582_1023 (_rows : Prices q) : hit368 q → hit582 q → hit1023 q → False :=
  fun h368 h582 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up582 h582))) (Strict.weak (up1023 h1023))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban368_538_717_848 (_rows : Prices q) : hit368 q → hit538 q → hit717 q → hit848 q → False :=
  fun h368 h538 h717 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up538 h538))) (Strict.weak (up717 h717))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban368_515_1014 (_rows : Prices q) : hit368 q → hit515 q → hit1014 q → False :=
  fun h368 h515 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up515 h515))) (Strict.weak (up1014 h1014))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban368_n670 (_rows : Prices q) : hit368 q → ¬ hit670 q → False :=
  fun h368 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down670 h670)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban366_n368 (_rows : Prices q) : hit366 q → ¬ hit368 q → False :=
  fun h366 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down368 h368)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban366_n466 (_rows : Prices q) : hit366 q → ¬ hit466 q → False :=
  fun h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down466 h466)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban366_n471 (_rows : Prices q) : hit366 q → ¬ hit471 q → False :=
  fun h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down471 h471)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban366_n472 (_rows : Prices q) : hit366 q → ¬ hit472 q → False :=
  fun h366 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down472 h472)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban366_n670 (_rows : Prices q) : hit366 q → ¬ hit670 q → False :=
  fun h366 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down670 h670)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban361_n475 (_rows : Prices q) : hit361 q → ¬ hit475 q → False :=
  fun h361 h475 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down475 h475)) (rowBound65 _rows)) rfl

theorem ban360_n471 (_rows : Prices q) : hit360 q → ¬ hit471 q → False :=
  fun h360 h471 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down471 h471)) (rowBound65 _rows)) rfl

theorem ban360_n472 (_rows : Prices q) : hit360 q → ¬ hit472 q → False :=
  fun h360 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down472 h472)) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem ban360_n670 (_rows : Prices q) : hit360 q → ¬ hit670 q → False :=
  fun h360 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down670 h670)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban360_n742 (_rows : Prices q) : hit360 q → ¬ hit742 q → False :=
  fun h360 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down742 h742)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban360_n1123 (_rows : Prices q) : hit360 q → ¬ hit1123 q → False :=
  fun h360 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down1123 h1123)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban355_1105 (_rows : Prices q) : hit355 q → hit1105 q → False :=
  fun h355 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up1105 h1105))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban355_1088 (_rows : Prices q) : hit355 q → hit1088 q → False :=
  fun h355 h1088 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up1088 h1088))) (rowBound62 _rows)) rfl

theorem ban355_1076 (_rows : Prices q) : hit355 q → hit1076 q → False :=
  fun h355 h1076 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up1076 h1076))) (rowBound64 _rows)) rfl

theorem ban355_995_1067 (_rows : Prices q) : hit355 q → hit995 q → hit1067 q → False :=
  fun h355 h995 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up995 h995))) (Strict.weak (up1067 h1067))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban355_913_1001 (_rows : Prices q) : hit355 q → hit913 q → hit1001 q → False :=
  fun h355 h913 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up913 h913))) (Strict.weak (up1001 h1001))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban355_903_1001 (_rows : Prices q) : hit355 q → hit903 q → hit1001 q → False :=
  fun h355 h903 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up903 h903))) (Strict.weak (up1001 h1001))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban355_903_997 (_rows : Prices q) : hit355 q → hit903 q → hit997 q → False :=
  fun h355 h903 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up903 h903))) (Strict.weak (up997 h997))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban355_898_1002 (_rows : Prices q) : hit355 q → hit898 q → hit1002 q → False :=
  fun h355 h898 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up898 h898))) (Strict.weak (up1002 h1002))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban355_896_1001 (_rows : Prices q) : hit355 q → hit896 q → hit1001 q → False :=
  fun h355 h896 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up896 h896))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban355_882_1067 (_rows : Prices q) : hit355 q → hit882 q → hit1067 q → False :=
  fun h355 h882 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up882 h882))) (Strict.weak (up1067 h1067))) (rowBound88 _rows)) rfl

theorem ban355_833 (_rows : Prices q) : hit355 q → hit833 q → False :=
  fun h355 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up833 h833))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban355_818_1020 (_rows : Prices q) : hit355 q → hit818 q → hit1020 q → False :=
  fun h355 h818 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up818 h818))) (Strict.weak (up1020 h1020))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban355_806_1026 (_rows : Prices q) : hit355 q → hit806 q → hit1026 q → False :=
  fun h355 h806 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up806 h806))) (Strict.weak (up1026 h1026))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban355_799_882 (_rows : Prices q) : hit355 q → hit799 q → hit882 q → False :=
  fun h355 h799 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up799 h799))) (Strict.weak (up882 h882))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban355_789_830 (_rows : Prices q) : hit355 q → hit789 q → hit830 q → False :=
  fun h355 h789 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up789 h789))) (Strict.weak (up830 h830))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban355_785_896 (_rows : Prices q) : hit355 q → hit785 q → hit896 q → False :=
  fun h355 h785 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up785 h785))) (Strict.weak (up896 h896))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban355_772_821 (_rows : Prices q) : hit355 q → hit772 q → hit821 q → False :=
  fun h355 h772 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up772 h772))) (Strict.weak (up821 h821))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban355_752_1067 (_rows : Prices q) : hit355 q → hit752 q → hit1067 q → False :=
  fun h355 h752 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up752 h752))) (Strict.weak (up1067 h1067))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban355_720_809 (_rows : Prices q) : hit355 q → hit720 q → hit809 q → False :=
  fun h355 h720 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up720 h720))) (Strict.weak (up809 h809))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban355_554_1002_1020_1067 (_rows : Prices q) : hit355 q → hit554 q → hit1002 q → hit1020 q → hit1067 q → False :=
  fun h355 h554 h1002 h1020 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up1002 h1002))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1067 h1067))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban355_554_1001_1020 (_rows : Prices q) : hit355 q → hit554 q → hit1001 q → hit1020 q → False :=
  fun h355 h554 h1001 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up554 h554))) (Strict.weak (up1001 h1001))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban355_485_848_995 (_rows : Prices q) : hit355 q → hit485 q → hit848 q → hit995 q → False :=
  fun h355 h485 h848 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up485 h485))) (Strict.weak (up848 h848))) (Strict.weak (up995 h995))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban355_482_782_848 (_rows : Prices q) : hit355 q → hit482 q → hit782 q → hit848 q → False :=
  fun h355 h482 h782 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up482 h482))) (Strict.weak (up782 h782))) (Strict.weak (up848 h848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban355_448_717 (_rows : Prices q) : hit355 q → hit448 q → hit717 q → False :=
  fun h355 h448 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up448 h448))) (Strict.weak (up717 h717))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban355_439_984_1011 (_rows : Prices q) : hit355 q → hit439 q → hit984 q → hit1011 q → False :=
  fun h355 h439 h984 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up984 h984))) (Strict.weak (up1011 h1011))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban355_438 (_rows : Prices q) : hit355 q → hit438 q → False :=
  fun h355 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up438 h438))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban355_435_910_997 (_rows : Prices q) : hit355 q → hit435 q → hit910 q → hit997 q → False :=
  fun h355 h435 h910 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up435 h435))) (Strict.weak (up910 h910))) (Strict.weak (up997 h997))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban355_435_886 (_rows : Prices q) : hit355 q → hit435 q → hit886 q → False :=
  fun h355 h435 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up435 h435))) (Strict.weak (up886 h886))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban355_435_554_787_997 (_rows : Prices q) : hit355 q → hit435 q → hit554 q → hit787 q → hit997 q → False :=
  fun h355 h435 h554 h787 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up435 h435))) (Strict.weak (up554 h554))) (Strict.weak (up787 h787))) (Strict.weak (up997 h997))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban355_435_554_714_998 (_rows : Prices q) : hit355 q → hit435 q → hit554 q → hit714 q → hit998 q → False :=
  fun h355 h435 h554 h714 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up435 h435))) (Strict.weak (up554 h554))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up998 h998))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban355_434 (_rows : Prices q) : hit355 q → hit434 q → False :=
  fun h355 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up434 h434))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban355_402_554_714_998 (_rows : Prices q) : hit355 q → hit402 q → hit554 q → hit714 q → hit998 q → False :=
  fun h355 h402 h554 h714 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up402 h402))) (Strict.weak (up554 h554))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up998 h998))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban353_n355 (_rows : Prices q) : hit353 q → ¬ hit355 q → False :=
  fun h353 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down355 h355)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban352_n475 (_rows : Prices q) : hit352 q → ¬ hit475 q → False :=
  fun h352 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down475 h475)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban347_n355 (_rows : Prices q) : hit347 q → ¬ hit355 q → False :=
  fun h347 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down355 h355)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Rear.S22BQ

import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3966_5641_6810_7430 (_rows : Prices q) : hit3966 q → hit5641 q → hit6810 q → hit7430 q → False :=
  fun h3966 h5641 h6810 h7430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up5641 h5641))) (Strict.weak (up6810 h6810))) (Strict.weak (up6810 h6810))) (Strict.weak (up7430 h7430))) (Strict.weak (up7430 h7430))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_5647_6810_7430 (_rows : Prices q) : hit3966 q → hit5647 q → hit6810 q → hit7430 q → False :=
  fun h3966 h5647 h6810 h7430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5647 h5647))) (Strict.weak (up6810 h6810))) (Strict.weak (up7430 h7430))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_5780_6516 (_rows : Prices q) : hit3966 q → hit5780 q → hit6516 q → False :=
  fun h3966 h5780 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up5780 h5780))) (Strict.weak (up6516 h6516))) (Strict.weak (up6516 h6516))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3966_5793_7405 (_rows : Prices q) : hit3966 q → hit5793 q → hit7405 q → False :=
  fun h3966 h5793 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5793 h5793))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3966_5827_6516 (_rows : Prices q) : hit3966 q → hit5827 q → hit6516 q → False :=
  fun h3966 h5827 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5827 h5827))) (Strict.weak (up6516 h6516))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3966_5920_6516 (_rows : Prices q) : hit3966 q → hit5920 q → hit6516 q → False :=
  fun h3966 h5920 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up5920 h5920))) (Strict.weak (up6516 h6516))) (Strict.weak (up6516 h6516))) (Strict.weak (up6516 h6516))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_5937_6516 (_rows : Prices q) : hit3966 q → hit5937 q → hit6516 q → False :=
  fun h3966 h5937 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up5937 h5937))) (Strict.weak (up6516 h6516))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_6438 (_rows : Prices q) : hit3966 q → hit6438 q → False :=
  fun h3966 h6438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up6438 h6438))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_6441 (_rows : Prices q) : hit3966 q → hit6441 q → False :=
  fun h3966 h6441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up6441 h6441))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_6447 (_rows : Prices q) : hit3966 q → hit6447 q → False :=
  fun h3966 h6447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up6447 h6447))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_6503_7405_8226 (_rows : Prices q) : hit3966 q → hit6503 q → hit7405 q → hit8226 q → False :=
  fun h3966 h6503 h7405 h8226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up6503 h6503))) (Strict.weak (up7405 h7405))) (Strict.weak (up8226 h8226))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban3966_6504_7137 (_rows : Prices q) : hit3966 q → hit6504 q → hit7137 q → False :=
  fun h3966 h6504 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up6504 h6504))) (Strict.weak (up7137 h7137))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_6516_7124 (_rows : Prices q) : hit3966 q → hit6516 q → hit7124 q → False :=
  fun h3966 h6516 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up6516 h6516))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_6516_7387 (_rows : Prices q) : hit3966 q → hit6516 q → hit7387 q → False :=
  fun h3966 h6516 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up6516 h6516))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3966_6518_7863 (_rows : Prices q) : hit3966 q → hit6518 q → hit7863 q → False :=
  fun h3966 h6518 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up6518 h6518))) (Strict.weak (up7863 h7863))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3966_6532 (_rows : Prices q) : hit3966 q → hit6532 q → False :=
  fun h3966 h6532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up6532 h6532))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3966_6558_7400 (_rows : Prices q) : hit3966 q → hit6558 q → hit7400 q → False :=
  fun h3966 h6558 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up6558 h6558))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound144 _rows)) rfl

theorem ban3966_6591_8117 (_rows : Prices q) : hit3966 q → hit6591 q → hit8117 q → False :=
  fun h3966 h6591 h8117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up6591 h6591))) (Strict.weak (up8117 h8117))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_6591_8121 (_rows : Prices q) : hit3966 q → hit6591 q → hit8121 q → False :=
  fun h3966 h6591 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up6591 h6591))) (Strict.weak (up8121 h8121))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_6592_7385_7489 (_rows : Prices q) : hit3966 q → hit6592 q → hit7385 q → hit7489 q → False :=
  fun h3966 h6592 h7385 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban3966_6627_7399 (_rows : Prices q) : hit3966 q → hit6627 q → hit7399 q → False :=
  fun h3966 h6627 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up6627 h6627))) (Strict.weak (up7399 h7399))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3966_6811_7430 (_rows : Prices q) : hit3966 q → hit6811 q → hit7430 q → False :=
  fun h3966 h6811 h7430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up6811 h6811))) (Strict.weak (up7430 h7430))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_6818_7430 (_rows : Prices q) : hit3966 q → hit6818 q → hit7430 q → False :=
  fun h3966 h6818 h7430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up6818 h6818))) (Strict.weak (up7430 h7430))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3966_6949_7479 (_rows : Prices q) : hit3966 q → hit6949 q → hit7479 q → False :=
  fun h3966 h6949 h7479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up6949 h6949))) (Strict.weak (up7479 h7479))) (rowBound54 _rows)) rfl

theorem ban3966_6951_7503 (_rows : Prices q) : hit3966 q → hit6951 q → hit7503 q → False :=
  fun h3966 h6951 h7503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up6951 h6951))) (Strict.weak (up7503 h7503))) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_7042 (_rows : Prices q) : hit3966 q → hit7042 q → False :=
  fun h3966 h7042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7042 h7042))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_7043_7449 (_rows : Prices q) : hit3966 q → hit7043 q → hit7449 q → False :=
  fun h3966 h7043 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up7043 h7043))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_7045_7449 (_rows : Prices q) : hit3966 q → hit7045 q → hit7449 q → False :=
  fun h3966 h7045 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up7045 h7045))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_7118_7387_7489 (_rows : Prices q) : hit3966 q → hit7118 q → hit7387 q → hit7489 q → False :=
  fun h3966 h7118 h7387 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up7118 h7118))) (Strict.weak (up7387 h7387))) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3966_7124_7387_7489 (_rows : Prices q) : hit3966 q → hit7124 q → hit7387 q → hit7489 q → False :=
  fun h3966 h7124 h7387 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7124 h7124))) (Strict.weak (up7387 h7387))) (Strict.weak (up7489 h7489))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban3966_7144_7863 (_rows : Prices q) : hit3966 q → hit7144 q → hit7863 q → False :=
  fun h3966 h7144 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7144 h7144))) (Strict.weak (up7863 h7863))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban3966_7375_7927 (_rows : Prices q) : hit3966 q → hit7375 q → hit7927 q → False :=
  fun h3966 h7375 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7375 h7375))) (Strict.weak (up7927 h7927))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3966_7376_8018 (_rows : Prices q) : hit3966 q → hit7376 q → hit8018 q → False :=
  fun h3966 h7376 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up7376 h7376))) (Strict.weak (up8018 h8018))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_7376_8023 (_rows : Prices q) : hit3966 q → hit7376 q → hit8023 q → False :=
  fun h3966 h7376 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up7376 h7376))) (Strict.weak (up8023 h8023))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_7376_8037 (_rows : Prices q) : hit3966 q → hit7376 q → hit8037 q → False :=
  fun h3966 h7376 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7376 h7376))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3966_7387_7487 (_rows : Prices q) : hit3966 q → hit7387 q → hit7487 q → False :=
  fun h3966 h7387 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7387 h7387))) (Strict.weak (up7487 h7487))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3966_7430_7449 (_rows : Prices q) : hit3966 q → hit7430 q → hit7449 q → False :=
  fun h3966 h7430 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7430 h7430))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound148 _rows)) rfl

theorem ban3966_7431_7487 (_rows : Prices q) : hit3966 q → hit7431 q → hit7487 q → False :=
  fun h3966 h7431 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7431 h7431))) (Strict.weak (up7487 h7487))) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_7448_7537 (_rows : Prices q) : hit3966 q → hit7448 q → hit7537 q → False :=
  fun h3966 h7448 h7537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up7448 h7448))) (Strict.weak (up7537 h7537))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_7465_7534 (_rows : Prices q) : hit3966 q → hit7465 q → hit7534 q → False :=
  fun h3966 h7465 h7534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up7465 h7465))) (Strict.weak (up7534 h7534))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_7465_7546 (_rows : Prices q) : hit3966 q → hit7465 q → hit7546 q → False :=
  fun h3966 h7465 h7546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7465 h7465))) (Strict.weak (up7546 h7546))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_7478_8023 (_rows : Prices q) : hit3966 q → hit7478 q → hit8023 q → False :=
  fun h3966 h7478 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7478 h7478))) (Strict.weak (up8023 h8023))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_7489_8589 (_rows : Prices q) : hit3966 q → hit7489 q → hit8589 q → False :=
  fun h3966 h7489 h8589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7489 h7489))) (Strict.weak (up8589 h8589))) (rowBound54 _rows)) rfl

theorem ban3966_7490_7560 (_rows : Prices q) : hit3966 q → hit7490 q → hit7560 q → False :=
  fun h3966 h7490 h7560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up3966 h3966))) (Strict.weak (up7490 h7490))) (Strict.weak (up7560 h7560))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_7490_7569 (_rows : Prices q) : hit3966 q → hit7490 q → hit7569 q → False :=
  fun h3966 h7490 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7490 h7490))) (Strict.weak (up7569 h7569))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_7529 (_rows : Prices q) : hit3966 q → hit7529 q → False :=
  fun h3966 h7529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7529 h7529))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban3966_7530 (_rows : Prices q) : hit3966 q → hit7530 q → False :=
  fun h3966 h7530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7530 h7530))) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban3966_7535 (_rows : Prices q) : hit3966 q → hit7535 q → False :=
  fun h3966 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7535 h7535))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban3966_7548 (_rows : Prices q) : hit3966 q → hit7548 q → False :=
  fun h3966 h7548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7548 h7548))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban3966_7717_8121 (_rows : Prices q) : hit3966 q → hit7717 q → hit8121 q → False :=
  fun h3966 h7717 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up7717 h7717))) (Strict.weak (up8121 h8121))) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban4003_n6299 (_rows : Prices q) : hit4003 q → ¬ hit6299 q → False :=
  fun h4003 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down6299 h6299)) (rowBound61 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4008_n6299 (_rows : Prices q) : hit4008 q → ¬ hit6299 q → False :=
  fun h4008 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down6299 h6299)) (rowBound59 _rows)) (rowBound38 _rows)) rfl

theorem ban4009_n6299 (_rows : Prices q) : hit4009 q → ¬ hit6299 q → False :=
  fun h4009 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down6299 h6299)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban4011_n6299 (_rows : Prices q) : hit4011 q → ¬ hit6299 q → False :=
  fun h4011 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down6299 h6299)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban4019_n4052 (_rows : Prices q) : hit4019 q → ¬ hit4052 q → False :=
  fun h4019 h4052 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4052 h4052)) (rowBound41 _rows)) rfl

theorem ban4019_n4046 (_rows : Prices q) : hit4019 q → ¬ hit4046 q → False :=
  fun h4019 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4046 h4046)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban4022_n4049 (_rows : Prices q) : hit4022 q → ¬ hit4049 q → False :=
  fun h4022 h4049 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4049 h4049)) (rowBound47 _rows)) rfl

theorem ban4023_n6516 (_rows : Prices q) : hit4023 q → ¬ hit6516 q → False :=
  fun h4023 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4023 h4023))) (down6516 h6516)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4024_n7487 (_rows : Prices q) : hit4024 q → ¬ hit7487 q → False :=
  fun h4024 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down7487 h7487)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4026_n7490 (_rows : Prices q) : hit4026 q → ¬ hit7490 q → False :=
  fun h4026 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down7490 h7490)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4027_n4165 (_rows : Prices q) : hit4027 q → ¬ hit4165 q → False :=
  fun h4027 h4165 => Strict.close (Strict.combine (Strict.combine (up4027 h4027) (down4165 h4165)) (rowBound44 _rows)) rfl

theorem ban4027_n4052 (_rows : Prices q) : hit4027 q → ¬ hit4052 q → False :=
  fun h4027 h4052 => Strict.close (Strict.combine (Strict.combine (up4027 h4027) (down4052 h4052)) (rowBound54 _rows)) rfl

theorem ban4040_n4051 (_rows : Prices q) : hit4040 q → ¬ hit4051 q → False :=
  fun h4040 h4051 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down4051 h4051)) (rowBound41 _rows)) rfl

theorem ban4040_5772 (_rows : Prices q) : hit4040 q → hit5772 q → False :=
  fun h4040 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4040_5827 (_rows : Prices q) : hit4040 q → hit5827 q → False :=
  fun h4040 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban4041_n4462 (_rows : Prices q) : hit4041 q → ¬ hit4462 q → False :=
  fun h4041 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4462 h4462)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4041_n4246 (_rows : Prices q) : hit4041 q → ¬ hit4246 q → False :=
  fun h4041 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4246 h4246)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4041_n4051 (_rows : Prices q) : hit4041 q → ¬ hit4051 q → False :=
  fun h4041 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4051 h4051)) (down4051 h4051)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban4041_n4043 (_rows : Prices q) : hit4041 q → ¬ hit4043 q → False :=
  fun h4041 h4043 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (down4043 h4043)) (rowBound48 _rows)) rfl

theorem ban4041_5772 (_rows : Prices q) : hit4041 q → hit5772 q → False :=
  fun h4041 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4041_5827 (_rows : Prices q) : hit4041 q → hit5827 q → False :=
  fun h4041 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4041_7460 (_rows : Prices q) : hit4041 q → hit7460 q → False :=
  fun h4041 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up7460 h7460))) (Strict.weak (up7460 h7460))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4041_7494 (_rows : Prices q) : hit4041 q → hit7494 q → False :=
  fun h4041 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4043_4472_5786_7387 (_rows : Prices q) : hit4043 q → hit4472 q → hit5786 q → hit7387 q → False :=
  fun h4043 h4472 h5786 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4472 h4472))) (Strict.weak (up5786 h5786))) (Strict.weak (up7387 h7387))) rfl

theorem ban4043_5253_5800 (_rows : Prices q) : hit4043 q → hit5253 q → hit5800 q → False :=
  fun h4043 h5253 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4043 h4043))) (Strict.weak (up5253 h5253))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban4043_5254_5800 (_rows : Prices q) : hit4043 q → hit5254 q → hit5800 q → False :=
  fun h4043 h5254 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up5254 h5254))) (Strict.weak (up5254 h5254))) (Strict.weak (up5254 h5254))) (Strict.weak (up5254 h5254))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4043_5261_5800 (_rows : Prices q) : hit4043 q → hit5261 q → hit5800 q → False :=
  fun h4043 h5261 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up5261 h5261))) (Strict.weak (up5800 h5800))) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4043_5265_5800 (_rows : Prices q) : hit4043 q → hit5265 q → hit5800 q → False :=
  fun h4043 h5265 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up5265 h5265))) (Strict.weak (up5800 h5800))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4043_5342_5800 (_rows : Prices q) : hit4043 q → hit5342 q → hit5800 q → False :=
  fun h4043 h5342 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up5342 h5342))) (Strict.weak (up5800 h5800))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4043_5777 (_rows : Prices q) : hit4043 q → hit5777 q → False :=
  fun h4043 h5777 => Strict.close (Strict.combine (up4043 h4043) (Strict.weak (up5777 h5777))) rfl

theorem ban4043_5779 (_rows : Prices q) : hit4043 q → hit5779 q → False :=
  fun h4043 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up5779 h5779))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4043_5782 (_rows : Prices q) : hit4043 q → hit5782 q → False :=
  fun h4043 h5782 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up5782 h5782))) (rowBound44 _rows)) rfl

theorem ban4043_5788 (_rows : Prices q) : hit4043 q → hit5788 q → False :=
  fun h4043 h5788 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up5788 h5788))) (rowBound42 _rows)) rfl

theorem ban4043_5799 (_rows : Prices q) : hit4043 q → hit5799 q → False :=
  fun h4043 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up5799 h5799))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4043_5800_7387 (_rows : Prices q) : hit4043 q → hit5800 q → hit7387 q → False :=
  fun h4043 h5800 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up5800 h5800))) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4043_5802 (_rows : Prices q) : hit4043 q → hit5802 q → False :=
  fun h4043 h5802 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up5802 h5802))) (rowBound38 _rows)) rfl

theorem ban4043_5811 (_rows : Prices q) : hit4043 q → hit5811 q → False :=
  fun h4043 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up5811 h5811))) (Strict.weak (up5811 h5811))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem ban4046_n6288 (_rows : Prices q) : hit4046 q → ¬ hit6288 q → False :=
  fun h4046 h6288 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (down6288 h6288)) (rowBound38 _rows)) rfl

theorem ban4046_n4051 (_rows : Prices q) : hit4046 q → ¬ hit4051 q → False :=
  fun h4046 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4051 h4051)) (down4051 h4051)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) rfl

theorem ban4046_n4043 (_rows : Prices q) : hit4046 q → ¬ hit4043 q → False :=
  fun h4046 h4043 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (down4043 h4043)) (rowBound46 _rows)) rfl

theorem ban4046_4684_5265_7158 (_rows : Prices q) : hit4046 q → hit4684 q → hit5265 q → hit7158 q → False :=
  fun h4046 h4684 h5265 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4046_5193_7158_8104 (_rows : Prices q) : hit4046 q → hit5193 q → hit7158 q → hit8104 q → False :=
  fun h4046 h5193 h7158 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up8104 h8104))) (Strict.weak (up8104 h8104))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4046_5261_7124 (_rows : Prices q) : hit4046 q → hit5261 q → hit7124 q → False :=
  fun h4046 h5261 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4046 h4046))) (Strict.weak (up5261 h5261))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4046_5265_7158_7929_8104 (_rows : Prices q) : hit4046 q → hit5265 q → hit7158 q → hit7929 q → hit8104 q → False :=
  fun h4046 h5265 h7158 h7929 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7929 h7929))) (Strict.weak (up8104 h8104))) (Strict.weak (up8104 h8104))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4046_5342_5772 (_rows : Prices q) : hit4046 q → hit5342 q → hit5772 q → False :=
  fun h4046 h5342 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5342 h5342))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4046_5508 (_rows : Prices q) : hit4046 q → hit5508 q → False :=
  fun h4046 h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4046 h4046))) (Strict.weak (up5508 h5508))) (Strict.weak (up5508 h5508))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4046_5757 (_rows : Prices q) : hit4046 q → hit5757 q → False :=
  fun h4046 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5757 h5757))) (Strict.weak (up5757 h5757))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban4046_5760 (_rows : Prices q) : hit4046 q → hit5760 q → False :=
  fun h4046 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban4046_5765 (_rows : Prices q) : hit4046 q → hit5765 q → False :=
  fun h4046 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5765 h5765))) (Strict.weak (up5765 h5765))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban4046_5777 (_rows : Prices q) : hit4046 q → hit5777 q → False :=
  fun h4046 h5777 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5777 h5777))) (rowBound46 _rows)) rfl

theorem ban4046_5779 (_rows : Prices q) : hit4046 q → hit5779 q → False :=
  fun h4046 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5779 h5779))) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4046_5780 (_rows : Prices q) : hit4046 q → hit5780 q → False :=
  fun h4046 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5780 h5780))) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban4046_5782 (_rows : Prices q) : hit4046 q → hit5782 q → False :=
  fun h4046 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5782 h5782))) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban4046_5786 (_rows : Prices q) : hit4046 q → hit5786 q → False :=
  fun h4046 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5786 h5786))) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban4046_5788 (_rows : Prices q) : hit4046 q → hit5788 q → False :=
  fun h4046 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5788 h5788))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban4046_5789 (_rows : Prices q) : hit4046 q → hit5789 q → False :=
  fun h4046 h5789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5789 h5789))) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban4046_5791 (_rows : Prices q) : hit4046 q → hit5791 q → False :=
  fun h4046 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5791 h5791))) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4046_5799 (_rows : Prices q) : hit4046 q → hit5799 q → False :=
  fun h4046 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5799 h5799))) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4046_5800 (_rows : Prices q) : hit4046 q → hit5800 q → False :=
  fun h4046 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5800 h5800))) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban4046_5802 (_rows : Prices q) : hit4046 q → hit5802 q → False :=
  fun h4046 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5802 h5802))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban4046_5805 (_rows : Prices q) : hit4046 q → hit5805 q → False :=
  fun h4046 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5805 h5805))) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4046_5811 (_rows : Prices q) : hit4046 q → hit5811 q → False :=
  fun h4046 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5811 h5811))) (Strict.weak (up5811 h5811))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) rfl

theorem ban4046_5813 (_rows : Prices q) : hit4046 q → hit5813 q → False :=
  fun h4046 h5813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5813 h5813))) (Strict.weak (up5813 h5813))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) rfl

theorem ban4046_5827 (_rows : Prices q) : hit4046 q → hit5827 q → False :=
  fun h4046 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban4046_8015 (_rows : Prices q) : hit4046 q → hit8015 q → False :=
  fun h4046 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up8015 h8015))) (Strict.weak (up8015 h8015))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4047_n4051 (_rows : Prices q) : hit4047 q → ¬ hit4051 q → False :=
  fun h4047 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4051 h4051)) (down4051 h4051)) (rowBound60 _rows)) (rowBound154 _rows)) rfl

theorem ban4048_n4051 (_rows : Prices q) : hit4048 q → ¬ hit4051 q → False :=
  fun h4048 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4051 h4051)) (down4051 h4051)) (rowBound60 _rows)) (rowBound155 _rows)) rfl

theorem ban4048_6051_7069 (_rows : Prices q) : hit4048 q → hit6051 q → hit7069 q → False :=
  fun h4048 h6051 h7069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up6051 h6051))) (Strict.weak (up7069 h7069))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4048_6056_7385 (_rows : Prices q) : hit4048 q → hit6056 q → hit7385 q → False :=
  fun h4048 h6056 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up6056 h6056))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4048_7069_7688 (_rows : Prices q) : hit4048 q → hit7069 q → hit7688 q → False :=
  fun h4048 h7069 h7688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up7069 h7069))) (Strict.weak (up7688 h7688))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4048_8015 (_rows : Prices q) : hit4048 q → hit8015 q → False :=
  fun h4048 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up8015 h8015))) (Strict.weak (up8015 h8015))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban4049_n4051 (_rows : Prices q) : hit4049 q → ¬ hit4051 q → False :=
  fun h4049 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4051 h4051)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban4049_n4043 (_rows : Prices q) : hit4049 q → ¬ hit4043 q → False :=
  fun h4049 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4049 h4049))) (down4043 h4043)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4049_5609 (_rows : Prices q) : hit4049 q → hit5609 q → False :=
  fun h4049 h5609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4049 h4049))) (Strict.weak (up5609 h5609))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4049_5621 (_rows : Prices q) : hit4049 q → hit5621 q → False :=
  fun h4049 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4049 h4049))) (Strict.weak (up5621 h5621))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4049_5641 (_rows : Prices q) : hit4049 q → hit5641 q → False :=
  fun h4049 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4049 h4049))) (Strict.weak (up5641 h5641))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4049_5642 (_rows : Prices q) : hit4049 q → hit5642 q → False :=
  fun h4049 h5642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up5642 h5642))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4049_5645 (_rows : Prices q) : hit4049 q → hit5645 q → False :=
  fun h4049 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up5645 h5645))) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4049_5647 (_rows : Prices q) : hit4049 q → hit5647 q → False :=
  fun h4049 h5647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up5647 h5647))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4049_5772 (_rows : Prices q) : hit4049 q → hit5772 q → False :=
  fun h4049 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban4049_5827 (_rows : Prices q) : hit4049 q → hit5827 q → False :=
  fun h4049 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban4049_7122 (_rows : Prices q) : hit4049 q → hit7122 q → False :=
  fun h4049 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up7122 h7122))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4051_4868_5757_6703 (_rows : Prices q) : hit4051 q → hit4868 q → hit5757 q → hit6703 q → False :=
  fun h4051 h4868 h5757 h6703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up5757 h5757))) (Strict.weak (up5757 h5757))) (Strict.weak (up6703 h6703))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4051_4868_5788 (_rows : Prices q) : hit4051 q → hit4868 q → hit5788 q → False :=
  fun h4051 h4868 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4868 h4868))) (Strict.weak (up5788 h5788))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4051_5261_5800 (_rows : Prices q) : hit4051 q → hit5261 q → hit5800 q → False :=
  fun h4051 h5261 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4051 h4051))) (Strict.weak (up5261 h5261))) (Strict.weak (up5800 h5800))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4051_5341_7416 (_rows : Prices q) : hit4051 q → hit5341 q → hit7416 q → False :=
  fun h4051 h5341 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up5341 h5341))) (Strict.weak (up7416 h7416))) (rowBound127 _rows)) rfl

theorem ban4051_5394_7688 (_rows : Prices q) : hit4051 q → hit5394 q → hit7688 q → False :=
  fun h4051 h5394 h7688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up5394 h5394))) (Strict.weak (up7688 h7688))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban4051_5760 (_rows : Prices q) : hit4051 q → hit5760 q → False :=
  fun h4051 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up5760 h5760))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban4051_5811 (_rows : Prices q) : hit4051 q → hit5811 q → False :=
  fun h4051 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up5811 h5811))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban4051_7494 (_rows : Prices q) : hit4051 q → hit7494 q → False :=
  fun h4051 h7494 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up7494 h7494))) (rowBound38 _rows)) rfl

theorem ban4052_n4051 (_rows : Prices q) : hit4052 q → ¬ hit4051 q → False :=
  fun h4052 h4051 => Strict.close (Strict.combine (Strict.combine (up4052 h4052) (down4051 h4051)) (rowBound47 _rows)) rfl

theorem ban4052_n4043 (_rows : Prices q) : hit4052 q → ¬ hit4043 q → False :=
  fun h4052 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (down4043 h4043)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_4253_5772 (_rows : Prices q) : hit4052 q → hit4253 q → hit5772 q → False :=
  fun h4052 h4253 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4253 h4253))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4052_5193_7158_8104 (_rows : Prices q) : hit4052 q → hit5193 q → hit7158 q → hit8104 q → False :=
  fun h4052 h5193 h7158 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up5193 h5193))) (Strict.weak (up7158 h7158))) (Strict.weak (up8104 h8104))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_5265_7158_7929_8104 (_rows : Prices q) : hit4052 q → hit5265 q → hit7158 q → hit7929 q → hit8104 q → False :=
  fun h4052 h5265 h7158 h7929 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7929 h7929))) (Strict.weak (up8104 h8104))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_5400_7688 (_rows : Prices q) : hit4052 q → hit5400 q → hit7688 q → False :=
  fun h4052 h5400 h7688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up5400 h5400))) (Strict.weak (up7688 h7688))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4052_5750_6751_8020 (_rows : Prices q) : hit4052 q → hit5750 q → hit6751 q → hit8020 q → False :=
  fun h4052 h5750 h6751 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (Strict.weak (up6751 h6751))) (Strict.weak (up6751 h6751))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_5750_6754_8020 (_rows : Prices q) : hit4052 q → hit5750 q → hit6754 q → hit8020 q → False :=
  fun h4052 h5750 h6754 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (Strict.weak (up6754 h6754))) (Strict.weak (up6754 h6754))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_5750_6778_8346 (_rows : Prices q) : hit4052 q → hit5750 q → hit6778 q → hit8346 q → False :=
  fun h4052 h5750 h6778 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up5750 h5750))) (Strict.weak (up6778 h6778))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_5757 (_rows : Prices q) : hit4052 q → hit5757 q → False :=
  fun h4052 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up5757 h5757))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4052_5760 (_rows : Prices q) : hit4052 q → hit5760 q → False :=
  fun h4052 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up5760 h5760))) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban4052_5765 (_rows : Prices q) : hit4052 q → hit5765 q → False :=
  fun h4052 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up5765 h5765))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_5777 (_rows : Prices q) : hit4052 q → hit5777 q → False :=
  fun h4052 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up5777 h5777))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_5780 (_rows : Prices q) : hit4052 q → hit5780 q → False :=
  fun h4052 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up5780 h5780))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_5782 (_rows : Prices q) : hit4052 q → hit5782 q → False :=
  fun h4052 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up5782 h5782))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_5786 (_rows : Prices q) : hit4052 q → hit5786 q → False :=
  fun h4052 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up5786 h5786))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4052_5788 (_rows : Prices q) : hit4052 q → hit5788 q → False :=
  fun h4052 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up5788 h5788))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4052_5791 (_rows : Prices q) : hit4052 q → hit5791 q → False :=
  fun h4052 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up5791 h5791))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4052_5799 (_rows : Prices q) : hit4052 q → hit5799 q → False :=
  fun h4052 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up5799 h5799))) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4052_5800 (_rows : Prices q) : hit4052 q → hit5800 q → False :=
  fun h4052 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up5800 h5800))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4052_5802 (_rows : Prices q) : hit4052 q → hit5802 q → False :=
  fun h4052 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up5802 h5802))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4052_5805 (_rows : Prices q) : hit4052 q → hit5805 q → False :=
  fun h4052 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up5805 h5805))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4052_5811 (_rows : Prices q) : hit4052 q → hit5811 q → False :=
  fun h4052 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up5811 h5811))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4052_5813 (_rows : Prices q) : hit4052 q → hit5813 q → False :=
  fun h4052 h5813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up5813 h5813))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4052_5827 (_rows : Prices q) : hit4052 q → hit5827 q → False :=
  fun h4052 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_6394_7097_8326 (_rows : Prices q) : hit4052 q → hit6394 q → hit7097 q → hit8326 q → False :=
  fun h4052 h6394 h7097 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up6394 h6394))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_7069_7706 (_rows : Prices q) : hit4052 q → hit7069 q → hit7706 q → False :=
  fun h4052 h7069 h7706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up7069 h7069))) (Strict.weak (up7706 h7706))) (Strict.weak (up7706 h7706))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4052_7124 (_rows : Prices q) : hit4052 q → hit7124 q → False :=
  fun h4052 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up7124 h7124))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4052_7158_8105 (_rows : Prices q) : hit4052 q → hit7158 q → hit8105 q → False :=
  fun h4052 h7158 h8105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up7158 h7158))) (Strict.weak (up8105 h8105))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4052_7498_8020 (_rows : Prices q) : hit4052 q → hit7498 q → hit8020 q → False :=
  fun h4052 h7498 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up7498 h7498))) (Strict.weak (up8020 h8020))) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4052_8015 (_rows : Prices q) : hit4052 q → hit8015 q → False :=
  fun h4052 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up8015 h8015))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4053_5772_6588 (_rows : Prices q) : hit4053 q → hit5772 q → hit6588 q → False :=
  fun h4053 h5772 h6588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (Strict.weak (up5772 h5772))) (Strict.weak (up6588 h6588))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4053_8015 (_rows : Prices q) : hit4053 q → hit8015 q → False :=
  fun h4053 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (Strict.weak (up8015 h8015))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban4053_8018 (_rows : Prices q) : hit4053 q → hit8018 q → False :=
  fun h4053 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (Strict.weak (up8018 h8018))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_n7681 (_rows : Prices q) : hit4056 q → ¬ hit7681 q → False :=
  fun h4056 h7681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down7681 h7681)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_n7145 (_rows : Prices q) : hit4056 q → ¬ hit7145 q → False :=
  fun h4056 h7145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down7145 h7145)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban4056_n7144 (_rows : Prices q) : hit4056 q → ¬ hit7144 q → False :=
  fun h4056 h7144 => Strict.close (Strict.combine (Strict.combine (up4056 h4056) (down7144 h7144)) (rowBound127 _rows)) rfl

theorem ban4056_n4324 (_rows : Prices q) : hit4056 q → ¬ hit4324 q → False :=
  fun h4056 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4324 h4324)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_n4096 (_rows : Prices q) : hit4056 q → ¬ hit4096 q → False :=
  fun h4056 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4096 h4096)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_n4051 (_rows : Prices q) : hit4056 q → ¬ hit4051 q → False :=
  fun h4056 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4051 h4051)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4056_4165_5265_5800 (_rows : Prices q) : hit4056 q → hit4165 q → hit5265 q → hit5800 q → False :=
  fun h4056 h4165 h5265 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4165 h4165))) (Strict.weak (up5265 h5265))) (Strict.weak (up5800 h5800))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4056_4592 (_rows : Prices q) : hit4056 q → hit4592 q → False :=
  fun h4056 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4592 h4592))) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4056_4597 (_rows : Prices q) : hit4056 q → hit4597 q → False :=
  fun h4056 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4597 h4597))) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4056_4598_5278_7124 (_rows : Prices q) : hit4056 q → hit4598 q → hit5278 q → hit7124 q → False :=
  fun h4056 h4598 h5278 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4598 h4598))) (Strict.weak (up5278 h5278))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_4680_5265_5757 (_rows : Prices q) : hit4056 q → hit4680 q → hit5265 q → hit5757 q → False :=
  fun h4056 h4680 h5265 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4680 h4680))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5757 h5757))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban4056_4680_5265_5765 (_rows : Prices q) : hit4056 q → hit4680 q → hit5265 q → hit5765 q → False :=
  fun h4056 h4680 h5265 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4680 h4680))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5765 h5765))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_4684_5265_5757 (_rows : Prices q) : hit4056 q → hit4684 q → hit5265 q → hit5757 q → False :=
  fun h4056 h4684 h5265 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4684 h4684))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5757 h5757))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_4704_5261_7124 (_rows : Prices q) : hit4056 q → hit4704 q → hit5261 q → hit7124 q → False :=
  fun h4056 h4704 h5261 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4704 h4704))) (Strict.weak (up5261 h5261))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_4860_5269_7929 (_rows : Prices q) : hit4056 q → hit4860 q → hit5269 q → hit7929 q → False :=
  fun h4056 h4860 h5269 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4860 h4860))) (Strict.weak (up5269 h5269))) (Strict.weak (up5269 h5269))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_4860_5782_8095 (_rows : Prices q) : hit4056 q → hit4860 q → hit5782 q → hit8095 q → False :=
  fun h4056 h4860 h5782 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4860 h4860))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up8095 h8095))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_4868_5268_5777_7929 (_rows : Prices q) : hit4056 q → hit4868 q → hit5268 q → hit5777 q → hit7929 q → False :=
  fun h4056 h4868 h5268 h5777 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up5268 h5268))) (Strict.weak (up5777 h5777))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_4868_5269_7929 (_rows : Prices q) : hit4056 q → hit4868 q → hit5269 q → hit7929 q → False :=
  fun h4056 h4868 h5269 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4868 h4868))) (Strict.weak (up5269 h5269))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_4868_5731 (_rows : Prices q) : hit4056 q → hit4868 q → hit5731 q → False :=
  fun h4056 h4868 h5731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4868 h4868))) (Strict.weak (up5731 h5731))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4056_4868_5777_6703 (_rows : Prices q) : hit4056 q → hit4868 q → hit5777 q → hit6703 q → False :=
  fun h4056 h4868 h5777 h6703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4868 h4868))) (Strict.weak (up5777 h5777))) (Strict.weak (up6703 h6703))) (Strict.weak (up6703 h6703))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_4868_5777_6714 (_rows : Prices q) : hit4056 q → hit4868 q → hit5777 q → hit6714 q → False :=
  fun h4056 h4868 h5777 h6714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4868 h4868))) (Strict.weak (up5777 h5777))) (Strict.weak (up6714 h6714))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4056_4868_5777_8095 (_rows : Prices q) : hit4056 q → hit4868 q → hit5777 q → hit8095 q → False :=
  fun h4056 h4868 h5777 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4868 h4868))) (Strict.weak (up5777 h5777))) (Strict.weak (up8095 h8095))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban4056_4868_5779_8095 (_rows : Prices q) : hit4056 q → hit4868 q → hit5779 q → hit8095 q → False :=
  fun h4056 h4868 h5779 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4868 h4868))) (Strict.weak (up5779 h5779))) (Strict.weak (up8095 h8095))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5192 (_rows : Prices q) : hit4056 q → hit5192 q → False :=
  fun h4056 h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5192 h5192))) (Strict.weak (up5192 h5192))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4056_5193_8104 (_rows : Prices q) : hit4056 q → hit5193 q → hit8104 q → False :=
  fun h4056 h5193 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up5193 h5193))) (Strict.weak (up8104 h8104))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5261_5744 (_rows : Prices q) : hit4056 q → hit5261 q → hit5744 q → False :=
  fun h4056 h5261 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up5261 h5261))) (Strict.weak (up5744 h5744))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5265_5744 (_rows : Prices q) : hit4056 q → hit5265 q → hit5744 q → False :=
  fun h4056 h5265 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up5744 h5744))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5265_7158_7416 (_rows : Prices q) : hit4056 q → hit5265 q → hit7158 q → hit7416 q → False :=
  fun h4056 h5265 h7158 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up7416 h7416))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5265_7158_7929_8104 (_rows : Prices q) : hit4056 q → hit5265 q → hit7158 q → hit7929 q → hit8104 q → False :=
  fun h4056 h5265 h7158 h7929 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up7929 h7929))) (Strict.weak (up8104 h8104))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5265_7842 (_rows : Prices q) : hit4056 q → hit5265 q → hit7842 q → False :=
  fun h4056 h5265 h7842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up5265 h5265))) (Strict.weak (up7842 h7842))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_5265_7903 (_rows : Prices q) : hit4056 q → hit5265 q → hit7903 q → False :=
  fun h4056 h5265 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7903 h7903))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_5265_7915 (_rows : Prices q) : hit4056 q → hit5265 q → hit7915 q → False :=
  fun h4056 h5265 h7915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7915 h7915))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_5278_7929 (_rows : Prices q) : hit4056 q → hit5278 q → hit7929 q → False :=
  fun h4056 h5278 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up5278 h5278))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_5724_8533 (_rows : Prices q) : hit4056 q → hit5724 q → hit8533 q → False :=
  fun h4056 h5724 h8533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up5724 h5724))) (Strict.weak (up8533 h8533))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5724_8576 (_rows : Prices q) : hit4056 q → hit5724 q → hit8576 q → False :=
  fun h4056 h5724 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up5724 h5724))) (Strict.weak (up8576 h8576))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5725 (_rows : Prices q) : hit4056 q → hit5725 q → False :=
  fun h4056 h5725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up5725 h5725))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5732 (_rows : Prices q) : hit4056 q → hit5732 q → False :=
  fun h4056 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up5732 h5732))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_5746 (_rows : Prices q) : hit4056 q → hit5746 q → False :=
  fun h4056 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up5746 h5746))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4056_5760 (_rows : Prices q) : hit4056 q → hit5760 q → False :=
  fun h4056 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up5760 h5760))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4056_5765_7838 (_rows : Prices q) : hit4056 q → hit5765 q → hit7838 q → False :=
  fun h4056 h5765 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up5765 h5765))) (Strict.weak (up7838 h7838))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_5765_7880 (_rows : Prices q) : hit4056 q → hit5765 q → hit7880 q → False :=
  fun h4056 h5765 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up5765 h5765))) (Strict.weak (up5765 h5765))) (Strict.weak (up7880 h7880))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5772_8336 (_rows : Prices q) : hit4056 q → hit5772 q → hit8336 q → False :=
  fun h4056 h5772 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up5772 h5772))) (Strict.weak (up8336 h8336))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5777_6701 (_rows : Prices q) : hit4056 q → hit5777 q → hit6701 q → False :=
  fun h4056 h5777 h6701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up5777 h5777))) (Strict.weak (up6701 h6701))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_5777_6706 (_rows : Prices q) : hit4056 q → hit5777 q → hit6706 q → False :=
  fun h4056 h5777 h6706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up6706 h6706))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_5777_6709 (_rows : Prices q) : hit4056 q → hit5777 q → hit6709 q → False :=
  fun h4056 h5777 h6709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up6709 h6709))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_5777_8100 (_rows : Prices q) : hit4056 q → hit5777 q → hit8100 q → False :=
  fun h4056 h5777 h8100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up8100 h8100))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban4056_5777_8101 (_rows : Prices q) : hit4056 q → hit5777 q → hit8101 q → False :=
  fun h4056 h5777 h8101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up8101 h8101))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5782_8107 (_rows : Prices q) : hit4056 q → hit5782 q → hit8107 q → False :=
  fun h4056 h5782 h8107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up5782 h5782))) (Strict.weak (up8107 h8107))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5788_8107 (_rows : Prices q) : hit4056 q → hit5788 q → hit8107 q → False :=
  fun h4056 h5788 h8107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up5788 h5788))) (Strict.weak (up8107 h8107))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_5823_8095_8552 (_rows : Prices q) : hit4056 q → hit5823 q → hit8095 q → hit8552 q → False :=
  fun h4056 h5823 h8095 h8552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up5823 h5823))) (Strict.weak (up8095 h8095))) (Strict.weak (up8552 h8552))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_5826 (_rows : Prices q) : hit4056 q → hit5826 q → False :=
  fun h4056 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up5826 h5826))) (Strict.weak (up5826 h5826))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4056_7124_8106 (_rows : Prices q) : hit4056 q → hit7124 q → hit8106 q → False :=
  fun h4056 h7124 h8106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up7124 h7124))) (Strict.weak (up8106 h8106))) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_7423 (_rows : Prices q) : hit4056 q → hit7423 q → False :=
  fun h4056 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up7423 h7423))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4056_7883 (_rows : Prices q) : hit4056 q → hit7883 q → False :=
  fun h4056 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up7883 h7883))) (Strict.weak (up7883 h7883))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4056_7884 (_rows : Prices q) : hit4056 q → hit7884 q → False :=
  fun h4056 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up7884 h7884))) (Strict.weak (up7884 h7884))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4056_8097 (_rows : Prices q) : hit4056 q → hit8097 q → False :=
  fun h4056 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up8097 h8097))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_8098 (_rows : Prices q) : hit4056 q → hit8098 q → False :=
  fun h4056 h8098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up8098 h8098))) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban4056_8103 (_rows : Prices q) : hit4056 q → hit8103 q → False :=
  fun h4056 h8103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up8103 h8103))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban4056_8105 (_rows : Prices q) : hit4056 q → hit8105 q → False :=
  fun h4056 h8105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up8105 h8105))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4056_8252 (_rows : Prices q) : hit4056 q → hit8252 q → False :=
  fun h4056 h8252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up8252 h8252))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4056_8505 (_rows : Prices q) : hit4056 q → hit8505 q → False :=
  fun h4056 h8505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up8505 h8505))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4057_n7146 (_rows : Prices q) : hit4057 q → ¬ hit7146 q → False :=
  fun h4057 h7146 => Strict.close (Strict.combine (Strict.combine (up4057 h4057) (down7146 h7146)) (rowBound127 _rows)) rfl

theorem ban4057_n7145 (_rows : Prices q) : hit4057 q → ¬ hit7145 q → False :=
  fun h4057 h7145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down7145 h7145)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban4057_n7142 (_rows : Prices q) : hit4057 q → ¬ hit7142 q → False :=
  fun h4057 h7142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down7142 h7142)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4057_n4053 (_rows : Prices q) : hit4057 q → ¬ hit4053 q → False :=
  fun h4057 h4053 => Strict.close (Strict.combine (Strict.combine (up4057 h4057) (down4053 h4053)) (rowBound144 _rows)) rfl

theorem ban4057_n4051 (_rows : Prices q) : hit4057 q → ¬ hit4051 q → False :=
  fun h4057 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4051 h4051)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4057_5261_7158 (_rows : Prices q) : hit4057 q → hit5261 q → hit7158 q → False :=
  fun h4057 h5261 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up5261 h5261))) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4057_5265_6524 (_rows : Prices q) : hit4057 q → hit5265 q → hit6524 q → False :=
  fun h4057 h5265 h6524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up5265 h5265))) (Strict.weak (up6524 h6524))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4057_5265_7158 (_rows : Prices q) : hit4057 q → hit5265 q → hit7158 q → False :=
  fun h4057 h5265 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4057_5757 (_rows : Prices q) : hit4057 q → hit5757 q → False :=
  fun h4057 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up5757 h5757))) (Strict.weak (up5757 h5757))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4057_5777_8132 (_rows : Prices q) : hit4057 q → hit5777 q → hit8132 q → False :=
  fun h4057 h5777 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up8132 h8132))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4057_5777_8135 (_rows : Prices q) : hit4057 q → hit5777 q → hit8135 q → False :=
  fun h4057 h5777 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up8135 h8135))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4057_5782_8109 (_rows : Prices q) : hit4057 q → hit5782 q → hit8109 q → False :=
  fun h4057 h5782 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up8109 h8109))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4057_5782_8121 (_rows : Prices q) : hit4057 q → hit5782 q → hit8121 q → False :=
  fun h4057 h5782 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up8121 h8121))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4057_5782_8136 (_rows : Prices q) : hit4057 q → hit5782 q → hit8136 q → False :=
  fun h4057 h5782 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (Strict.weak (up5782 h5782))) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4057_5827_7560 (_rows : Prices q) : hit4057 q → hit5827 q → hit7560 q → False :=
  fun h4057 h5827 h7560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7560 h7560))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4057_5827_7569 (_rows : Prices q) : hit4057 q → hit5827 q → hit7569 q → False :=
  fun h4057 h5827 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up5827 h5827))) (Strict.weak (up7569 h7569))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban4057_7124_8109 (_rows : Prices q) : hit4057 q → hit7124 q → hit8109 q → False :=
  fun h4057 h7124 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up8109 h8109))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4057_7124_8121 (_rows : Prices q) : hit4057 q → hit7124 q → hit8121 q → False :=
  fun h4057 h7124 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up8121 h8121))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4057_7124_8132 (_rows : Prices q) : hit4057 q → hit7124 q → hit8132 q → False :=
  fun h4057 h7124 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up8132 h8132))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4057_7124_8135 (_rows : Prices q) : hit4057 q → hit7124 q → hit8135 q → False :=
  fun h4057 h7124 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up8135 h8135))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4057_7124_8136 (_rows : Prices q) : hit4057 q → hit7124 q → hit8136 q → False :=
  fun h4057 h7124 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up7124 h7124))) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4057_7421 (_rows : Prices q) : hit4057 q → hit7421 q → False :=
  fun h4057 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up7421 h7421))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4057_7556 (_rows : Prices q) : hit4057 q → hit7556 q → False :=
  fun h4057 h7556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up7556 h7556))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4057_7567 (_rows : Prices q) : hit4057 q → hit7567 q → False :=
  fun h4057 h7567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (Strict.weak (up7567 h7567))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4057_8117 (_rows : Prices q) : hit4057 q → hit8117 q → False :=
  fun h4057 h8117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up8117 h8117))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4057_8122 (_rows : Prices q) : hit4057 q → hit8122 q → False :=
  fun h4057 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up8122 h8122))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4058_n6299 (_rows : Prices q) : hit4058 q → ¬ hit6299 q → False :=
  fun h4058 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down6299 h6299)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4058_n4051 (_rows : Prices q) : hit4058 q → ¬ hit4051 q → False :=
  fun h4058 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (down4051 h4051)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4059_8015 (_rows : Prices q) : hit4059 q → hit8015 q → False :=
  fun h4059 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (Strict.weak (up8015 h8015))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban4060_n7487 (_rows : Prices q) : hit4060 q → ¬ hit7487 q → False :=
  fun h4060 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down7487 h7487)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4060_n4051 (_rows : Prices q) : hit4060 q → ¬ hit4051 q → False :=
  fun h4060 h4051 => Strict.close (Strict.combine (Strict.combine (up4060 h4060) (down4051 h4051)) (rowBound50 _rows)) rfl

theorem ban4060_5827 (_rows : Prices q) : hit4060 q → hit5827 q → False :=
  fun h4060 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4060_6093 (_rows : Prices q) : hit4060 q → hit6093 q → False :=
  fun h4060 h6093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up6093 h6093))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4062_n7490 (_rows : Prices q) : hit4062 q → ¬ hit7490 q → False :=
  fun h4062 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down7490 h7490)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4063_n4051 (_rows : Prices q) : hit4063 q → ¬ hit4051 q → False :=
  fun h4063 h4051 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (down4051 h4051)) (rowBound54 _rows)) rfl

theorem ban4063_5811 (_rows : Prices q) : hit4063 q → hit5811 q → False :=
  fun h4063 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up5811 h5811))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban4063_7460 (_rows : Prices q) : hit4063 q → hit7460 q → False :=
  fun h4063 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban4063_7494 (_rows : Prices q) : hit4063 q → hit7494 q → False :=
  fun h4063 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound38 _rows)) rfl

theorem ban4067_n4466 (_rows : Prices q) : hit4067 q → ¬ hit4466 q → False :=
  fun h4067 h4466 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (down4466 h4466)) (rowBound42 _rows)) rfl

theorem ban4067_n4249 (_rows : Prices q) : hit4067 q → ¬ hit4249 q → False :=
  fun h4067 h4249 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (down4249 h4249)) (rowBound44 _rows)) rfl

theorem ban4067_n4246 (_rows : Prices q) : hit4067 q → ¬ hit4246 q → False :=
  fun h4067 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4246 h4246)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4067_n4051 (_rows : Prices q) : hit4067 q → ¬ hit4051 q → False :=
  fun h4067 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4051 h4051)) (down4051 h4051)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) rfl

theorem ban4067_n4047 (_rows : Prices q) : hit4067 q → ¬ hit4047 q → False :=
  fun h4067 h4047 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (down4047 h4047)) (rowBound131 _rows)) rfl

theorem ban4067_n4043 (_rows : Prices q) : hit4067 q → ¬ hit4043 q → False :=
  fun h4067 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4043 h4043)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4067_5283_6103 (_rows : Prices q) : hit4067 q → hit5283 q → hit6103 q → False :=
  fun h4067 h5283 h6103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5283 h5283))) (Strict.weak (up6103 h6103))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4067_5283_7863 (_rows : Prices q) : hit4067 q → hit5283 q → hit7863 q → False :=
  fun h4067 h5283 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5283 h5283))) (Strict.weak (up7863 h7863))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4067_5385 (_rows : Prices q) : hit4067 q → hit5385 q → False :=
  fun h4067 h5385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5385 h5385))) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4067_5390_5641 (_rows : Prices q) : hit4067 q → hit5390 q → hit5641 q → False :=
  fun h4067 h5390 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4067 h4067))) (Strict.weak (up5390 h5390))) (Strict.weak (up5390 h5390))) (Strict.weak (up5390 h5390))) (Strict.weak (up5641 h5641))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4067_5390_5647 (_rows : Prices q) : hit4067 q → hit5390 q → hit5647 q → False :=
  fun h4067 h5390 h5647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5390 h5390))) (Strict.weak (up5647 h5647))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4067_5390_7385 (_rows : Prices q) : hit4067 q → hit5390 q → hit7385 q → False :=
  fun h4067 h5390 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5390 h5390))) (Strict.weak (up7385 h7385))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4067_5397 (_rows : Prices q) : hit4067 q → hit5397 q → False :=
  fun h4067 h5397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5397 h5397))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4067_5399_6051 (_rows : Prices q) : hit4067 q → hit5399 q → hit6051 q → False :=
  fun h4067 h5399 h6051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5399 h5399))) (Strict.weak (up6051 h6051))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4067_5399_6056 (_rows : Prices q) : hit4067 q → hit5399 q → hit6056 q → False :=
  fun h4067 h5399 h6056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5399 h5399))) (Strict.weak (up6056 h6056))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4067_5400_6101_7619 (_rows : Prices q) : hit4067 q → hit5400 q → hit6101 q → hit7619 q → False :=
  fun h4067 h5400 h6101 h7619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5400 h5400))) (Strict.weak (up6101 h6101))) (Strict.weak (up7619 h7619))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4067_5645 (_rows : Prices q) : hit4067 q → hit5645 q → False :=
  fun h4067 h5645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5645 h5645))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4067_5782 (_rows : Prices q) : hit4067 q → hit5782 q → False :=
  fun h4067 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5782 h5782))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4067_5796 (_rows : Prices q) : hit4067 q → hit5796 q → False :=
  fun h4067 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5796 h5796))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4067_5802 (_rows : Prices q) : hit4067 q → hit5802 q → False :=
  fun h4067 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up5802 h5802))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban4067_6097 (_rows : Prices q) : hit4067 q → hit6097 q → False :=
  fun h4067 h6097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up6097 h6097))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4067_6098 (_rows : Prices q) : hit4067 q → hit6098 q → False :=
  fun h4067 h6098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up6098 h6098))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4067_6106_7619_8277 (_rows : Prices q) : hit4067 q → hit6106 q → hit7619 q → hit8277 q → False :=
  fun h4067 h6106 h7619 h8277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up6106 h6106))) (Strict.weak (up7619 h7619))) (Strict.weak (up8277 h8277))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4068_n4468 (_rows : Prices q) : hit4068 q → ¬ hit4468 q → False :=
  fun h4068 h4468 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (down4468 h4468)) (rowBound42 _rows)) rfl

theorem ban4068_n4250 (_rows : Prices q) : hit4068 q → ¬ hit4250 q → False :=
  fun h4068 h4250 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (down4250 h4250)) (rowBound44 _rows)) rfl

theorem ban4068_n4246 (_rows : Prices q) : hit4068 q → ¬ hit4246 q → False :=
  fun h4068 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4246 h4246)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4068_n4051 (_rows : Prices q) : hit4068 q → ¬ hit4051 q → False :=
  fun h4068 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4051 h4051)) (down4051 h4051)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound155 _rows)) rfl

theorem ban4068_n4043 (_rows : Prices q) : hit4068 q → ¬ hit4043 q → False :=
  fun h4068 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4043 h4043)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4068_5174 (_rows : Prices q) : hit4068 q → hit5174 q → False :=
  fun h4068 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up5174 h5174))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4068_5283_5641_6056 (_rows : Prices q) : hit4068 q → hit5283 q → hit5641 q → hit6056 q → False :=
  fun h4068 h5283 h5641 h6056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up4068 h4068))) (Strict.weak (up5283 h5283))) (Strict.weak (up5641 h5641))) (Strict.weak (up6056 h6056))) (Strict.weak (up6056 h6056))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4068_5400_7688 (_rows : Prices q) : hit4068 q → hit5400 q → hit7688 q → False :=
  fun h4068 h5400 h7688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up5400 h5400))) (Strict.weak (up7688 h7688))) (Strict.weak (up7688 h7688))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban4068_5576 (_rows : Prices q) : hit4068 q → hit5576 q → False :=
  fun h4068 h5576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up5576 h5576))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4068_5578_5641 (_rows : Prices q) : hit4068 q → hit5578 q → hit5641 q → False :=
  fun h4068 h5578 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up5578 h5578))) (Strict.weak (up5641 h5641))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4068_5578_5647 (_rows : Prices q) : hit4068 q → hit5578 q → hit5647 q → False :=
  fun h4068 h5578 h5647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up5578 h5578))) (Strict.weak (up5647 h5647))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4068_5581_5641 (_rows : Prices q) : hit4068 q → hit5581 q → hit5641 q → False :=
  fun h4068 h5581 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up4068 h4068))) (Strict.weak (up5581 h5581))) (Strict.weak (up5581 h5581))) (Strict.weak (up5581 h5581))) (Strict.weak (up5641 h5641))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4068_5581_5647 (_rows : Prices q) : hit4068 q → hit5581 q → hit5647 q → False :=
  fun h4068 h5581 h5647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up5581 h5581))) (Strict.weak (up5647 h5647))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4068_5642 (_rows : Prices q) : hit4068 q → hit5642 q → False :=
  fun h4068 h5642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up5642 h5642))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4068_6056_7069 (_rows : Prices q) : hit4068 q → hit6056 q → hit7069 q → False :=
  fun h4068 h6056 h7069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up6056 h6056))) (Strict.weak (up7069 h7069))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4068_6839_7385 (_rows : Prices q) : hit4068 q → hit6839 q → hit7385 q → False :=
  fun h4068 h6839 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up6839 h6839))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4068_8018 (_rows : Prices q) : hit4068 q → hit8018 q → False :=
  fun h4068 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up8018 h8018))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4071_n4482 (_rows : Prices q) : hit4071 q → ¬ hit4482 q → False :=
  fun h4071 h4482 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (down4482 h4482)) (rowBound42 _rows)) rfl

theorem ban4071_n4481 (_rows : Prices q) : hit4071 q → ¬ hit4481 q → False :=
  fun h4071 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4481 h4481)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4071_n4472 (_rows : Prices q) : hit4071 q → ¬ hit4472 q → False :=
  fun h4071 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4472 h4472)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4071_n4262 (_rows : Prices q) : hit4071 q → ¬ hit4262 q → False :=
  fun h4071 h4262 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (down4262 h4262)) (rowBound44 _rows)) rfl

theorem ban4071_n4261 (_rows : Prices q) : hit4071 q → ¬ hit4261 q → False :=
  fun h4071 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4261 h4261)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4071_n4246 (_rows : Prices q) : hit4071 q → ¬ hit4246 q → False :=
  fun h4071 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4246 h4246)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4071_n4052 (_rows : Prices q) : hit4071 q → ¬ hit4052 q → False :=
  fun h4071 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4052 h4052)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4071_n4051 (_rows : Prices q) : hit4071 q → ¬ hit4051 q → False :=
  fun h4071 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4051 h4051)) (rowBound57 _rows)) (rowBound131 _rows)) rfl

theorem ban4071_n4043 (_rows : Prices q) : hit4071 q → ¬ hit4043 q → False :=
  fun h4071 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4071 h4071))) (down4043 h4043)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4071_5772 (_rows : Prices q) : hit4071 q → hit5772 q → False :=
  fun h4071 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4071_5786 (_rows : Prices q) : hit4071 q → hit5786 q → False :=
  fun h4071 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4071 h4071))) (Strict.weak (up5786 h5786))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4071_5800 (_rows : Prices q) : hit4071 q → hit5800 q → False :=
  fun h4071 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4071 h4071))) (Strict.weak (up5800 h5800))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4071_5827 (_rows : Prices q) : hit4071 q → hit5827 q → False :=
  fun h4071 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4071_6097_7619 (_rows : Prices q) : hit4071 q → hit6097 q → hit7619 q → False :=
  fun h4071 h6097 h7619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up6097 h6097))) (Strict.weak (up7619 h7619))) (rowBound40 _rows)) rfl

theorem ban4071_6103_7619 (_rows : Prices q) : hit4071 q → hit6103 q → hit7619 q → False :=
  fun h4071 h6103 h7619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4071 h4071))) (Strict.weak (up6103 h6103))) (Strict.weak (up7619 h7619))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4071_6106_7706 (_rows : Prices q) : hit4071 q → hit6106 q → hit7706 q → False :=
  fun h4071 h6106 h7706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up6106 h6106))) (Strict.weak (up7706 h7706))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4071_7069 (_rows : Prices q) : hit4071 q → hit7069 q → False :=
  fun h4071 h7069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up7069 h7069))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4071_7124 (_rows : Prices q) : hit4071 q → hit7124 q → False :=
  fun h4071 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up7124 h7124))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4071_7385 (_rows : Prices q) : hit4071 q → hit7385 q → False :=
  fun h4071 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up7385 h7385))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4071_7387 (_rows : Prices q) : hit4071 q → hit7387 q → False :=
  fun h4071 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up7387 h7387))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4071_7416 (_rows : Prices q) : hit4071 q → hit7416 q → False :=
  fun h4071 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up7416 h7416))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4080_n4270 (_rows : Prices q) : hit4080 q → ¬ hit4270 q → False :=
  fun h4080 h4270 => Strict.close (Strict.combine (Strict.combine (up4080 h4080) (down4270 h4270)) (rowBound44 _rows)) rfl

theorem ban4080_n4063 (_rows : Prices q) : hit4080 q → ¬ hit4063 q → False :=
  fun h4080 h4063 => Strict.close (Strict.combine (Strict.combine (up4080 h4080) (down4063 h4063)) (rowBound131 _rows)) rfl

theorem ban4080_n4051 (_rows : Prices q) : hit4080 q → ¬ hit4051 q → False :=
  fun h4080 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4051 h4051)) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban4096_5827_7372 (_rows : Prices q) : hit4096 q → hit5827 q → hit7372 q → False :=
  fun h4096 h5827 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up5827 h5827))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban4096_7393 (_rows : Prices q) : hit4096 q → hit7393 q → False :=
  fun h4096 h7393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up7393 h7393))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4096_7423 (_rows : Prices q) : hit4096 q → hit7423 q → False :=
  fun h4096 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up7423 h7423))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4096_7462 (_rows : Prices q) : hit4096 q → hit7462 q → False :=
  fun h4096 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up7462 h7462))) (rowBound57 _rows)) (rowBound42 _rows)) rfl

theorem ban4096_7466_7494 (_rows : Prices q) : hit4096 q → hit7466 q → hit7494 q → False :=
  fun h4096 h7466 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up7466 h7466))) (Strict.weak (up7494 h7494))) (rowBound57 _rows)) (rowBound154 _rows)) rfl

theorem ban4103_5342_7423 (_rows : Prices q) : hit4103 q → hit5342 q → hit7423 q → False :=
  fun h4103 h5342 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (Strict.weak (up5342 h5342))) (Strict.weak (up7423 h7423))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4103_7462 (_rows : Prices q) : hit4103 q → hit7462 q → False :=
  fun h4103 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (Strict.weak (up7462 h7462))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban4103_7466_7494 (_rows : Prices q) : hit4103 q → hit7466 q → hit7494 q → False :=
  fun h4103 h7466 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (Strict.weak (up7466 h7466))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound154 _rows)) rfl

theorem ban4104_n6516 (_rows : Prices q) : hit4104 q → ¬ hit6516 q → False :=
  fun h4104 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down6516 h6516)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban4104_n6513 (_rows : Prices q) : hit4104 q → ¬ hit6513 q → False :=
  fun h4104 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4104 h4104))) (down6513 h6513)) (rowBound61 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4104_n4246 (_rows : Prices q) : hit4104 q → ¬ hit4246 q → False :=
  fun h4104 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (down4246 h4246)) (down4246 h4246)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4104_5268 (_rows : Prices q) : hit4104 q → hit5268 q → False :=
  fun h4104 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up5268 h5268))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4104_5737 (_rows : Prices q) : hit4104 q → hit5737 q → False :=
  fun h4104 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up5737 h5737))) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban4104_5772 (_rows : Prices q) : hit4104 q → hit5772 q → False :=
  fun h4104 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4104_5827 (_rows : Prices q) : hit4104 q → hit5827 q → False :=
  fun h4104 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4110_n7880 (_rows : Prices q) : hit4110 q → ¬ hit7880 q → False :=
  fun h4110 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down7880 h7880)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban4110_n6513 (_rows : Prices q) : hit4110 q → ¬ hit6513 q → False :=
  fun h4110 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4110 h4110))) (down6513 h6513)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban4110_n4051 (_rows : Prices q) : hit4110 q → ¬ hit4051 q → False :=
  fun h4110 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4051 h4051)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4110_5268 (_rows : Prices q) : hit4110 q → hit5268 q → False :=
  fun h4110 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4110 h4110))) (Strict.weak (up4110 h4110))) (Strict.weak (up5268 h5268))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4110_5342 (_rows : Prices q) : hit4110 q → hit5342 q → False :=
  fun h4110 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up5342 h5342))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4110_5515 (_rows : Prices q) : hit4110 q → hit5515 q → False :=
  fun h4110 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4110 h4110))) (Strict.weak (up4110 h4110))) (Strict.weak (up5515 h5515))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4110_5827 (_rows : Prices q) : hit4110 q → hit5827 q → False :=
  fun h4110 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban4111_n6513 (_rows : Prices q) : hit4111 q → ¬ hit6513 q → False :=
  fun h4111 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4111 h4111))) (down6513 h6513)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban4111_n4051 (_rows : Prices q) : hit4111 q → ¬ hit4051 q → False :=
  fun h4111 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4051 h4051)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4111_5268 (_rows : Prices q) : hit4111 q → hit5268 q → False :=
  fun h4111 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up5268 h5268))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4111_5342 (_rows : Prices q) : hit4111 q → hit5342 q → False :=
  fun h4111 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up5342 h5342))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban4111_5515 (_rows : Prices q) : hit4111 q → hit5515 q → False :=
  fun h4111 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up5515 h5515))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4111_5737 (_rows : Prices q) : hit4111 q → hit5737 q → False :=
  fun h4111 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up5737 h5737))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4111_5779 (_rows : Prices q) : hit4111 q → hit5779 q → False :=
  fun h4111 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up5779 h5779))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4111_5827 (_rows : Prices q) : hit4111 q → hit5827 q → False :=
  fun h4111 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban4111_6506 (_rows : Prices q) : hit4111 q → hit6506 q → False :=
  fun h4111 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up6506 h6506))) (Strict.weak (up6506 h6506))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4111_7384 (_rows : Prices q) : hit4111 q → hit7384 q → False :=
  fun h4111 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4111 h4111))) (Strict.weak (up7384 h7384))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4111_7478 (_rows : Prices q) : hit4111 q → hit7478 q → False :=
  fun h4111 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up7478 h7478))) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4113_n6513 (_rows : Prices q) : hit4113 q → ¬ hit6513 q → False :=
  fun h4113 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4113 h4113))) (down6513 h6513)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban4113_n4059 (_rows : Prices q) : hit4113 q → ¬ hit4059 q → False :=
  fun h4113 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4059 h4059)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4113_n4051 (_rows : Prices q) : hit4113 q → ¬ hit4051 q → False :=
  fun h4113 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4051 h4051)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4113_5268 (_rows : Prices q) : hit4113 q → hit5268 q → False :=
  fun h4113 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up5268 h5268))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4113_5342 (_rows : Prices q) : hit4113 q → hit5342 q → False :=
  fun h4113 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up5342 h5342))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban4113_5515 (_rows : Prices q) : hit4113 q → hit5515 q → False :=
  fun h4113 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up5515 h5515))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4113_5827 (_rows : Prices q) : hit4113 q → hit5827 q → False :=
  fun h4113 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound155 _rows)) rfl

theorem ban4113_7476 (_rows : Prices q) : hit4113 q → hit7476 q → False :=
  fun h4113 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up7476 h7476))) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4114_n4590 (_rows : Prices q) : hit4114 q → ¬ hit4590 q → False :=
  fun h4114 h4590 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down4590 h4590)) (rowBound42 _rows)) rfl

theorem ban4114_5260 (_rows : Prices q) : hit4114 q → hit5260 q → False :=
  fun h4114 h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up5260 h5260))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4114_5278_5772_7476 (_rows : Prices q) : hit4114 q → hit5278 q → hit5772 q → hit7476 q → False :=
  fun h4114 h5278 h5772 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up5278 h5278))) (Strict.weak (up5772 h5772))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban4114_5509 (_rows : Prices q) : hit4114 q → hit5509 q → False :=
  fun h4114 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up5509 h5509))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4114_5519 (_rows : Prices q) : hit4114 q → hit5519 q → False :=
  fun h4114 h5519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up5519 h5519))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4114_5925_6543 (_rows : Prices q) : hit4114 q → hit5925 q → hit6543 q → False :=
  fun h4114 h5925 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up5925 h5925))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4115_n4104 (_rows : Prices q) : hit4115 q → ¬ hit4104 q → False :=
  fun h4115 h4104 => Strict.close (Strict.combine (Strict.combine (up4115 h4115) (down4104 h4104)) (rowBound47 _rows)) rfl

theorem ban4115_5772 (_rows : Prices q) : hit4115 q → hit5772 q → False :=
  fun h4115 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4118_n7880 (_rows : Prices q) : hit4118 q → ¬ hit7880 q → False :=
  fun h4118 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down7880 h7880)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban4118_n6516 (_rows : Prices q) : hit4118 q → ¬ hit6516 q → False :=
  fun h4118 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4118 h4118))) (down6516 h6516)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4119_n7487 (_rows : Prices q) : hit4119 q → ¬ hit7487 q → False :=
  fun h4119 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down7487 h7487)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban4119_n6516 (_rows : Prices q) : hit4119 q → ¬ hit6516 q → False :=
  fun h4119 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4119 h4119))) (down6516 h6516)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4120_n7490 (_rows : Prices q) : hit4120 q → ¬ hit7490 q → False :=
  fun h4120 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down7490 h7490)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban4121_n4598 (_rows : Prices q) : hit4121 q → ¬ hit4598 q → False :=
  fun h4121 h4598 => Strict.close (Strict.combine (Strict.combine (up4121 h4121) (down4598 h4598)) (rowBound42 _rows)) rfl

theorem ban4121_5772_8140 (_rows : Prices q) : hit4121 q → hit5772 q → hit8140 q → False :=
  fun h4121 h5772 h8140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up5772 h5772))) (Strict.weak (up8140 h8140))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4121_5779 (_rows : Prices q) : hit4121 q → hit5779 q → False :=
  fun h4121 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4121 h4121))) (Strict.weak (up5779 h5779))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban4121_8154 (_rows : Prices q) : hit4121 q → hit8154 q → False :=
  fun h4121 h8154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up8154 h8154))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4144_n6705 (_rows : Prices q) : hit4144 q → ¬ hit6705 q → False :=
  fun h4144 h6705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down6705 h6705)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban4144_n4051 (_rows : Prices q) : hit4144 q → ¬ hit4051 q → False :=
  fun h4144 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4051 h4051)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4144_n4046 (_rows : Prices q) : hit4144 q → ¬ hit4046 q → False :=
  fun h4144 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4046 h4046)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban4144_5772 (_rows : Prices q) : hit4144 q → hit5772 q → False :=
  fun h4144 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban4144_5827 (_rows : Prices q) : hit4144 q → hit5827 q → False :=
  fun h4144 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4144_7124 (_rows : Prices q) : hit4144 q → hit7124 q → False :=
  fun h4144 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up7124 h7124))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban4148_n4462 (_rows : Prices q) : hit4148 q → ¬ hit4462 q → False :=
  fun h4148 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4462 h4462)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4148_n4246 (_rows : Prices q) : hit4148 q → ¬ hit4246 q → False :=
  fun h4148 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4246 h4246)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4148_n4043 (_rows : Prices q) : hit4148 q → ¬ hit4043 q → False :=
  fun h4148 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4043 h4043)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban4148_5772 (_rows : Prices q) : hit4148 q → hit5772 q → False :=
  fun h4148 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4148_5777 (_rows : Prices q) : hit4148 q → hit5777 q → False :=
  fun h4148 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up5777 h5777))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban4148_5780 (_rows : Prices q) : hit4148 q → hit5780 q → False :=
  fun h4148 h5780 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up5780 h5780))) (rowBound48 _rows)) rfl

theorem ban4148_5786 (_rows : Prices q) : hit4148 q → hit5786 q → False :=
  fun h4148 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up5786 h5786))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4148_5800 (_rows : Prices q) : hit4148 q → hit5800 q → False :=
  fun h4148 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up5800 h5800))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban4148_5827 (_rows : Prices q) : hit4148 q → hit5827 q → False :=
  fun h4148 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban4148_7124 (_rows : Prices q) : hit4148 q → hit7124 q → False :=
  fun h4148 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4150_n4043 (_rows : Prices q) : hit4150 q → ¬ hit4043 q → False :=
  fun h4150 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4043 h4043)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban4150_5765 (_rows : Prices q) : hit4150 q → hit5765 q → False :=
  fun h4150 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up5765 h5765))) (Strict.weak (up5765 h5765))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) rfl

theorem ban4150_5780 (_rows : Prices q) : hit4150 q → hit5780 q → False :=
  fun h4150 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4150_5782 (_rows : Prices q) : hit4150 q → hit5782 q → False :=
  fun h4150 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4150_5788 (_rows : Prices q) : hit4150 q → hit5788 q → False :=
  fun h4150 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up5788 h5788))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban4150_5827 (_rows : Prices q) : hit4150 q → hit5827 q → False :=
  fun h4150 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4150 h4150))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4150_7124 (_rows : Prices q) : hit4150 q → hit7124 q → False :=
  fun h4150 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4150 h4150))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4150_8015 (_rows : Prices q) : hit4150 q → hit8015 q → False :=
  fun h4150 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4150 h4150))) (Strict.weak (up8015 h8015))) (Strict.weak (up8015 h8015))) (Strict.weak (up8015 h8015))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4151_n4043 (_rows : Prices q) : hit4151 q → ¬ hit4043 q → False :=
  fun h4151 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4043 h4043)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban4151_5827 (_rows : Prices q) : hit4151 q → hit5827 q → False :=
  fun h4151 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4152_n4043 (_rows : Prices q) : hit4152 q → ¬ hit4043 q → False :=
  fun h4152 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4043 h4043)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban4152_5827 (_rows : Prices q) : hit4152 q → hit5827 q → False :=
  fun h4152 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4154_n8482 (_rows : Prices q) : hit4154 q → ¬ hit8482 q → False :=
  fun h4154 h8482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down8482 h8482)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4154_n4262 (_rows : Prices q) : hit4154 q → ¬ hit4262 q → False :=
  fun h4154 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4262 h4262)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban4154_5772 (_rows : Prices q) : hit4154 q → hit5772 q → False :=
  fun h4154 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4154_5827 (_rows : Prices q) : hit4154 q → hit5827 q → False :=
  fun h4154 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4154_6503 (_rows : Prices q) : hit4154 q → hit6503 q → False :=
  fun h4154 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (Strict.weak (up6503 h6503))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4154_7071 (_rows : Prices q) : hit4154 q → hit7071 q → False :=
  fun h4154 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (Strict.weak (up7071 h7071))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4154_7122 (_rows : Prices q) : hit4154 q → hit7122 q → False :=
  fun h4154 h7122 => Strict.close (Strict.combine (Strict.combine (up4154 h4154) (Strict.weak (up7122 h7122))) (rowBound48 _rows)) rfl

theorem ban4154_7124 (_rows : Prices q) : hit4154 q → hit7124 q → False :=
  fun h4154 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (Strict.weak (up7124 h7124))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban4154_7385 (_rows : Prices q) : hit4154 q → hit7385 q → False :=
  fun h4154 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (Strict.weak (up7385 h7385))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban4156_n7405 (_rows : Prices q) : hit4156 q → ¬ hit7405 q → False :=
  fun h4156 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down7405 h7405)) (rowBound57 _rows)) (rowBound127 _rows)) rfl

theorem ban4156_5568 (_rows : Prices q) : hit4156 q → hit5568 q → False :=
  fun h4156 h5568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up5568 h5568))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4159_n4262 (_rows : Prices q) : hit4159 q → ¬ hit4262 q → False :=
  fun h4159 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4262 h4262)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4159_n4052 (_rows : Prices q) : hit4159 q → ¬ hit4052 q → False :=
  fun h4159 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4052 h4052)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban4159_n4051 (_rows : Prices q) : hit4159 q → ¬ hit4051 q → False :=
  fun h4159 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4051 h4051)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4159_5193 (_rows : Prices q) : hit4159 q → hit5193 q → False :=
  fun h4159 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5193 h5193))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban4159_5772 (_rows : Prices q) : hit4159 q → hit5772 q → False :=
  fun h4159 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban4159_5827 (_rows : Prices q) : hit4159 q → hit5827 q → False :=
  fun h4159 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban4159_7124 (_rows : Prices q) : hit4159 q → hit7124 q → False :=
  fun h4159 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up7124 h7124))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4160_4494_5788 (_rows : Prices q) : hit4160 q → hit4494 q → hit5788 q → False :=
  fun h4160 h4494 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4494 h4494))) (Strict.weak (up5788 h5788))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) rfl

theorem ban4160_5780 (_rows : Prices q) : hit4160 q → hit5780 q → False :=
  fun h4160 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (Strict.weak (up5780 h5780))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban4160_5782 (_rows : Prices q) : hit4160 q → hit5782 q → False :=
  fun h4160 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (Strict.weak (up5782 h5782))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban4160_5799 (_rows : Prices q) : hit4160 q → hit5799 q → False :=
  fun h4160 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (Strict.weak (up5799 h5799))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4160_5827 (_rows : Prices q) : hit4160 q → hit5827 q → False :=
  fun h4160 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4160_7122 (_rows : Prices q) : hit4160 q → hit7122 q → False :=
  fun h4160 h7122 => Strict.close (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up7122 h7122))) (rowBound44 _rows)) rfl

theorem ban4160_7124 (_rows : Prices q) : hit4160 q → hit7124 q → False :=
  fun h4160 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up7124 h7124))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4160_8015 (_rows : Prices q) : hit4160 q → hit8015 q → False :=
  fun h4160 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up8015 h8015))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban4161_n6516 (_rows : Prices q) : hit4161 q → ¬ hit6516 q → False :=
  fun h4161 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4161 h4161))) (down6516 h6516)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban4161_5772 (_rows : Prices q) : hit4161 q → hit5772 q → False :=
  fun h4161 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4162_n7487 (_rows : Prices q) : hit4162 q → ¬ hit7487 q → False :=
  fun h4162 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down7487 h7487)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4164_n7490 (_rows : Prices q) : hit4164 q → ¬ hit7490 q → False :=
  fun h4164 h7490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down7490 h7490)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4165_4425_5786 (_rows : Prices q) : hit4165 q → hit4425 q → hit5786 q → False :=
  fun h4165 h4425 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4425 h4425))) (Strict.weak (up5786 h5786))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4165_4494_5788 (_rows : Prices q) : hit4165 q → hit4494 q → hit5788 q → False :=
  fun h4165 h4494 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4494 h4494))) (Strict.weak (up5788 h5788))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4165_4684_5265_7158 (_rows : Prices q) : hit4165 q → hit4684 q → hit5265 q → hit7158 q → False :=
  fun h4165 h4684 h5265 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4684 h4684))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4165_5265_5744_7158 (_rows : Prices q) : hit4165 q → hit5265 q → hit5744 q → hit7158 q → False :=
  fun h4165 h5265 h5744 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4165 h4165))) (Strict.weak (up5265 h5265))) (Strict.weak (up5744 h5744))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4165_5757 (_rows : Prices q) : hit4165 q → hit5757 q → False :=
  fun h4165 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up5757 h5757))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4165_5765 (_rows : Prices q) : hit4165 q → hit5765 q → False :=
  fun h4165 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up5765 h5765))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban4165_5777_7115 (_rows : Prices q) : hit4165 q → hit5777 q → hit7115 q → False :=
  fun h4165 h5777 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4165 h4165))) (Strict.weak (up5777 h5777))) (Strict.weak (up7115 h7115))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban4165_5780 (_rows : Prices q) : hit4165 q → hit5780 q → False :=
  fun h4165 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4165 h4165))) (Strict.weak (up5780 h5780))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4165_5782 (_rows : Prices q) : hit4165 q → hit5782 q → False :=
  fun h4165 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4165 h4165))) (Strict.weak (up5782 h5782))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4165_5791 (_rows : Prices q) : hit4165 q → hit5791 q → False :=
  fun h4165 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4165 h4165))) (Strict.weak (up5791 h5791))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban4165_5811 (_rows : Prices q) : hit4165 q → hit5811 q → False :=
  fun h4165 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up5811 h5811))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4165_5827 (_rows : Prices q) : hit4165 q → hit5827 q → False :=
  fun h4165 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4165_7124 (_rows : Prices q) : hit4165 q → hit7124 q → False :=
  fun h4165 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban4165_8015 (_rows : Prices q) : hit4165 q → hit8015 q → False :=
  fun h4165 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up8015 h8015))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban4166_7122 (_rows : Prices q) : hit4166 q → hit7122 q → False :=
  fun h4166 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (Strict.weak (up7122 h7122))) (Strict.weak (up7122 h7122))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4167_n4148 (_rows : Prices q) : hit4167 q → ¬ hit4148 q → False :=
  fun h4167 h4148 => Strict.close (Strict.combine (Strict.combine (up4167 h4167) (down4148 h4148)) (rowBound131 _rows)) rfl

theorem ban4168_n4150 (_rows : Prices q) : hit4168 q → ¬ hit4150 q → False :=
  fun h4168 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4150 h4150)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4176_7122 (_rows : Prices q) : hit4176 q → hit7122 q → False :=
  fun h4176 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up7122 h7122))) (rowBound131 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban4177_n4160 (_rows : Prices q) : hit4177 q → ¬ hit4160 q → False :=
  fun h4177 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4160 h4160)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4177_5772 (_rows : Prices q) : hit4177 q → hit5772 q → False :=
  fun h4177 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) rfl

theorem ban4177_7124 (_rows : Prices q) : hit4177 q → hit7124 q → False :=
  fun h4177 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up7124 h7124))) (rowBound57 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4179_n7487 (_rows : Prices q) : hit4179 q → ¬ hit7487 q → False :=
  fun h4179 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down7487 h7487)) (rowBound57 _rows)) (rowBound127 _rows)) rfl

theorem ban4181_n3555 (_rows : Prices q) : hit4181 q → ¬ hit3555 q → False :=
  fun h4181 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down3555 h3555)) (rowBound61 _rows)) (rowBound42 _rows)) rfl

theorem ban4182_n4165 (_rows : Prices q) : hit4182 q → ¬ hit4165 q → False :=
  fun h4182 h4165 => Strict.close (Strict.combine (Strict.combine (up4182 h4182) (down4165 h4165)) (rowBound131 _rows)) rfl

theorem ban4182_5772 (_rows : Prices q) : hit4182 q → hit5772 q → False :=
  fun h4182 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4182_7124 (_rows : Prices q) : hit4182 q → hit7124 q → False :=
  fun h4182 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4246_4657_5265_7124 (_rows : Prices q) : hit4246 q → hit4657 q → hit5265 q → hit7124 q → False :=
  fun h4246 h4657 h5265 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4657 h4657))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4246_4680_5265_7124 (_rows : Prices q) : hit4246 q → hit4680 q → hit5265 q → hit7124 q → False :=
  fun h4246 h4680 h5265 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4680 h4680))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4246_4868_5268_5819_7929 (_rows : Prices q) : hit4246 q → hit4868 q → hit5268 q → hit5819 q → hit7929 q → False :=
  fun h4246 h4868 h5268 h5819 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up5268 h5268))) (Strict.weak (up5819 h5819))) (Strict.weak (up5819 h5819))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4246_4868_5788_7158 (_rows : Prices q) : hit4246 q → hit4868 q → hit5788 q → hit7158 q → False :=
  fun h4246 h4868 h5788 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (Strict.weak (up5788 h5788))) (Strict.weak (up5788 h5788))) (Strict.weak (up7158 h7158))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4246_5200_7124_7421 (_rows : Prices q) : hit4246 q → hit5200 q → hit7124 q → hit7421 q → False :=
  fun h4246 h5200 h7124 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5200 h5200))) (Strict.weak (up7124 h7124))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban4246_5261_5772_7124_7400 (_rows : Prices q) : hit4246 q → hit5261 q → hit5772 q → hit7124 q → hit7400 q → False :=
  fun h4246 h5261 h5772 h7124 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4246 h4246))) (Strict.weak (up5261 h5261))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4246_5265_5780_7400 (_rows : Prices q) : hit4246 q → hit5265 q → hit5780 q → hit7400 q → False :=
  fun h4246 h5265 h5780 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5265 h5265))) (Strict.weak (up5780 h5780))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) rfl

theorem ban4246_5265_5802_7124 (_rows : Prices q) : hit4246 q → hit5265 q → hit5802 q → hit7124 q → False :=
  fun h4246 h5265 h5802 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound47 _rows)) rfl

theorem ban4246_5265_5827_7400 (_rows : Prices q) : hit4246 q → hit5265 q → hit5827 q → hit7400 q → False :=
  fun h4246 h5265 h5827 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5265 h5265))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4246_5265_5827_7421_7929 (_rows : Prices q) : hit4246 q → hit5265 q → hit5827 q → hit7421 q → hit7929 q → False :=
  fun h4246 h5265 h5827 h7421 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5265 h5265))) (Strict.weak (up5827 h5827))) (Strict.weak (up7421 h7421))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4246_5265_7124_7421_7929 (_rows : Prices q) : hit4246 q → hit5265 q → hit7124 q → hit7421 q → hit7929 q → False :=
  fun h4246 h5265 h7124 h7421 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5265 h5265))) (Strict.weak (up7124 h7124))) (Strict.weak (up7421 h7421))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban4246_5283_7423_8004 (_rows : Prices q) : hit4246 q → hit5283 q → hit7423 q → hit8004 q → False :=
  fun h4246 h5283 h7423 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5283 h5283))) (Strict.weak (up5283 h5283))) (Strict.weak (up7423 h7423))) (Strict.weak (up7423 h7423))) (Strict.weak (up8004 h8004))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4246_5332_5827_7400 (_rows : Prices q) : hit4246 q → hit5332 q → hit5827 q → hit7400 q → False :=
  fun h4246 h5332 h5827 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5332 h5332))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban4246_5420_5752 (_rows : Prices q) : hit4246 q → hit5420 q → hit5752 q → False :=
  fun h4246 h5420 h5752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5420 h5420))) (Strict.weak (up5752 h5752))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4246_5724 (_rows : Prices q) : hit4246 q → hit5724 q → False :=
  fun h4246 h5724 => Strict.close (Strict.combine (up4246 h4246) (Strict.weak (up5724 h5724))) rfl

theorem ban4246_5735 (_rows : Prices q) : hit4246 q → hit5735 q → False :=
  fun h4246 h5735 => Strict.close (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5735 h5735))) (rowBound42 _rows)) rfl

theorem ban4246_5737_8037 (_rows : Prices q) : hit4246 q → hit5737 q → hit8037 q → False :=
  fun h4246 h5737 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5737 h5737))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4246_5750 (_rows : Prices q) : hit4246 q → hit5750 q → False :=
  fun h4246 h5750 => Strict.close (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5750 h5750))) (rowBound38 _rows)) rfl

theorem ban4246_5760_7124 (_rows : Prices q) : hit4246 q → hit5760 q → hit7124 q → False :=
  fun h4246 h5760 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5760 h5760))) (Strict.weak (up7124 h7124))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban4246_5765_7385 (_rows : Prices q) : hit4246 q → hit5765 q → hit7385 q → False :=
  fun h4246 h5765 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5765 h5765))) (Strict.weak (up7385 h7385))) (rowBound151 _rows)) rfl

theorem ban4246_5777_7158_7385 (_rows : Prices q) : hit4246 q → hit5777 q → hit7158 q → hit7385 q → False :=
  fun h4246 h5777 h7158 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up7158 h7158))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4246_5779 (_rows : Prices q) : hit4246 q → hit5779 q → False :=
  fun h4246 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5779 h5779))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4246_5782 (_rows : Prices q) : hit4246 q → hit5782 q → False :=
  fun h4246 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5782 h5782))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4246_5785 (_rows : Prices q) : hit4246 q → hit5785 q → False :=
  fun h4246 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5785 h5785))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban4246_5790 (_rows : Prices q) : hit4246 q → hit5790 q → False :=
  fun h4246 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5790 h5790))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4246_5794 (_rows : Prices q) : hit4246 q → hit5794 q → False :=
  fun h4246 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5794 h5794))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4246_5819_7385 (_rows : Prices q) : hit4246 q → hit5819 q → hit7385 q → False :=
  fun h4246 h5819 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5819 h5819))) (Strict.weak (up7385 h7385))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4246_5827_7385 (_rows : Prices q) : hit4246 q → hit5827 q → hit7385 q → False :=
  fun h4246 h5827 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up5827 h5827))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) rfl

theorem ban4246_7385_8015 (_rows : Prices q) : hit4246 q → hit7385 q → hit8015 q → False :=
  fun h4246 h7385 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up7385 h7385))) (Strict.weak (up8015 h8015))) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban4246_7423_7970 (_rows : Prices q) : hit4246 q → hit7423 q → hit7970 q → False :=
  fun h4246 h7423 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up7423 h7423))) (Strict.weak (up7423 h7423))) (Strict.weak (up7970 h7970))) (Strict.weak (up7970 h7970))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4249_n4462 (_rows : Prices q) : hit4249 q → ¬ hit4462 q → False :=
  fun h4249 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4462 h4462)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban4249_n4246 (_rows : Prices q) : hit4249 q → ¬ hit4246 q → False :=
  fun h4249 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4246 h4246)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4249_n4043 (_rows : Prices q) : hit4249 q → ¬ hit4043 q → False :=
  fun h4249 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4043 h4043)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4249_5390_7069 (_rows : Prices q) : hit4249 q → hit5390 q → hit7069 q → False :=
  fun h4249 h5390 h7069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up5390 h5390))) (Strict.weak (up7069 h7069))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4249_5725 (_rows : Prices q) : hit4249 q → hit5725 q → False :=
  fun h4249 h5725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up5725 h5725))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4249_5732 (_rows : Prices q) : hit4249 q → hit5732 q → False :=
  fun h4249 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up5732 h5732))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban4249_5737 (_rows : Prices q) : hit4249 q → hit5737 q → False :=
  fun h4249 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up5737 h5737))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4249_5746 (_rows : Prices q) : hit4249 q → hit5746 q → False :=
  fun h4249 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up5746 h5746))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban4249_5772_6506 (_rows : Prices q) : hit4249 q → hit5772 q → hit6506 q → False :=
  fun h4249 h5772 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up5772 h5772))) (Strict.weak (up6506 h6506))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4249_5772_7372 (_rows : Prices q) : hit4249 q → hit5772 q → hit7372 q → False :=
  fun h4249 h5772 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban4249_5772_7384 (_rows : Prices q) : hit4249 q → hit5772 q → hit7384 q → False :=
  fun h4249 h5772 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4249 h4249))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up7384 h7384))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4249_5777 (_rows : Prices q) : hit4249 q → hit5777 q → False :=
  fun h4249 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up5777 h5777))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4249_5779 (_rows : Prices q) : hit4249 q → hit5779 q → False :=
  fun h4249 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up5779 h5779))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4249_5780_7385 (_rows : Prices q) : hit4249 q → hit5780 q → hit7385 q → False :=
  fun h4249 h5780 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4249 h4249))) (Strict.weak (up5780 h5780))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4249_5796 (_rows : Prices q) : hit4249 q → hit5796 q → False :=
  fun h4249 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up5796 h5796))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4249_5827_7376 (_rows : Prices q) : hit4249 q → hit5827 q → hit7376 q → False :=
  fun h4249 h5827 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7376 h7376))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban4249_7124_7385 (_rows : Prices q) : hit4249 q → hit7124 q → hit7385 q → False :=
  fun h4249 h7124 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up7124 h7124))) (Strict.weak (up7385 h7385))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4250_n4462 (_rows : Prices q) : hit4250 q → ¬ hit4462 q → False :=
  fun h4250 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4462 h4462)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban4250_n4246 (_rows : Prices q) : hit4250 q → ¬ hit4246 q → False :=
  fun h4250 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4246 h4246)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4250_n4043 (_rows : Prices q) : hit4250 q → ¬ hit4043 q → False :=
  fun h4250 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4043 h4043)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4250_5772_7398 (_rows : Prices q) : hit4250 q → hit5772 q → hit7398 q → False :=
  fun h4250 h5772 h7398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up7398 h7398))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban4250_5772_8023 (_rows : Prices q) : hit4250 q → hit5772 q → hit8023 q → False :=
  fun h4250 h5772 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up8023 h8023))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4250_5772_8037 (_rows : Prices q) : hit4250 q → hit5772 q → hit8037 q → False :=
  fun h4250 h5772 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4250_5779 (_rows : Prices q) : hit4250 q → hit5779 q → False :=
  fun h4250 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up5779 h5779))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4250_5782 (_rows : Prices q) : hit4250 q → hit5782 q → False :=
  fun h4250 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up5782 h5782))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4250_5788 (_rows : Prices q) : hit4250 q → hit5788 q → False :=
  fun h4250 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up5788 h5788))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban4250_5790 (_rows : Prices q) : hit4250 q → hit5790 q → False :=
  fun h4250 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up5790 h5790))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4250_6051_7069 (_rows : Prices q) : hit4250 q → hit6051 q → hit7069 q → False :=
  fun h4250 h6051 h7069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up6051 h6051))) (Strict.weak (up7069 h7069))) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban4250_7124_7385 (_rows : Prices q) : hit4250 q → hit7124 q → hit7385 q → False :=
  fun h4250 h7124 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up7124 h7124))) (Strict.weak (up7385 h7385))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4250_8018 (_rows : Prices q) : hit4250 q → hit8018 q → False :=
  fun h4250 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up8018 h8018))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4253_4330_4494_5796_7385 (_rows : Prices q) : hit4253 q → hit4330 q → hit4494 q → hit5796 q → hit7385 q → False :=
  fun h4253 h4330 h4494 h5796 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4330 h4330))) (Strict.weak (up4494 h4494))) (Strict.weak (up5796 h5796))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4253_4466_5827_6365_7385 (_rows : Prices q) : hit4253 q → hit4466 q → hit5827 q → hit6365 q → hit7385 q → False :=
  fun h4253 h4466 h5827 h6365 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4253 h4253))) (Strict.weak (up4466 h4466))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up6365 h6365))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4253_4468_5772_6592_7385 (_rows : Prices q) : hit4253 q → hit4468 q → hit5772 q → hit6592 q → hit7385 q → False :=
  fun h4253 h4468 h5772 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4253 h4253))) (Strict.weak (up4468 h4468))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban4253_4472_5786_7083_7385 (_rows : Prices q) : hit4253 q → hit4472 q → hit5786 q → hit7083 q → hit7385 q → False :=
  fun h4253 h4472 h5786 h7083 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4472 h4472))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban4253_4472_5827_7377 (_rows : Prices q) : hit4253 q → hit4472 q → hit5827 q → hit7377 q → False :=
  fun h4253 h4472 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4472 h4472))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban4253_4472_6503_7387 (_rows : Prices q) : hit4253 q → hit4472 q → hit6503 q → hit7387 q → False :=
  fun h4253 h4472 h6503 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4472 h4472))) (Strict.weak (up4472 h4472))) (Strict.weak (up4472 h4472))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) rfl

theorem ban4253_4472_6592_7385 (_rows : Prices q) : hit4253 q → hit4472 q → hit6592 q → hit7385 q → False :=
  fun h4253 h4472 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4472 h4472))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban4253_4472_7167_7387 (_rows : Prices q) : hit4253 q → hit4472 q → hit7167 q → hit7387 q → False :=
  fun h4253 h4472 h7167 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4472 h4472))) (Strict.weak (up7167 h7167))) (Strict.weak (up7167 h7167))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban4253_4472_8018 (_rows : Prices q) : hit4253 q → hit4472 q → hit8018 q → False :=
  fun h4253 h4472 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4472 h4472))) (Strict.weak (up8018 h8018))) (Strict.weak (up8018 h8018))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban4253_4481_6503_7385 (_rows : Prices q) : hit4253 q → hit4481 q → hit6503 q → hit7385 q → False :=
  fun h4253 h4481 h6503 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4253 h4253))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up6503 h6503))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) rfl

theorem ban4253_4481_6592_7385 (_rows : Prices q) : hit4253 q → hit4481 q → hit6592 q → hit7385 q → False :=
  fun h4253 h4481 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4481 h4481))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) rfl

theorem ban4253_4494_5785 (_rows : Prices q) : hit4253 q → hit4494 q → hit5785 q → False :=
  fun h4253 h4494 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4494 h4494))) (Strict.weak (up5785 h5785))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4253_4494_6552_7385 (_rows : Prices q) : hit4253 q → hit4494 q → hit6552 q → hit7385 q → False :=
  fun h4253 h4494 h6552 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4494 h4494))) (Strict.weak (up6552 h6552))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban4253_4868_5782_7118 (_rows : Prices q) : hit4253 q → hit4868 q → hit5782 q → hit7118 q → False :=
  fun h4253 h4868 h5782 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4868 h4868))) (Strict.weak (up5782 h5782))) (Strict.weak (up7118 h7118))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4253_5118_7421_7929 (_rows : Prices q) : hit4253 q → hit5118 q → hit7421 q → hit7929 q → False :=
  fun h4253 h5118 h7421 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5118 h5118))) (Strict.weak (up7421 h7421))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4253_5185_7423 (_rows : Prices q) : hit4253 q → hit5185 q → hit7423 q → False :=
  fun h4253 h5185 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5185 h5185))) (Strict.weak (up7423 h7423))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) rfl

theorem ban4253_5193_6986 (_rows : Prices q) : hit4253 q → hit5193 q → hit6986 q → False :=
  fun h4253 h5193 h6986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5193 h5193))) (Strict.weak (up6986 h6986))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban4253_5261_7099_8004 (_rows : Prices q) : hit4253 q → hit5261 q → hit7099 q → hit8004 q → False :=
  fun h4253 h5261 h7099 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5261 h5261))) (Strict.weak (up7099 h7099))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban4253_5265_7097_7929 (_rows : Prices q) : hit4253 q → hit5265 q → hit7097 q → hit7929 q → False :=
  fun h4253 h5265 h7097 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5265 h5265))) (Strict.weak (up7097 h7097))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4253_5265_7099_8004 (_rows : Prices q) : hit4253 q → hit5265 q → hit7099 q → hit8004 q → False :=
  fun h4253 h5265 h7099 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5265 h5265))) (Strict.weak (up7099 h7099))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4253_5779 (_rows : Prices q) : hit4253 q → hit5779 q → False :=
  fun h4253 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5779 h5779))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban4253_5782_6365_7097 (_rows : Prices q) : hit4253 q → hit5782 q → hit6365 q → hit7097 q → False :=
  fun h4253 h5782 h6365 h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4253 h4253))) (Strict.weak (up5782 h5782))) (Strict.weak (up6365 h6365))) (Strict.weak (up7097 h7097))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4253_6557 (_rows : Prices q) : hit4253 q → hit6557 q → False :=
  fun h4253 h6557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up6557 h6557))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4253_6858_7097 (_rows : Prices q) : hit4253 q → hit6858 q → hit7097 q → False :=
  fun h4253 h6858 h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up6858 h6858))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4253_7069 (_rows : Prices q) : hit4253 q → hit7069 q → False :=
  fun h4253 h7069 => Strict.close (Strict.combine (up4253 h4253) (Strict.weak (up7069 h7069))) rfl

theorem ban4253_7097_7377_7648 (_rows : Prices q) : hit4253 q → hit7097 q → hit7377 q → hit7648 q → False :=
  fun h4253 h7097 h7377 h7648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up7097 h7097))) (Strict.weak (up7377 h7377))) (Strict.weak (up7648 h7648))) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4253_7097_7387 (_rows : Prices q) : hit4253 q → hit7097 q → hit7387 q → False :=
  fun h4253 h7097 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up7097 h7097))) (Strict.weak (up7387 h7387))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban4253_7099_7387 (_rows : Prices q) : hit4253 q → hit7099 q → hit7387 q → False :=
  fun h4253 h7099 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up7099 h7099))) (Strict.weak (up7387 h7387))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) rfl

theorem ban4253_7099_7970 (_rows : Prices q) : hit4253 q → hit7099 q → hit7970 q → False :=
  fun h4253 h7099 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up7099 h7099))) (Strict.weak (up7970 h7970))) (rowBound46 _rows)) rfl

theorem ban4253_7099_7982 (_rows : Prices q) : hit4253 q → hit7099 q → hit7982 q → False :=
  fun h4253 h7099 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4253 h4253))) (Strict.weak (up7099 h7099))) (Strict.weak (up7982 h7982))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4253_7099_8002 (_rows : Prices q) : hit4253 q → hit7099 q → hit8002 q → False :=
  fun h4253 h7099 h8002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4253 h4253))) (Strict.weak (up7099 h7099))) (Strict.weak (up7099 h7099))) (Strict.weak (up8002 h8002))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4253_7118_7385 (_rows : Prices q) : hit4253 q → hit7118 q → hit7385 q → False :=
  fun h4253 h7118 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up7118 h7118))) (Strict.weak (up7385 h7385))) (rowBound63 _rows)) rfl

theorem ban4253_7124 (_rows : Prices q) : hit4253 q → hit7124 q → False :=
  fun h4253 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up7124 h7124))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4253_7126 (_rows : Prices q) : hit4253 q → hit7126 q → False :=
  fun h4253 h7126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up7126 h7126))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4253_7137_7385 (_rows : Prices q) : hit4253 q → hit7137 q → hit7385 q → False :=
  fun h4253 h7137 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up7137 h7137))) (Strict.weak (up7385 h7385))) (rowBound61 _rows)) rfl

theorem ban4253_7158_7385 (_rows : Prices q) : hit4253 q → hit7158 q → hit7385 q → False :=
  fun h4253 h7158 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up7158 h7158))) (Strict.weak (up7385 h7385))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4253_7167_7385 (_rows : Prices q) : hit4253 q → hit7167 q → hit7385 q → False :=
  fun h4253 h7167 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up7167 h7167))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) rfl

theorem ban4253_7385_8009 (_rows : Prices q) : hit4253 q → hit7385 q → hit8009 q → False :=
  fun h4253 h7385 h8009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up7385 h7385))) (Strict.weak (up8009 h8009))) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban4253_7421_7863 (_rows : Prices q) : hit4253 q → hit7421 q → hit7863 q → False :=
  fun h4253 h7421 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up7421 h7421))) (Strict.weak (up7863 h7863))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban4261_4472_6503_7387 (_rows : Prices q) : hit4261 q → hit4472 q → hit6503 q → hit7387 q → False :=
  fun h4261 h4472 h6503 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4472 h4472))) (Strict.weak (up4472 h4472))) (Strict.weak (up6503 h6503))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) rfl

theorem ban4261_4472_7167_7387 (_rows : Prices q) : hit4261 q → hit4472 q → hit7167 q → hit7387 q → False :=
  fun h4261 h4472 h7167 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4472 h4472))) (Strict.weak (up7167 h7167))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) rfl

theorem ban4261_4598_5779_7377 (_rows : Prices q) : hit4261 q → hit4598 q → hit5779 q → hit7377 q → False :=
  fun h4261 h4598 h5779 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4598 h4598))) (Strict.weak (up5779 h5779))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound144 _rows)) rfl

theorem ban4261_4657_5265_7124 (_rows : Prices q) : hit4261 q → hit4657 q → hit5265 q → hit7124 q → False :=
  fun h4261 h4657 h5265 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4657 h4657))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4261_4680_5265_7124 (_rows : Prices q) : hit4261 q → hit4680 q → hit5265 q → hit7124 q → False :=
  fun h4261 h4680 h5265 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4261 h4261))) (Strict.weak (up4680 h4680))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up7124 h7124))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4261_4684_5261 (_rows : Prices q) : hit4261 q → hit4684 q → hit5261 q → False :=
  fun h4261 h4684 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4261 h4261))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5261 h5261))) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4261_5132_7416 (_rows : Prices q) : hit4261 q → hit5132 q → hit7416 q → False :=
  fun h4261 h5132 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up5132 h5132))) (Strict.weak (up7416 h7416))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4261_5261_5782_7400 (_rows : Prices q) : hit4261 q → hit5261 q → hit5782 q → hit7400 q → False :=
  fun h4261 h5261 h5782 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up5261 h5261))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up7400 h7400))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4261_5265_5827_7400 (_rows : Prices q) : hit4261 q → hit5265 q → hit5827 q → hit7400 q → False :=
  fun h4261 h5265 h5827 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up5265 h5265))) (Strict.weak (up5827 h5827))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4261_5265_7124_7400 (_rows : Prices q) : hit4261 q → hit5265 q → hit7124 q → hit7400 q → False :=
  fun h4261 h5265 h7124 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up5265 h5265))) (Strict.weak (up7124 h7124))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban4261_5265_7124_7416 (_rows : Prices q) : hit4261 q → hit5265 q → hit7124 q → hit7416 q → False :=
  fun h4261 h5265 h7124 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4261 h4261))) (Strict.weak (up5265 h5265))) (Strict.weak (up7124 h7124))) (Strict.weak (up7416 h7416))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4261_5265_7421_7929 (_rows : Prices q) : hit4261 q → hit5265 q → hit7421 q → hit7929 q → False :=
  fun h4261 h5265 h7421 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up5265 h5265))) (Strict.weak (up7421 h7421))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4261_5265_7423_8004 (_rows : Prices q) : hit4261 q → hit5265 q → hit7423 q → hit8004 q → False :=
  fun h4261 h5265 h7423 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up5265 h5265))) (Strict.weak (up7423 h7423))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban4261_5332_5827_7400 (_rows : Prices q) : hit4261 q → hit5332 q → hit5827 q → hit7400 q → False :=
  fun h4261 h5332 h5827 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up5332 h5332))) (Strict.weak (up5827 h5827))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) rfl

theorem ban4261_5750_6543 (_rows : Prices q) : hit4261 q → hit5750 q → hit6543 q → False :=
  fun h4261 h5750 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up5750 h5750))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban4261_5772_6543_7372_7421 (_rows : Prices q) : hit4261 q → hit5772 q → hit6543 q → hit7372 q → hit7421 q → False :=
  fun h4261 h5772 h6543 h7372 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up7372 h7372))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban4261_5779_6543_7400 (_rows : Prices q) : hit4261 q → hit5779 q → hit6543 q → hit7400 q → False :=
  fun h4261 h5779 h6543 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4261 h4261))) (Strict.weak (up5779 h5779))) (Strict.weak (up5779 h5779))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4261_5782_6543_7400 (_rows : Prices q) : hit4261 q → hit5782 q → hit6543 q → hit7400 q → False :=
  fun h4261 h5782 h6543 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up5782 h5782))) (Strict.weak (up6543 h6543))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound144 _rows)) rfl

theorem ban4261_6354_7421 (_rows : Prices q) : hit4261 q → hit6354 q → hit7421 q → False :=
  fun h4261 h6354 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up6354 h6354))) (Strict.weak (up7421 h7421))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4261_7043_7384 (_rows : Prices q) : hit4261 q → hit7043 q → hit7384 q → False :=
  fun h4261 h7043 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4261 h4261))) (Strict.weak (up7043 h7043))) (Strict.weak (up7384 h7384))) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4261_7050_7384 (_rows : Prices q) : hit4261 q → hit7050 q → hit7384 q → False :=
  fun h4261 h7050 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up7050 h7050))) (Strict.weak (up7384 h7384))) (rowBound54 _rows)) rfl

theorem ban4261_7097_7863 (_rows : Prices q) : hit4261 q → hit7097 q → hit7863 q → False :=
  fun h4261 h7097 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up7097 h7097))) (Strict.weak (up7863 h7863))) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban4261_7385 (_rows : Prices q) : hit4261 q → hit7385 q → False :=
  fun h4261 h7385 => Strict.close (Strict.combine (up4261 h4261) (Strict.weak (up7385 h7385))) rfl

theorem ban4261_7423_7970 (_rows : Prices q) : hit4261 q → hit7423 q → hit7970 q → False :=
  fun h4261 h7423 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up7423 h7423))) (Strict.weak (up7970 h7970))) (rowBound46 _rows)) rfl

theorem ban4261_7423_8002 (_rows : Prices q) : hit4261 q → hit7423 q → hit8002 q → False :=
  fun h4261 h7423 h8002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4261 h4261))) (Strict.weak (up7423 h7423))) (Strict.weak (up7423 h7423))) (Strict.weak (up8002 h8002))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4262_n6773 (_rows : Prices q) : hit4262 q → ¬ hit6773 q → False :=
  fun h4262 h6773 => Strict.close (Strict.combine (Strict.combine (up4262 h4262) (down6773 h6773)) (rowBound38 _rows)) rfl

theorem ban4262_n4261 (_rows : Prices q) : hit4262 q → ¬ hit4261 q → False :=
  fun h4262 h4261 => Strict.close (Strict.combine (Strict.combine (up4262 h4262) (down4261 h4261)) (rowBound47 _rows)) rfl

theorem ban4262_n4253 (_rows : Prices q) : hit4262 q → ¬ hit4253 q → False :=
  fun h4262 h4253 => Strict.close (Strict.combine (Strict.combine (up4262 h4262) (down4253 h4253)) (rowBound44 _rows)) rfl

theorem ban4262_n4246 (_rows : Prices q) : hit4262 q → ¬ hit4246 q → False :=
  fun h4262 h4246 => Strict.close (Strict.combine (Strict.combine (up4262 h4262) (down4246 h4246)) (rowBound40 _rows)) rfl

theorem ban4262_4330_5737 (_rows : Prices q) : hit4262 q → hit4330 q → hit5737 q → False :=
  fun h4262 h4330 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4330 h4330))) (Strict.weak (up5737 h5737))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4262_4546_5134 (_rows : Prices q) : hit4262 q → hit4546 q → hit5134 q → False :=
  fun h4262 h4546 h5134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4546 h4546))) (Strict.weak (up5134 h5134))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4262_5190 (_rows : Prices q) : hit4262 q → hit5190 q → False :=
  fun h4262 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5190 h5190))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4262_5191 (_rows : Prices q) : hit4262 q → hit5191 q → False :=
  fun h4262 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5191 h5191))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban4262_5735 (_rows : Prices q) : hit4262 q → hit5735 q → False :=
  fun h4262 h5735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5735 h5735))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4262_5750 (_rows : Prices q) : hit4262 q → hit5750 q → False :=
  fun h4262 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5750 h5750))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4262_5763 (_rows : Prices q) : hit4262 q → hit5763 q → False :=
  fun h4262 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5763 h5763))) (rowBound58 _rows)) (rowBound127 _rows)) rfl

theorem ban4262_5772 (_rows : Prices q) : hit4262 q → hit5772 q → False :=
  fun h4262 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4262_5779 (_rows : Prices q) : hit4262 q → hit5779 q → False :=
  fun h4262 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up5779 h5779))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban4262_5780 (_rows : Prices q) : hit4262 q → hit5780 q → False :=
  fun h4262 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up5780 h5780))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4262_5782 (_rows : Prices q) : hit4262 q → hit5782 q → False :=
  fun h4262 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up5782 h5782))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4262_5785 (_rows : Prices q) : hit4262 q → hit5785 q → False :=
  fun h4262 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up5785 h5785))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4262_5791 (_rows : Prices q) : hit4262 q → hit5791 q → False :=
  fun h4262 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up5791 h5791))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4262_5800_6232 (_rows : Prices q) : hit4262 q → hit5800 q → hit6232 q → False :=
  fun h4262 h5800 h6232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5800 h5800))) (Strict.weak (up6232 h6232))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4262_5827 (_rows : Prices q) : hit4262 q → hit5827 q → False :=
  fun h4262 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4262_6504 (_rows : Prices q) : hit4262 q → hit6504 q → False :=
  fun h4262 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up6504 h6504))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4262_6986_7929 (_rows : Prices q) : hit4262 q → hit6986 q → hit7929 q → False :=
  fun h4262 h6986 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up6986 h6986))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4262_7124 (_rows : Prices q) : hit4262 q → hit7124 q → False :=
  fun h4262 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up7124 h7124))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

end Submission.Eleven.Four.Reserve

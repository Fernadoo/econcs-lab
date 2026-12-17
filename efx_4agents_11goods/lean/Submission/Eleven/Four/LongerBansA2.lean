import Submission.Eleven.Four.LongerRelations0
import Submission.Eleven.Four.LongerRelations1
import Submission.Eleven.Four.LongerRelations2
import Submission.Eleven.Four.LongerRelations3
import Submission.Eleven.Four.LongerRelations4
import Submission.Eleven.Four.LongerRelations5
import Submission.Eleven.Four.LongerRelations6
import Submission.Eleven.Four.LongerRelations7
import Submission.Eleven.Four.LongerRelations8
import Submission.Eleven.Four.LongerRelations9
import Submission.Eleven.Four.LongerRelations10
import Submission.Eleven.Four.LongerRelations11
import Submission.Eleven.Four.LongerRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1390_n300 (_rows : Prices q) : hit1390 q → ¬ hit300 q → False :=
  fun h1390 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down300 h300)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1390_1432 (_rows : Prices q) : hit1390 q → hit1432 q → False :=
  fun h1390 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1432 h1432))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1391_n370 (_rows : Prices q) : hit1391 q → ¬ hit370 q → False :=
  fun h1391 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down370 h370)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1393_n1380 (_rows : Prices q) : hit1393 q → ¬ hit1380 q → False :=
  fun h1393 h1380 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1380 h1380)) (rowBound130 _rows)) rfl

theorem ban1396_n1391 (_rows : Prices q) : hit1396 q → ¬ hit1391 q → False :=
  fun h1396 h1391 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1391 h1391)) (rowBound8 _rows)) rfl

theorem ban1396_n1383 (_rows : Prices q) : hit1396 q → ¬ hit1383 q → False :=
  fun h1396 h1383 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1383 h1383)) (rowBound6 _rows)) rfl

theorem ban1397_n1383 (_rows : Prices q) : hit1397 q → ¬ hit1383 q → False :=
  fun h1397 h1383 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1383 h1383)) (rowBound130 _rows)) rfl

theorem ban1407_n1319 (_rows : Prices q) : hit1407 q → ¬ hit1319 q → False :=
  fun h1407 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (down1319 h1319)) (rowBound22 _rows)) (rowBound143 _rows)) rfl

theorem ban1407_n1095 (_rows : Prices q) : hit1407 q → ¬ hit1095 q → False :=
  fun h1407 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (down1095 h1095)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1427_n1414 (_rows : Prices q) : hit1427 q → ¬ hit1414 q → False :=
  fun h1427 h1414 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1414 h1414)) (rowBound130 _rows)) rfl

theorem ban1427_n164 (_rows : Prices q) : hit1427 q → ¬ hit164 q → False :=
  fun h1427 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down164 h164)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound6 _rows)) rfl

theorem ban1432_n1417 (_rows : Prices q) : hit1432 q → ¬ hit1417 q → False :=
  fun h1432 h1417 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1417 h1417)) (rowBound6 _rows)) rfl

theorem ban1432_n1333 (_rows : Prices q) : hit1432 q → ¬ hit1333 q → False :=
  fun h1432 h1333 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1333 h1333)) (rowBound0 _rows)) rfl

theorem ban1448_n164 (_rows : Prices q) : hit1448 q → ¬ hit164 q → False :=
  fun h1448 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down164 h164)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound4 _rows)) rfl

theorem ban1455_n320 (_rows : Prices q) : hit1455 q → ¬ hit320 q → False :=
  fun h1455 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down320 h320)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban1455_n221 (_rows : Prices q) : hit1455 q → ¬ hit221 q → False :=
  fun h1455 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down221 h221)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban1455_n115 (_rows : Prices q) : hit1455 q → ¬ hit115 q → False :=
  fun h1455 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down115 h115)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban1466_n13 (_rows : Prices q) : hit1466 q → ¬ hit13 q → False :=
  fun h1466 h13 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down13 h13)) (rowBound126 _rows)) rfl

theorem ban1473_n20 (_rows : Prices q) : hit1473 q → ¬ hit20 q → False :=
  fun h1473 h20 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down20 h20)) (rowBound126 _rows)) rfl

end Submission.Eleven.Four.Longer

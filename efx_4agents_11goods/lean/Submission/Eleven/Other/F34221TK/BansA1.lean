import Submission.Eleven.Other.F34221TK.Relations0
import Submission.Eleven.Other.F34221TK.Relations1
import Submission.Eleven.Other.F34221TK.Relations2
import Submission.Eleven.Other.F34221TK.Relations3
import Submission.Eleven.Other.F34221TK.Relations4
import Submission.Eleven.Other.F34221TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban8_30_65_138 (_rows : Prices q) : hit8 q → hit30 q → hit65 q → hit138 q → False :=
  fun h8 h30 h65 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up138 h138))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban8_30_34_112 (_rows : Prices q) : hit8 q → hit30 q → hit34 q → hit112 q → False :=
  fun h8 h30 h34 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up30 h30))) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban8_24 (_rows : Prices q) : hit8 q → hit24 q → False :=
  fun h8 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban8_17 (_rows : Prices q) : hit8 q → hit17 q → False :=
  fun h8 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up17 h17))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban8_15 (_rows : Prices q) : hit8 q → hit15 q → False :=
  fun h8 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up15 h15))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban8_n101 (_rows : Prices q) : hit8 q → ¬ hit101 q → False :=
  fun h8 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down101 h101)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban8_n142 (_rows : Prices q) : hit8 q → ¬ hit142 q → False :=
  fun h8 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down142 h142)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

end Submission.Eleven.Other.F34221TK

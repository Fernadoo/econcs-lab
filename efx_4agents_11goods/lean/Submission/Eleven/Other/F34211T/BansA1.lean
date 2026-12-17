import Submission.Eleven.Other.F34211T.Relations0
import Submission.Eleven.Other.F34211T.Relations1
import Submission.Eleven.Other.F34211T.Relations2
import Submission.Eleven.Other.F34211T.Relations3
import Submission.Eleven.Other.F34211T.Relations4
import Submission.Eleven.Other.F34211T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6_n136 (_rows : Prices q) : hit6 q → ¬ hit136 q → False :=
  fun h6 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down136 h136)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban6_n146 (_rows : Prices q) : hit6 q → ¬ hit146 q → False :=
  fun h6 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down146 h146)) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban5_136 (_rows : Prices q) : hit5 q → hit136 q → False :=
  fun h5 h136 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up136 h136))) (rowBound42 _rows)) rfl

theorem ban5_126 (_rows : Prices q) : hit5 q → hit126 q → False :=
  fun h5 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up126 h126))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban5_56_80 (_rows : Prices q) : hit5 q → hit56 q → hit80 q → False :=
  fun h5 h56 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up56 h56))) (Strict.weak (up80 h80))) (rowBound42 _rows)) rfl

theorem ban5_37_116 (_rows : Prices q) : hit5 q → hit37 q → hit116 q → False :=
  fun h5 h37 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up37 h37))) (Strict.weak (up116 h116))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5_14_115 (_rows : Prices q) : hit5 q → hit14 q → hit115 q → False :=
  fun h5 h14 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up115 h115))) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5_14_113 (_rows : Prices q) : hit5 q → hit14 q → hit113 q → False :=
  fun h5 h14 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up14 h14))) (Strict.weak (up113 h113))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban5_n20 (_rows : Prices q) : hit5 q → ¬ hit20 q → False :=
  fun h5 h20 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down20 h20)) (rowBound39 _rows)) rfl

theorem ban5_n141 (_rows : Prices q) : hit5 q → ¬ hit141 q → False :=
  fun h5 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down141 h141)) (rowBound39 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban5_n150 (_rows : Prices q) : hit5 q → ¬ hit150 q → False :=
  fun h5 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down150 h150)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban4_128 (_rows : Prices q) : hit4 q → hit128 q → False :=
  fun h4 h128 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up128 h128))) (rowBound42 _rows)) rfl

theorem ban4_26 (_rows : Prices q) : hit4 q → hit26 q → False :=
  fun h4 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up26 h26))) (rowBound44 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban4_24_131 (_rows : Prices q) : hit4 q → hit24 q → hit131 q → False :=
  fun h4 h24 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up24 h24))) (Strict.weak (up131 h131))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban4_24_80_103_182 (_rows : Prices q) : hit4 q → hit24 q → hit80 q → hit103 q → hit182 q → False :=
  fun h4 h24 h80 h103 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up103 h103))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban4_14_104 (_rows : Prices q) : hit4 q → hit14 q → hit104 q → False :=
  fun h4 h14 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up104 h104))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4_14_103 (_rows : Prices q) : hit4 q → hit14 q → hit103 q → False :=
  fun h4 h14 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up103 h103))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4_14_101 (_rows : Prices q) : hit4 q → hit14 q → hit101 q → False :=
  fun h4 h14 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up14 h14))) (Strict.weak (up101 h101))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4_14_94 (_rows : Prices q) : hit4 q → hit14 q → hit94 q → False :=
  fun h4 h14 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up14 h14))) (Strict.weak (up94 h94))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4_14_46_105 (_rows : Prices q) : hit4 q → hit14 q → hit46 q → hit105 q → False :=
  fun h4 h14 h46 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up14 h14))) (Strict.weak (up46 h46))) (Strict.weak (up105 h105))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4_6_34_152 (_rows : Prices q) : hit4 q → hit6 q → hit34 q → hit152 q → False :=
  fun h4 h6 h34 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up6 h6))) (Strict.weak (up34 h34))) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban4_n19 (_rows : Prices q) : hit4 q → ¬ hit19 q → False :=
  fun h4 h19 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down19 h19)) (rowBound39 _rows)) rfl

theorem ban4_n146 (_rows : Prices q) : hit4 q → ¬ hit146 q → False :=
  fun h4 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down146 h146)) (rowBound37 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban4_n158 (_rows : Prices q) : hit4 q → ¬ hit158 q → False :=
  fun h4 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down158 h158)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban2_126 (_rows : Prices q) : hit2 q → hit126 q → False :=
  fun h2 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up126 h126))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2_38_88 (_rows : Prices q) : hit2 q → hit38 q → hit88 q → False :=
  fun h2 h38 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up38 h38))) (Strict.weak (up88 h88))) (rowBound41 _rows)) rfl

theorem ban1_141 (_rows : Prices q) : hit1 q → hit141 q → False :=
  fun h1 h141 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up141 h141))) (rowBound41 _rows)) rfl

theorem ban1_29_101 (_rows : Prices q) : hit1 q → hit29 q → hit101 q → False :=
  fun h1 h29 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up29 h29))) (Strict.weak (up101 h101))) (rowBound41 _rows)) rfl

theorem ban1_18_104 (_rows : Prices q) : hit1 q → hit18 q → hit104 q → False :=
  fun h1 h18 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up104 h104))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

end Submission.Eleven.Other.F34211T

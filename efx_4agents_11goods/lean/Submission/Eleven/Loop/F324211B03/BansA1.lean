import Submission.Eleven.Loop.F324211B03.Relations0
import Submission.Eleven.Loop.F324211B03.Relations1
import Submission.Eleven.Loop.F324211B03.Relations2
import Submission.Eleven.Loop.F324211B03.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B03

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3_113 (_rows : Prices q) : hit3 q → hit113 q → False :=
  fun h3 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up113 h113))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban3_91_115 (_rows : Prices q) : hit3 q → hit91 q → hit115 q → False :=
  fun h3 h91 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up91 h91))) (Strict.weak (up115 h115))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban3_64_114 (_rows : Prices q) : hit3 q → hit64 q → hit114 q → False :=
  fun h3 h64 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up64 h64))) (Strict.weak (up114 h114))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_64_98 (_rows : Prices q) : hit3 q → hit64 q → hit98 q → False :=
  fun h3 h64 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up64 h64))) (Strict.weak (up98 h98))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_64_97 (_rows : Prices q) : hit3 q → hit64 q → hit97 q → False :=
  fun h3 h64 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up64 h64))) (Strict.weak (up97 h97))) (rowBound30 _rows)) rfl

theorem ban3_13_17 (_rows : Prices q) : hit3 q → hit13 q → hit17 q → False :=
  fun h3 h13 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up17 h17))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban3_10_117 (_rows : Prices q) : hit3 q → hit10 q → hit117 q → False :=
  fun h3 h10 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up117 h117))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban3_n62 (_rows : Prices q) : hit3 q → ¬ hit62 q → False :=
  fun h3 h62 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down62 h62)) (rowBound22 _rows)) rfl

theorem ban2_168 (_rows : Prices q) : hit2 q → hit168 q → False :=
  fun h2 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up168 h168))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_136 (_rows : Prices q) : hit2 q → hit136 q → False :=
  fun h2 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up136 h136))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_126 (_rows : Prices q) : hit2 q → hit126 q → False :=
  fun h2 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up126 h126))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban2_121_166 (_rows : Prices q) : hit2 q → hit121 q → hit166 q → False :=
  fun h2 h121 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up121 h121))) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2_97_139 (_rows : Prices q) : hit2 q → hit97 q → hit139 q → False :=
  fun h2 h97 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up97 h97))) (Strict.weak (up139 h139))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_97_130 (_rows : Prices q) : hit2 q → hit97 q → hit130 q → False :=
  fun h2 h97 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up97 h97))) (Strict.weak (up130 h130))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban2_97_111 (_rows : Prices q) : hit2 q → hit97 q → hit111 q → False :=
  fun h2 h97 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up97 h97))) (Strict.weak (up111 h111))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban2_64_129 (_rows : Prices q) : hit2 q → hit64 q → hit129 q → False :=
  fun h2 h64 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up64 h64))) (Strict.weak (up129 h129))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_64_91 (_rows : Prices q) : hit2 q → hit64 q → hit91 q → False :=
  fun h2 h64 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up64 h64))) (Strict.weak (up91 h91))) (rowBound30 _rows)) rfl

theorem ban2_18_138 (_rows : Prices q) : hit2 q → hit18 q → hit138 q → False :=
  fun h2 h18 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up18 h18))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_18_109 (_rows : Prices q) : hit2 q → hit18 q → hit109 q → False :=
  fun h2 h18 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up18 h18))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_17_138 (_rows : Prices q) : hit2 q → hit17 q → hit138 q → False :=
  fun h2 h17 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up17 h17))) (Strict.weak (up138 h138))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_13_137 (_rows : Prices q) : hit2 q → hit13 q → hit137 q → False :=
  fun h2 h13 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up13 h13))) (Strict.weak (up137 h137))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_13_21_138 (_rows : Prices q) : hit2 q → hit13 q → hit21 q → hit138 q → False :=
  fun h2 h13 h21 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up13 h13))) (Strict.weak (up21 h21))) (Strict.weak (up138 h138))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_n61 (_rows : Prices q) : hit2 q → ¬ hit61 q → False :=
  fun h2 h61 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down61 h61)) (rowBound22 _rows)) rfl

theorem ban1_133 (_rows : Prices q) : hit1 q → hit133 q → False :=
  fun h1 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up133 h133))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1_91_135 (_rows : Prices q) : hit1 q → hit91 q → hit135 q → False :=
  fun h1 h91 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up91 h91))) (Strict.weak (up135 h135))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1_64_134 (_rows : Prices q) : hit1 q → hit64 q → hit134 q → False :=
  fun h1 h64 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up64 h64))) (Strict.weak (up134 h134))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F324211B03

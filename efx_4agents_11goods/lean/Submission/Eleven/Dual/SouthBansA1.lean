import Submission.Eleven.Dual.SouthRelations0
import Submission.Eleven.Dual.SouthRelations1
import Submission.Eleven.Dual.SouthRelations2
import Submission.Eleven.Dual.SouthRelations3
import Submission.Eleven.Dual.SouthRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban18_128_163 (_rows : Late q) : hit18 q → hit128 q → hit163 q → False :=
  fun h18 h128 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up128 h128))) (Strict.weak (up163 h163))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban18_119_163 (_rows : Late q) : hit18 q → hit119 q → hit163 q → False :=
  fun h18 h119 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up119 h119))) (Strict.weak (up163 h163))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) rfl

theorem ban17_n18 (_rows : Late q) : hit17 q → ¬ hit18 q → False :=
  fun h17 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down18 h18)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban16_n18 (_rows : Late q) : hit16 q → ¬ hit18 q → False :=
  fun h16 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down18 h18)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban15_n3 (_rows : Late q) : hit15 q → ¬ hit3 q → False :=
  fun h15 h3 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down3 h3)) (rowBound54 _rows)) rfl

theorem ban13_n3 (_rows : Late q) : hit13 q → ¬ hit3 q → False :=
  fun h13 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down3 h3)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban12_n3 (_rows : Late q) : hit12 q → ¬ hit3 q → False :=
  fun h12 h3 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down3 h3)) (rowBound52 _rows)) rfl

theorem ban10_n3 (_rows : Late q) : hit10 q → ¬ hit3 q → False :=
  fun h10 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down3 h3)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban8_n3 (_rows : Late q) : hit8 q → ¬ hit3 q → False :=
  fun h8 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down3 h3)) (down3 h3)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban7_n3 (_rows : Late q) : hit7 q → ¬ hit3 q → False :=
  fun h7 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down3 h3)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound5 _rows)) rfl

theorem ban7_n332 (_rows : Late q) : hit7 q → ¬ hit332 q → False :=
  fun h7 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (down332 h332)) (rowBound6 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound5 _rows)) rfl

theorem ban6_n3 (_rows : Late q) : hit6 q → ¬ hit3 q → False :=
  fun h6 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down3 h3)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban6_n332 (_rows : Late q) : hit6 q → ¬ hit332 q → False :=
  fun h6 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down332 h332)) (rowBound73 _rows)) (rowBound5 _rows)) rfl

theorem ban5_n3 (_rows : Late q) : hit5 q → ¬ hit3 q → False :=
  fun h5 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down3 h3)) (down3 h3)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban4_n3 (_rows : Late q) : hit4 q → ¬ hit3 q → False :=
  fun h4 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down3 h3)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban4_n332 (_rows : Late q) : hit4 q → ¬ hit332 q → False :=
  fun h4 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down332 h332)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound5 _rows)) rfl

theorem ban3_381 (_rows : Late q) : hit3 q → hit381 q → False :=
  fun h3 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up381 h381))) (rowBound7 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound5 _rows)) rfl

theorem ban3_274 (_rows : Late q) : hit3 q → hit274 q → False :=
  fun h3 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up274 h274))) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban3_271_297 (_rows : Late q) : hit3 q → hit271 q → hit297 q → False :=
  fun h3 h271 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up271 h271))) (Strict.weak (up297 h297))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban3_265 (_rows : Late q) : hit3 q → hit265 q → False :=
  fun h3 h265 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up265 h265))) (rowBound78 _rows)) rfl

theorem ban3_235 (_rows : Late q) : hit3 q → hit235 q → False :=
  fun h3 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up235 h235))) (rowBound81 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban3_158 (_rows : Late q) : hit3 q → hit158 q → False :=
  fun h3 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up158 h158))) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban3_132_162 (_rows : Late q) : hit3 q → hit132 q → hit162 q → False :=
  fun h3 h132 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up132 h132))) (Strict.weak (up162 h162))) (rowBound78 _rows)) (rowBound5 _rows)) rfl

theorem ban3_127_306 (_rows : Late q) : hit3 q → hit127 q → hit306 q → False :=
  fun h3 h127 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up127 h127))) (Strict.weak (up306 h306))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban3_127_271 (_rows : Late q) : hit3 q → hit127 q → hit271 q → False :=
  fun h3 h127 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up127 h127))) (Strict.weak (up271 h271))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban2_n3 (_rows : Late q) : hit2 q → ¬ hit3 q → False :=
  fun h2 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down3 h3)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban2_n332 (_rows : Late q) : hit2 q → ¬ hit332 q → False :=
  fun h2 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down332 h332)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban1_45 (_rows : Late q) : hit1 q → hit45 q → False :=
  fun h1 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up45 h45))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound5 _rows)) rfl

theorem ban1_n3 (_rows : Late q) : hit1 q → ¬ hit3 q → False :=
  fun h1 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down3 h3)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Dual.South

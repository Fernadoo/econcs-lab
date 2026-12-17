import Submission.Eleven.Landing.La23421ATRelations0
import Submission.Eleven.Landing.La23421ATRelations1
import Submission.Eleven.Landing.La23421ATRelations2
import Submission.Eleven.Landing.La23421ATRelations3
import Submission.Eleven.Landing.La23421ATRelations4
import Submission.Eleven.Landing.La23421ATRelations5
import Submission.Eleven.Landing.La23421ATRelations6
import Submission.Eleven.Landing.La23421ATRelations7
import Submission.Eleven.Landing.La23421ATRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban8_149 (_rows : Prices q) : hit8 q → hit149 q → False :=
  fun h8 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up149 h149))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban8_100_248 (_rows : Prices q) : hit8 q → hit100 q → hit248 q → False :=
  fun h8 h100 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up100 h100))) (Strict.weak (up248 h248))) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban8_100_185_504 (_rows : Prices q) : hit8 q → hit100 q → hit185 q → hit504 q → False :=
  fun h8 h100 h185 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up100 h100))) (Strict.weak (up185 h185))) (Strict.weak (up504 h504))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban8_87_337_422_504 (_rows : Prices q) : hit8 q → hit87 q → hit337 q → hit422 q → hit504 q → False :=
  fun h8 h87 h337 h422 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up87 h87))) (Strict.weak (up337 h337))) (Strict.weak (up422 h422))) (Strict.weak (up504 h504))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban8_87_185_504 (_rows : Prices q) : hit8 q → hit87 q → hit185 q → hit504 q → False :=
  fun h8 h87 h185 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up87 h87))) (Strict.weak (up185 h185))) (Strict.weak (up504 h504))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban8_17_113_144 (_rows : Prices q) : hit8 q → hit17 q → hit113 q → hit144 q → False :=
  fun h8 h17 h113 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up17 h17))) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (rowBound15 _rows)) rfl

theorem ban8_11_17_337 (_rows : Prices q) : hit8 q → hit11 q → hit17 q → hit337 q → False :=
  fun h8 h11 h17 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up11 h11))) (Strict.weak (up17 h17))) (Strict.weak (up337 h337))) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban8_10_443 (_rows : Prices q) : hit8 q → hit10 q → hit443 q → False :=
  fun h8 h10 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up10 h10))) (Strict.weak (up443 h443))) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban8_10_17_321 (_rows : Prices q) : hit8 q → hit10 q → hit17 q → hit321 q → False :=
  fun h8 h10 h17 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up10 h10))) (Strict.weak (up17 h17))) (Strict.weak (up321 h321))) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban8_9 (_rows : Prices q) : hit8 q → hit9 q → False :=
  fun h8 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up9 h9))) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban8_n254 (_rows : Prices q) : hit8 q → ¬ hit254 q → False :=
  fun h8 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down254 h254)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban7_504 (_rows : Prices q) : hit7 q → hit504 q → False :=
  fun h7 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up504 h504))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban7_315 (_rows : Prices q) : hit7 q → hit315 q → False :=
  fun h7 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban7_241 (_rows : Prices q) : hit7 q → hit241 q → False :=
  fun h7 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up241 h241))) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban7_239 (_rows : Prices q) : hit7 q → hit239 q → False :=
  fun h7 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up239 h239))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban7_238 (_rows : Prices q) : hit7 q → hit238 q → False :=
  fun h7 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up238 h238))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban7_155 (_rows : Prices q) : hit7 q → hit155 q → False :=
  fun h7 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up155 h155))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban7_151 (_rows : Prices q) : hit7 q → hit151 q → False :=
  fun h7 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up151 h151))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban7_149 (_rows : Prices q) : hit7 q → hit149 q → False :=
  fun h7 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up149 h149))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban7_140_248 (_rows : Prices q) : hit7 q → hit140 q → hit248 q → False :=
  fun h7 h140 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up140 h140))) (Strict.weak (up248 h248))) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban7_140_144 (_rows : Prices q) : hit7 q → hit140 q → hit144 q → False :=
  fun h7 h140 h144 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up140 h140))) (Strict.weak (up144 h144))) rfl

theorem ban7_74_248 (_rows : Prices q) : hit7 q → hit74 q → hit248 q → False :=
  fun h7 h74 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up74 h74))) (Strict.weak (up248 h248))) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban7_18_247 (_rows : Prices q) : hit7 q → hit18 q → hit247 q → False :=
  fun h7 h18 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up247 h247))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban7_18_245_327 (_rows : Prices q) : hit7 q → hit18 q → hit245 q → hit327 q → False :=
  fun h7 h18 h245 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up245 h245))) (Strict.weak (up327 h327))) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban7_18_244 (_rows : Prices q) : hit7 q → hit18 q → hit244 q → False :=
  fun h7 h18 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up18 h18))) (Strict.weak (up244 h244))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban7_17_312 (_rows : Prices q) : hit7 q → hit17 q → hit312 q → False :=
  fun h7 h17 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban7_11_18_337 (_rows : Prices q) : hit7 q → hit11 q → hit18 q → hit337 q → False :=
  fun h7 h11 h18 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up11 h11))) (Strict.weak (up18 h18))) (Strict.weak (up337 h337))) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban7_10 (_rows : Prices q) : hit7 q → hit10 q → False :=
  fun h7 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up10 h10))) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban7_9_423 (_rows : Prices q) : hit7 q → hit9 q → hit423 q → False :=
  fun h7 h9 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up9 h9))) (Strict.weak (up423 h423))) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban7_9_140_189 (_rows : Prices q) : hit7 q → hit9 q → hit140 q → hit189 q → False :=
  fun h7 h9 h140 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up9 h9))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up189 h189))) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban7_9_140_182 (_rows : Prices q) : hit7 q → hit9 q → hit140 q → hit182 q → False :=
  fun h7 h9 h140 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban7_9_18_310 (_rows : Prices q) : hit7 q → hit9 q → hit18 q → hit310 q → False :=
  fun h7 h9 h18 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up310 h310))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban7_9_18_307 (_rows : Prices q) : hit7 q → hit9 q → hit18 q → hit307 q → False :=
  fun h7 h9 h18 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up9 h9))) (Strict.weak (up18 h18))) (Strict.weak (up307 h307))) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban7_n254 (_rows : Prices q) : hit7 q → ¬ hit254 q → False :=
  fun h7 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down254 h254)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

end Submission.Eleven.Landing.La23421AT

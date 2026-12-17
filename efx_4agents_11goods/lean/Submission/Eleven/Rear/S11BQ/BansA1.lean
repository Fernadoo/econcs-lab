import Submission.Eleven.Rear.S11BQ.Relations0
import Submission.Eleven.Rear.S11BQ.Relations1
import Submission.Eleven.Rear.S11BQ.Relations2
import Submission.Eleven.Rear.S11BQ.Relations3
import Submission.Eleven.Rear.S11BQ.Relations4
import Submission.Eleven.Rear.S11BQ.Relations5
import Submission.Eleven.Rear.S11BQ.Relations6
import Submission.Eleven.Rear.S11BQ.Relations7
import Submission.Eleven.Rear.S11BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban17_118_267 (_rows : Prices q) : hit17 q → hit118 q → hit267 q → False :=
  fun h17 h118 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up118 h118))) (Strict.weak (up267 h267))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban17_106_247 (_rows : Prices q) : hit17 q → hit106 q → hit247 q → False :=
  fun h17 h106 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up106 h106))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban17_106_223 (_rows : Prices q) : hit17 q → hit106 q → hit223 q → False :=
  fun h17 h106 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up106 h106))) (Strict.weak (up223 h223))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban17_106_222 (_rows : Prices q) : hit17 q → hit106 q → hit222 q → False :=
  fun h17 h106 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up106 h106))) (Strict.weak (up222 h222))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban17_101_215 (_rows : Prices q) : hit17 q → hit101 q → hit215 q → False :=
  fun h17 h101 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up101 h101))) (Strict.weak (up215 h215))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban17_101_204 (_rows : Prices q) : hit17 q → hit101 q → hit204 q → False :=
  fun h17 h101 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up101 h101))) (Strict.weak (up204 h204))) (rowBound61 _rows)) rfl

theorem ban17_89_201 (_rows : Prices q) : hit17 q → hit89 q → hit201 q → False :=
  fun h17 h89 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up89 h89))) (Strict.weak (up201 h201))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban17_47_136 (_rows : Prices q) : hit17 q → hit47 q → hit136 q → False :=
  fun h17 h47 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up47 h47))) (Strict.weak (up136 h136))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban17_n21 (_rows : Prices q) : hit17 q → ¬ hit21 q → False :=
  fun h17 h21 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down21 h21)) (rowBound51 _rows)) rfl

theorem ban16_240 (_rows : Prices q) : hit16 q → hit240 q → False :=
  fun h16 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up240 h240))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban16_215 (_rows : Prices q) : hit16 q → hit215 q → False :=
  fun h16 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up215 h215))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban16_204 (_rows : Prices q) : hit16 q → hit204 q → False :=
  fun h16 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up204 h204))) (rowBound1 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban16_142_201 (_rows : Prices q) : hit16 q → hit142 q → hit201 q → False :=
  fun h16 h142 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up142 h142))) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban16_137_195 (_rows : Prices q) : hit16 q → hit137 q → hit195 q → False :=
  fun h16 h137 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up137 h137))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban16_119_145_199 (_rows : Prices q) : hit16 q → hit119 q → hit145 q → hit199 q → False :=
  fun h16 h119 h145 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up119 h119))) (Strict.weak (up145 h145))) (Strict.weak (up199 h199))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban16_69_136_201 (_rows : Prices q) : hit16 q → hit69 q → hit136 q → hit201 q → False :=
  fun h16 h69 h136 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up69 h69))) (Strict.weak (up136 h136))) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban16_63_136_199 (_rows : Prices q) : hit16 q → hit63 q → hit136 q → hit199 q → False :=
  fun h16 h63 h136 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban16_45_136 (_rows : Prices q) : hit16 q → hit45 q → hit136 q → False :=
  fun h16 h45 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up45 h45))) (Strict.weak (up136 h136))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban16_44_136 (_rows : Prices q) : hit16 q → hit44 q → hit136 q → False :=
  fun h16 h44 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up44 h44))) (Strict.weak (up136 h136))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban16_n38 (_rows : Prices q) : hit16 q → ¬ hit38 q → False :=
  fun h16 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (down38 h38)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban4_151 (_rows : Prices q) : hit4 q → hit151 q → False :=
  fun h4 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up151 h151))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban4_133 (_rows : Prices q) : hit4 q → hit133 q → False :=
  fun h4 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up133 h133))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban4_63_136 (_rows : Prices q) : hit4 q → hit63 q → hit136 q → False :=
  fun h4 h63 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (rowBound41 _rows)) rfl

theorem ban4_55 (_rows : Prices q) : hit4 q → hit55 q → False :=
  fun h4 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up55 h55))) (rowBound1 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Rear.S11BQ

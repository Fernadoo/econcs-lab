import Submission.Eleven.Twin.MixRearSingleCRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearSingleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban120 (_rows : MixRearSingle q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (rowBound99 _rows)) (rowBound15 _rows)) rfl

theorem ban121 (_rows : MixRearSingle q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound97 _rows)) (rowBound15 _rows)) rfl

theorem ban122 (_rows : MixRearSingle q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound95 _rows)) (rowBound15 _rows)) rfl

theorem ban128 (_rows : MixRearSingle q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (up128 h128) (rowBound16 _rows)) rfl

theorem ban129 (_rows : MixRearSingle q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound99 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban130 (_rows : MixRearSingle q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound97 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban133 (_rows : MixRearSingle q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound95 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban134 (_rows : MixRearSingle q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound22 _rows)) (rowBound16 _rows)) rfl

theorem ban135_137 (_rows : MixRearSingle q) : hit135 q → hit137 q → False :=
  fun h135 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up137 h137))) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban126_132 (_rows : MixRearSingle q) : hit126 q → hit132 q → False :=
  fun h126 h132 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up132 h132))) (rowBound16 _rows)) rfl

theorem ban125_131 (_rows : MixRearSingle q) : hit125 q → hit131 q → False :=
  fun h125 h131 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up131 h131))) (rowBound16 _rows)) rfl

theorem ban124_127 (_rows : MixRearSingle q) : hit124 q → hit127 q → False :=
  fun h124 h127 => Strict.close (Strict.combine (up124 h124) (Strict.weak (up127 h127))) rfl

theorem ban123_136 (_rows : MixRearSingle q) : hit123 q → hit136 q → False :=
  fun h123 h136 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up136 h136))) (rowBound19 _rows)) rfl

theorem ban118_119 (_rows : MixRearSingle q) : hit118 q → hit119 q → False :=
  fun h118 h119 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up119 h119))) (rowBound19 _rows)) rfl

end Submission.Eleven.Twin.MixRearSingleC

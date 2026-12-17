import Submission.Eleven.Twin.MixRearSingleDRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearSingleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban158 (_rows : MixRearSingle q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound121 _rows)) (rowBound24 _rows)) rfl

theorem ban159 (_rows : MixRearSingle q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound119 _rows)) (rowBound24 _rows)) rfl

theorem ban162 (_rows : MixRearSingle q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban164 (_rows : MixRearSingle q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound127 _rows)) (rowBound25 _rows)) rfl

theorem ban168 (_rows : MixRearSingle q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (up168 h168) (rowBound34 _rows)) rfl

theorem ban169 (_rows : MixRearSingle q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound123 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban170 (_rows : MixRearSingle q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound121 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban171 (_rows : MixRearSingle q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound119 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban172 (_rows : MixRearSingle q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound117 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban173 (_rows : MixRearSingle q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound127 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban174 (_rows : MixRearSingle q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound125 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban166_n163 (_rows : MixRearSingle q) : hit166 q → ¬ hit163 q → False :=
  fun h166 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down163 h163)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban165_n160 (_rows : MixRearSingle q) : hit165 q → ¬ hit160 q → False :=
  fun h165 h160 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down160 h160)) (rowBound39 _rows)) rfl

theorem ban163_175 (_rows : MixRearSingle q) : hit163 q → hit175 q → False :=
  fun h163 h175 => Strict.close (Strict.combine (up163 h163) (Strict.weak (up175 h175))) rfl

theorem ban161_n163 (_rows : MixRearSingle q) : hit161 q → ¬ hit163 q → False :=
  fun h161 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban160_n157 (_rows : MixRearSingle q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban157_167 (_rows : MixRearSingle q) : hit157 q → hit167 q → False :=
  fun h157 h167 => Strict.close (Strict.combine (up157 h157) (Strict.weak (up167 h167))) rfl

end Submission.Eleven.Twin.MixRearSingleD

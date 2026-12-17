import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6_102_287 (_rows : Prices q) : hit6 q → hit102 q → hit287 q → False :=
  fun h6 h102 h287 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up102 h102))) (Strict.weak (up287 h287))) rfl

theorem ban6_43 (_rows : Prices q) : hit6 q → hit43 q → False :=
  fun h6 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up43 h43))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban6_40 (_rows : Prices q) : hit6 q → hit40 q → False :=
  fun h6 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up40 h40))) (rowBound15 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban6_31 (_rows : Prices q) : hit6 q → hit31 q → False :=
  fun h6 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up31 h31))) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban6_n193 (_rows : Prices q) : hit6 q → ¬ hit193 q → False :=
  fun h6 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down193 h193)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban6_n322 (_rows : Prices q) : hit6 q → ¬ hit322 q → False :=
  fun h6 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down322 h322)) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban5_338 (_rows : Prices q) : hit5 q → hit338 q → False :=
  fun h5 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up338 h338))) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban5_337 (_rows : Prices q) : hit5 q → hit337 q → False :=
  fun h5 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up337 h337))) (rowBound24 _rows)) (rowBound54 _rows)) (rowBound3 _rows)) rfl

theorem ban5_283_292_365 (_rows : Prices q) : hit5 q → hit283 q → hit292 q → hit365 q → False :=
  fun h5 h283 h292 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up283 h283))) (Strict.weak (up292 h292))) (Strict.weak (up365 h365))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban5_249 (_rows : Prices q) : hit5 q → hit249 q → False :=
  fun h5 h249 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up249 h249))) (rowBound5 _rows)) rfl

theorem ban5_172_251 (_rows : Prices q) : hit5 q → hit172 q → hit251 q → False :=
  fun h5 h172 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up172 h172))) (Strict.weak (up251 h251))) (rowBound5 _rows)) rfl

theorem ban5_102_283 (_rows : Prices q) : hit5 q → hit102 q → hit283 q → False :=
  fun h5 h102 h283 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up102 h102))) (Strict.weak (up283 h283))) rfl

theorem ban5_81_102_245 (_rows : Prices q) : hit5 q → hit81 q → hit102 q → hit245 q → False :=
  fun h5 h81 h102 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up81 h81))) (Strict.weak (up102 h102))) (Strict.weak (up245 h245))) rfl

theorem ban5_69_330 (_rows : Prices q) : hit5 q → hit69 q → hit330 q → False :=
  fun h5 h69 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up69 h69))) (Strict.weak (up330 h330))) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban5_49_140_255 (_rows : Prices q) : hit5 q → hit49 q → hit140 q → hit255 q → False :=
  fun h5 h49 h140 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (Strict.weak (up140 h140))) (Strict.weak (up255 h255))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban5_49_109 (_rows : Prices q) : hit5 q → hit49 q → hit109 q → False :=
  fun h5 h49 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (Strict.weak (up109 h109))) (rowBound12 _rows)) (rowBound1 _rows)) rfl

theorem ban5_49_107 (_rows : Prices q) : hit5 q → hit49 q → hit107 q → False :=
  fun h5 h49 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (Strict.weak (up107 h107))) (rowBound11 _rows)) (rowBound1 _rows)) rfl

theorem ban5_46 (_rows : Prices q) : hit5 q → hit46 q → False :=
  fun h5 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up46 h46))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban5_44 (_rows : Prices q) : hit5 q → hit44 q → False :=
  fun h5 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up44 h44))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban5_43_49 (_rows : Prices q) : hit5 q → hit43 q → hit49 q → False :=
  fun h5 h43 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up43 h43))) (Strict.weak (up49 h49))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban5_31 (_rows : Prices q) : hit5 q → hit31 q → False :=
  fun h5 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up31 h31))) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban5_n147 (_rows : Prices q) : hit5 q → ¬ hit147 q → False :=
  fun h5 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down147 h147)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban5_n205 (_rows : Prices q) : hit5 q → ¬ hit205 q → False :=
  fun h5 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down205 h205)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet

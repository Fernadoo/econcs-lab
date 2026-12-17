import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann52_177_222_597 (_rows : SouthFast q) : ¬ hit52 q → hit177 q → hit222 q → hit597 q → False :=
  fun h52 h177 h222 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down52 h52)) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up597 h597))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem bann52_177_222_446 (_rows : SouthFast q) : ¬ hit52 q → hit177 q → hit222 q → hit446 q → False :=
  fun h52 h177 h222 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down52 h52)) (Strict.weak (up222 h222))) (Strict.weak (up446 h446))) rfl

theorem bann52_177_222_440 (_rows : SouthFast q) : ¬ hit52 q → hit177 q → hit222 q → hit440 q → False :=
  fun h52 h177 h222 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down52 h52)) (Strict.weak (up222 h222))) (Strict.weak (up440 h440))) (rowBound64 _rows)) rfl

theorem bann52_176_177_318_450 (_rows : SouthFast q) : ¬ hit52 q → hit176 q → hit177 q → hit318 q → hit450 q → False :=
  fun h52 h176 h177 h318 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down52 h52)) (down52 h52)) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up450 h450))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem bann52_173_177_222_447 (_rows : SouthFast q) : ¬ hit52 q → hit173 q → hit177 q → hit222 q → hit447 q → False :=
  fun h52 h173 h177 h222 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down52 h52)) (down52 h52)) (Strict.weak (up173 h173))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem bann52_64 (_rows : SouthFast q) : ¬ hit52 q → hit64 q → False :=
  fun h52 h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down52 h52)) (rowBound74 _rows)) rfl

theorem bann52_57_137 (_rows : SouthFast q) : ¬ hit52 q → hit57 q → hit137 q → False :=
  fun h52 h57 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (Strict.weak (up137 h137))) (rowBound80 _rows)) rfl

theorem bann52_57_108 (_rows : SouthFast q) : ¬ hit52 q → hit57 q → hit108 q → False :=
  fun h52 h57 h108 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (Strict.weak (up108 h108))) rfl

theorem bann56_64_447 (_rows : SouthFast q) : ¬ hit56 q → hit64 q → hit447 q → False :=
  fun h56 h64 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down56 h56)) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem bann57_664 (_rows : SouthFast q) : ¬ hit57 q → hit664 q → False :=
  fun h57 h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down57 h57)) (rowBound52 _rows)) rfl

theorem bann57_560 (_rows : SouthFast q) : ¬ hit57 q → hit560 q → False :=
  fun h57 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down57 h57)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem bann57_558 (_rows : SouthFast q) : ¬ hit57 q → hit558 q → False :=
  fun h57 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down57 h57)) (rowBound2 _rows)) rfl

theorem bann57_557 (_rows : SouthFast q) : ¬ hit57 q → hit557 q → False :=
  fun h57 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down57 h57)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann57_556 (_rows : SouthFast q) : ¬ hit57 q → hit556 q → False :=
  fun h57 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down57 h57)) (rowBound64 _rows)) rfl

theorem bann57_554 (_rows : SouthFast q) : ¬ hit57 q → hit554 q → False :=
  fun h57 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down57 h57)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann57_551 (_rows : SouthFast q) : ¬ hit57 q → hit551 q → False :=
  fun h57 h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down57 h57)) (rowBound77 _rows)) rfl

theorem bann57_550 (_rows : SouthFast q) : ¬ hit57 q → hit550 q → False :=
  fun h57 h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down57 h57)) (rowBound75 _rows)) rfl

theorem bann57_177_222_318 (_rows : SouthFast q) : ¬ hit57 q → hit177 q → hit222 q → hit318 q → False :=
  fun h57 h177 h222 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down57 h57)) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem bann57_69 (_rows : SouthFast q) : ¬ hit57 q → hit69 q → False :=
  fun h57 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down57 h57)) (rowBound74 _rows)) rfl

theorem bann57_63_318_456 (_rows : SouthFast q) : ¬ hit57 q → hit63 q → hit318 q → hit456 q → False :=
  fun h57 h63 h318 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down57 h57)) (Strict.weak (up318 h318))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann57_63_222_447 (_rows : SouthFast q) : ¬ hit57 q → hit63 q → hit222 q → hit447 q → False :=
  fun h57 h63 h222 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down57 h57)) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann57_62 (_rows : SouthFast q) : ¬ hit57 q → hit62 q → False :=
  fun h57 h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down57 h57)) (rowBound6 _rows)) rfl

theorem bann57_60_601 (_rows : SouthFast q) : ¬ hit57 q → hit60 q → hit601 q → False :=
  fun h57 h60 h601 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (Strict.weak (up601 h601))) rfl

theorem bann57_59_318 (_rows : SouthFast q) : ¬ hit57 q → hit59 q → hit318 q → False :=
  fun h57 h59 h318 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (Strict.weak (up318 h318))) rfl

theorem bann57_58 (_rows : SouthFast q) : ¬ hit57 q → hit58 q → False :=
  fun h57 h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound60 _rows)) rfl

theorem bann57_56_222 (_rows : SouthFast q) : ¬ hit57 q → hit56 q → hit222 q → False :=
  fun h57 h56 h222 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down57 h57)) (Strict.weak (up222 h222))) rfl

theorem bann57_54 (_rows : SouthFast q) : ¬ hit57 q → hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down57 h57)) (rowBound5 _rows)) rfl

theorem bann57_52_525 (_rows : SouthFast q) : ¬ hit57 q → hit52 q → hit525 q → False :=
  fun h57 h52 h525 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down57 h57)) (Strict.weak (up525 h525))) rfl

theorem bann57_51_517 (_rows : SouthFast q) : ¬ hit57 q → hit51 q → hit517 q → False :=
  fun h57 h51 h517 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down57 h57)) (Strict.weak (up517 h517))) rfl

theorem bann61_69_116 (_rows : SouthFast q) : ¬ hit61 q → hit69 q → hit116 q → False :=
  fun h61 h69 h116 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down61 h61)) (Strict.weak (up116 h116))) rfl

theorem bann61_52_124 (_rows : SouthFast q) : ¬ hit61 q → hit52 q → hit124 q → False :=
  fun h61 h52 h124 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down61 h61)) (Strict.weak (up124 h124))) rfl

theorem bann63_351_466 (_rows : SouthFast q) : ¬ hit63 q → hit351 q → hit466 q → False :=
  fun h63 h351 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down63 h63)) (Strict.weak (up466 h466))) (rowBound62 _rows)) rfl

theorem bann63_73_160_222 (_rows : SouthFast q) : ¬ hit63 q → hit73 q → hit160 q → hit222 q → False :=
  fun h63 h73 h160 _h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down63 h63)) (Strict.weak (up160 h160))) (rowBound3 _rows)) rfl

theorem bann63_69_136 (_rows : SouthFast q) : ¬ hit63 q → hit69 q → hit136 q → False :=
  fun h63 h69 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down63 h63)) (Strict.weak (up136 h136))) (rowBound80 _rows)) rfl

theorem bann64_69_137 (_rows : SouthFast q) : ¬ hit64 q → hit69 q → hit137 q → False :=
  fun h64 h69 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down64 h64)) (Strict.weak (up137 h137))) (rowBound80 _rows)) rfl

theorem bann64_69_108 (_rows : SouthFast q) : ¬ hit64 q → hit69 q → hit108 q → False :=
  fun h64 h69 h108 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down64 h64)) (Strict.weak (up108 h108))) rfl

theorem bann65_40_64 (_rows : SouthFast q) : ¬ hit65 q → hit40 q → hit64 q → False :=
  fun h65 h40 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down65 h65)) (Strict.weak (up64 h64))) (rowBound68 _rows)) rfl

theorem bann68_67 (_rows : SouthFast q) : ¬ hit68 q → hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (rowBound80 _rows)) rfl

theorem bann68_8_63_160_382 (_rows : SouthFast q) : ¬ hit68 q → hit8 q → hit63 q → hit160 q → hit382 q → False :=
  fun h68 h8 h63 h160 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down68 h68)) (Strict.weak (up8 h8))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up160 h160))) (Strict.weak (up382 h382))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann69_679 (_rows : SouthFast q) : ¬ hit69 q → hit679 q → False :=
  fun h69 h679 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down69 h69)) (rowBound52 _rows)) rfl

theorem bann69_72_601 (_rows : SouthFast q) : ¬ hit69 q → hit72 q → hit601 q → False :=
  fun h69 h72 h601 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (Strict.weak (up601 h601))) rfl

theorem bann69_71_318 (_rows : SouthFast q) : ¬ hit69 q → hit71 q → hit318 q → False :=
  fun h69 h71 h318 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (Strict.weak (up318 h318))) rfl

theorem bann69_70 (_rows : SouthFast q) : ¬ hit69 q → hit70 q → False :=
  fun h69 h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound60 _rows)) rfl

theorem bann69_68_222 (_rows : SouthFast q) : ¬ hit69 q → hit68 q → hit222 q → False :=
  fun h69 h68 h222 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down69 h69)) (Strict.weak (up222 h222))) rfl

theorem bann69_66 (_rows : SouthFast q) : ¬ hit69 q → hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down69 h69)) (rowBound5 _rows)) rfl

theorem bann69_64_525 (_rows : SouthFast q) : ¬ hit69 q → hit64 q → hit525 q → False :=
  fun h69 h64 h525 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down69 h69)) (Strict.weak (up525 h525))) rfl

theorem bann69_64_309_318_456 (_rows : SouthFast q) : ¬ hit69 q → hit64 q → hit309 q → hit318 q → hit456 q → False :=
  fun _h69 h64 h309 _h318 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up309 h309))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem bann69_64_301_318_456 (_rows : SouthFast q) : ¬ hit69 q → hit64 q → hit301 q → hit318 q → hit456 q → False :=
  fun _h69 h64 h301 _h318 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up301 h301))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann69_63_318_385 (_rows : SouthFast q) : ¬ hit69 q → hit63 q → hit318 q → hit385 q → False :=
  fun _h69 h63 _h318 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up385 h385))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann69_63_222_390_447 (_rows : SouthFast q) : ¬ hit69 q → hit63 q → hit222 q → hit390 q → hit447 q → False :=
  fun _h69 h63 _h222 h390 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up390 h390))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem bann69_63_222_382 (_rows : SouthFast q) : ¬ hit69 q → hit63 q → hit222 q → hit382 q → False :=
  fun h69 h63 h222 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down69 h69)) (Strict.weak (up63 h63))) (Strict.weak (up222 h222))) (Strict.weak (up382 h382))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann69_63_222_374_447 (_rows : SouthFast q) : ¬ hit69 q → hit63 q → hit222 q → hit374 q → hit447 q → False :=
  fun _h69 h63 _h222 h374 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up374 h374))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem bann69_n61_48_57_64 (_rows : SouthFast q) : ¬ hit69 q → ¬ hit61 q → hit48 q → hit57 q → hit64 q → False :=
  fun h69 h61 h48 h57 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down69 h69)) (down61 h61)) (Strict.weak (up57 h57))) (Strict.weak (up64 h64))) (rowBound68 _rows)) rfl

theorem bann71_46_64 (_rows : SouthFast q) : ¬ hit71 q → hit46 q → hit64 q → False :=
  fun h71 h46 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down71 h71)) (Strict.weak (up64 h64))) (rowBound68 _rows)) rfl

theorem bann71_45_64 (_rows : SouthFast q) : ¬ hit71 q → hit45 q → hit64 q → False :=
  fun h71 h45 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down71 h71)) (Strict.weak (up64 h64))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem bann73_69_114 (_rows : SouthFast q) : ¬ hit73 q → hit69 q → hit114 q → False :=
  fun h73 h69 h114 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down73 h73)) (Strict.weak (up114 h114))) rfl

theorem bann73_64_124 (_rows : SouthFast q) : ¬ hit73 q → hit64 q → hit124 q → False :=
  fun h73 h64 h124 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down73 h73)) (Strict.weak (up124 h124))) rfl

theorem bann74_63 (_rows : SouthFast q) : ¬ hit74 q → hit63 q → False :=
  fun h74 h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down74 h74)) (rowBound70 _rows)) rfl

theorem bann75_80_108 (_rows : SouthFast q) : ¬ hit75 q → hit80 q → hit108 q → False :=
  fun h75 h80 h108 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down75 h75)) (Strict.weak (up108 h108))) rfl

theorem bann80_85_484 (_rows : SouthFast q) : ¬ hit80 q → hit85 q → hit484 q → False :=
  fun h80 h85 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down80 h80)) (Strict.weak (up484 h484))) (rowBound66 _rows)) rfl

theorem bann80_83_484 (_rows : SouthFast q) : ¬ hit80 q → hit83 q → hit484 q → False :=
  fun h80 h83 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (Strict.weak (up484 h484))) (rowBound70 _rows)) rfl

theorem bann80_82_318 (_rows : SouthFast q) : ¬ hit80 q → hit82 q → hit318 q → False :=
  fun h80 h82 h318 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (Strict.weak (up318 h318))) rfl

theorem bann80_81_318 (_rows : SouthFast q) : ¬ hit80 q → hit81 q → hit318 q → False :=
  fun h80 h81 _h318 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound60 _rows)) rfl

theorem bann80_79_222 (_rows : SouthFast q) : ¬ hit80 q → hit79 q → hit222 q → False :=
  fun h80 h79 h222 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down80 h80)) (Strict.weak (up222 h222))) rfl

theorem bann80_77 (_rows : SouthFast q) : ¬ hit80 q → hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down80 h80)) (rowBound5 _rows)) rfl

theorem bann80_75_525 (_rows : SouthFast q) : ¬ hit80 q → hit75 q → hit525 q → False :=
  fun h80 h75 h525 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down80 h80)) (Strict.weak (up525 h525))) rfl

theorem bann82_81 (_rows : SouthFast q) : ¬ hit82 q → hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down82 h82)) (rowBound80 _rows)) rfl

theorem bann88_97 (_rows : SouthFast q) : ¬ hit88 q → hit97 q → False :=
  fun h88 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down88 h88)) (rowBound80 _rows)) rfl

theorem bann104_211 (_rows : SouthFast q) : ¬ hit104 q → hit211 q → False :=
  fun h104 h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down104 h104)) (rowBound64 _rows)) rfl

theorem bann104_106 (_rows : SouthFast q) : ¬ hit104 q → hit106 q → False :=
  fun h104 h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound51 _rows)) rfl

theorem bann104_105 (_rows : SouthFast q) : ¬ hit104 q → hit105 q → False :=
  fun h104 h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound52 _rows)) rfl

theorem bann104_103 (_rows : SouthFast q) : ¬ hit104 q → hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down104 h104)) (rowBound50 _rows)) rfl

theorem bann107_458 (_rows : SouthFast q) : ¬ hit107 q → hit458 q → False :=
  fun h107 h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down107 h107)) (rowBound49 _rows)) rfl

theorem bann107_160 (_rows : SouthFast q) : ¬ hit107 q → hit160 q → False :=
  fun h107 h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down107 h107)) (rowBound4 _rows)) rfl

theorem bann107_136 (_rows : SouthFast q) : ¬ hit107 q → hit136 q → False :=
  fun h107 h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down107 h107)) (rowBound80 _rows)) rfl

theorem bann107_126_432 (_rows : SouthFast q) : ¬ hit107 q → hit126 q → hit432 q → False :=
  fun h107 h126 h432 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down107 h107)) (Strict.weak (up432 h432))) rfl

theorem bann107_126_318_327_454_466_477_649 (_rows : SouthFast q) : ¬ hit107 q → hit126 q → hit318 q → hit327 q → hit454 q → hit466 q → hit477 q → hit649 q → False :=
  fun h107 h126 _h318 h327 h454 h466 h477 _h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down107 h107)) (down107 h107)) (Strict.weak (up126 h126))) (Strict.weak (up327 h327))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up466 h466))) (Strict.weak (up477 h477))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann107_124_159 (_rows : SouthFast q) : ¬ hit107 q → hit124 q → hit159 q → False :=
  fun h107 h124 h159 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down107 h107)) (Strict.weak (up159 h159))) rfl

theorem bann107_n8_124 (_rows : SouthFast q) : ¬ hit107 q → ¬ hit8 q → hit124 q → False :=
  fun h107 h8 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down107 h107)) (down8 h8)) rfl

theorem bann107_n69_63 (_rows : SouthFast q) : ¬ hit107 q → ¬ hit69 q → hit63 q → False :=
  fun h107 h69 h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down107 h107)) (down69 h69)) rfl

theorem bann107_n80_74 (_rows : SouthFast q) : ¬ hit107 q → ¬ hit80 q → hit74 q → False :=
  fun h107 h80 h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down107 h107)) (down80 h80)) rfl

theorem bann108_137 (_rows : SouthFast q) : ¬ hit108 q → hit137 q → False :=
  fun h108 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down108 h108)) (rowBound80 _rows)) rfl

theorem bann113_61 (_rows : SouthFast q) : ¬ hit113 q → hit61 q → False :=
  fun h113 h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down113 h113)) (rowBound49 _rows)) rfl

theorem bann117_124_182 (_rows : SouthFast q) : ¬ hit117 q → hit124 q → hit182 q → False :=
  fun h117 h124 h182 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down117 h117)) (Strict.weak (up182 h182))) rfl

theorem bann119_132_634 (_rows : SouthFast q) : ¬ hit119 q → hit132 q → hit634 q → False :=
  fun h119 h132 h634 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down119 h119)) (Strict.weak (up634 h634))) rfl

theorem bann124_196 (_rows : SouthFast q) : ¬ hit124 q → hit196 q → False :=
  fun h124 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down124 h124)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem bann124_127 (_rows : SouthFast q) : ¬ hit124 q → hit127 q → False :=
  fun h124 h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound51 _rows)) rfl

theorem bann124_125 (_rows : SouthFast q) : ¬ hit124 q → hit125 q → False :=
  fun h124 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound52 _rows)) rfl

theorem bann124_122 (_rows : SouthFast q) : ¬ hit124 q → hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down124 h124)) (rowBound50 _rows)) rfl

theorem bann124_8_160 (_rows : SouthFast q) : ¬ hit124 q → hit8 q → hit160 q → False :=
  fun h124 h8 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down124 h124)) (Strict.weak (up160 h160))) (rowBound4 _rows)) rfl

theorem bann126_371_400 (_rows : SouthFast q) : ¬ hit126 q → hit371 q → hit400 q → False :=
  fun h126 h371 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down126 h126)) (Strict.weak (up400 h400))) (rowBound49 _rows)) rfl

theorem bann126_256_398 (_rows : SouthFast q) : ¬ hit126 q → hit256 q → hit398 q → False :=
  fun h126 h256 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down126 h126)) (Strict.weak (up398 h398))) (rowBound49 _rows)) rfl

theorem bann126_177_222_365_398_506 (_rows : SouthFast q) : ¬ hit126 q → hit177 q → hit222 q → hit365 q → hit398 q → hit506 q → False :=
  fun h126 h177 h222 h365 h398 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down126 h126)) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up365 h365))) (Strict.weak (up398 h398))) (Strict.weak (up506 h506))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem bann126_132_634 (_rows : SouthFast q) : ¬ hit126 q → hit132 q → hit634 q → False :=
  fun h126 h132 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down126 h126)) (Strict.weak (up634 h634))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann126_131_622 (_rows : SouthFast q) : ¬ hit126 q → hit131 q → hit622 q → False :=
  fun h126 h131 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (Strict.weak (up622 h622))) (rowBound49 _rows)) rfl

theorem bann126_124 (_rows : SouthFast q) : ¬ hit126 q → hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down126 h126)) (rowBound49 _rows)) rfl

theorem bann126_119 (_rows : SouthFast q) : ¬ hit126 q → hit119 q → False :=
  fun h126 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down126 h126)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann126_57_129 (_rows : SouthFast q) : ¬ hit126 q → hit57 q → hit129 q → False :=
  fun h126 h57 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down126 h126)) (Strict.weak (up129 h129))) (rowBound49 _rows)) rfl

theorem bann126_8_107 (_rows : SouthFast q) : ¬ hit126 q → hit8 q → hit107 q → False :=
  fun h126 h8 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down126 h126)) (Strict.weak (up107 h107))) (rowBound49 _rows)) rfl

theorem bann126_n52_177 (_rows : SouthFast q) : ¬ hit126 q → ¬ hit52 q → hit177 q → False :=
  fun h126 h52 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down126 h126)) (down52 h52)) (rowBound4 _rows)) rfl

theorem bann132_133_177 (_rows : SouthFast q) : ¬ hit132 q → hit133 q → hit177 q → False :=
  fun h132 h133 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (Strict.weak (up177 h177))) (rowBound4 _rows)) (rowBound75 _rows)) rfl

theorem bann136_147_573 (_rows : SouthFast q) : ¬ hit136 q → hit147 q → hit573 q → False :=
  fun h136 h147 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down136 h136)) (Strict.weak (up573 h573))) (rowBound72 _rows)) rfl

theorem bann136_146_573 (_rows : SouthFast q) : ¬ hit136 q → hit146 q → hit573 q → False :=
  fun h136 h146 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down136 h136)) (Strict.weak (up573 h573))) (rowBound74 _rows)) rfl

theorem bann136_144_477 (_rows : SouthFast q) : ¬ hit136 q → hit144 q → hit477 q → False :=
  fun h136 h144 h477 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down136 h136)) (Strict.weak (up477 h477))) rfl

theorem bann136_143_404 (_rows : SouthFast q) : ¬ hit136 q → hit143 q → hit404 q → False :=
  fun h136 h143 h404 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down136 h136)) (Strict.weak (up404 h404))) rfl

theorem bann136_137_222_268 (_rows : SouthFast q) : ¬ hit136 q → hit137 q → hit222 q → hit268 q → False :=
  fun h136 h137 h222 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (Strict.weak (up222 h222))) (Strict.weak (up268 h268))) (rowBound80 _rows)) rfl

theorem bann136_n64_63_137 (_rows : SouthFast q) : ¬ hit136 q → ¬ hit64 q → hit63 q → hit137 q → False :=
  fun h136 h64 h63 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down136 h136)) (down64 h64)) (Strict.weak (up137 h137))) rfl

theorem bann137_147_574 (_rows : SouthFast q) : ¬ hit137 q → hit147 q → hit574 q → False :=
  fun h137 h147 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down137 h137)) (Strict.weak (up574 h574))) (rowBound72 _rows)) rfl

theorem bann137_146_574 (_rows : SouthFast q) : ¬ hit137 q → hit146 q → hit574 q → False :=
  fun h137 h146 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down137 h137)) (Strict.weak (up574 h574))) (rowBound74 _rows)) rfl

theorem bann137_144_478 (_rows : SouthFast q) : ¬ hit137 q → hit144 q → hit478 q → False :=
  fun h137 h144 h478 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down137 h137)) (Strict.weak (up478 h478))) rfl

theorem bann137_143_405 (_rows : SouthFast q) : ¬ hit137 q → hit143 q → hit405 q → False :=
  fun h137 h143 h405 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down137 h137)) (Strict.weak (up405 h405))) rfl

theorem bann137_136_466_680 (_rows : SouthFast q) : ¬ hit137 q → hit136 q → hit466 q → hit680 q → False :=
  fun h137 _h136 h466 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down137 h137)) (Strict.weak (up680 h680))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem bann137_52_139 (_rows : SouthFast q) : ¬ hit137 q → hit52 q → hit139 q → False :=
  fun h137 h52 h139 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down137 h137)) (Strict.weak (up139 h139))) rfl

theorem bann137_n63_64_136 (_rows : SouthFast q) : ¬ hit137 q → ¬ hit63 q → hit64 q → hit136 q → False :=
  fun h137 h63 h64 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down137 h137)) (down63 h63)) (Strict.weak (up136 h136))) rfl

theorem bann139_475_484 (_rows : SouthFast q) : ¬ hit139 q → hit475 q → hit484 q → False :=
  fun _h139 h475 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up484 h484))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem bann139_147_577 (_rows : SouthFast q) : ¬ hit139 q → hit147 q → hit577 q → False :=
  fun h139 h147 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down139 h139)) (Strict.weak (up577 h577))) (rowBound72 _rows)) rfl

theorem bann139_138 (_rows : SouthFast q) : ¬ hit139 q → hit138 q → False :=
  fun h139 h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down139 h139)) (rowBound70 _rows)) rfl

theorem bann139_126_171_222_446_472 (_rows : SouthFast q) : ¬ hit139 q → hit126 q → hit171 q → hit222 q → hit446 q → hit472 q → False :=
  fun h139 h126 h171 h222 h446 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down139 h139)) (Strict.weak (up126 h126))) (Strict.weak (up171 h171))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up472 h472))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann139_115_571_584_600 (_rows : SouthFast q) : ¬ hit139 q → hit115 q → hit571 q → hit584 q → hit600 q → False :=
  fun h139 h115 h571 h584 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down139 h139)) (Strict.weak (up115 h115))) (Strict.weak (up571 h571))) (Strict.weak (up584 h584))) (Strict.weak (up600 h600))) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem bann139_n51_136 (_rows : SouthFast q) : ¬ hit139 q → ¬ hit51 q → hit136 q → False :=
  fun h139 h51 h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down139 h139)) (down51 h51)) rfl

theorem bann139_n52_137 (_rows : SouthFast q) : ¬ hit139 q → ¬ hit52 q → hit137 q → False :=
  fun h139 h52 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down139 h139)) (down52 h52)) rfl

theorem bann141_126_136_173_222_447 (_rows : SouthFast q) : ¬ hit141 q → hit126 q → hit136 q → hit173 q → hit222 q → hit447 q → False :=
  fun h141 h126 h136 h173 h222 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down141 h141)) (Strict.weak (up136 h136))) (Strict.weak (up173 h173))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann142_147_583 (_rows : SouthFast q) : ¬ hit142 q → hit147 q → hit583 q → False :=
  fun h142 h147 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down142 h142)) (Strict.weak (up583 h583))) (rowBound72 _rows)) rfl

theorem bann142_69_147 (_rows : SouthFast q) : ¬ hit142 q → hit69 q → hit147 q → False :=
  fun h142 h69 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down142 h142)) (Strict.weak (up147 h147))) (rowBound49 _rows)) rfl

theorem bann143_222_352 (_rows : SouthFast q) : ¬ hit143 q → hit222 q → hit352 q → False :=
  fun h143 h222 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down143 h143)) (Strict.weak (up352 h352))) (rowBound49 _rows)) rfl

theorem bann143_147_584 (_rows : SouthFast q) : ¬ hit143 q → hit147 q → hit584 q → False :=
  fun h143 h147 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down143 h143)) (Strict.weak (up584 h584))) (rowBound72 _rows)) rfl

theorem bann143_146_584 (_rows : SouthFast q) : ¬ hit143 q → hit146 q → hit584 q → False :=
  fun h143 h146 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down143 h143)) (Strict.weak (up584 h584))) (rowBound74 _rows)) rfl

theorem bann143_131_318_450 (_rows : SouthFast q) : ¬ hit143 q → hit131 q → hit318 q → hit450 q → False :=
  fun h143 h131 h318 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down143 h143)) (Strict.weak (up318 h318))) (Strict.weak (up450 h450))) (rowBound49 _rows)) rfl

theorem bann143_n56_351 (_rows : SouthFast q) : ¬ hit143 q → ¬ hit56 q → hit351 q → False :=
  fun h143 h56 h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down143 h143)) (down56 h56)) rfl

theorem bann144_148 (_rows : SouthFast q) : ¬ hit144 q → hit148 q → False :=
  fun h144 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down144 h144)) (rowBound66 _rows)) rfl

theorem bann144_147_585 (_rows : SouthFast q) : ¬ hit144 q → hit147 q → hit585 q → False :=
  fun h144 h147 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down144 h144)) (Strict.weak (up585 h585))) (rowBound72 _rows)) rfl

theorem bann144_146_585 (_rows : SouthFast q) : ¬ hit144 q → hit146 q → hit585 q → False :=
  fun h144 h146 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (Strict.weak (up585 h585))) (rowBound74 _rows)) rfl

theorem bann144_145_535 (_rows : SouthFast q) : ¬ hit144 q → hit145 q → hit535 q → False :=
  fun h144 h145 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (Strict.weak (up535 h535))) (rowBound49 _rows)) rfl

theorem bann144_142 (_rows : SouthFast q) : ¬ hit144 q → hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down144 h144)) (rowBound70 _rows)) rfl

theorem bann144_137_222_278 (_rows : SouthFast q) : ¬ hit144 q → hit137 q → hit222 q → hit278 q → False :=
  fun h144 h137 h222 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down144 h144)) (Strict.weak (up222 h222))) (Strict.weak (up278 h278))) (rowBound80 _rows)) rfl

theorem bann144_136_466_689 (_rows : SouthFast q) : ¬ hit144 q → hit136 q → hit466 q → hit689 q → False :=
  fun h144 h136 h466 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down144 h144)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up689 h689))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann144_136_222_447_466_715 (_rows : SouthFast q) : ¬ hit144 q → hit136 q → hit222 q → hit447 q → hit466 q → hit715 q → False :=
  fun h144 h136 h222 h447 h466 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down144 h144)) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (Strict.weak (up715 h715))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann144_136_222_265 (_rows : SouthFast q) : ¬ hit144 q → hit136 q → hit222 q → hit265 q → False :=
  fun h144 h136 h222 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down144 h144)) (Strict.weak (up222 h222))) (Strict.weak (up265 h265))) rfl

theorem bann144_132_318_450 (_rows : SouthFast q) : ¬ hit144 q → hit132 q → hit318 q → hit450 q → False :=
  fun h144 h132 h318 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down144 h144)) (Strict.weak (up318 h318))) (Strict.weak (up450 h450))) (rowBound49 _rows)) rfl

theorem bann144_132_222_440 (_rows : SouthFast q) : ¬ hit144 q → hit132 q → hit222 q → hit440 q → False :=
  fun h144 h132 h222 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down144 h144)) (Strict.weak (up222 h222))) (Strict.weak (up440 h440))) (rowBound49 _rows)) rfl

theorem bann144_64_137_447_456_467 (_rows : SouthFast q) : ¬ hit144 q → hit64 q → hit137 q → hit447 q → hit456 q → hit467 q → False :=
  fun h144 h64 h137 h447 h456 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down144 h144)) (Strict.weak (up137 h137))) (Strict.weak (up447 h447))) (Strict.weak (up456 h456))) (Strict.weak (up467 h467))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann144_63_136_235_447_466 (_rows : SouthFast q) : ¬ hit144 q → hit63 q → hit136 q → hit235 q → hit447 q → hit466 q → False :=
  fun h144 h63 h136 h235 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down144 h144)) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up235 h235))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann144_57_143_185_694 (_rows : SouthFast q) : ¬ hit144 q → hit57 q → hit143 q → hit185 q → hit694 q → False :=
  fun h144 h57 h143 h185 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down144 h144)) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up694 h694))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann144_57_136_232_447_466 (_rows : SouthFast q) : ¬ hit144 q → hit57 q → hit136 q → hit232 q → hit447 q → hit466 q → False :=
  fun _h144 _h57 _h136 h232 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem bann144_49_136_650 (_rows : SouthFast q) : ¬ hit144 q → hit49 q → hit136 q → hit650 q → False :=
  fun h144 h49 h136 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down144 h144)) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up650 h650))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann144_17_63_136_222_447_466 (_rows : SouthFast q) : ¬ hit144 q → hit17 q → hit63 q → hit136 q → hit222 q → hit447 q → hit466 q → False :=
  fun h144 h17 h63 _h136 h222 _h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down144 h144)) (Strict.weak (up17 h17))) (Strict.weak (up63 h63))) (Strict.weak (up222 h222))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann144_16_136 (_rows : SouthFast q) : ¬ hit144 q → hit16 q → hit136 q → False :=
  fun h144 h16 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down144 h144)) (Strict.weak (up136 h136))) (rowBound78 _rows)) rfl

theorem bann144_13_63_136_447_466 (_rows : SouthFast q) : ¬ hit144 q → hit13 q → hit63 q → hit136 q → hit447 q → hit466 q → False :=
  fun h144 h13 h63 h136 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down144 h144)) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann159_n124_107 (_rows : SouthFast q) : ¬ hit159 q → ¬ hit124 q → hit107 q → False :=
  fun h159 h124 h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down159 h159)) (down124 h124)) rfl

theorem bann162_177_591 (_rows : SouthFast q) : ¬ hit162 q → hit177 q → hit591 q → False :=
  fun h162 h177 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down162 h162)) (Strict.weak (up177 h177))) (Strict.weak (up591 h591))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem bann165_635 (_rows : SouthFast q) : ¬ hit165 q → hit635 q → False :=
  fun h165 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down165 h165)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann165_478 (_rows : SouthFast q) : ¬ hit165 q → hit478 q → False :=
  fun h165 h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down165 h165)) (rowBound49 _rows)) rfl

theorem bann165_171_173 (_rows : SouthFast q) : ¬ hit165 q → hit171 q → hit173 q → False :=
  fun h165 h171 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down165 h165)) (Strict.weak (up173 h173))) (rowBound0 _rows)) rfl

theorem bann165_n58_88_347_573 (_rows : SouthFast q) : ¬ hit165 q → ¬ hit58 q → hit88 q → hit347 q → hit573 q → False :=
  fun h165 h58 h88 h347 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down165 h165)) (down58 h58)) (Strict.weak (up347 h347))) (Strict.weak (up573 h573))) (rowBound74 _rows)) rfl

theorem bann165_n63_64_477 (_rows : SouthFast q) : ¬ hit165 q → ¬ hit63 q → hit64 q → hit477 q → False :=
  fun h165 h63 h64 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down165 h165)) (down63 h63)) (Strict.weak (up477 h477))) (rowBound49 _rows)) rfl

theorem bann165_n144_137 (_rows : SouthFast q) : ¬ hit165 q → ¬ hit144 q → hit137 q → False :=
  fun h165 h144 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down165 h165)) (down144 h144)) (rowBound49 _rows)) rfl

theorem bann171_488 (_rows : SouthFast q) : ¬ hit171 q → hit488 q → False :=
  fun h171 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down171 h171)) (rowBound49 _rows)) rfl

theorem bann173_136_305_343_418_539_630 (_rows : SouthFast q) : ¬ hit173 q → hit136 q → hit305 q → hit343 q → hit418 q → hit539 q → hit630 q → False :=
  fun h173 h136 h305 h343 h418 h539 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down173 h173)) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up305 h305))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up418 h418))) (Strict.weak (up539 h539))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann176_177_318_454 (_rows : SouthFast q) : ¬ hit176 q → hit177 q → hit318 q → hit454 q → False :=
  fun h176 h177 h318 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (rowBound49 _rows)) rfl

theorem bann176_177_222_597 (_rows : SouthFast q) : ¬ hit176 q → hit177 q → hit222 q → hit597 q → False :=
  fun h176 h177 h222 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up597 h597))) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem bann176_64 (_rows : SouthFast q) : ¬ hit176 q → hit64 q → False :=
  fun h176 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down176 h176)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem bann176_52 (_rows : SouthFast q) : ¬ hit176 q → hit52 q → False :=
  fun h176 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down176 h176)) (rowBound49 _rows)) rfl

theorem bann176_n126_177 (_rows : SouthFast q) : ¬ hit176 q → ¬ hit126 q → hit177 q → False :=
  fun h176 h126 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (down126 h126)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann177_196 (_rows : SouthFast q) : ¬ hit177 q → hit196 q → False :=
  fun h177 h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down177 h177)) (rowBound78 _rows)) rfl

theorem bann177_8_160_520 (_rows : SouthFast q) : ¬ hit177 q → hit8 q → hit160 q → hit520 q → False :=
  fun h177 h8 h160 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down177 h177)) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up520 h520))) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem bann177_8_64_160 (_rows : SouthFast q) : ¬ hit177 q → hit8 q → hit64 q → hit160 q → False :=
  fun h177 h8 h64 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down177 h177)) (Strict.weak (up64 h64))) (Strict.weak (up160 h160))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem bann177_n63_72_160 (_rows : SouthFast q) : ¬ hit177 q → ¬ hit63 q → hit72 q → hit160 q → False :=
  fun h177 h63 h72 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down177 h177)) (down63 h63)) (Strict.weak (up160 h160))) rfl

theorem bann180_236_447 (_rows : SouthFast q) : ¬ hit180 q → hit236 q → hit447 q → False :=
  fun h180 h236 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down180 h180)) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem bann182_467 (_rows : SouthFast q) : ¬ hit182 q → hit467 q → False :=
  fun h182 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down182 h182)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem bann182_188_466 (_rows : SouthFast q) : ¬ hit182 q → hit188 q → hit466 q → False :=
  fun h182 h188 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down182 h182)) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann182_137_622 (_rows : SouthFast q) : ¬ hit182 q → hit137 q → hit622 q → False :=
  fun h182 h137 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down182 h182)) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann182_136_274_630 (_rows : SouthFast q) : ¬ hit182 q → hit136 q → hit274 q → hit630 q → False :=
  fun h182 h136 h274 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down182 h182)) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up274 h274))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann182_88_305_321 (_rows : SouthFast q) : ¬ hit182 q → hit88 q → hit305 q → hit321 q → False :=
  fun h182 h88 h305 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down182 h182)) (Strict.weak (up305 h305))) (Strict.weak (up321 h321))) (rowBound49 _rows)) rfl

theorem bann182_88_136_305_533 (_rows : SouthFast q) : ¬ hit182 q → hit88 q → hit136 q → hit305 q → hit533 q → False :=
  fun h182 h88 h136 h305 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down182 h182)) (Strict.weak (up136 h136))) (Strict.weak (up305 h305))) (Strict.weak (up533 h533))) (rowBound49 _rows)) rfl

theorem bann184_468 (_rows : SouthFast q) : ¬ hit184 q → hit468 q → False :=
  fun h184 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down184 h184)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem bann184_222_447_475 (_rows : SouthFast q) : ¬ hit184 q → hit222 q → hit447 q → hit475 q → False :=
  fun _h184 h222 h447 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up447 h447))) (Strict.weak (up475 h475))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem bann184_200 (_rows : SouthFast q) : ¬ hit184 q → hit200 q → False :=
  fun h184 h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down184 h184)) (rowBound78 _rows)) rfl

theorem bann184_160_390 (_rows : SouthFast q) : ¬ hit184 q → hit160 q → hit390 q → False :=
  fun h184 h160 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down184 h184)) (Strict.weak (up390 h390))) (rowBound66 _rows)) rfl

theorem bann184_8_107_222_447_467 (_rows : SouthFast q) : ¬ hit184 q → hit8 q → hit107 q → hit222 q → hit447 q → hit467 q → False :=
  fun h184 h8 h107 _h222 h447 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down184 h184)) (Strict.weak (up107 h107))) (Strict.weak (up447 h447))) (Strict.weak (up467 h467))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem bann188_136_447_450 (_rows : SouthFast q) : ¬ hit188 q → hit136 q → hit447 q → hit450 q → False :=
  fun h188 h136 h447 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down188 h188)) (Strict.weak (up447 h447))) (Strict.weak (up450 h450))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann203_205 (_rows : SouthFast q) : ¬ hit203 q → hit205 q → False :=
  fun h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (down203 h203)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem bann203_204 (_rows : SouthFast q) : ¬ hit203 q → hit204 q → False :=
  fun h203 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound2 _rows)) rfl

theorem bann203_104_165 (_rows : SouthFast q) : ¬ hit203 q → hit104 q → hit165 q → False :=
  fun h203 h104 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down203 h203)) (Strict.weak (up165 h165))) (rowBound52 _rows)) rfl

theorem bann203_n52_454 (_rows : SouthFast q) : ¬ hit203 q → ¬ hit52 q → hit454 q → False :=
  fun h203 h52 h454 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down203 h203)) (down52 h52)) rfl

theorem bann203_n180_126_456 (_rows : SouthFast q) : ¬ hit203 q → ¬ hit180 q → hit126 q → hit456 q → False :=
  fun h203 h180 h126 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down203 h203)) (down180 h180)) (Strict.weak (up456 h456))) (rowBound78 _rows)) rfl

theorem bann206_63_400 (_rows : SouthFast q) : ¬ hit206 q → hit63 q → hit400 q → False :=
  fun h206 h63 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down206 h206)) (Strict.weak (up400 h400))) (rowBound49 _rows)) rfl

theorem bann211_456_723 (_rows : SouthFast q) : ¬ hit211 q → hit456 q → hit723 q → False :=
  fun h211 h456 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down211 h211)) (Strict.weak (up723 h723))) (rowBound49 _rows)) rfl

theorem bann211_218 (_rows : SouthFast q) : ¬ hit211 q → hit218 q → False :=
  fun h211 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down211 h211)) (rowBound51 _rows)) rfl

theorem bann211_215 (_rows : SouthFast q) : ¬ hit211 q → hit215 q → False :=
  fun h211 h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down211 h211)) (rowBound52 _rows)) rfl

theorem bann211_208 (_rows : SouthFast q) : ¬ hit211 q → hit208 q → False :=
  fun h211 h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down211 h211)) (rowBound50 _rows)) rfl

theorem bann217_218 (_rows : SouthFast q) : ¬ hit217 q → hit218 q → False :=
  fun h217 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (rowBound68 _rows)) rfl

theorem bann217_211 (_rows : SouthFast q) : ¬ hit217 q → hit211 q → False :=
  fun h217 h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down217 h217)) (rowBound49 _rows)) rfl

theorem bann217_208 (_rows : SouthFast q) : ¬ hit217 q → hit208 q → False :=
  fun h217 h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down217 h217)) (rowBound66 _rows)) rfl

theorem bann222_456 (_rows : SouthFast q) : ¬ hit222 q → hit456 q → False :=
  fun h222 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down222 h222)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem bann222_224 (_rows : SouthFast q) : ¬ hit222 q → hit224 q → False :=
  fun h222 h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (rowBound51 _rows)) rfl

theorem bann222_223 (_rows : SouthFast q) : ¬ hit222 q → hit223 q → False :=
  fun h222 h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound52 _rows)) rfl

theorem bann222_221 (_rows : SouthFast q) : ¬ hit222 q → hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down222 h222)) (rowBound50 _rows)) rfl

theorem bann226_137_241 (_rows : SouthFast q) : ¬ hit226 q → hit137 q → hit241 q → False :=
  fun h226 h137 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down226 h226)) (Strict.weak (up241 h241))) (rowBound6 _rows)) (rowBound80 _rows)) rfl

theorem bann235_222_242 (_rows : SouthFast q) : ¬ hit235 q → hit222 q → hit242 q → False :=
  fun h235 h222 h242 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down235 h235)) (Strict.weak (up242 h242))) rfl

theorem bann235_222_241 (_rows : SouthFast q) : ¬ hit235 q → hit222 q → hit241 q → False :=
  fun h235 _h222 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down235 h235)) (Strict.weak (up241 h241))) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem bann249_136_173_211_573 (_rows : SouthFast q) : ¬ hit249 q → hit136 q → hit173 q → hit211 q → hit573 q → False :=
  fun h249 h136 h173 h211 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down249 h249)) (Strict.weak (up173 h173))) (Strict.weak (up211 h211))) (rowBound0 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann271_270 (_rows : SouthFast q) : ¬ hit271 q → hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down271 h271)) (rowBound70 _rows)) rfl

theorem bann283_n184_297_466 (_rows : SouthFast q) : ¬ hit283 q → ¬ hit184 q → hit297 q → hit466 q → False :=
  fun h283 h184 h297 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down283 h283)) (down184 h184)) (Strict.weak (up466 h466))) (rowBound49 _rows)) rfl

theorem bann298_136_307_466_634 (_rows : SouthFast q) : ¬ hit298 q → hit136 q → hit307 q → hit466 q → hit634 q → False :=
  fun h298 h136 h307 h466 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down298 h298)) (down298 h298)) (Strict.weak (up307 h307))) (Strict.weak (up466 h466))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem bann298_136_302_573 (_rows : SouthFast q) : ¬ hit298 q → hit136 q → hit302 q → hit573 q → False :=
  fun h298 h136 h302 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down298 h298)) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem bann298_51_309 (_rows : SouthFast q) : ¬ hit298 q → hit51 q → hit309 q → False :=
  fun h298 h51 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down298 h298)) (Strict.weak (up309 h309))) (rowBound68 _rows)) rfl

theorem bann305_298 (_rows : SouthFast q) : ¬ hit305 q → hit298 q → False :=
  fun h305 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down305 h305)) (rowBound75 _rows)) rfl

theorem bann305_n223_484 (_rows : SouthFast q) : ¬ hit305 q → ¬ hit223 q → hit484 q → False :=
  fun h305 h223 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down305 h305)) (down223 h223)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann307_312_318 (_rows : SouthFast q) : ¬ hit307 q → hit312 q → hit318 q → False :=
  fun h307 h312 h318 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down307 h307)) (Strict.weak (up318 h318))) rfl

theorem bann307_311 (_rows : SouthFast q) : ¬ hit307 q → hit311 q → False :=
  fun h307 h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down307 h307)) (rowBound60 _rows)) rfl

theorem bann307_303 (_rows : SouthFast q) : ¬ hit307 q → hit303 q → False :=
  fun h307 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down307 h307)) (rowBound74 _rows)) rfl

theorem bann314_447_723 (_rows : SouthFast q) : ¬ hit314 q → hit447 q → hit723 q → False :=
  fun h314 h447 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down314 h314)) (Strict.weak (up723 h723))) (rowBound49 _rows)) rfl

theorem bann314_316 (_rows : SouthFast q) : ¬ hit314 q → hit316 q → False :=
  fun h314 h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down314 h314)) (rowBound51 _rows)) rfl

theorem bann314_315 (_rows : SouthFast q) : ¬ hit314 q → hit315 q → False :=
  fun h314 h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down314 h314)) (rowBound52 _rows)) rfl

theorem bann314_313 (_rows : SouthFast q) : ¬ hit314 q → hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down314 h314)) (rowBound50 _rows)) rfl

theorem bann314_217_350_466 (_rows : SouthFast q) : ¬ hit314 q → hit217 q → hit350 q → hit466 q → False :=
  fun h314 h217 h350 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down314 h314)) (Strict.weak (up350 h350))) (Strict.weak (up466 h466))) (rowBound75 _rows)) rfl

theorem bann314_196_318 (_rows : SouthFast q) : ¬ hit314 q → hit196 q → hit318 q → False :=
  fun h314 h196 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down314 h314)) (Strict.weak (up318 h318))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem bann314_177_398 (_rows : SouthFast q) : ¬ hit314 q → hit177 q → hit398 q → False :=
  fun h314 h177 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down314 h314)) (Strict.weak (up398 h398))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann314_176_398_723 (_rows : SouthFast q) : ¬ hit314 q → hit176 q → hit398 q → hit723 q → False :=
  fun h314 h176 h398 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down314 h314)) (Strict.weak (up398 h398))) (Strict.weak (up723 h723))) rfl

theorem bann314_63_402_447 (_rows : SouthFast q) : ¬ hit314 q → hit63 q → hit402 q → hit447 q → False :=
  fun h314 h63 h402 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down314 h314)) (Strict.weak (up63 h63))) (Strict.weak (up402 h402))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann314_63_398 (_rows : SouthFast q) : ¬ hit314 q → hit63 q → hit398 q → False :=
  fun h314 h63 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down314 h314)) (Strict.weak (up398 h398))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann314_63_392_447 (_rows : SouthFast q) : ¬ hit314 q → hit63 q → hit392 q → hit447 q → False :=
  fun h314 h63 h392 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down314 h314)) (Strict.weak (up392 h392))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann314_n52_63_447 (_rows : SouthFast q) : ¬ hit314 q → ¬ hit52 q → hit63 q → hit447 q → False :=
  fun h314 h52 h63 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down314 h314)) (down52 h52)) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann314_n176_177_318 (_rows : SouthFast q) : ¬ hit314 q → ¬ hit176 q → hit177 q → hit318 q → False :=
  fun h314 h176 h177 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down314 h314)) (down176 h176)) (Strict.weak (up318 h318))) rfl

theorem bann314_n188_447 (_rows : SouthFast q) : ¬ hit314 q → ¬ hit188 q → hit447 q → False :=
  fun h314 h188 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down314 h314)) (down188 h188)) (rowBound49 _rows)) rfl

theorem bann318_447 (_rows : SouthFast q) : ¬ hit318 q → hit447 q → False :=
  fun h318 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down318 h318)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem bann318_320 (_rows : SouthFast q) : ¬ hit318 q → hit320 q → False :=
  fun h318 h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down318 h318)) (rowBound51 _rows)) rfl

theorem bann318_319 (_rows : SouthFast q) : ¬ hit318 q → hit319 q → False :=
  fun h318 h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down318 h318)) (rowBound52 _rows)) rfl

theorem bann318_317 (_rows : SouthFast q) : ¬ hit318 q → hit317 q → False :=
  fun h318 h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down318 h318)) (rowBound50 _rows)) rfl

theorem bann343_107_347 (_rows : SouthFast q) : ¬ hit343 q → hit107 q → hit347 q → False :=
  fun h343 h107 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down343 h343)) (Strict.weak (up347 h347))) (rowBound5 _rows)) rfl

theorem bann343_107_222_349 (_rows : SouthFast q) : ¬ hit343 q → hit107 q → hit222 q → hit349 q → False :=
  fun h343 h107 h222 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down343 h343)) (Strict.weak (up222 h222))) (Strict.weak (up349 h349))) rfl

theorem bann343_n81_63 (_rows : SouthFast q) : ¬ hit343 q → ¬ hit81 q → hit63 q → False :=
  fun h343 h81 h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down343 h343)) (down81 h81)) rfl

theorem bann365_368 (_rows : SouthFast q) : ¬ hit365 q → hit368 q → False :=
  fun h365 h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down365 h365)) (rowBound51 _rows)) rfl

theorem bann365_367 (_rows : SouthFast q) : ¬ hit365 q → hit367 q → False :=
  fun h365 h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down365 h365)) (rowBound52 _rows)) rfl

theorem bann365_360 (_rows : SouthFast q) : ¬ hit365 q → hit360 q → False :=
  fun h365 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down365 h365)) (rowBound50 _rows)) rfl

theorem bann365_177_597_723 (_rows : SouthFast q) : ¬ hit365 q → hit177 q → hit597 q → hit723 q → False :=
  fun h365 h177 h597 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down365 h365)) (Strict.weak (up177 h177))) (Strict.weak (up597 h597))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem bann365_177_440_723 (_rows : SouthFast q) : ¬ hit365 q → hit177 q → hit440 q → hit723 q → False :=
  fun h365 h177 h440 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down365 h365)) (Strict.weak (up440 h440))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann365_126_446 (_rows : SouthFast q) : ¬ hit365 q → hit126 q → hit446 q → False :=
  fun h365 h126 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down365 h365)) (Strict.weak (up446 h446))) (rowBound6 _rows)) rfl

theorem bann381_378 (_rows : SouthFast q) : ¬ hit381 q → hit378 q → False :=
  fun h381 h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down381 h381)) (rowBound5 _rows)) rfl

theorem bann381_374_525 (_rows : SouthFast q) : ¬ hit381 q → hit374 q → hit525 q → False :=
  fun h381 h374 h525 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down381 h381)) (Strict.weak (up525 h525))) rfl

theorem bann382_n222_385_447 (_rows : SouthFast q) : ¬ hit382 q → ¬ hit222 q → hit385 q → hit447 q → False :=
  fun h382 h222 h385 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down382 h382)) (down222 h222)) (Strict.weak (up447 h447))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem bann392_131_222_447_466 (_rows : SouthFast q) : ¬ hit392 q → hit131 q → hit222 q → hit447 q → hit466 q → False :=
  fun h392 h131 h222 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down392 h392)) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann392_126_222_447_466_484 (_rows : SouthFast q) : ¬ hit392 q → hit126 q → hit222 q → hit447 q → hit466 q → hit484 q → False :=
  fun h392 h126 h222 h447 h466 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down392 h392)) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem bann392_n75_466 (_rows : SouthFast q) : ¬ hit392 q → ¬ hit75 q → hit466 q → False :=
  fun h392 h75 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down392 h392)) (down75 h75)) rfl

theorem bann397_126_622_634 (_rows : SouthFast q) : ¬ hit397 q → hit126 q → hit622 q → hit634 q → False :=
  fun h397 h126 h622 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down397 h397)) (Strict.weak (up622 h622))) (Strict.weak (up634 h634))) (rowBound75 _rows)) rfl

theorem bann397_10_136_222_466_634 (_rows : SouthFast q) : ¬ hit397 q → hit10 q → hit136 q → hit222 q → hit466 q → hit634 q → False :=
  fun h397 h10 h136 h222 h466 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down397 h397)) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up466 h466))) (Strict.weak (up634 h634))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann397_8_587 (_rows : SouthFast q) : ¬ hit397 q → hit8 q → hit587 q → False :=
  fun h397 h8 h587 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down397 h397)) (Strict.weak (up587 h587))) rfl

theorem bann398_392_447 (_rows : SouthFast q) : ¬ hit398 q → hit392 q → hit447 q → False :=
  fun h398 h392 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down398 h398)) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann398_211_305_447 (_rows : SouthFast q) : ¬ hit398 q → hit211 q → hit305 q → hit447 q → False :=
  fun h398 h211 h305 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down398 h398)) (Strict.weak (up305 h305))) (Strict.weak (up447 h447))) (rowBound49 _rows)) rfl

theorem bann398_10_136_222_447_466_634 (_rows : SouthFast q) : ¬ hit398 q → hit10 q → hit136 q → hit222 q → hit447 q → hit466 q → hit634 q → False :=
  fun h398 h10 _h136 _h222 _h447 h466 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down398 h398)) (Strict.weak (up466 h466))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem bann398_n52_447 (_rows : SouthFast q) : ¬ hit398 q → ¬ hit52 q → hit447 q → False :=
  fun h398 h52 h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down398 h398)) (down52 h52)) rfl

theorem bann400_n52_456 (_rows : SouthFast q) : ¬ hit400 q → ¬ hit52 q → hit456 q → False :=
  fun h400 h52 h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down400 h400)) (down52 h52)) rfl

theorem bann408_447_466 (_rows : SouthFast q) : ¬ hit408 q → hit447 q → hit466 q → False :=
  fun h408 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down408 h408)) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann409_75_398 (_rows : SouthFast q) : ¬ hit409 q → hit75 q → hit398 q → False :=
  fun h409 h75 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down409 h409)) (Strict.weak (up398 h398))) (rowBound80 _rows)) rfl

theorem bann411_75_400 (_rows : SouthFast q) : ¬ hit411 q → hit75 q → hit400 q → False :=
  fun h411 h75 h400 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down411 h411)) (Strict.weak (up400 h400))) rfl

theorem bann432_182_477 (_rows : SouthFast q) : ¬ hit432 q → hit182 q → hit477 q → False :=
  fun h432 h182 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down432 h432)) (Strict.weak (up477 h477))) (rowBound50 _rows)) rfl

theorem bann432_160_222_446 (_rows : SouthFast q) : ¬ hit432 q → hit160 q → hit222 q → hit446 q → False :=
  fun h432 h160 h222 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down432 h432)) (Strict.weak (up222 h222))) (Strict.weak (up446 h446))) rfl

theorem bann432_57_298_454 (_rows : SouthFast q) : ¬ hit432 q → hit57 q → hit298 q → hit454 q → False :=
  fun h432 h57 h298 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down432 h432)) (Strict.weak (up298 h298))) (Strict.weak (up454 h454))) (rowBound49 _rows)) rfl

theorem bann432_51_377 (_rows : SouthFast q) : ¬ hit432 q → hit51 q → hit377 q → False :=
  fun h432 h51 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down432 h432)) (Strict.weak (up51 h51))) (Strict.weak (up377 h377))) rfl

theorem bann435_n222_450 (_rows : SouthFast q) : ¬ hit435 q → ¬ hit222 q → hit450 q → False :=
  fun h435 h222 h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down435 h435)) (down222 h222)) rfl

theorem bann440_348_454_622 (_rows : SouthFast q) : ¬ hit440 q → hit348 q → hit454 q → hit622 q → False :=
  fun h440 h348 h454 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down440 h440)) (Strict.weak (up454 h454))) (Strict.weak (up622 h622))) (rowBound49 _rows)) rfl

theorem bann440_344_622 (_rows : SouthFast q) : ¬ hit440 q → hit344 q → hit622 q → False :=
  fun h440 h344 h622 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down440 h440)) (Strict.weak (up622 h622))) rfl

theorem bann440_173_447 (_rows : SouthFast q) : ¬ hit440 q → hit173 q → hit447 q → False :=
  fun h440 h173 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down440 h440)) (Strict.weak (up447 h447))) (rowBound0 _rows)) rfl

theorem bann440_136_326_454_484 (_rows : SouthFast q) : ¬ hit440 q → hit136 q → hit326 q → hit454 q → hit484 q → False :=
  fun h440 h136 h326 h454 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down440 h440)) (Strict.weak (up326 h326))) (Strict.weak (up454 h454))) (Strict.weak (up484 h484))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann440_136_325_454_484 (_rows : SouthFast q) : ¬ hit440 q → hit136 q → hit325 q → hit454 q → hit484 q → False :=
  fun h440 h136 h325 h454 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down440 h440)) (Strict.weak (up325 h325))) (Strict.weak (up454 h454))) (Strict.weak (up484 h484))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann440_108_447 (_rows : SouthFast q) : ¬ hit440 q → hit108 q → hit447 q → False :=
  fun h440 h108 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down440 h440)) (Strict.weak (up447 h447))) (rowBound6 _rows)) rfl

theorem bann440_57_299 (_rows : SouthFast q) : ¬ hit440 q → hit57 q → hit299 q → False :=
  fun h440 h57 h299 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down440 h440)) (Strict.weak (up299 h299))) rfl

theorem bann440_46_144_318_478 (_rows : SouthFast q) : ¬ hit440 q → hit46 q → hit144 q → hit318 q → hit478 q → False :=
  fun _h440 h46 _h144 h318 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up318 h318))) (Strict.weak (up478 h478))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann440_n144_63_182_447 (_rows : SouthFast q) : ¬ hit440 q → ¬ hit144 q → hit63 q → hit182 q → hit447 q → False :=
  fun h440 _h144 h63 h182 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down440 h440)) (Strict.weak (up182 h182))) (Strict.weak (up447 h447))) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem bann440_n144_46_137_318 (_rows : SouthFast q) : ¬ hit440 q → ¬ hit144 q → hit46 q → hit137 q → hit318 q → False :=
  fun _h440 _h144 h46 h137 _h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up137 h137))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann443_450 (_rows : SouthFast q) : ¬ hit443 q → hit450 q → False :=
  fun h443 h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down443 h443)) (rowBound60 _rows)) rfl

theorem bann443_177_318_604 (_rows : SouthFast q) : ¬ hit443 q → hit177 q → hit318 q → hit604 q → False :=
  fun h443 h177 h318 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down443 h443)) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up604 h604))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem bann443_165_622 (_rows : SouthFast q) : ¬ hit443 q → hit165 q → hit622 q → False :=
  fun h443 h165 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down443 h443)) (Strict.weak (up622 h622))) (rowBound50 _rows)) rfl

theorem bann443_57_136_182_634 (_rows : SouthFast q) : ¬ hit443 q → hit57 q → hit136 q → hit182 q → hit634 q → False :=
  fun h443 h57 _h136 h182 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down443 h443)) (Strict.weak (up182 h182))) (rowBound51 _rows)) rfl

theorem bann446_459 (_rows : SouthFast q) : ¬ hit446 q → hit459 q → False :=
  fun h446 h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down446 h446)) (rowBound60 _rows)) rfl

theorem bann446_440 (_rows : SouthFast q) : ¬ hit446 q → hit440 q → False :=
  fun h446 h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down446 h446)) (rowBound64 _rows)) rfl

theorem bann446_177_597 (_rows : SouthFast q) : ¬ hit446 q → hit177 q → hit597 q → False :=
  fun h446 h177 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down446 h446)) (Strict.weak (up177 h177))) (Strict.weak (up597 h597))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem bann446_74_165_447 (_rows : SouthFast q) : ¬ hit446 q → hit74 q → hit165 q → hit447 q → False :=
  fun h446 h74 h165 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down446 h446)) (Strict.weak (up165 h165))) (Strict.weak (up447 h447))) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem bann446_63_136_188_447_466_634 (_rows : SouthFast q) : ¬ hit446 q → hit63 q → hit136 q → hit188 q → hit447 q → hit466 q → hit634 q → False :=
  fun h446 h63 h136 h188 h447 h466 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down446 h446)) (Strict.weak (up136 h136))) (Strict.weak (up188 h188))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann447_353_622 (_rows : SouthFast q) : ¬ hit447 q → hit353 q → hit622 q → False :=
  fun h447 h353 h622 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down447 h447)) (Strict.weak (up622 h622))) rfl

theorem bann447_350_456_466 (_rows : SouthFast q) : ¬ hit447 q → hit350 q → hit456 q → hit466 q → False :=
  fun h447 h350 h456 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down447 h447)) (Strict.weak (up456 h456))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann447_303_456 (_rows : SouthFast q) : ¬ hit447 q → hit303 q → hit456 q → False :=
  fun h447 h303 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down447 h447)) (Strict.weak (up456 h456))) (rowBound66 _rows)) rfl

theorem bann447_69_311_318_456 (_rows : SouthFast q) : ¬ hit447 q → hit69 q → hit311 q → hit318 q → hit456 q → False :=
  fun _h447 h69 h311 _h318 _h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up311 h311))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann447_69_307_456 (_rows : SouthFast q) : ¬ hit447 q → hit69 q → hit307 q → hit456 q → False :=
  fun h447 h69 h307 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down447 h447)) (Strict.weak (up307 h307))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem bann447_64_307_456 (_rows : SouthFast q) : ¬ hit447 q → hit64 q → hit307 q → hit456 q → False :=
  fun h447 h64 h307 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down447 h447)) (Strict.weak (up307 h307))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem bann447_63_307_456 (_rows : SouthFast q) : ¬ hit447 q → hit63 q → hit307 q → hit456 q → False :=
  fun h447 h63 h307 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down447 h447)) (Strict.weak (up307 h307))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann447_52_398 (_rows : SouthFast q) : ¬ hit447 q → hit52 q → hit398 q → False :=
  fun h447 h52 h398 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down447 h447)) (Strict.weak (up398 h398))) rfl

theorem bann449_222_433 (_rows : SouthFast q) : ¬ hit449 q → hit222 q → hit433 q → False :=
  fun h449 h222 h433 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down449 h449)) (Strict.weak (up433 h433))) rfl

theorem bann450_630 (_rows : SouthFast q) : ¬ hit450 q → hit630 q → False :=
  fun h450 h630 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down450 h450)) (rowBound64 _rows)) rfl

theorem bann450_456_459 (_rows : SouthFast q) : ¬ hit450 q → hit456 q → hit459 q → False :=
  fun h450 h456 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down450 h450)) (Strict.weak (up459 h459))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem bann450_173_456 (_rows : SouthFast q) : ¬ hit450 q → hit173 q → hit456 q → False :=
  fun h450 h173 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down450 h450)) (Strict.weak (up456 h456))) (rowBound0 _rows)) rfl

theorem bann450_57_88_298 (_rows : SouthFast q) : ¬ hit450 q → hit57 q → hit88 q → hit298 q → False :=
  fun h450 h57 h88 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down450 h450)) (Strict.weak (up88 h88))) (Strict.weak (up298 h298))) rfl

theorem bann454_630 (_rows : SouthFast q) : ¬ hit454 q → hit630 q → False :=
  fun h454 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down454 h454)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann454_450 (_rows : SouthFast q) : ¬ hit454 q → hit450 q → False :=
  fun h454 h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down454 h454)) (rowBound64 _rows)) rfl

theorem bann454_177_604 (_rows : SouthFast q) : ¬ hit454 q → hit177 q → hit604 q → False :=
  fun h454 h177 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down454 h454)) (Strict.weak (up177 h177))) (Strict.weak (up604 h604))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem bann454_173_456 (_rows : SouthFast q) : ¬ hit454 q → hit173 q → hit456 q → False :=
  fun h454 h173 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down454 h454)) (Strict.weak (up456 h456))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann454_162_177_222 (_rows : SouthFast q) : ¬ hit454 q → hit162 q → hit177 q → hit222 q → False :=
  fun h454 h162 h177 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down454 h454)) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem bann456_235_447_466 (_rows : SouthFast q) : ¬ hit456 q → hit235 q → hit447 q → hit466 q → False :=
  fun h456 h235 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down456 h456)) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann456_233_447_622 (_rows : SouthFast q) : ¬ hit456 q → hit233 q → hit447 q → hit622 q → False :=
  fun h456 h233 h447 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down456 h456)) (Strict.weak (up447 h447))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann456_232_447 (_rows : SouthFast q) : ¬ hit456 q → hit232 q → hit447 q → False :=
  fun h456 h232 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down456 h456)) (Strict.weak (up447 h447))) (rowBound70 _rows)) rfl

theorem bann456_137_232_447_622 (_rows : SouthFast q) : ¬ hit456 q → hit137 q → hit232 q → hit447 q → hit622 q → False :=
  fun h456 h137 h232 h447 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down456 h456)) (Strict.weak (up232 h232))) (Strict.weak (up447 h447))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem bann456_104_447_450 (_rows : SouthFast q) : ¬ hit456 q → hit104 q → hit447 q → hit450 q → False :=
  fun h456 h104 h447 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down456 h456)) (Strict.weak (up447 h447))) (Strict.weak (up450 h450))) (rowBound49 _rows)) rfl

theorem bann456_52_400 (_rows : SouthFast q) : ¬ hit456 q → hit52 q → hit400 q → False :=
  fun h456 h52 h400 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down456 h456)) (Strict.weak (up400 h400))) rfl

theorem bann456_51_385 (_rows : SouthFast q) : ¬ hit456 q → hit51 q → hit385 q → False :=
  fun h456 h51 h385 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down456 h456)) (Strict.weak (up385 h385))) rfl

theorem bann456_51_383 (_rows : SouthFast q) : ¬ hit456 q → hit51 q → hit383 q → False :=
  fun _h456 h51 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up383 h383))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann456_n440_447_450 (_rows : SouthFast q) : ¬ hit456 q → ¬ hit440 q → hit447 q → hit450 q → False :=
  fun h456 h440 h447 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down456 h456)) (down440 h440)) (Strict.weak (up450 h450))) rfl

theorem bann459_435 (_rows : SouthFast q) : ¬ hit459 q → hit435 q → False :=
  fun h459 h435 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down459 h459)) (rowBound4 _rows)) rfl

theorem bann459_57_93_298 (_rows : SouthFast q) : ¬ hit459 q → hit57 q → hit93 q → hit298 q → False :=
  fun h459 h57 h93 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down459 h459)) (Strict.weak (up93 h93))) (Strict.weak (up298 h298))) rfl

theorem bann466_476_477 (_rows : SouthFast q) : ¬ hit466 q → hit476 q → hit477 q → False :=
  fun h466 h476 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down466 h466)) (Strict.weak (up477 h477))) (rowBound66 _rows)) rfl

theorem bann466_222_268_467 (_rows : SouthFast q) : ¬ hit466 q → hit222 q → hit268 q → hit467 q → False :=
  fun h466 h222 h268 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down466 h466)) (Strict.weak (up268 h268))) (Strict.weak (up467 h467))) (rowBound80 _rows)) rfl

theorem bann466_160_470 (_rows : SouthFast q) : ¬ hit466 q → hit160 q → hit470 q → False :=
  fun h466 h160 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down466 h466)) (Strict.weak (up470 h470))) (rowBound1 _rows)) rfl

theorem bann466_107_472 (_rows : SouthFast q) : ¬ hit466 q → hit107 q → hit472 q → False :=
  fun h466 h107 h472 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down466 h466)) (Strict.weak (up472 h472))) rfl

theorem bann466_n64_63_467 (_rows : SouthFast q) : ¬ hit466 q → ¬ hit64 q → hit63 q → hit467 q → False :=
  fun h466 h64 h63 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down466 h466)) (down64 h64)) (Strict.weak (up467 h467))) rfl

theorem bann466_n137_136_467 (_rows : SouthFast q) : ¬ hit466 q → ¬ hit137 q → hit136 q → hit467 q → False :=
  fun h466 h137 h136 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down466 h466)) (down137 h137)) (Strict.weak (up467 h467))) rfl

theorem bann466_n184_160_476 (_rows : SouthFast q) : ¬ hit466 q → ¬ hit184 q → hit160 q → hit476 q → False :=
  fun h466 h184 h160 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down466 h466)) (down184 h184)) (Strict.weak (up476 h476))) rfl

theorem bann467_137_472 (_rows : SouthFast q) : ¬ hit467 q → hit137 q → hit472 q → False :=
  fun h467 h137 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down467 h467)) (Strict.weak (up472 h472))) (rowBound80 _rows)) rfl

theorem bann467_n63_64_466 (_rows : SouthFast q) : ¬ hit467 q → ¬ hit63 q → hit64 q → hit466 q → False :=
  fun h467 h63 h64 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down467 h467)) (down63 h63)) (Strict.weak (up466 h466))) rfl

theorem bann467_n136_137_466 (_rows : SouthFast q) : ¬ hit467 q → ¬ hit136 q → hit137 q → hit466 q → False :=
  fun h467 h136 h137 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down467 h467)) (down136 h136)) (Strict.weak (up466 h466))) rfl

theorem bann472_476_484 (_rows : SouthFast q) : ¬ hit472 q → hit476 q → hit484 q → False :=
  fun h472 h476 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down472 h472)) (Strict.weak (up484 h484))) (rowBound66 _rows)) rfl

theorem bann472_469 (_rows : SouthFast q) : ¬ hit472 q → hit469 q → False :=
  fun h472 h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down472 h472)) (rowBound5 _rows)) rfl

theorem bann472_397_467 (_rows : SouthFast q) : ¬ hit472 q → hit397 q → hit467 q → False :=
  fun h472 h397 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down472 h472)) (Strict.weak (up467 h467))) (rowBound66 _rows)) rfl

theorem bann472_318_474 (_rows : SouthFast q) : ¬ hit472 q → hit318 q → hit474 q → False :=
  fun h472 h318 h474 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down472 h472)) (Strict.weak (up474 h474))) rfl

theorem bann472_318_473 (_rows : SouthFast q) : ¬ hit472 q → hit318 q → hit473 q → False :=
  fun h472 h318 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down472 h472)) (Strict.weak (up473 h473))) (rowBound80 _rows)) rfl

theorem bann472_222_471 (_rows : SouthFast q) : ¬ hit472 q → hit222 q → hit471 q → False :=
  fun h472 h222 h471 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down472 h472)) (Strict.weak (up471 h471))) rfl

theorem bann472_222_447_467_723 (_rows : SouthFast q) : ¬ hit472 q → hit222 q → hit447 q → hit467 q → hit723 q → False :=
  fun h472 h222 h447 h467 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down472 h472)) (Strict.weak (up447 h447))) (Strict.weak (up467 h467))) (Strict.weak (up723 h723))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann472_222_278_467_484 (_rows : SouthFast q) : ¬ hit472 q → hit222 q → hit278 q → hit467 q → hit484 q → False :=
  fun h472 h222 h278 h467 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down472 h472)) (Strict.weak (up278 h278))) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (rowBound80 _rows)) rfl

theorem bann472_222_277_447_467 (_rows : SouthFast q) : ¬ hit472 q → hit222 q → hit277 q → hit447 q → hit467 q → False :=
  fun _h472 h222 h277 _h447 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up277 h277))) (Strict.weak (up467 h467))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem bann472_222_276_447_467_484 (_rows : SouthFast q) : ¬ hit472 q → hit222 q → hit276 q → hit447 q → hit467 q → hit484 q → False :=
  fun _h472 h222 h276 _h447 h467 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up276 h276))) (Strict.weak (up467 h467))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem bann472_64_222_271_447_467 (_rows : SouthFast q) : ¬ hit472 q → hit64 q → hit222 q → hit271 q → hit447 q → hit467 q → False :=
  fun _h472 h64 h222 h271 _h447 _h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up222 h222))) (Strict.weak (up271 h271))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem bann472_n107_466 (_rows : SouthFast q) : ¬ hit472 q → ¬ hit107 q → hit466 q → False :=
  fun h472 h107 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down472 h472)) (down107 h107)) rfl

theorem bann472_n466_63_476_601 (_rows : SouthFast q) : ¬ hit472 q → ¬ hit466 q → hit63 q → hit476 q → hit601 q → False :=
  fun h472 h466 h63 h476 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down472 h472)) (down466 h466)) (down466 h466)) (Strict.weak (up63 h63))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up601 h601))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem bann477_634 (_rows : SouthFast q) : ¬ hit477 q → hit634 q → False :=
  fun h477 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down477 h477)) (rowBound64 _rows)) rfl

theorem bann477_n144_136 (_rows : SouthFast q) : ¬ hit477 q → ¬ hit144 q → hit136 q → False :=
  fun h477 h144 h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down477 h477)) (down144 h144)) rfl

theorem bann478_459_484 (_rows : SouthFast q) : ¬ hit478 q → hit459 q → hit484 q → False :=
  fun h478 h459 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down478 h478)) (Strict.weak (up484 h484))) (rowBound49 _rows)) rfl

theorem bann478_136_298_346_630 (_rows : SouthFast q) : ¬ hit478 q → hit136 q → hit298 q → hit346 q → hit630 q → False :=
  fun h478 h136 _h298 h346 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down478 h478)) (Strict.weak (up346 h346))) (Strict.weak (up630 h630))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann478_136_298_335_630 (_rows : SouthFast q) : ¬ hit478 q → hit136 q → hit298 q → hit335 q → hit630 q → False :=
  fun h478 h136 _h298 h335 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down478 h478)) (Strict.weak (up136 h136))) (Strict.weak (up335 h335))) (Strict.weak (up630 h630))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann478_136_217_298_351_630 (_rows : SouthFast q) : ¬ hit478 q → hit136 q → hit217 q → hit298 q → hit351 q → hit630 q → False :=
  fun _h478 h136 h217 h298 h351 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up217 h217))) (Strict.weak (up298 h298))) (Strict.weak (up351 h351))) (Strict.weak (up630 h630))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann478_136_217_298_340_630 (_rows : SouthFast q) : ¬ hit478 q → hit136 q → hit217 q → hit298 q → hit340 q → hit630 q → False :=
  fun _h478 h136 h217 h298 h340 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up298 h298))) (Strict.weak (up340 h340))) (Strict.weak (up630 h630))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann478_88_305_332 (_rows : SouthFast q) : ¬ hit478 q → hit88 q → hit305 q → hit332 q → False :=
  fun h478 h88 h305 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down478 h478)) (Strict.weak (up305 h305))) (Strict.weak (up332 h332))) rfl

theorem bann478_57_88_217_305_327_343_466 (_rows : SouthFast q) : ¬ hit478 q → hit57 q → hit88 q → hit217 q → hit305 q → hit327 q → hit343 q → hit466 q → False :=
  fun h478 _h57 h88 h217 h305 h327 h343 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down478 h478)) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up466 h466))) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem bann478_57_88_136_298_335 (_rows : SouthFast q) : ¬ hit478 q → hit57 q → hit88 q → hit136 q → hit298 q → hit335 q → False :=
  fun h478 h57 h88 h136 h298 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down478 h478)) (Strict.weak (up88 h88))) (Strict.weak (up136 h136))) (Strict.weak (up298 h298))) (Strict.weak (up335 h335))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann478_57_88_136_217_298_340 (_rows : SouthFast q) : ¬ hit478 q → hit57 q → hit88 q → hit136 q → hit217 q → hit298 q → hit340 q → False :=
  fun _h478 _h57 h88 h136 h217 h298 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up298 h298))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann478_n144_137 (_rows : SouthFast q) : ¬ hit478 q → ¬ hit144 q → hit137 q → False :=
  fun h478 h144 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down478 h478)) (down144 h144)) rfl

theorem bann478_n173_57_88_136_298_336 (_rows : SouthFast q) : ¬ hit478 q → ¬ hit173 q → hit57 q → hit88 q → hit136 q → hit298 q → hit336 q → False :=
  fun _h478 h173 h57 h88 h136 h298 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down173 h173)) (Strict.weak (up88 h88))) (Strict.weak (up136 h136))) (Strict.weak (up298 h298))) (Strict.weak (up336 h336))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann484_652 (_rows : SouthFast q) : ¬ hit484 q → hit652 q → False :=
  fun h484 h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down484 h484)) (rowBound52 _rows)) rfl

theorem bann484_646 (_rows : SouthFast q) : ¬ hit484 q → hit646 q → False :=
  fun h484 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down484 h484)) (rowBound2 _rows)) rfl

theorem bann484_642 (_rows : SouthFast q) : ¬ hit484 q → hit642 q → False :=
  fun h484 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down484 h484)) (rowBound64 _rows)) rfl

theorem bann484_638 (_rows : SouthFast q) : ¬ hit484 q → hit638 q → False :=
  fun h484 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down484 h484)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem bann484_635 (_rows : SouthFast q) : ¬ hit484 q → hit635 q → False :=
  fun h484 h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down484 h484)) (rowBound77 _rows)) rfl

theorem bann484_634 (_rows : SouthFast q) : ¬ hit484 q → hit634 q → False :=
  fun h484 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down484 h484)) (rowBound75 _rows)) rfl

theorem bann484_488 (_rows : SouthFast q) : ¬ hit484 q → hit488 q → False :=
  fun h484 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down484 h484)) (rowBound6 _rows)) rfl

theorem bann484_485 (_rows : SouthFast q) : ¬ hit484 q → hit485 q → False :=
  fun h484 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down484 h484)) (rowBound60 _rows)) rfl

theorem bann484_481 (_rows : SouthFast q) : ¬ hit484 q → hit481 q → False :=
  fun h484 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down484 h484)) (rowBound5 _rows)) rfl

theorem bann484_480_622 (_rows : SouthFast q) : ¬ hit484 q → hit480 q → hit622 q → False :=
  fun h484 h480 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down484 h484)) (Strict.weak (up622 h622))) (rowBound66 _rows)) rfl

theorem bann484_318_486 (_rows : SouthFast q) : ¬ hit484 q → hit318 q → hit486 q → False :=
  fun h484 h318 h486 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down484 h484)) (Strict.weak (up486 h486))) rfl

theorem bann484_222_483 (_rows : SouthFast q) : ¬ hit484 q → hit222 q → hit483 q → False :=
  fun h484 h222 h483 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down484 h484)) (Strict.weak (up483 h483))) rfl

theorem bann484_n107_477 (_rows : SouthFast q) : ¬ hit484 q → ¬ hit107 q → hit477 q → False :=
  fun h484 h107 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down484 h484)) (down107 h107)) rfl

theorem bann484_n108_478 (_rows : SouthFast q) : ¬ hit484 q → ¬ hit108 q → hit478 q → False :=
  fun h484 h108 h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down484 h484)) (down108 h108)) rfl

theorem bann498_504 (_rows : SouthFast q) : ¬ hit498 q → hit504 q → False :=
  fun h498 h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down498 h498)) (rowBound5 _rows)) rfl

theorem bann498_466 (_rows : SouthFast q) : ¬ hit498 q → hit466 q → False :=
  fun h498 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down498 h498)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem bann516_522 (_rows : SouthFast q) : ¬ hit516 q → hit522 q → False :=
  fun h516 h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down516 h516)) (rowBound6 _rows)) rfl

theorem bann516_520_622 (_rows : SouthFast q) : ¬ hit516 q → hit520 q → hit622 q → False :=
  fun h516 h520 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down516 h516)) (Strict.weak (up622 h622))) (rowBound68 _rows)) rfl

theorem bann516_512 (_rows : SouthFast q) : ¬ hit516 q → hit512 q → False :=
  fun h516 h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down516 h516)) (rowBound5 _rows)) rfl

theorem bann516_318_519 (_rows : SouthFast q) : ¬ hit516 q → hit318 q → hit519 q → False :=
  fun h516 h318 h519 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down516 h516)) (Strict.weak (up519 h519))) rfl

theorem bann516_57_521 (_rows : SouthFast q) : ¬ hit516 q → hit57 q → hit521 q → False :=
  fun h516 h57 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down516 h516)) (Strict.weak (up521 h521))) (rowBound68 _rows)) rfl

theorem bann517_522 (_rows : SouthFast q) : ¬ hit517 q → hit522 q → False :=
  fun h517 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down517 h517)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem bann517_521 (_rows : SouthFast q) : ¬ hit517 q → hit521 q → False :=
  fun h517 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down517 h517)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem bann517_520 (_rows : SouthFast q) : ¬ hit517 q → hit520 q → False :=
  fun h517 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down517 h517)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem bann517_519 (_rows : SouthFast q) : ¬ hit517 q → hit519 q → False :=
  fun h517 h519 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down517 h517)) (rowBound2 _rows)) rfl

theorem bann517_518 (_rows : SouthFast q) : ¬ hit517 q → hit518 q → False :=
  fun h517 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down517 h517)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann517_516 (_rows : SouthFast q) : ¬ hit517 q → hit516 q → False :=
  fun h517 h516 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down517 h517)) (rowBound64 _rows)) rfl

theorem bann517_514 (_rows : SouthFast q) : ¬ hit517 q → hit514 q → False :=
  fun h517 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down517 h517)) (rowBound1 _rows)) rfl

theorem bann517_512 (_rows : SouthFast q) : ¬ hit517 q → hit512 q → False :=
  fun h517 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down517 h517)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem bann517_508 (_rows : SouthFast q) : ¬ hit517 q → hit508 q → False :=
  fun h517 h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down517 h517)) (rowBound77 _rows)) rfl

theorem bann517_447_712 (_rows : SouthFast q) : ¬ hit517 q → hit447 q → hit712 q → False :=
  fun h517 h447 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down517 h517)) (Strict.weak (up712 h712))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann517_318_456_712 (_rows : SouthFast q) : ¬ hit517 q → hit318 q → hit456 q → hit712 q → False :=
  fun h517 h318 h456 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down517 h517)) (Strict.weak (up456 h456))) (Strict.weak (up712 h712))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann517_69_318_385 (_rows : SouthFast q) : ¬ hit517 q → hit69 q → hit318 q → hit385 q → False :=
  fun h517 h69 h318 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down517 h517)) (Strict.weak (up318 h318))) (Strict.weak (up385 h385))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann517_69_222_382 (_rows : SouthFast q) : ¬ hit517 q → hit69 q → hit222 q → hit382 q → False :=
  fun h517 h69 h222 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down517 h517)) (Strict.weak (up222 h222))) (Strict.weak (up382 h382))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann517_67_456_601 (_rows : SouthFast q) : ¬ hit517 q → hit67 q → hit456 q → hit601 q → False :=
  fun _h517 h67 h456 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up456 h456))) (Strict.weak (up601 h601))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann517_63_222_447_634_719 (_rows : SouthFast q) : ¬ hit517 q → hit63 q → hit222 q → hit447 q → hit634 q → hit719 q → False :=
  fun h517 _h63 h222 h447 _h634 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down517 h517)) (Strict.weak (up447 h447))) (Strict.weak (up719 h719))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem bann517_10_64_137_222_622_635 (_rows : SouthFast q) : ¬ hit517 q → hit10 q → hit64 q → hit137 q → hit222 q → hit622 q → hit635 q → False :=
  fun h517 h10 h64 _h137 h222 _h622 _h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down517 h517)) (Strict.weak (up64 h64))) (Strict.weak (up222 h222))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann517_8_588 (_rows : SouthFast q) : ¬ hit517 q → hit8 q → hit588 q → False :=
  fun h517 h8 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down517 h517)) (Strict.weak (up588 h588))) (rowBound66 _rows)) rfl

theorem bann517_8_443 (_rows : SouthFast q) : ¬ hit517 q → hit8 q → hit443 q → False :=
  fun h517 h8 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down517 h517)) (Strict.weak (up443 h443))) (rowBound49 _rows)) rfl

theorem bann517_7 (_rows : SouthFast q) : ¬ hit517 q → hit7 q → False :=
  fun h517 h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down517 h517)) (rowBound78 _rows)) rfl

theorem bann517_n50_10_51_222_467 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit50 q → hit10 q → hit51 q → hit222 q → hit467 q → False :=
  fun h517 h50 h10 h51 h222 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down517 h517)) (down50 h50)) (Strict.weak (up10 h10))) (Strict.weak (up51 h51))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up467 h467))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann517_n51_57 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit51 q → hit57 q → False :=
  fun h517 h51 h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down517 h517)) (down51 h51)) rfl

theorem bann517_n63_71_318 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit63 q → hit71 q → hit318 q → False :=
  fun h517 h63 h71 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down517 h517)) (down63 h63)) (Strict.weak (up318 h318))) rfl

theorem bann517_n63_70_318 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit63 q → hit70 q → hit318 q → False :=
  fun h517 h63 h70 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down517 h517)) (down63 h63)) (Strict.weak (up318 h318))) (rowBound80 _rows)) rfl

theorem bann517_n63_69 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit63 q → hit69 q → False :=
  fun h517 h63 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down517 h517)) (down63 h63)) rfl

theorem bann517_n124_8 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit124 q → hit8 q → False :=
  fun h517 h124 h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down517 h517)) (down124 h124)) rfl

theorem bann517_n159_222_440 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit159 q → hit222 q → hit440 q → False :=
  fun h517 h159 _h222 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down517 h517)) (down159 h159)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem bann517_n217_13 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit217 q → hit13 q → False :=
  fun h517 h217 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down517 h517)) (down217 h217)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem bann517_n217_n144_16_222 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit217 q → ¬ hit144 q → hit16 q → hit222 q → False :=
  fun h517 h217 h144 h16 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down517 h517)) (down217 h217)) (down144 h144)) (Strict.weak (up222 h222))) (rowBound49 _rows)) rfl

theorem bann517_n225_63_456 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit225 q → hit63 q → hit456 q → False :=
  fun _h517 h225 h63 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down225 h225)) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann517_n268_447_723 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit268 q → hit447 q → hit723 q → False :=
  fun h517 h268 h447 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down517 h517)) (down268 h268)) (Strict.weak (up723 h723))) (rowBound49 _rows)) rfl

theorem bann517_n392_397 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit392 q → hit397 q → False :=
  fun h517 h392 h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down517 h517)) (down392 h392)) rfl

theorem bann517_n466_472 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit466 q → hit472 q → False :=
  fun h517 h466 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down517 h517)) (down466 h466)) rfl

theorem bann517_n466_469 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit466 q → hit469 q → False :=
  fun h517 h466 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down517 h517)) (down466 h466)) (rowBound5 _rows)) rfl

theorem bann517_n466_318_474 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit466 q → hit318 q → hit474 q → False :=
  fun h517 h466 h318 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down517 h517)) (down466 h466)) (Strict.weak (up474 h474))) rfl

theorem bann517_n466_318_473 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit466 q → hit318 q → hit473 q → False :=
  fun h517 h466 h318 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down517 h517)) (down466 h466)) (Strict.weak (up473 h473))) (rowBound80 _rows)) rfl

theorem bann517_n477_484 (_rows : SouthFast q) : ¬ hit517 q → ¬ hit477 q → hit484 q → False :=
  fun h517 h477 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down517 h517)) (down477 h477)) rfl

theorem bann518_13_75_484 (_rows : SouthFast q) : ¬ hit518 q → hit13 q → hit75 q → hit484 q → False :=
  fun h518 h13 h75 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down518 h518)) (Strict.weak (up75 h75))) (Strict.weak (up484 h484))) (rowBound49 _rows)) rfl

theorem bann525_526 (_rows : SouthFast q) : ¬ hit525 q → hit526 q → False :=
  fun h525 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down525 h525)) (rowBound2 _rows)) rfl

theorem bann525_524 (_rows : SouthFast q) : ¬ hit525 q → hit524 q → False :=
  fun h525 h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down525 h525)) (rowBound64 _rows)) rfl

theorem bann525_318_456_723 (_rows : SouthFast q) : ¬ hit525 q → hit318 q → hit456 q → hit723 q → False :=
  fun h525 h318 h456 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down525 h525)) (Strict.weak (up456 h456))) (Strict.weak (up723 h723))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann525_314 (_rows : SouthFast q) : ¬ hit525 q → hit314 q → False :=
  fun h525 h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down525 h525)) (rowBound62 _rows)) rfl

theorem bann525_222_447_723 (_rows : SouthFast q) : ¬ hit525 q → hit222 q → hit447 q → hit723 q → False :=
  fun h525 h222 h447 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down525 h525)) (Strict.weak (up447 h447))) (Strict.weak (up723 h723))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann525_124_318_456 (_rows : SouthFast q) : ¬ hit525 q → hit124 q → hit318 q → hit456 q → False :=
  fun h525 h124 h318 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down525 h525)) (Strict.weak (up318 h318))) (Strict.weak (up456 h456))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem bann525_63_318_400 (_rows : SouthFast q) : ¬ hit525 q → hit63 q → hit318 q → hit400 q → False :=
  fun h525 h63 h318 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down525 h525)) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann525_63_222_398 (_rows : SouthFast q) : ¬ hit525 q → hit63 q → hit222 q → hit398 q → False :=
  fun h525 h63 h222 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down525 h525)) (Strict.weak (up222 h222))) (Strict.weak (up398 h398))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann525_n52_57 (_rows : SouthFast q) : ¬ hit525 q → ¬ hit52 q → hit57 q → False :=
  fun h525 h52 h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down525 h525)) (down52 h52)) rfl

theorem bann525_n64_69 (_rows : SouthFast q) : ¬ hit525 q → ¬ hit64 q → hit69 q → False :=
  fun h525 h64 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down525 h525)) (down64 h64)) rfl

theorem bann525_n64_63_517 (_rows : SouthFast q) : ¬ hit525 q → ¬ hit64 q → hit63 q → hit517 q → False :=
  fun h525 h64 h63 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down525 h525)) (down64 h64)) (Strict.weak (up517 h517))) rfl

theorem bann525_n75_80 (_rows : SouthFast q) : ¬ hit525 q → ¬ hit75 q → hit80 q → False :=
  fun h525 h75 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down525 h525)) (down75 h75)) rfl

theorem bann525_n440_447 (_rows : SouthFast q) : ¬ hit525 q → ¬ hit440 q → hit447 q → False :=
  fun h525 h440 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down525 h525)) (down440 h440)) (rowBound6 _rows)) rfl

theorem bann527_160_549 (_rows : SouthFast q) : ¬ hit527 q → hit160 q → hit549 q → False :=
  fun h527 h160 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down527 h527)) (Strict.weak (up549 h549))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann533_331 (_rows : SouthFast q) : ¬ hit533 q → hit331 q → False :=
  fun h533 h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down533 h533)) (rowBound6 _rows)) rfl

theorem bann533_324 (_rows : SouthFast q) : ¬ hit533 q → hit324 q → False :=
  fun h533 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down533 h533)) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem bann533_n144_328 (_rows : SouthFast q) : ¬ hit533 q → ¬ hit144 q → hit328 q → False :=
  fun h533 h144 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down533 h533)) (down144 h144)) (rowBound70 _rows)) rfl

theorem bann534_532 (_rows : SouthFast q) : ¬ hit534 q → hit532 q → False :=
  fun h534 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down534 h534)) (rowBound62 _rows)) rfl

theorem bann535_622 (_rows : SouthFast q) : ¬ hit535 q → hit622 q → False :=
  fun h535 h622 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down535 h535)) (rowBound66 _rows)) rfl

theorem bann535_549 (_rows : SouthFast q) : ¬ hit535 q → hit549 q → False :=
  fun h535 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down535 h535)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem bann535_546 (_rows : SouthFast q) : ¬ hit535 q → hit546 q → False :=
  fun h535 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down535 h535)) (down535 h535)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann535_545 (_rows : SouthFast q) : ¬ hit535 q → hit545 q → False :=
  fun h535 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down535 h535)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem bann535_541 (_rows : SouthFast q) : ¬ hit535 q → hit541 q → False :=
  fun h535 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down535 h535)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem bann535_540 (_rows : SouthFast q) : ¬ hit535 q → hit540 q → False :=
  fun h535 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down535 h535)) (down535 h535)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem bann535_539 (_rows : SouthFast q) : ¬ hit535 q → hit539 q → False :=
  fun h535 h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down535 h535)) (rowBound2 _rows)) rfl

theorem bann535_538 (_rows : SouthFast q) : ¬ hit535 q → hit538 q → False :=
  fun h535 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down535 h535)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann535_537 (_rows : SouthFast q) : ¬ hit535 q → hit537 q → False :=
  fun h535 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down535 h535)) (down535 h535)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem bann535_534 (_rows : SouthFast q) : ¬ hit535 q → hit534 q → False :=
  fun h535 h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down535 h535)) (rowBound64 _rows)) rfl

theorem bann535_533 (_rows : SouthFast q) : ¬ hit535 q → hit533 q → False :=
  fun h535 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down535 h535)) (rowBound1 _rows)) rfl

theorem bann535_530 (_rows : SouthFast q) : ¬ hit535 q → hit530 q → False :=
  fun h535 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down535 h535)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem bann535_528 (_rows : SouthFast q) : ¬ hit535 q → hit528 q → False :=
  fun h535 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down535 h535)) (rowBound77 _rows)) rfl

theorem bann535_527 (_rows : SouthFast q) : ¬ hit535 q → hit527 q → False :=
  fun h535 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down535 h535)) (rowBound75 _rows)) rfl

theorem bann535_184 (_rows : SouthFast q) : ¬ hit535 q → hit184 q → False :=
  fun h535 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down535 h535)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann535_177 (_rows : SouthFast q) : ¬ hit535 q → hit177 q → False :=
  fun h535 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down535 h535)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem bann538_n478_630 (_rows : SouthFast q) : ¬ hit538 q → ¬ hit478 q → hit630 q → False :=
  fun h538 h478 h630 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down538 h538)) (down478 h478)) rfl

theorem bann539_n298_57_136_301_622 (_rows : SouthFast q) : ¬ hit539 q → ¬ hit298 q → hit57 q → hit136 q → hit301 q → hit622 q → False :=
  fun _h539 h298 h57 h136 h301 _h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down298 h298)) (Strict.weak (up136 h136))) (Strict.weak (up301 h301))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem bann539_n478_630 (_rows : SouthFast q) : ¬ hit539 q → ¬ hit478 q → hit630 q → False :=
  fun h539 h478 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down539 h539)) (down478 h478)) (rowBound80 _rows)) rfl

theorem bann541_177_222_318 (_rows : SouthFast q) : ¬ hit541 q → hit177 q → hit222 q → hit318 q → False :=
  fun h541 h177 h222 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down541 h541)) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (rowBound52 _rows)) rfl

theorem bann549_177_222_447 (_rows : SouthFast q) : ¬ hit549 q → hit177 q → hit222 q → hit447 q → False :=
  fun h549 h177 h222 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down549 h549)) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (rowBound70 _rows)) rfl

theorem bann549_176_177_222_398 (_rows : SouthFast q) : ¬ hit549 q → hit176 q → hit177 q → hit222 q → hit398 q → False :=
  fun h549 h176 h177 h222 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down549 h549)) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up398 h398))) (rowBound52 _rows)) rfl

theorem bann573_136_585_634 (_rows : SouthFast q) : ¬ hit573 q → hit136 q → hit585 q → hit634 q → False :=
  fun h573 _h136 h585 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down573 h573)) (Strict.weak (up634 h634))) (rowBound64 _rows)) rfl

theorem bann573_136_525_574 (_rows : SouthFast q) : ¬ hit573 q → hit136 q → hit525 q → hit574 q → False :=
  fun h573 h136 h525 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down573 h573)) (Strict.weak (up525 h525))) (Strict.weak (up574 h574))) (rowBound80 _rows)) rfl

theorem bann573_107_580 (_rows : SouthFast q) : ¬ hit573 q → hit107 q → hit580 q → False :=
  fun h573 h107 h580 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down573 h573)) (Strict.weak (up580 h580))) rfl

theorem bann573_51_577 (_rows : SouthFast q) : ¬ hit573 q → hit51 q → hit577 q → False :=
  fun h573 h51 h577 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down573 h573)) (Strict.weak (up577 h577))) rfl

theorem bann574_52_577 (_rows : SouthFast q) : ¬ hit574 q → hit52 q → hit577 q → False :=
  fun h574 h52 h577 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down574 h574)) (Strict.weak (up577 h577))) rfl

theorem bann577_586 (_rows : SouthFast q) : ¬ hit577 q → hit586 q → False :=
  fun h577 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down577 h577)) (rowBound68 _rows)) rfl

theorem bann577_576 (_rows : SouthFast q) : ¬ hit577 q → hit576 q → False :=
  fun h577 h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down577 h577)) (rowBound70 _rows)) rfl

theorem bann580_584_622 (_rows : SouthFast q) : ¬ hit580 q → hit584 q → hit622 q → False :=
  fun h580 h584 h622 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down580 h580)) (Strict.weak (up622 h622))) rfl

theorem bann580_583_601 (_rows : SouthFast q) : ¬ hit580 q → hit583 q → hit601 q → False :=
  fun h580 h583 h601 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down580 h580)) (Strict.weak (up601 h601))) rfl

theorem bann580_581 (_rows : SouthFast q) : ¬ hit580 q → hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down580 h580)) (rowBound60 _rows)) rfl

theorem bann580_578 (_rows : SouthFast q) : ¬ hit580 q → hit578 q → False :=
  fun h580 h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down580 h580)) (rowBound62 _rows)) rfl

theorem bann580_517_573 (_rows : SouthFast q) : ¬ hit580 q → hit517 q → hit573 q → False :=
  fun h580 h517 h573 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down580 h580)) (Strict.weak (up573 h573))) rfl

theorem bann580_318_582 (_rows : SouthFast q) : ¬ hit580 q → hit318 q → hit582 q → False :=
  fun h580 h318 h582 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down580 h580)) (Strict.weak (up582 h582))) rfl

theorem bann580_222_579 (_rows : SouthFast q) : ¬ hit580 q → hit222 q → hit579 q → False :=
  fun h580 h222 h579 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down580 h580)) (Strict.weak (up579 h579))) rfl

theorem bann580_57_577 (_rows : SouthFast q) : ¬ hit580 q → hit57 q → hit577 q → False :=
  fun h580 h57 h577 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down580 h580)) (Strict.weak (up577 h577))) rfl

theorem bann584_583 (_rows : SouthFast q) : ¬ hit584 q → hit583 q → False :=
  fun h584 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down584 h584)) (rowBound68 _rows)) rfl

theorem bann584_143_580 (_rows : SouthFast q) : ¬ hit584 q → hit143 q → hit580 q → False :=
  fun h584 h143 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down584 h584)) (Strict.weak (up580 h580))) (rowBound80 _rows)) rfl

theorem bann584_n137_143_574 (_rows : SouthFast q) : ¬ hit584 q → ¬ hit137 q → hit143 q → hit574 q → False :=
  fun h584 h137 h143 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down584 h584)) (down137 h137)) (Strict.weak (up574 h574))) rfl

theorem bann584_n139_143_577 (_rows : SouthFast q) : ¬ hit584 q → ¬ hit139 q → hit143 q → hit577 q → False :=
  fun h584 h139 h143 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down584 h584)) (down139 h139)) (Strict.weak (up577 h577))) rfl

theorem bann584_n144_143_585 (_rows : SouthFast q) : ¬ hit584 q → ¬ hit144 q → hit143 q → hit585 q → False :=
  fun h584 h144 h143 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down584 h584)) (down144 h144)) (Strict.weak (up585 h585))) rfl

theorem bann584_n144_143_535_586 (_rows : SouthFast q) : ¬ hit584 q → ¬ hit144 q → hit143 q → hit535 q → hit586 q → False :=
  fun h584 h144 h143 _h535 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down584 h584)) (down144 h144)) (Strict.weak (up586 h586))) (rowBound66 _rows)) rfl

theorem bann587_477_622 (_rows : SouthFast q) : ¬ hit587 q → hit477 q → hit622 q → False :=
  fun h587 h477 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down587 h587)) (Strict.weak (up622 h622))) (rowBound49 _rows)) rfl

theorem bann587_n517_600 (_rows : SouthFast q) : ¬ hit587 q → ¬ hit517 q → hit600 q → False :=
  fun h587 h517 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down587 h587)) (down517 h517)) rfl

theorem bann588_467_484 (_rows : SouthFast q) : ¬ hit588 q → hit467 q → hit484 q → False :=
  fun h588 h467 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down588 h588)) (Strict.weak (up484 h484))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem bann588_305_630 (_rows : SouthFast q) : ¬ hit588 q → hit305 q → hit630 q → False :=
  fun h588 h305 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down588 h588)) (Strict.weak (up630 h630))) (rowBound49 _rows)) rfl

theorem bann588_137_600 (_rows : SouthFast q) : ¬ hit588 q → hit137 q → hit600 q → False :=
  fun h588 h137 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down588 h588)) (Strict.weak (up600 h600))) (rowBound80 _rows)) rfl

theorem bann588_n63_64_587 (_rows : SouthFast q) : ¬ hit588 q → ¬ hit63 q → hit64 q → hit587 q → False :=
  fun h588 h63 h64 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down588 h588)) (down63 h63)) (Strict.weak (up587 h587))) rfl

theorem bann588_n525_600 (_rows : SouthFast q) : ¬ hit588 q → ¬ hit525 q → hit600 q → False :=
  fun h588 h525 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down588 h588)) (down525 h525)) rfl

theorem bann596_447_472 (_rows : SouthFast q) : ¬ hit596 q → hit447 q → hit472 q → False :=
  fun h596 h447 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down596 h596)) (Strict.weak (up472 h472))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann598_160_382 (_rows : SouthFast q) : ¬ hit598 q → hit160 q → hit382 q → False :=
  fun h598 h160 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down598 h598)) (Strict.weak (up382 h382))) (rowBound6 _rows)) rfl

theorem bann600_622_634 (_rows : SouthFast q) : ¬ hit600 q → hit622 q → hit634 q → False :=
  fun h600 h622 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down600 h600)) (Strict.weak (up634 h634))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann600_611 (_rows : SouthFast q) : ¬ hit600 q → hit611 q → False :=
  fun h600 h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down600 h600)) (rowBound6 _rows)) rfl

theorem bann600_608_649 (_rows : SouthFast q) : ¬ hit600 q → hit608 q → hit649 q → False :=
  fun h600 h608 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down600 h600)) (Strict.weak (up649 h649))) (rowBound75 _rows)) rfl

theorem bann600_595 (_rows : SouthFast q) : ¬ hit600 q → hit595 q → False :=
  fun h600 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down600 h600)) (rowBound5 _rows)) rfl

theorem bann600_535_590 (_rows : SouthFast q) : ¬ hit600 q → hit535 q → hit590 q → False :=
  fun h600 h535 h590 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down600 h600)) (Strict.weak (up590 h590))) rfl

theorem bann600_525_588 (_rows : SouthFast q) : ¬ hit600 q → hit525 q → hit588 q → False :=
  fun h600 h525 h588 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down600 h600)) (Strict.weak (up588 h588))) rfl

theorem bann600_484_622 (_rows : SouthFast q) : ¬ hit600 q → hit484 q → hit622 q → False :=
  fun h600 h484 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down600 h600)) (Strict.weak (up622 h622))) (rowBound49 _rows)) rfl

theorem bann600_318_605 (_rows : SouthFast q) : ¬ hit600 q → hit318 q → hit605 q → False :=
  fun h600 h318 h605 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down600 h600)) (Strict.weak (up605 h605))) rfl

theorem bann600_222_598 (_rows : SouthFast q) : ¬ hit600 q → hit222 q → hit598 q → False :=
  fun h600 h222 h598 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down600 h600)) (Strict.weak (up598 h598))) rfl

theorem bann600_222_318_608_664 (_rows : SouthFast q) : ¬ hit600 q → hit222 q → hit318 q → hit608 q → hit664 q → False :=
  fun h600 h222 h318 h608 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down600 h600)) (down600 h600)) (Strict.weak (up318 h318))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up664 h664))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann600_222_318_608_663 (_rows : SouthFast q) : ¬ hit600 q → hit222 q → hit318 q → hit608 q → hit663 q → False :=
  fun h600 h222 h318 h608 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down600 h600)) (down600 h600)) (down600 h600)) (down600 h600)) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann600_222_318_608_662 (_rows : SouthFast q) : ¬ hit600 q → hit222 q → hit318 q → hit608 q → hit662 q → False :=
  fun h600 h222 h318 h608 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down600 h600)) (down600 h600)) (down600 h600)) (down600 h600)) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann600_222_318_608_659 (_rows : SouthFast q) : ¬ hit600 q → hit222 q → hit318 q → hit608 q → hit659 q → False :=
  fun h600 h222 h318 h608 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down600 h600)) (down600 h600)) (down600 h600)) (down600 h600)) (Strict.weak (up318 h318))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann600_222_318_608_658 (_rows : SouthFast q) : ¬ hit600 q → hit222 q → hit318 q → hit608 q → hit658 q → False :=
  fun h600 h222 h318 h608 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down600 h600)) (down600 h600)) (down600 h600)) (down600 h600)) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann600_222_318_608_657 (_rows : SouthFast q) : ¬ hit600 q → hit222 q → hit318 q → hit608 q → hit657 q → False :=
  fun h600 h222 h318 h608 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down600 h600)) (down600 h600)) (down600 h600)) (down600 h600)) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann600_222_318_608_652 (_rows : SouthFast q) : ¬ hit600 q → hit222 q → hit318 q → hit608 q → hit652 q → False :=
  fun h600 h222 h318 h608 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down600 h600)) (down600 h600)) (Strict.weak (up318 h318))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up652 h652))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann600_n107_587 (_rows : SouthFast q) : ¬ hit600 q → ¬ hit107 q → hit587 q → False :=
  fun h600 h107 h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down600 h600)) (down107 h107)) rfl

theorem bann601_622 (_rows : SouthFast q) : ¬ hit601 q → hit622 q → False :=
  fun h601 h622 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down601 h601)) (rowBound68 _rows)) rfl

theorem bann601_611 (_rows : SouthFast q) : ¬ hit601 q → hit611 q → False :=
  fun h601 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down601 h601)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem bann601_600 (_rows : SouthFast q) : ¬ hit601 q → hit600 q → False :=
  fun h601 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down601 h601)) (rowBound64 _rows)) rfl

theorem bann601_588 (_rows : SouthFast q) : ¬ hit601 q → hit588 q → False :=
  fun h601 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down601 h601)) (rowBound77 _rows)) rfl

theorem bann601_587 (_rows : SouthFast q) : ¬ hit601 q → hit587 q → False :=
  fun h601 h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down601 h601)) (rowBound75 _rows)) rfl

theorem bann601_484 (_rows : SouthFast q) : ¬ hit601 q → hit484 q → False :=
  fun h601 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down601 h601)) (rowBound70 _rows)) rfl

theorem bann611_608_668 (_rows : SouthFast q) : ¬ hit611 q → hit608 q → hit668 q → False :=
  fun h611 h608 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down611 h611)) (Strict.weak (up668 h668))) (rowBound64 _rows)) rfl

theorem bann622_623 (_rows : SouthFast q) : ¬ hit622 q → hit623 q → False :=
  fun h622 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down622 h622)) (rowBound2 _rows)) rfl

theorem bann622_621 (_rows : SouthFast q) : ¬ hit622 q → hit621 q → False :=
  fun h622 h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down622 h622)) (rowBound64 _rows)) rfl

theorem bann622_608 (_rows : SouthFast q) : ¬ hit622 q → hit608 q → False :=
  fun h622 h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down622 h622)) (rowBound50 _rows)) rfl

theorem bann622_473 (_rows : SouthFast q) : ¬ hit622 q → hit473 q → False :=
  fun h622 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down622 h622)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem bann622_472 (_rows : SouthFast q) : ¬ hit622 q → hit472 q → False :=
  fun h622 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down622 h622)) (rowBound74 _rows)) rfl

theorem bann622_469 (_rows : SouthFast q) : ¬ hit622 q → hit469 q → False :=
  fun h622 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down622 h622)) (rowBound5 _rows)) (rowBound74 _rows)) rfl

theorem bann622_415 (_rows : SouthFast q) : ¬ hit622 q → hit415 q → False :=
  fun h622 h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down622 h622)) (rowBound6 _rows)) rfl

theorem bann622_414_600 (_rows : SouthFast q) : ¬ hit622 q → hit414 q → hit600 q → False :=
  fun h622 h414 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down622 h622)) (down622 h622)) (Strict.weak (up600 h600))) (rowBound50 _rows)) rfl

theorem bann622_411 (_rows : SouthFast q) : ¬ hit622 q → hit411 q → False :=
  fun h622 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down622 h622)) (rowBound60 _rows)) rfl

theorem bann622_407 (_rows : SouthFast q) : ¬ hit622 q → hit407 q → False :=
  fun h622 h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down622 h622)) (rowBound5 _rows)) rfl

theorem bann622_404_517 (_rows : SouthFast q) : ¬ hit622 q → hit404 q → hit517 q → False :=
  fun h622 h404 h517 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down622 h622)) (Strict.weak (up517 h517))) rfl

theorem bann622_318_474 (_rows : SouthFast q) : ¬ hit622 q → hit318 q → hit474 q → False :=
  fun h622 h318 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down622 h622)) (Strict.weak (up474 h474))) (rowBound74 _rows)) rfl

theorem bann622_318_456_476 (_rows : SouthFast q) : ¬ hit622 q → hit318 q → hit456 q → hit476 q → False :=
  fun h622 h318 h456 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down622 h622)) (down622 h622)) (Strict.weak (up318 h318))) (Strict.weak (up456 h456))) (Strict.weak (up476 h476))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann622_318_412 (_rows : SouthFast q) : ¬ hit622 q → hit318 q → hit412 q → False :=
  fun h622 h318 h412 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down622 h622)) (Strict.weak (up412 h412))) rfl

theorem bann622_222_447_466 (_rows : SouthFast q) : ¬ hit622 q → hit222 q → hit447 q → hit466 q → False :=
  fun h622 h222 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down622 h622)) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem bann622_222_414_447 (_rows : SouthFast q) : ¬ hit622 q → hit222 q → hit414 q → hit447 q → False :=
  fun h622 h222 h414 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down622 h622)) (down622 h622)) (Strict.weak (up414 h414))) (Strict.weak (up447 h447))) (rowBound6 _rows)) (rowBound80 _rows)) rfl

theorem bann622_222_409 (_rows : SouthFast q) : ¬ hit622 q → hit222 q → hit409 q → False :=
  fun h622 h222 h409 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down622 h622)) (Strict.weak (up409 h409))) rfl

theorem bann622_182_222_447_723 (_rows : SouthFast q) : ¬ hit622 q → hit182 q → hit222 q → hit447 q → hit723 q → False :=
  fun h622 h182 h222 h447 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down622 h622)) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up723 h723))) (rowBound80 _rows)) rfl

theorem bann622_n139_414_600 (_rows : SouthFast q) : ¬ hit622 q → ¬ hit139 q → hit414 q → hit600 q → False :=
  fun h622 h139 h414 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down622 h622)) (down622 h622)) (down139 h139)) (Strict.weak (up600 h600))) (rowBound4 _rows)) rfl

theorem bann622_n241_456 (_rows : SouthFast q) : ¬ hit622 q → ¬ hit241 q → hit456 q → False :=
  fun h622 h241 h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down622 h622)) (down241 h241)) rfl

theorem bann630_n454_173_456 (_rows : SouthFast q) : ¬ hit630 q → ¬ hit454 q → hit173 q → hit456 q → False :=
  fun _h630 h454 h173 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down454 h454)) (Strict.weak (up456 h456))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann634_n137_136_635 (_rows : SouthFast q) : ¬ hit634 q → ¬ hit137 q → hit136 q → hit635 q → False :=
  fun h634 h137 h136 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down634 h634)) (down137 h137)) (Strict.weak (up635 h635))) rfl

theorem bann634_n517_648 (_rows : SouthFast q) : ¬ hit634 q → ¬ hit517 q → hit648 q → False :=
  fun h634 h517 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down634 h634)) (down517 h517)) (rowBound6 _rows)) rfl

theorem bann634_n517_642 (_rows : SouthFast q) : ¬ hit634 q → ¬ hit517 q → hit642 q → False :=
  fun h634 h517 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down634 h634)) (down517 h517)) rfl

theorem bann634_n517_638 (_rows : SouthFast q) : ¬ hit634 q → ¬ hit517 q → hit638 q → False :=
  fun h634 h517 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down634 h634)) (down517 h517)) (rowBound5 _rows)) rfl

theorem bann634_n517_535_637 (_rows : SouthFast q) : ¬ hit634 q → ¬ hit517 q → hit535 q → hit637 q → False :=
  fun h634 h517 h535 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down634 h634)) (down517 h517)) (Strict.weak (up637 h637))) rfl

theorem bann634_n517_318_646 (_rows : SouthFast q) : ¬ hit634 q → ¬ hit517 q → hit318 q → hit646 q → False :=
  fun h634 h517 h318 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down634 h634)) (down517 h517)) (Strict.weak (up646 h646))) rfl

theorem bann635_n63_64_634 (_rows : SouthFast q) : ¬ hit635 q → ¬ hit63 q → hit64 q → hit634 q → False :=
  fun h635 h63 h64 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down635 h635)) (down63 h63)) (Strict.weak (up634 h634))) rfl

theorem bann642_622_652 (_rows : SouthFast q) : ¬ hit642 q → hit622 q → hit652 q → False :=
  fun h642 h622 h652 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down642 h642)) (Strict.weak (up652 h652))) rfl

theorem bann642_318_645 (_rows : SouthFast q) : ¬ hit642 q → hit318 q → hit645 q → False :=
  fun h642 _h318 h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down642 h642)) (rowBound60 _rows)) rfl

theorem bann642_222_640 (_rows : SouthFast q) : ¬ hit642 q → hit222 q → hit640 q → False :=
  fun h642 h222 h640 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down642 h642)) (Strict.weak (up640 h640))) rfl

theorem bann643_177_318_647 (_rows : SouthFast q) : ¬ hit643 q → hit177 q → hit318 q → hit647 q → False :=
  fun h643 h177 h318 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down643 h643)) (Strict.weak (up318 h318))) (Strict.weak (up647 h647))) (rowBound52 _rows)) rfl

theorem bann649_160_657 (_rows : SouthFast q) : ¬ hit649 q → hit160 q → hit657 q → False :=
  fun h649 h160 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down649 h649)) (Strict.weak (up657 h657))) (rowBound1 _rows)) rfl

theorem bann649_63_447 (_rows : SouthFast q) : ¬ hit649 q → hit63 q → hit447 q → False :=
  fun h649 h63 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down649 h649)) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann649_57_477 (_rows : SouthFast q) : ¬ hit649 q → hit57 q → hit477 q → False :=
  fun h649 h57 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down649 h649)) (Strict.weak (up477 h477))) (rowBound49 _rows)) rfl

theorem bann649_51_484 (_rows : SouthFast q) : ¬ hit649 q → hit51 q → hit484 q → False :=
  fun h649 h51 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down649 h649)) (Strict.weak (up484 h484))) (rowBound49 _rows)) rfl

theorem bann649_n517_659 (_rows : SouthFast q) : ¬ hit649 q → ¬ hit517 q → hit659 q → False :=
  fun h649 h517 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down649 h649)) (down517 h517)) rfl

theorem bann650_57_165 (_rows : SouthFast q) : ¬ hit650 q → hit57 q → hit165 q → False :=
  fun h650 h57 h165 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down650 h650)) (Strict.weak (up165 h165))) rfl

theorem bann650_n392_634 (_rows : SouthFast q) : ¬ hit650 q → ¬ hit392 q → hit634 q → False :=
  fun h650 h392 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down650 h650)) (down392 h392)) rfl

theorem bann659_668 (_rows : SouthFast q) : ¬ hit659 q → hit668 q → False :=
  fun h659 h668 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down659 h659)) (rowBound6 _rows)) rfl

theorem bann659_662 (_rows : SouthFast q) : ¬ hit659 q → hit662 q → False :=
  fun h659 h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down659 h659)) (rowBound60 _rows)) rfl

theorem bann659_655 (_rows : SouthFast q) : ¬ hit659 q → hit655 q → False :=
  fun h659 h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down659 h659)) (rowBound5 _rows)) rfl

theorem bann659_318_663 (_rows : SouthFast q) : ¬ hit659 q → hit318 q → hit663 q → False :=
  fun h659 h318 h663 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down659 h659)) (Strict.weak (up663 h663))) rfl

theorem bann659_222_658 (_rows : SouthFast q) : ¬ hit659 q → hit222 q → hit658 q → False :=
  fun h659 h222 h658 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down659 h659)) (Strict.weak (up658 h658))) rfl

theorem bann660_57 (_rows : SouthFast q) : ¬ hit660 q → hit57 q → False :=
  fun h660 h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down660 h660)) (rowBound68 _rows)) rfl

theorem bann662_n298_634 (_rows : SouthFast q) : ¬ hit662 q → ¬ hit298 q → hit634 q → False :=
  fun h662 h298 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down662 h662)) (down298 h298)) rfl

theorem bann670_137_676 (_rows : SouthFast q) : ¬ hit670 q → hit137 q → hit676 q → False :=
  fun h670 h137 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down670 h670)) (Strict.weak (up676 h676))) (rowBound80 _rows)) rfl

theorem bann670_137_674 (_rows : SouthFast q) : ¬ hit670 q → hit137 q → hit674 q → False :=
  fun h670 h137 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down670 h670)) (Strict.weak (up674 h674))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem bann670_137_673 (_rows : SouthFast q) : ¬ hit670 q → hit137 q → hit673 q → False :=
  fun h670 h137 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down670 h670)) (Strict.weak (up673 h673))) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem bann670_137_517_669 (_rows : SouthFast q) : ¬ hit670 q → hit137 q → hit517 q → hit669 q → False :=
  fun h670 h137 h517 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down670 h670)) (Strict.weak (up517 h517))) (Strict.weak (up669 h669))) (rowBound80 _rows)) rfl

theorem bann670_137_318_677 (_rows : SouthFast q) : ¬ hit670 q → hit137 q → hit318 q → hit677 q → False :=
  fun h670 h137 h318 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down670 h670)) (Strict.weak (up318 h318))) (Strict.weak (up677 h677))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann676_535_672 (_rows : SouthFast q) : ¬ hit676 q → hit535 q → hit672 q → False :=
  fun h676 h535 h672 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down676 h676)) (Strict.weak (up672 h672))) rfl

theorem bann676_318_678 (_rows : SouthFast q) : ¬ hit676 q → hit318 q → hit678 q → False :=
  fun h676 h318 h678 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down676 h676)) (Strict.weak (up678 h678))) rfl

theorem bann676_222_675 (_rows : SouthFast q) : ¬ hit676 q → hit222 q → hit675 q → False :=
  fun h676 h222 h675 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down676 h676)) (Strict.weak (up675 h675))) rfl

theorem bann712_717 (_rows : SouthFast q) : ¬ hit712 q → hit717 q → False :=
  fun h712 h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down712 h712)) (rowBound51 _rows)) rfl

theorem bann712_716 (_rows : SouthFast q) : ¬ hit712 q → hit716 q → False :=
  fun h712 h716 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down712 h712)) (rowBound52 _rows)) rfl

theorem bann712_714 (_rows : SouthFast q) : ¬ hit712 q → hit714 q → False :=
  fun h712 h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down712 h712)) (rowBound2 _rows)) rfl

theorem bann712_711 (_rows : SouthFast q) : ¬ hit712 q → hit711 q → False :=
  fun h712 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound64 _rows)) rfl

theorem bann712_710 (_rows : SouthFast q) : ¬ hit712 q → hit710 q → False :=
  fun h712 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down712 h712)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem bann712_707 (_rows : SouthFast q) : ¬ hit712 q → hit707 q → False :=
  fun h712 h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down712 h712)) (rowBound50 _rows)) rfl

theorem bann712_n63_64_723 (_rows : SouthFast q) : ¬ hit712 q → ¬ hit63 q → hit64 q → hit723 q → False :=
  fun h712 h63 h64 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down712 h712)) (down63 h63)) (Strict.weak (up723 h723))) rfl

theorem bann722_63_397 (_rows : SouthFast q) : ¬ hit722 q → hit63 q → hit397 q → False :=
  fun h722 h63 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down722 h722)) (Strict.weak (up397 h397))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem bann723_726 (_rows : SouthFast q) : ¬ hit723 q → hit726 q → False :=
  fun h723 h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down723 h723)) (rowBound51 _rows)) rfl

theorem bann723_725 (_rows : SouthFast q) : ¬ hit723 q → hit725 q → False :=
  fun h723 h725 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down723 h723)) (rowBound52 _rows)) rfl

theorem bann723_722 (_rows : SouthFast q) : ¬ hit723 q → hit722 q → False :=
  fun h723 h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down723 h723)) (rowBound64 _rows)) rfl

theorem bann723_720 (_rows : SouthFast q) : ¬ hit723 q → hit720 q → False :=
  fun h723 h720 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down723 h723)) (rowBound50 _rows)) rfl

theorem bann723_124 (_rows : SouthFast q) : ¬ hit723 q → hit124 q → False :=
  fun h723 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down723 h723)) (rowBound6 _rows)) rfl

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban774 (_rows : SouthFast q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound98 _rows)) rfl

theorem ban785 (_rows : SouthFast q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound98 _rows)) rfl

theorem ban800 (_rows : SouthFast q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban802 (_rows : SouthFast q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban812 (_rows : SouthFast q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban813 (_rows : SouthFast q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban814 (_rows : SouthFast q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban817 (_rows : SouthFast q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban818 (_rows : SouthFast q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban820 (_rows : SouthFast q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban823 (_rows : SouthFast q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban826 (_rows : SouthFast q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban829 (_rows : SouthFast q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban831 (_rows : SouthFast q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban833 (_rows : SouthFast q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban834 (_rows : SouthFast q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban836 (_rows : SouthFast q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban844 (_rows : SouthFast q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban849 (_rows : SouthFast q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban850 (_rows : SouthFast q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban851 (_rows : SouthFast q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban852 (_rows : SouthFast q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban853 (_rows : SouthFast q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban854 (_rows : SouthFast q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban855 (_rows : SouthFast q) : hit855 q → False :=
  fun h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban856 (_rows : SouthFast q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban857 (_rows : SouthFast q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban858 (_rows : SouthFast q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban859 (_rows : SouthFast q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban862 (_rows : SouthFast q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound98 _rows)) rfl

theorem ban869 (_rows : SouthFast q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban871 (_rows : SouthFast q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban873 (_rows : SouthFast q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban874 (_rows : SouthFast q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban876 (_rows : SouthFast q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban880 (_rows : SouthFast q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban881 (_rows : SouthFast q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban883 (_rows : SouthFast q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (up883 h883) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban884 (_rows : SouthFast q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban885 (_rows : SouthFast q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban886 (_rows : SouthFast q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban887 (_rows : SouthFast q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban888 (_rows : SouthFast q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban891 (_rows : SouthFast q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban893 (_rows : SouthFast q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban894 (_rows : SouthFast q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban897 (_rows : SouthFast q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban898 (_rows : SouthFast q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban901 (_rows : SouthFast q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban904 (_rows : SouthFast q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban905 (_rows : SouthFast q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban906 (_rows : SouthFast q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (Strict.combine (up906 h906) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban907 (_rows : SouthFast q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (up907 h907) (rowBound43 _rows)) rfl

theorem ban908 (_rows : SouthFast q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (Strict.combine (up908 h908) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban909 (_rows : SouthFast q) : hit909 q → False :=
  fun h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban910 (_rows : SouthFast q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban912 (_rows : SouthFast q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban913 (_rows : SouthFast q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban914 (_rows : SouthFast q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (rowBound13 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban915 (_rows : SouthFast q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound88 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban916 (_rows : SouthFast q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban917 (_rows : SouthFast q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (rowBound9 _rows)) (rowBound92 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban921 (_rows : SouthFast q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (rowBound12 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban923 (_rows : SouthFast q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (rowBound15 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban925 (_rows : SouthFast q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban926 (_rows : SouthFast q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (rowBound14 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban928 (_rows : SouthFast q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban931 (_rows : SouthFast q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound96 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban932 (_rows : SouthFast q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (rowBound13 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban964 (_rows : SouthFast q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (rowBound19 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban966 (_rows : SouthFast q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban980 (_rows : SouthFast q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (rowBound19 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban991 (_rows : SouthFast q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1006 (_rows : SouthFast q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban1024 (_rows : SouthFast q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1028 (_rows : SouthFast q) : hit1028 q → False :=
  fun h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1033 (_rows : SouthFast q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1035 (_rows : SouthFast q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1039 (_rows : SouthFast q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1042 (_rows : SouthFast q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1044 (_rows : SouthFast q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1054 (_rows : SouthFast q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban1066 (_rows : SouthFast q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1083 (_rows : SouthFast q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban1092 (_rows : SouthFast q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban1096 (_rows : SouthFast q) : hit1096 q → False :=
  fun h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1103 (_rows : SouthFast q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1104 (_rows : SouthFast q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban1105 (_rows : SouthFast q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (rowBound9 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban1108 (_rows : SouthFast q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (up1108 h1108) (rowBound13 _rows)) rfl

theorem ban1118 (_rows : SouthFast q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1121 (_rows : SouthFast q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1124 (_rows : SouthFast q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban1135 (_rows : SouthFast q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1136 (_rows : SouthFast q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (rowBound9 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban1137 (_rows : SouthFast q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban1138 (_rows : SouthFast q) : hit1138 q → False :=
  fun h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban1139 (_rows : SouthFast q) : hit1139 q → False :=
  fun h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban1140 (_rows : SouthFast q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1141 (_rows : SouthFast q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban1142 (_rows : SouthFast q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1143 (_rows : SouthFast q) : hit1143 q → False :=
  fun h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1144 (_rows : SouthFast q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban1145 (_rows : SouthFast q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1146 (_rows : SouthFast q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (rowBound13 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban1147 (_rows : SouthFast q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1148 (_rows : SouthFast q) : hit1148 q → False :=
  fun h1148 => Strict.close (Strict.combine (up1148 h1148) (rowBound97 _rows)) rfl

theorem ban1151 (_rows : SouthFast q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (up1151 h1151) (rowBound99 _rows)) rfl

theorem ban1153 (_rows : SouthFast q) : hit1153 q → False :=
  fun h1153 => Strict.close (Strict.combine (up1153 h1153) (rowBound101 _rows)) rfl

theorem ban1154 (_rows : SouthFast q) : hit1154 q → False :=
  fun h1154 => Strict.close (Strict.combine (up1154 h1154) (rowBound93 _rows)) rfl

theorem ban1156 (_rows : SouthFast q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (up1156 h1156) (rowBound9 _rows)) rfl

theorem ban1157 (_rows : SouthFast q) : hit1157 q → False :=
  fun h1157 => Strict.close (Strict.combine (up1157 h1157) (rowBound81 _rows)) rfl

theorem ban1160 (_rows : SouthFast q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (up1160 h1160) (rowBound15 _rows)) rfl

theorem ban1161 (_rows : SouthFast q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (up1161 h1161) (rowBound16 _rows)) rfl

theorem ban1163 (_rows : SouthFast q) : hit1163 q → False :=
  fun h1163 => Strict.close (Strict.combine (up1163 h1163) (rowBound10 _rows)) rfl

theorem ban1164 (_rows : SouthFast q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1166 (_rows : SouthFast q) : hit1166 q → False :=
  fun h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban1167 (_rows : SouthFast q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (up1167 h1167) (rowBound83 _rows)) rfl

theorem ban1169 (_rows : SouthFast q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (up1169 h1169) (rowBound14 _rows)) rfl

theorem ban1170 (_rows : SouthFast q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1172 (_rows : SouthFast q) : hit1172 q → False :=
  fun h1172 => Strict.close (Strict.combine (up1172 h1172) (rowBound85 _rows)) rfl

theorem ban1174 (_rows : SouthFast q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (up1174 h1174) (rowBound18 _rows)) rfl

theorem ban1175 (_rows : SouthFast q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (up1175 h1175) (rowBound19 _rows)) rfl

theorem ban1176 (_rows : SouthFast q) : hit1176 q → False :=
  fun h1176 => Strict.close (Strict.combine (up1176 h1176) (rowBound20 _rows)) rfl

theorem ban1177 (_rows : SouthFast q) : hit1177 q → False :=
  fun h1177 => Strict.close (Strict.combine (up1177 h1177) (rowBound95 _rows)) rfl

theorem ban1180 (_rows : SouthFast q) : hit1180 q → False :=
  fun h1180 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1181 (_rows : SouthFast q) : hit1181 q → False :=
  fun h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1182 (_rows : SouthFast q) : hit1182 q → False :=
  fun h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (rowBound10 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1184 (_rows : SouthFast q) : hit1184 q → False :=
  fun h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (rowBound10 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban1185 (_rows : SouthFast q) : hit1185 q → False :=
  fun h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (rowBound10 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1187 (_rows : SouthFast q) : hit1187 q → False :=
  fun h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (rowBound10 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban1188 (_rows : SouthFast q) : hit1188 q → False :=
  fun h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban1189 (_rows : SouthFast q) : hit1189 q → False :=
  fun h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (rowBound9 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban1193 (_rows : SouthFast q) : hit1193 q → False :=
  fun h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban1194 (_rows : SouthFast q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (rowBound12 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban1196 (_rows : SouthFast q) : hit1196 q → False :=
  fun h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1198 (_rows : SouthFast q) : hit1198 q → False :=
  fun h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1200 (_rows : SouthFast q) : hit1200 q → False :=
  fun h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1201 (_rows : SouthFast q) : hit1201 q → False :=
  fun h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1204 (_rows : SouthFast q) : hit1204 q → False :=
  fun h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (rowBound14 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban1206 (_rows : SouthFast q) : hit1206 q → False :=
  fun h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1208 (_rows : SouthFast q) : hit1208 q → False :=
  fun h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1211 (_rows : SouthFast q) : hit1211 q → False :=
  fun h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound18 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1212 (_rows : SouthFast q) : hit1212 q → False :=
  fun h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (rowBound18 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1213 (_rows : SouthFast q) : hit1213 q → False :=
  fun h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (rowBound18 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1215 (_rows : SouthFast q) : hit1215 q → False :=
  fun h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (rowBound13 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban1218 (_rows : SouthFast q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1223 (_rows : SouthFast q) : hit1223 q → False :=
  fun h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) rfl

theorem ban1237 (_rows : SouthFast q) : hit1237 q → False :=
  fun h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1238 (_rows : SouthFast q) : hit1238 q → False :=
  fun h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1239 (_rows : SouthFast q) : hit1239 q → False :=
  fun h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (rowBound9 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1240 (_rows : SouthFast q) : hit1240 q → False :=
  fun h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban1241 (_rows : SouthFast q) : hit1241 q → False :=
  fun h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1275 (_rows : SouthFast q) : hit1275 q → False :=
  fun h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1277 (_rows : SouthFast q) : hit1277 q → False :=
  fun h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1279 (_rows : SouthFast q) : hit1279 q → False :=
  fun h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1280 (_rows : SouthFast q) : hit1280 q → False :=
  fun h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1282 (_rows : SouthFast q) : hit1282 q → False :=
  fun h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1285 (_rows : SouthFast q) : hit1285 q → False :=
  fun h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1287 (_rows : SouthFast q) : hit1287 q → False :=
  fun h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban1288 (_rows : SouthFast q) : hit1288 q → False :=
  fun h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1289 (_rows : SouthFast q) : hit1289 q → False :=
  fun h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban1291 (_rows : SouthFast q) : hit1291 q → False :=
  fun h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1293 (_rows : SouthFast q) : hit1293 q → False :=
  fun h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (rowBound9 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1295 (_rows : SouthFast q) : hit1295 q → False :=
  fun h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (rowBound92 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1314 (_rows : SouthFast q) : hit1314 q → False :=
  fun h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (rowBound9 _rows)) (rowBound92 _rows)) (rowBound43 _rows)) (rowBound98 _rows)) rfl

theorem ban1318 (_rows : SouthFast q) : hit1318 q → False :=
  fun h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban1319 (_rows : SouthFast q) : hit1319 q → False :=
  fun h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban1321 (_rows : SouthFast q) : hit1321 q → False :=
  fun h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (rowBound92 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1323 (_rows : SouthFast q) : hit1323 q → False :=
  fun h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (rowBound92 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban1325 (_rows : SouthFast q) : hit1325 q → False :=
  fun h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (rowBound92 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban1328 (_rows : SouthFast q) : hit1328 q → False :=
  fun h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban1332 (_rows : SouthFast q) : hit1332 q → False :=
  fun h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (rowBound92 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban1335 (_rows : SouthFast q) : hit1335 q → False :=
  fun h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1334_n1330 (_rows : SouthFast q) : hit1334 q → ¬ hit1330 q → False :=
  fun h1334 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1330 h1330)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban1333_n1330 (_rows : SouthFast q) : hit1333 q → ¬ hit1330 q → False :=
  fun h1333 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1330 h1330)) (down1330 h1330)) (rowBound19 _rows)) (rowBound88 _rows)) rfl

theorem ban1329_n1330 (_rows : SouthFast q) : hit1329 q → ¬ hit1330 q → False :=
  fun h1329 h1330 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1330 h1330)) (rowBound92 _rows)) rfl

theorem ban1326_n1330 (_rows : SouthFast q) : hit1326 q → ¬ hit1330 q → False :=
  fun h1326 h1330 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1330 h1330)) (rowBound14 _rows)) rfl

theorem ban1324_n1018 (_rows : SouthFast q) : hit1324 q → ¬ hit1018 q → False :=
  fun h1324 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1018 h1018)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1322_n1330 (_rows : SouthFast q) : hit1322 q → ¬ hit1330 q → False :=
  fun h1322 h1330 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1330 h1330)) (rowBound15 _rows)) rfl

theorem ban1316_n1155 (_rows : SouthFast q) : hit1316 q → ¬ hit1155 q → False :=
  fun h1316 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1155 h1155)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1313_n772 (_rows : SouthFast q) : hit1313 q → ¬ hit772 q → False :=
  fun h1313 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down772 h772)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban1312_n772 (_rows : SouthFast q) : hit1312 q → ¬ hit772 q → False :=
  fun h1312 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down772 h772)) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban1311_n772 (_rows : SouthFast q) : hit1311 q → ¬ hit772 q → False :=
  fun h1311 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down772 h772)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1310_n754 (_rows : SouthFast q) : hit1310 q → ¬ hit754 q → False :=
  fun h1310 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down754 h754)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban1309_n772 (_rows : SouthFast q) : hit1309 q → ¬ hit772 q → False :=
  fun h1309 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down772 h772)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban1308_n754 (_rows : SouthFast q) : hit1308 q → ¬ hit754 q → False :=
  fun h1308 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down754 h754)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1307_n772 (_rows : SouthFast q) : hit1307 q → ¬ hit772 q → False :=
  fun h1307 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down772 h772)) (rowBound9 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1306_n772 (_rows : SouthFast q) : hit1306 q → ¬ hit772 q → False :=
  fun h1306 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down772 h772)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban1306_n1330 (_rows : SouthFast q) : hit1306 q → ¬ hit1330 q → False :=
  fun h1306 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1330 h1330)) (rowBound9 _rows)) (rowBound98 _rows)) rfl

theorem ban1300_n772 (_rows : SouthFast q) : hit1300 q → ¬ hit772 q → False :=
  fun h1300 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down772 h772)) (rowBound92 _rows)) (rowBound17 _rows)) rfl

theorem ban1296_n1326 (_rows : SouthFast q) : hit1296 q → ¬ hit1326 q → False :=
  fun h1296 h1326 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1326 h1326)) (rowBound86 _rows)) rfl

theorem ban1294_n1322 (_rows : SouthFast q) : hit1294 q → ¬ hit1322 q → False :=
  fun h1294 h1322 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1322 h1322)) (rowBound86 _rows)) rfl

theorem ban1292_n1155 (_rows : SouthFast q) : hit1292 q → ¬ hit1155 q → False :=
  fun h1292 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1155 h1155)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1292_n1168 (_rows : SouthFast q) : hit1292 q → ¬ hit1168 q → False :=
  fun h1292 h1168 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1168 h1168)) (rowBound86 _rows)) rfl

theorem ban1286_n1210 (_rows : SouthFast q) : hit1286 q → ¬ hit1210 q → False :=
  fun h1286 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1210 h1210)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1286_n1278 (_rows : SouthFast q) : hit1286 q → ¬ hit1278 q → False :=
  fun h1286 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1278 h1278)) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban1286_n1330 (_rows : SouthFast q) : hit1286 q → ¬ hit1330 q → False :=
  fun h1286 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1330 h1330)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1283_n1297 (_rows : SouthFast q) : hit1283 q → ¬ hit1297 q → False :=
  fun h1283 h1297 => Strict.close (Strict.combine (up1283 h1283) (down1297 h1297)) rfl

theorem ban1283_n1330 (_rows : SouthFast q) : hit1283 q → ¬ hit1330 q → False :=
  fun h1283 h1330 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1330 h1330)) (rowBound86 _rows)) rfl

theorem ban1276_n1330 (_rows : SouthFast q) : hit1276 q → ¬ hit1330 q → False :=
  fun h1276 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1330 h1330)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1274_n1210 (_rows : SouthFast q) : hit1274 q → ¬ hit1210 q → False :=
  fun h1274 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1210 h1210)) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem ban1274_n1330 (_rows : SouthFast q) : hit1274 q → ¬ hit1330 q → False :=
  fun h1274 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1330 h1330)) (rowBound13 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_n1152 (_rows : SouthFast q) : hit1273 q → ¬ hit1152 q → False :=
  fun h1273 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1152 h1152)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1271_n878 (_rows : SouthFast q) : hit1271 q → ¬ hit878 q → False :=
  fun h1271 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down878 h878)) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban1271_n1090 (_rows : SouthFast q) : hit1271 q → ¬ hit1090 q → False :=
  fun h1271 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1090 h1090)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1270_n798 (_rows : SouthFast q) : hit1270 q → ¬ hit798 q → False :=
  fun h1270 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down798 h798)) (rowBound13 _rows)) (rowBound86 _rows)) rfl

theorem ban1269_n1268 (_rows : SouthFast q) : hit1269 q → ¬ hit1268 q → False :=
  fun h1269 h1268 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1268 h1268)) (rowBound46 _rows)) rfl

theorem ban1265_n798 (_rows : SouthFast q) : hit1265 q → ¬ hit798 q → False :=
  fun h1265 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down798 h798)) (rowBound14 _rows)) (rowBound86 _rows)) rfl

theorem ban1260_n1090 (_rows : SouthFast q) : hit1260 q → ¬ hit1090 q → False :=
  fun h1260 h1090 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1090 h1090)) (rowBound86 _rows)) rfl

theorem ban1260_n1268 (_rows : SouthFast q) : hit1260 q → ¬ hit1268 q → False :=
  fun h1260 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1268 h1268)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_n798 (_rows : SouthFast q) : hit1259 q → ¬ hit798 q → False :=
  fun h1259 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down798 h798)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban1258_n1090 (_rows : SouthFast q) : hit1258 q → ¬ hit1090 q → False :=
  fun h1258 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1090 h1090)) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_n865 (_rows : SouthFast q) : hit1256 q → ¬ hit865 q → False :=
  fun h1256 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down865 h865)) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_n1243 (_rows : SouthFast q) : hit1256 q → ¬ hit1243 q → False :=
  fun h1256 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1243 h1243)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban1255_n772 (_rows : SouthFast q) : hit1255 q → ¬ hit772 q → False :=
  fun h1255 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down772 h772)) (rowBound13 _rows)) (rowBound86 _rows)) rfl

theorem ban1250_n772 (_rows : SouthFast q) : hit1250 q → ¬ hit772 q → False :=
  fun h1250 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down772 h772)) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1247_n772 (_rows : SouthFast q) : hit1247 q → ¬ hit772 q → False :=
  fun h1247 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down772 h772)) (rowBound17 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1244_n772 (_rows : SouthFast q) : hit1244 q → ¬ hit772 q → False :=
  fun h1244 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down772 h772)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban1242_1257 (_rows : SouthFast q) : hit1242 q → hit1257 q → False :=
  fun h1242 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1257 h1257))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1224_n1234 (_rows : SouthFast q) : hit1224 q → ¬ hit1234 q → False :=
  fun h1224 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1234 h1234)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban1217_n827 (_rows : SouthFast q) : hit1217 q → ¬ hit827 q → False :=
  fun h1217 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down827 h827)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_n1210 (_rows : SouthFast q) : hit1217 q → ¬ hit1210 q → False :=
  fun h1217 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1210 h1210)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban1216_1234 (_rows : SouthFast q) : hit1216 q → hit1234 q → False :=
  fun h1216 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1234 h1234))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1216_n1330 (_rows : SouthFast q) : hit1216 q → ¬ hit1330 q → False :=
  fun h1216 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1330 h1330)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n1330 (_rows : SouthFast q) : hit1210 q → ¬ hit1330 q → False :=
  fun h1210 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1330 h1330)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_n824 (_rows : SouthFast q) : hit1209 q → ¬ hit824 q → False :=
  fun h1209 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down824 h824)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1209_n828 (_rows : SouthFast q) : hit1209 q → ¬ hit828 q → False :=
  fun h1209 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down828 h828)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban1209_n1210 (_rows : SouthFast q) : hit1209 q → ¬ hit1210 q → False :=
  fun h1209 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1210 h1210)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban1207_1234 (_rows : SouthFast q) : hit1207 q → hit1234 q → False :=
  fun h1207 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1234 h1234))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban1207_n824 (_rows : SouthFast q) : hit1207 q → ¬ hit824 q → False :=
  fun h1207 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down824 h824)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1205_1234 (_rows : SouthFast q) : hit1205 q → hit1234 q → False :=
  fun h1205 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1234 h1234))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1205_n1210 (_rows : SouthFast q) : hit1205 q → ¬ hit1210 q → False :=
  fun h1205 h1210 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1210 h1210)) (rowBound14 _rows)) rfl

theorem ban1205_n1326 (_rows : SouthFast q) : hit1205 q → ¬ hit1326 q → False :=
  fun h1205 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1326 h1326)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1205_n1330 (_rows : SouthFast q) : hit1205 q → ¬ hit1330 q → False :=
  fun h1205 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1330 h1330)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1203_n819 (_rows : SouthFast q) : hit1203 q → ¬ hit819 q → False :=
  fun h1203 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down819 h819)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1202_1234 (_rows : SouthFast q) : hit1202 q → hit1234 q → False :=
  fun h1202 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1234 h1234))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1202_n819 (_rows : SouthFast q) : hit1202 q → ¬ hit819 q → False :=
  fun h1202 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down819 h819)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1199_1234 (_rows : SouthFast q) : hit1199 q → hit1234 q → False :=
  fun h1199 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1234 h1234))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1199_n1210 (_rows : SouthFast q) : hit1199 q → ¬ hit1210 q → False :=
  fun h1199 h1210 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1210 h1210)) (rowBound15 _rows)) rfl

theorem ban1197_n1210 (_rows : SouthFast q) : hit1197 q → ¬ hit1210 q → False :=
  fun h1197 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1210 h1210)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1191_n1330 (_rows : SouthFast q) : hit1191 q → ¬ hit1330 q → False :=
  fun h1191 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1330 h1330)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_n815 (_rows : SouthFast q) : hit1190 q → ¬ hit815 q → False :=
  fun h1190 h815 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down815 h815)) (rowBound45 _rows)) rfl

theorem ban1190_n1106 (_rows : SouthFast q) : hit1190 q → ¬ hit1106 q → False :=
  fun h1190 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1106 h1106)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1190_n1150 (_rows : SouthFast q) : hit1190 q → ¬ hit1150 q → False :=
  fun h1190 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1150 h1150)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban1186_n1168 (_rows : SouthFast q) : hit1186 q → ¬ hit1168 q → False :=
  fun h1186 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1168 h1168)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban1178_n1152 (_rows : SouthFast q) : hit1178 q → ¬ hit1152 q → False :=
  fun h1178 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1152 h1152)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban1152_1264 (_rows : SouthFast q) : hit1152 q → hit1264 q → False :=
  fun h1152 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1264 h1264))) (rowBound17 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_1249 (_rows : SouthFast q) : hit1150 q → hit1249 q → False :=
  fun h1150 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1249 h1249))) (rowBound17 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_1242_1262 (_rows : SouthFast q) : hit1150 q → hit1242 q → hit1262 q → False :=
  fun h1150 h1242 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1242 h1242))) (Strict.weak (up1262 h1262))) (rowBound17 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1134_1331 (_rows : SouthFast q) : hit1134 q → hit1331 q → False :=
  fun h1134 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1331 h1331))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1134_1330 (_rows : SouthFast q) : hit1134 q → hit1330 q → False :=
  fun h1134 h1330 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1330 h1330))) (rowBound43 _rows)) rfl

theorem ban1134_1329 (_rows : SouthFast q) : hit1134 q → hit1329 q → False :=
  fun h1134 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1329 h1329))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1134_1326 (_rows : SouthFast q) : hit1134 q → hit1326 q → False :=
  fun h1134 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1326 h1326))) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban1134_1322 (_rows : SouthFast q) : hit1134 q → hit1322 q → False :=
  fun h1134 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1322 h1322))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban1134_1320 (_rows : SouthFast q) : hit1134 q → hit1320 q → False :=
  fun h1134 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1320 h1320))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1134_1316 (_rows : SouthFast q) : hit1134 q → hit1316 q → False :=
  fun h1134 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1316 h1316))) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban1134_1315 (_rows : SouthFast q) : hit1134 q → hit1315 q → False :=
  fun h1134 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1315 h1315))) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban1134_1284 (_rows : SouthFast q) : hit1134 q → hit1284 q → False :=
  fun h1134 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1284 h1284))) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1134_1203 (_rows : SouthFast q) : hit1134 q → hit1203 q → False :=
  fun h1134 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1203 h1203))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1134_1197 (_rows : SouthFast q) : hit1134 q → hit1197 q → False :=
  fun h1134 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1197 h1197))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1134_1195 (_rows : SouthFast q) : hit1134 q → hit1195 q → False :=
  fun h1134 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1195 h1195))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1134_1190 (_rows : SouthFast q) : hit1134 q → hit1190 q → False :=
  fun h1134 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1190 h1190))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban1134_1152_1271 (_rows : SouthFast q) : hit1134 q → hit1152 q → hit1271 q → False :=
  fun h1134 h1152 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1271 h1271))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban1134_1152_1270 (_rows : SouthFast q) : hit1134 q → hit1152 q → hit1270 q → False :=
  fun h1134 h1152 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1270 h1270))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban1134_1152_1268 (_rows : SouthFast q) : hit1134 q → hit1152 q → hit1268 q → False :=
  fun h1134 h1152 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1152 h1152))) (Strict.weak (up1268 h1268))) (rowBound86 _rows)) rfl

theorem ban1134_1152_1267 (_rows : SouthFast q) : hit1134 q → hit1152 q → hit1267 q → False :=
  fun h1134 h1152 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1267 h1267))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban1134_1152_1259 (_rows : SouthFast q) : hit1134 q → hit1152 q → hit1259 q → False :=
  fun h1134 h1152 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1259 h1259))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban1134_1150_1254 (_rows : SouthFast q) : hit1134 q → hit1150 q → hit1254 q → False :=
  fun h1134 h1150 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1150 h1150))) (Strict.weak (up1254 h1254))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1134_1150_1253 (_rows : SouthFast q) : hit1134 q → hit1150 q → hit1253 q → False :=
  fun h1134 h1150 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1150 h1150))) (Strict.weak (up1253 h1253))) (rowBound86 _rows)) rfl

theorem ban1134_1150_1252 (_rows : SouthFast q) : hit1134 q → hit1150 q → hit1252 q → False :=
  fun h1134 h1150 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1252 h1252))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban1134_1150_1245 (_rows : SouthFast q) : hit1134 q → hit1150 q → hit1245 q → False :=
  fun h1134 h1150 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1150 h1150))) (Strict.weak (up1245 h1245))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1134_1150_1244 (_rows : SouthFast q) : hit1134 q → hit1150 q → hit1244 q → False :=
  fun h1134 h1150 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1244 h1244))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban1134_1150_1243 (_rows : SouthFast q) : hit1134 q → hit1150 q → hit1243 q → False :=
  fun h1134 h1150 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1243 h1243))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban1134_n805 (_rows : SouthFast q) : hit1134 q → ¬ hit805 q → False :=
  fun h1134 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down805 h805)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1134_n1097 (_rows : SouthFast q) : hit1134 q → ¬ hit1097 q → False :=
  fun h1134 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1097 h1097)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1126_n1134 (_rows : SouthFast q) : hit1126 q → ¬ hit1134 q → False :=
  fun h1126 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1134 h1134)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban1125_n803 (_rows : SouthFast q) : hit1125 q → ¬ hit803 q → False :=
  fun h1125 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down803 h803)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban1125_n1134 (_rows : SouthFast q) : hit1125 q → ¬ hit1134 q → False :=
  fun h1125 h1134 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1134 h1134)) (rowBound97 _rows)) rfl

theorem ban1123_n1210 (_rows : SouthFast q) : hit1123 q → ¬ hit1210 q → False :=
  fun h1123 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1210 h1210)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban1120_n828 (_rows : SouthFast q) : hit1120 q → ¬ hit828 q → False :=
  fun h1120 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down828 h828)) (down828 h828)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound45 _rows)) rfl

theorem ban1119_1297 (_rows : SouthFast q) : hit1119 q → hit1297 q → False :=
  fun h1119 h1297 => Strict.close (Strict.combine (up1119 h1119) (Strict.weak (up1297 h1297))) rfl

theorem ban1119_1284 (_rows : SouthFast q) : hit1119 q → hit1284 q → False :=
  fun h1119 h1284 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1284 h1284))) (rowBound46 _rows)) rfl

theorem ban1115_n1116 (_rows : SouthFast q) : hit1115 q → ¬ hit1116 q → False :=
  fun h1115 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1116 h1116)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban1115_n1119 (_rows : SouthFast q) : hit1115 q → ¬ hit1119 q → False :=
  fun h1115 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1119 h1119)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1114_n1112 (_rows : SouthFast q) : hit1114 q → ¬ hit1112 q → False :=
  fun h1114 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1112 h1112)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban1113_n1134 (_rows : SouthFast q) : hit1113 q → ¬ hit1134 q → False :=
  fun h1113 h1134 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1134 h1134)) (rowBound17 _rows)) rfl

theorem ban1111_n1112 (_rows : SouthFast q) : hit1111 q → ¬ hit1112 q → False :=
  fun h1111 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1112 h1112)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban1102_n958 (_rows : SouthFast q) : hit1102 q → ¬ hit958 q → False :=
  fun h1102 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down958 h958)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1101_n848 (_rows : SouthFast q) : hit1101 q → ¬ hit848 q → False :=
  fun h1101 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down848 h848)) (down848 h848)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1101_n1234 (_rows : SouthFast q) : hit1101 q → ¬ hit1234 q → False :=
  fun h1101 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1234 h1234)) (down1234 h1234)) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban1100_n808 (_rows : SouthFast q) : hit1100 q → ¬ hit808 q → False :=
  fun h1100 h808 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down808 h808)) (rowBound45 _rows)) rfl

theorem ban1099_n848 (_rows : SouthFast q) : hit1099 q → ¬ hit848 q → False :=
  fun h1099 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down848 h848)) (down848 h848)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1099_n1234 (_rows : SouthFast q) : hit1099 q → ¬ hit1234 q → False :=
  fun h1099 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1234 h1234)) (down1234 h1234)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban1098_n848 (_rows : SouthFast q) : hit1098 q → ¬ hit848 q → False :=
  fun h1098 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down848 h848)) (down848 h848)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1098_n1234 (_rows : SouthFast q) : hit1098 q → ¬ hit1234 q → False :=
  fun h1098 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1234 h1234)) (down1234 h1234)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban1097_1205 (_rows : SouthFast q) : hit1097 q → hit1205 q → False :=
  fun h1097 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1097_n958 (_rows : SouthFast q) : hit1097 q → ¬ hit958 q → False :=
  fun h1097 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down958 h958)) (down958 h958)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1094_n803 (_rows : SouthFast q) : hit1094 q → ¬ hit803 q → False :=
  fun h1094 h803 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down803 h803)) (rowBound45 _rows)) rfl

theorem ban1093_n798 (_rows : SouthFast q) : hit1093 q → ¬ hit798 q → False :=
  fun h1093 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down798 h798)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban1093_n828 (_rows : SouthFast q) : hit1093 q → ¬ hit828 q → False :=
  fun h1093 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down828 h828)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban1093_n878 (_rows : SouthFast q) : hit1093 q → ¬ hit878 q → False :=
  fun h1093 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down878 h878)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban1091_n789 (_rows : SouthFast q) : hit1091 q → ¬ hit789 q → False :=
  fun h1091 h789 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down789 h789)) (rowBound18 _rows)) rfl

theorem ban1091_n828 (_rows : SouthFast q) : hit1091 q → ¬ hit828 q → False :=
  fun h1091 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down828 h828)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban1091_n878 (_rows : SouthFast q) : hit1091 q → ¬ hit878 q → False :=
  fun h1091 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (down878 h878)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1088_n797 (_rows : SouthFast q) : hit1088 q → ¬ hit797 q → False :=
  fun h1088 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down797 h797)) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_n798 (_rows : SouthFast q) : hit1088 q → ¬ hit798 q → False :=
  fun h1088 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (down798 h798)) (down798 h798)) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban1088_n1090 (_rows : SouthFast q) : hit1088 q → ¬ hit1090 q → False :=
  fun h1088 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1090 h1090)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1085_n797 (_rows : SouthFast q) : hit1085 q → ¬ hit797 q → False :=
  fun h1085 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down797 h797)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1085_n798 (_rows : SouthFast q) : hit1085 q → ¬ hit798 q → False :=
  fun h1085 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (down798 h798)) (down798 h798)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban1085_n1090 (_rows : SouthFast q) : hit1085 q → ¬ hit1090 q → False :=
  fun h1085 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1090 h1090)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1085_n1263 (_rows : SouthFast q) : hit1085 q → ¬ hit1263 q → False :=
  fun h1085 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (down1263 h1263)) (down1263 h1263)) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban1084_n1090 (_rows : SouthFast q) : hit1084 q → ¬ hit1090 q → False :=
  fun h1084 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1090 h1090)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban1082_n798 (_rows : SouthFast q) : hit1082 q → ¬ hit798 q → False :=
  fun h1082 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down798 h798)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1082_n1090 (_rows : SouthFast q) : hit1082 q → ¬ hit1090 q → False :=
  fun h1082 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (down1090 h1090)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban1081_1134_1152 (_rows : SouthFast q) : hit1081 q → hit1134 q → hit1152 q → False :=
  fun h1081 h1134 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1134 h1134))) (Strict.weak (up1152 h1152))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban1081_n1090 (_rows : SouthFast q) : hit1081 q → ¬ hit1090 q → False :=
  fun h1081 h1090 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1090 h1090)) (rowBound97 _rows)) rfl

theorem ban1080_n772 (_rows : SouthFast q) : hit1080 q → ¬ hit772 q → False :=
  fun h1080 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down772 h772)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban1076_n767 (_rows : SouthFast q) : hit1076 q → ¬ hit767 q → False :=
  fun h1076 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down767 h767)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1076_n1077 (_rows : SouthFast q) : hit1076 q → ¬ hit1077 q → False :=
  fun h1076 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1077 h1077)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1075_n776 (_rows : SouthFast q) : hit1075 q → ¬ hit776 q → False :=
  fun h1075 h776 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down776 h776)) (rowBound15 _rows)) rfl

theorem ban1075_n1077 (_rows : SouthFast q) : hit1075 q → ¬ hit1077 q → False :=
  fun h1075 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1077 h1077)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1074_n757 (_rows : SouthFast q) : hit1074 q → ¬ hit757 q → False :=
  fun h1074 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down757 h757)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1074_n772 (_rows : SouthFast q) : hit1074 q → ¬ hit772 q → False :=
  fun h1074 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (down772 h772)) (down772 h772)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban1073_n1077 (_rows : SouthFast q) : hit1073 q → ¬ hit1077 q → False :=
  fun h1073 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1077 h1077)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban1073_n1245 (_rows : SouthFast q) : hit1073 q → ¬ hit1245 q → False :=
  fun h1073 h1245 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1245 h1245)) (rowBound19 _rows)) rfl

theorem ban1070_n772 (_rows : SouthFast q) : hit1070 q → ¬ hit772 q → False :=
  fun h1070 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down772 h772)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1065_n1047 (_rows : SouthFast q) : hit1065 q → ¬ hit1047 q → False :=
  fun h1065 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down1047 h1047)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1065_n1234 (_rows : SouthFast q) : hit1065 q → ¬ hit1234 q → False :=
  fun h1065 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1234 h1234)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1064_n1029 (_rows : SouthFast q) : hit1064 q → ¬ hit1029 q → False :=
  fun h1064 h1029 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1029 h1029)) (rowBound86 _rows)) rfl

theorem ban1063_1327 (_rows : SouthFast q) : hit1063 q → hit1327 q → False :=
  fun h1063 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1327 h1327))) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban1063_1152_1265 (_rows : SouthFast q) : hit1063 q → hit1152 q → hit1265 q → False :=
  fun h1063 h1152 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1152 h1152))) (Strict.weak (up1265 h1265))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1061_n1018 (_rows : SouthFast q) : hit1061 q → ¬ hit1018 q → False :=
  fun h1061 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1018 h1018)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1061_n1029 (_rows : SouthFast q) : hit1061 q → ¬ hit1029 q → False :=
  fun h1061 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1029 h1029)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1060_n1018 (_rows : SouthFast q) : hit1060 q → ¬ hit1018 q → False :=
  fun h1060 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1018 h1018)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1060_n1029 (_rows : SouthFast q) : hit1060 q → ¬ hit1029 q → False :=
  fun h1060 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1029 h1029)) (down1029 h1029)) (rowBound92 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban1059_n1018 (_rows : SouthFast q) : hit1059 q → ¬ hit1018 q → False :=
  fun h1059 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1018 h1018)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1058_n1018 (_rows : SouthFast q) : hit1058 q → ¬ hit1018 q → False :=
  fun h1058 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1018 h1018)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1058_n1047 (_rows : SouthFast q) : hit1058 q → ¬ hit1047 q → False :=
  fun h1058 h1047 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1047 h1047)) (rowBound86 _rows)) rfl

theorem ban1058_n1063 (_rows : SouthFast q) : hit1058 q → ¬ hit1063 q → False :=
  fun h1058 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (down1063 h1063)) (down1063 h1063)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1057_n1047 (_rows : SouthFast q) : hit1057 q → ¬ hit1047 q → False :=
  fun h1057 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1047 h1047)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1057_n1234 (_rows : SouthFast q) : hit1057 q → ¬ hit1234 q → False :=
  fun h1057 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1234 h1234)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1053_n1029 (_rows : SouthFast q) : hit1053 q → ¬ hit1029 q → False :=
  fun h1053 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1029 h1029)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1051_n1018 (_rows : SouthFast q) : hit1051 q → ¬ hit1018 q → False :=
  fun h1051 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1018 h1018)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1051_n1029 (_rows : SouthFast q) : hit1051 q → ¬ hit1029 q → False :=
  fun h1051 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1029 h1029)) (down1029 h1029)) (rowBound92 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1050_n1018 (_rows : SouthFast q) : hit1050 q → ¬ hit1018 q → False :=
  fun h1050 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1018 h1018)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1049_n1012 (_rows : SouthFast q) : hit1049 q → ¬ hit1012 q → False :=
  fun h1049 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1012 h1012)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1049_n1047 (_rows : SouthFast q) : hit1049 q → ¬ hit1047 q → False :=
  fun h1049 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1047 h1047)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1048_n1015 (_rows : SouthFast q) : hit1048 q → ¬ hit1015 q → False :=
  fun h1048 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1015 h1015)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1047_1205 (_rows : SouthFast q) : hit1047 q → hit1205 q → False :=
  fun h1047 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1205 h1205))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1134 (_rows : SouthFast q) : hit1045 q → hit1134 q → False :=
  fun h1045 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1134 h1134))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1045_n1034 (_rows : SouthFast q) : hit1045 q → ¬ hit1034 q → False :=
  fun h1045 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1034 h1034)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban1041_1134 (_rows : SouthFast q) : hit1041 q → hit1134 q → False :=
  fun h1041 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1134 (_rows : SouthFast q) : hit1040 q → hit1134 q → False :=
  fun h1040 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1038_n1036 (_rows : SouthFast q) : hit1038 q → ¬ hit1036 q → False :=
  fun h1038 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1036 h1036)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban1032_1134 (_rows : SouthFast q) : hit1032 q → hit1134 q → False :=
  fun h1032 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1134 h1134))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1032_n1034 (_rows : SouthFast q) : hit1032 q → ¬ hit1034 q → False :=
  fun h1032 h1034 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1034 h1034)) (rowBound11 _rows)) rfl

theorem ban1032_n1210 (_rows : SouthFast q) : hit1032 q → ¬ hit1210 q → False :=
  fun h1032 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1210 h1210)) (rowBound11 _rows)) (rowBound84 _rows)) rfl

theorem ban1031_n1152 (_rows : SouthFast q) : hit1031 q → ¬ hit1152 q → False :=
  fun h1031 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1152 h1152)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1030_n1150 (_rows : SouthFast q) : hit1030 q → ¬ hit1150 q → False :=
  fun h1030 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1150 h1150)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban1029_1326 (_rows : SouthFast q) : hit1029 q → hit1326 q → False :=
  fun h1029 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1326 h1326))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban1029_1234_1281 (_rows : SouthFast q) : hit1029 q → hit1234 q → hit1281 q → False :=
  fun h1029 h1234 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1234 h1234))) (Strict.weak (up1281 h1281))) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban1027_n1021 (_rows : SouthFast q) : hit1027 q → ¬ hit1021 q → False :=
  fun h1027 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1021 h1021)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban1025_n848 (_rows : SouthFast q) : hit1025 q → ¬ hit848 q → False :=
  fun h1025 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down848 h848)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1023_n848 (_rows : SouthFast q) : hit1023 q → ¬ hit848 q → False :=
  fun h1023 h848 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down848 h848)) (rowBound84 _rows)) rfl

theorem ban1020_1205 (_rows : SouthFast q) : hit1020 q → hit1205 q → False :=
  fun h1020 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1018_1205 (_rows : SouthFast q) : hit1018 q → hit1205 q → False :=
  fun h1018 h1205 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1205 h1205))) (rowBound45 _rows)) rfl

theorem ban1017_n848 (_rows : SouthFast q) : hit1017 q → ¬ hit848 q → False :=
  fun h1017 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down848 h848)) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban1013_1152 (_rows : SouthFast q) : hit1013 q → hit1152 q → False :=
  fun h1013 h1152 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1152 h1152))) (rowBound84 _rows)) rfl

theorem ban1011_n797 (_rows : SouthFast q) : hit1011 q → ¬ hit797 q → False :=
  fun h1011 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down797 h797)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_n1009 (_rows : SouthFast q) : hit1010 q → ¬ hit1009 q → False :=
  fun h1010 h1009 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1009 h1009)) (rowBound90 _rows)) rfl

theorem ban1009_1168 (_rows : SouthFast q) : hit1009 q → hit1168 q → False :=
  fun h1009 h1168 => Strict.close (Strict.combine (up1009 h1009) (Strict.weak (up1168 h1168))) rfl

theorem ban1008_1168 (_rows : SouthFast q) : hit1008 q → hit1168 q → False :=
  fun h1008 h1168 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1168 h1168))) (rowBound92 _rows)) rfl

theorem ban1007_1168 (_rows : SouthFast q) : hit1007 q → hit1168 q → False :=
  fun h1007 h1168 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1168 h1168))) (rowBound88 _rows)) rfl

theorem ban1007_n1009 (_rows : SouthFast q) : hit1007 q → ¬ hit1009 q → False :=
  fun h1007 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (down1009 h1009)) (down1009 h1009)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban1005_n766 (_rows : SouthFast q) : hit1005 q → ¬ hit766 q → False :=
  fun h1005 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down766 h766)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1005_n775 (_rows : SouthFast q) : hit1005 q → ¬ hit775 q → False :=
  fun h1005 h775 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down775 h775)) (rowBound84 _rows)) rfl

theorem ban1004_n772 (_rows : SouthFast q) : hit1004 q → ¬ hit772 q → False :=
  fun h1004 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down772 h772)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1003_n772 (_rows : SouthFast q) : hit1003 q → ¬ hit772 q → False :=
  fun h1003 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down772 h772)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1002_n772 (_rows : SouthFast q) : hit1002 q → ¬ hit772 q → False :=
  fun h1002 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down772 h772)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1001_n751 (_rows : SouthFast q) : hit1001 q → ¬ hit751 q → False :=
  fun h1001 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down751 h751)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1001_n754 (_rows : SouthFast q) : hit1001 q → ¬ hit754 q → False :=
  fun h1001 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down754 h754)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1001_n759 (_rows : SouthFast q) : hit1001 q → ¬ hit759 q → False :=
  fun h1001 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down759 h759)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_n772 (_rows : SouthFast q) : hit1000 q → ¬ hit772 q → False :=
  fun h1000 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down772 h772)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban999_n772 (_rows : SouthFast q) : hit999 q → ¬ hit772 q → False :=
  fun h999 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down772 h772)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban998_1199 (_rows : SouthFast q) : hit998 q → hit1199 q → False :=
  fun h998 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1199 h1199))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban998_1112 (_rows : SouthFast q) : hit998 q → hit1112 q → False :=
  fun h998 h1112 => Strict.close (Strict.combine (up998 h998) (Strict.weak (up1112 h1112))) rfl

theorem ban997_n996 (_rows : SouthFast q) : hit997 q → ¬ hit996 q → False :=
  fun h997 h996 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down996 h996)) (rowBound90 _rows)) rfl

theorem ban996_1152_1262 (_rows : SouthFast q) : hit996 q → hit1152 q → hit1262 q → False :=
  fun h996 h1152 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1152 h1152))) (Strict.weak (up1262 h1262))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban996_1150_1247 (_rows : SouthFast q) : hit996 q → hit1150 q → hit1247 q → False :=
  fun h996 h1150 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1150 h1150))) (Strict.weak (up1247 h1247))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban996_1100_1199 (_rows : SouthFast q) : hit996 q → hit1100 q → hit1199 q → False :=
  fun h996 h1100 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1100 h1100))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban996_1099_1199 (_rows : SouthFast q) : hit996 q → hit1099 q → hit1199 q → False :=
  fun h996 h1099 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1099 h1099))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban996_1098_1199 (_rows : SouthFast q) : hit996 q → hit1098 q → hit1199 q → False :=
  fun h996 h1098 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1098 h1098))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban996_1097_1199 (_rows : SouthFast q) : hit996 q → hit1097 q → hit1199 q → False :=
  fun h996 h1097 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1097 h1097))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban996_1037 (_rows : SouthFast q) : hit996 q → hit1037 q → False :=
  fun h996 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1037 h1037))) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban994_n996 (_rows : SouthFast q) : hit994 q → ¬ hit996 q → False :=
  fun h994 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (down996 h996)) (down996 h996)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1199 (_rows : SouthFast q) : hit993 q → hit1199 q → False :=
  fun h993 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1199 h1199))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban992_1129_1278 (_rows : SouthFast q) : hit992 q → hit1129 q → hit1278 q → False :=
  fun h992 h1129 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1129 h1129))) (Strict.weak (up1278 h1278))) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban992_1111 (_rows : SouthFast q) : hit992 q → hit1111 q → False :=
  fun h992 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1111 h1111))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban985_1281 (_rows : SouthFast q) : hit985 q → hit1281 q → False :=
  fun h985 h1281 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1281 h1281))) (rowBound82 _rows)) rfl

theorem ban985_1278 (_rows : SouthFast q) : hit985 q → hit1278 q → False :=
  fun h985 h1278 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1278 h1278))) (rowBound84 _rows)) rfl

theorem ban985_1274 (_rows : SouthFast q) : hit985 q → hit1274 q → False :=
  fun h985 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1274 h1274))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban982_1266 (_rows : SouthFast q) : hit982 q → hit1266 q → False :=
  fun h982 h1266 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) rfl

theorem ban982_1264 (_rows : SouthFast q) : hit982 q → hit1264 q → False :=
  fun h982 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1264 h1264))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban982_1263 (_rows : SouthFast q) : hit982 q → hit1263 q → False :=
  fun h982 h1263 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1263 h1263))) (rowBound84 _rows)) rfl

theorem ban981_1251 (_rows : SouthFast q) : hit981 q → hit1251 q → False :=
  fun h981 h1251 => Strict.close (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1251 h1251))) (rowBound82 _rows)) rfl

theorem ban981_1248 (_rows : SouthFast q) : hit981 q → hit1248 q → False :=
  fun h981 h1248 => Strict.close (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1248 h1248))) (rowBound84 _rows)) rfl

theorem ban977_1205 (_rows : SouthFast q) : hit977 q → hit1205 q → False :=
  fun h977 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1205 h1205))) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban977_1199 (_rows : SouthFast q) : hit977 q → hit1199 q → False :=
  fun h977 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1199 h1199))) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban977_1122_1326 (_rows : SouthFast q) : hit977 q → hit1122 q → hit1326 q → False :=
  fun h977 h1122 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1122 h1122))) (Strict.weak (up1326 h1326))) (rowBound82 _rows)) rfl

theorem ban977_1122_1322 (_rows : SouthFast q) : hit977 q → hit1122 q → hit1322 q → False :=
  fun h977 h1122 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1122 h1122))) (Strict.weak (up1322 h1322))) (rowBound84 _rows)) rfl

theorem ban977_1117 (_rows : SouthFast q) : hit977 q → hit1117 q → False :=
  fun h977 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1117 h1117))) (rowBound19 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban977_1116 (_rows : SouthFast q) : hit977 q → hit1116 q → False :=
  fun h977 h1116 => Strict.close (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1116 h1116))) (rowBound82 _rows)) rfl

theorem ban974_1326 (_rows : SouthFast q) : hit974 q → hit1326 q → False :=
  fun h974 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1326 h1326))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban974_1278 (_rows : SouthFast q) : hit974 q → hit1278 q → False :=
  fun h974 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1278 h1278))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban971_n985 (_rows : SouthFast q) : hit971 q → ¬ hit985 q → False :=
  fun h971 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down985 h985)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban970_1266 (_rows : SouthFast q) : hit970 q → hit1266 q → False :=
  fun h970 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1266 h1266))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban970_1263 (_rows : SouthFast q) : hit970 q → hit1263 q → False :=
  fun h970 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1263 h1263))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban968_1251 (_rows : SouthFast q) : hit968 q → hit1251 q → False :=
  fun h968 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1251 h1251))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban968_n1015 (_rows : SouthFast q) : hit968 q → ¬ hit1015 q → False :=
  fun h968 h1015 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1015 h1015)) (rowBound82 _rows)) rfl

theorem ban967_1322 (_rows : SouthFast q) : hit967 q → hit1322 q → False :=
  fun h967 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1322 h1322))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban965_n848 (_rows : SouthFast q) : hit965 q → ¬ hit848 q → False :=
  fun h965 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down848 h848)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban962_996_1063_1199 (_rows : SouthFast q) : hit962 q → hit996 q → hit1063 q → hit1199 q → False :=
  fun h962 _h996 h1063 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban960_996_1199 (_rows : SouthFast q) : hit960 q → hit996 q → hit1199 q → False :=
  fun h960 _h996 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban958_1199 (_rows : SouthFast q) : hit958 q → hit1199 q → False :=
  fun h958 h1199 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1199 h1199))) (rowBound45 _rows)) rfl

theorem ban957_n848 (_rows : SouthFast q) : hit957 q → ¬ hit848 q → False :=
  fun h957 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down848 h848)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban956_n1155 (_rows : SouthFast q) : hit956 q → ¬ hit1155 q → False :=
  fun h956 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1155 h1155)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban954_n878 (_rows : SouthFast q) : hit954 q → ¬ hit878 q → False :=
  fun h954 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down878 h878)) (rowBound9 _rows)) (rowBound82 _rows)) rfl

theorem ban954_n1090 (_rows : SouthFast q) : hit954 q → ¬ hit1090 q → False :=
  fun h954 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1090 h1090)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban953_n798 (_rows : SouthFast q) : hit953 q → ¬ hit798 q → False :=
  fun h953 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down798 h798)) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban953_n945 (_rows : SouthFast q) : hit953 q → ¬ hit945 q → False :=
  fun h953 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down945 h945)) (rowBound13 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban952_n945 (_rows : SouthFast q) : hit952 q → ¬ hit945 q → False :=
  fun h952 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down945 h945)) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban951_1273 (_rows : SouthFast q) : hit951 q → hit1273 q → False :=
  fun h951 h1273 => Strict.close (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1273 h1273))) (rowBound82 _rows)) rfl

theorem ban951_1159 (_rows : SouthFast q) : hit951 q → hit1159 q → False :=
  fun h951 h1159 => Strict.close (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1159 h1159))) (rowBound19 _rows)) rfl

theorem ban950_n878 (_rows : SouthFast q) : hit950 q → ¬ hit878 q → False :=
  fun h950 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down878 h878)) (rowBound19 _rows)) (rowBound82 _rows)) rfl

theorem ban950_n1090 (_rows : SouthFast q) : hit950 q → ¬ hit1090 q → False :=
  fun h950 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1090 h1090)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban949_1134_1273 (_rows : SouthFast q) : hit949 q → hit1134 q → hit1273 q → False :=
  fun h949 h1134 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1134 h1134))) (Strict.weak (up1273 h1273))) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban949_n948 (_rows : SouthFast q) : hit949 q → ¬ hit948 q → False :=
  fun h949 h948 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down948 h948)) (rowBound46 _rows)) rfl

theorem ban948_1159 (_rows : SouthFast q) : hit948 q → hit1159 q → False :=
  fun h948 h1159 => Strict.close (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1159 h1159))) (rowBound92 _rows)) rfl

theorem ban947_1159 (_rows : SouthFast q) : hit947 q → hit1159 q → False :=
  fun h947 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1159 h1159))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban947_n798 (_rows : SouthFast q) : hit947 q → ¬ hit798 q → False :=
  fun h947 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down798 h798)) (rowBound11 _rows)) (rowBound82 _rows)) rfl

theorem ban946_n798 (_rows : SouthFast q) : hit946 q → ¬ hit798 q → False :=
  fun h946 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down798 h798)) (rowBound14 _rows)) (rowBound82 _rows)) rfl

theorem ban946_n945 (_rows : SouthFast q) : hit946 q → ¬ hit945 q → False :=
  fun h946 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down945 h945)) (rowBound14 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban945_1159 (_rows : SouthFast q) : hit945 q → hit1159 q → False :=
  fun h945 h1159 => Strict.close (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1159 h1159))) (rowBound9 _rows)) rfl

theorem ban944_n951 (_rows : SouthFast q) : hit944 q → ¬ hit951 q → False :=
  fun h944 h951 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down951 h951)) (rowBound86 _rows)) rfl

theorem ban943_n948 (_rows : SouthFast q) : hit943 q → ¬ hit948 q → False :=
  fun h943 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down948 h948)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban942_n798 (_rows : SouthFast q) : hit942 q → ¬ hit798 q → False :=
  fun h942 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down798 h798)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban942_n945 (_rows : SouthFast q) : hit942 q → ¬ hit945 q → False :=
  fun h942 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down945 h945)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban941_n943 (_rows : SouthFast q) : hit941 q → ¬ hit943 q → False :=
  fun h941 h943 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down943 h943)) (rowBound11 _rows)) rfl

theorem ban941_n948 (_rows : SouthFast q) : hit941 q → ¬ hit948 q → False :=
  fun h941 h948 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down948 h948)) (rowBound13 _rows)) rfl

theorem ban940_1159 (_rows : SouthFast q) : hit940 q → hit1159 q → False :=
  fun h940 h1159 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1159 h1159))) (rowBound97 _rows)) rfl

theorem ban939_n938 (_rows : SouthFast q) : hit939 q → ¬ hit938 q → False :=
  fun h939 h938 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down938 h938)) (rowBound90 _rows)) rfl

theorem ban938_1158 (_rows : SouthFast q) : hit938 q → hit1158 q → False :=
  fun h938 h1158 => Strict.close (Strict.combine (up938 h938) (Strict.weak (up1158 h1158))) rfl

theorem ban937_n938 (_rows : SouthFast q) : hit937 q → ¬ hit938 q → False :=
  fun h937 h938 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down938 h938)) (rowBound92 _rows)) rfl

theorem ban936_n938 (_rows : SouthFast q) : hit936 q → ¬ hit938 q → False :=
  fun h936 h938 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down938 h938)) (rowBound14 _rows)) rfl

theorem ban934_n1077 (_rows : SouthFast q) : hit934 q → ¬ hit1077 q → False :=
  fun h934 h1077 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1077 h1077)) (rowBound82 _rows)) rfl

theorem ban930_1134 (_rows : SouthFast q) : hit930 q → hit1134 q → False :=
  fun h930 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban929_1134 (_rows : SouthFast q) : hit929 q → hit1134 q → False :=
  fun h929 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban929_1120 (_rows : SouthFast q) : hit929 q → hit1120 q → False :=
  fun h929 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1120 h1120))) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban929_1110 (_rows : SouthFast q) : hit929 q → hit1110 q → False :=
  fun h929 h1110 => Strict.close (Strict.combine (up929 h929) (Strict.weak (up1110 h1110))) rfl

theorem ban929_1109 (_rows : SouthFast q) : hit929 q → hit1109 q → False :=
  fun h929 h1109 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1109 h1109))) (rowBound96 _rows)) rfl

theorem ban929_996_1111 (_rows : SouthFast q) : hit929 q → hit996 q → hit1111 q → False :=
  fun h929 h996 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up996 h996))) (Strict.weak (up1111 h1111))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban927_1062_1134 (_rows : SouthFast q) : hit927 q → hit1062 q → hit1134 q → False :=
  fun h927 h1062 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1062 h1062))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban927_1052_1134 (_rows : SouthFast q) : hit927 q → hit1052 q → hit1134 q → False :=
  fun h927 h1052 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1052 h1052))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban927_1050 (_rows : SouthFast q) : hit927 q → hit1050 q → False :=
  fun h927 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1050 h1050))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban927_1029_1234 (_rows : SouthFast q) : hit927 q → hit1029 q → hit1234 q → False :=
  fun h927 h1029 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1029 h1029))) (Strict.weak (up1234 h1234))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban927_1021 (_rows : SouthFast q) : hit927 q → hit1021 q → False :=
  fun h927 h1021 => Strict.close (Strict.combine (up927 h927) (Strict.weak (up1021 h1021))) rfl

theorem ban927_989 (_rows : SouthFast q) : hit927 q → hit989 q → False :=
  fun h927 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up989 h989))) (rowBound18 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban927_982_1261 (_rows : SouthFast q) : hit927 q → hit982 q → hit1261 q → False :=
  fun h927 h982 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up982 h982))) (Strict.weak (up1261 h1261))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban927_975 (_rows : SouthFast q) : hit927 q → hit975 q → False :=
  fun h927 h975 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up975 h975))) (rowBound82 _rows)) rfl

theorem ban927_974 (_rows : SouthFast q) : hit927 q → hit974 q → False :=
  fun h927 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up974 h974))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban924_1134_1281 (_rows : SouthFast q) : hit924 q → hit1134 q → hit1281 q → False :=
  fun h924 h1134 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1281 h1281))) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban924_989 (_rows : SouthFast q) : hit924 q → hit989 q → False :=
  fun h924 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up989 h989))) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban924_982_1261 (_rows : SouthFast q) : hit924 q → hit982 q → hit1261 q → False :=
  fun h924 h982 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up982 h982))) (Strict.weak (up1261 h1261))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban924_978_1134 (_rows : SouthFast q) : hit924 q → hit978 q → hit1134 q → False :=
  fun h924 h978 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up978 h978))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban924_977_1134 (_rows : SouthFast q) : hit924 q → hit977 q → hit1134 q → False :=
  fun h924 h977 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up977 h977))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban924_975 (_rows : SouthFast q) : hit924 q → hit975 q → False :=
  fun h924 h975 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up975 h975))) (rowBound84 _rows)) rfl

theorem ban924_974 (_rows : SouthFast q) : hit924 q → hit974 q → False :=
  fun h924 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up974 h974))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban924_972_1134 (_rows : SouthFast q) : hit924 q → hit972 q → hit1134 q → False :=
  fun h924 h972 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up972 h972))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban924_961 (_rows : SouthFast q) : hit924 q → hit961 q → False :=
  fun h924 h961 => Strict.close (Strict.combine (up924 h924) (Strict.weak (up961 h961))) rfl

theorem ban924_959 (_rows : SouthFast q) : hit924 q → hit959 q → False :=
  fun h924 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up959 h959))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban922_n1330 (_rows : SouthFast q) : hit922 q → ¬ hit1330 q → False :=
  fun h922 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1330 h1330)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban920_1134 (_rows : SouthFast q) : hit920 q → hit1134 q → False :=
  fun h920 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban920_n929 (_rows : SouthFast q) : hit920 q → ¬ hit929 q → False :=
  fun h920 h929 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down929 h929)) (rowBound13 _rows)) rfl

theorem ban919_1271 (_rows : SouthFast q) : hit919 q → hit1271 q → False :=
  fun h919 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1271 h1271))) (rowBound11 _rows)) (rowBound88 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1267 (_rows : SouthFast q) : hit919 q → hit1267 q → False :=
  fun h919 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1267 h1267))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1262 (_rows : SouthFast q) : hit919 q → hit1262 q → False :=
  fun h919 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1262 h1262))) (rowBound15 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1261 (_rows : SouthFast q) : hit919 q → hit1261 q → False :=
  fun h919 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1261 h1261))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1134_1269 (_rows : SouthFast q) : hit919 q → hit1134 q → hit1269 q → False :=
  fun h919 h1134 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1134 h1134))) (Strict.weak (up1269 h1269))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban919_1134_1268 (_rows : SouthFast q) : hit919 q → hit1134 q → hit1268 q → False :=
  fun h919 h1134 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1134 h1134))) (Strict.weak (up1268 h1268))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1084_1134 (_rows : SouthFast q) : hit919 q → hit1084 q → hit1134 q → False :=
  fun h919 h1084 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1084 h1084))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban919_1082_1134 (_rows : SouthFast q) : hit919 q → hit1082 q → hit1134 q → False :=
  fun h919 h1082 _h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1082 h1082))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban919_1063_1265 (_rows : SouthFast q) : hit919 q → hit1063 q → hit1265 q → False :=
  fun h919 h1063 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1063 h1063))) (Strict.weak (up1265 h1265))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban919_948_1134 (_rows : SouthFast q) : hit919 q → hit948 q → hit1134 q → False :=
  fun h919 h948 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up948 h948))) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban919_945 (_rows : SouthFast q) : hit919 q → hit945 q → False :=
  fun h919 h945 => Strict.close (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up945 h945))) (rowBound82 _rows)) rfl

theorem ban919_944 (_rows : SouthFast q) : hit919 q → hit944 q → False :=
  fun h919 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up944 h944))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban918_1246 (_rows : SouthFast q) : hit918 q → hit1246 q → False :=
  fun h918 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1246 h1246))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1242_1261 (_rows : SouthFast q) : hit918 q → hit1242 q → hit1261 q → False :=
  fun h918 h1242 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1242 h1242))) (Strict.weak (up1261 h1261))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1234_1254 (_rows : SouthFast q) : hit918 q → hit1234 q → hit1254 q → False :=
  fun h918 h1234 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1234 h1234))) (Strict.weak (up1254 h1254))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1134_1254 (_rows : SouthFast q) : hit918 q → hit1134 q → hit1254 q → False :=
  fun h918 h1134 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1134 h1134))) (Strict.weak (up1254 h1254))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1134_1253 (_rows : SouthFast q) : hit918 q → hit1134 q → hit1253 q → False :=
  fun h918 h1134 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1134 h1134))) (Strict.weak (up1253 h1253))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1134_1252 (_rows : SouthFast q) : hit918 q → hit1134 q → hit1252 q → False :=
  fun h918 h1134 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1252 h1252))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound97 _rows)) rfl

theorem ban918_1134_1242_1267 (_rows : SouthFast q) : hit918 q → hit1134 q → hit1242 q → hit1267 q → False :=
  fun h918 h1134 h1242 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1267 h1267))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound99 _rows)) rfl

theorem ban918_1110_1302 (_rows : SouthFast q) : hit918 q → hit1110 q → hit1302 q → False :=
  fun h918 h1110 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1110 h1110))) (Strict.weak (up1302 h1302))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban918_1110_1301 (_rows : SouthFast q) : hit918 q → hit1110 q → hit1301 q → False :=
  fun h918 h1110 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1110 h1110))) (Strict.weak (up1301 h1301))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban918_1110_1242_1268 (_rows : SouthFast q) : hit918 q → hit1110 q → hit1242 q → hit1268 q → False :=
  fun h918 h1110 h1242 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1110 h1110))) (Strict.weak (up1242 h1242))) (Strict.weak (up1268 h1268))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1110_1134_1305 (_rows : SouthFast q) : hit918 q → hit1110 q → hit1134 q → hit1305 q → False :=
  fun h918 h1110 h1134 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1110 h1110))) (Strict.weak (up1134 h1134))) (Strict.weak (up1305 h1305))) rfl

theorem ban918_954_1134_1159 (_rows : SouthFast q) : hit918 q → hit954 q → hit1134 q → hit1159 q → False :=
  fun h918 h954 h1134 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1159 h1159))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban918_950_1134_1159 (_rows : SouthFast q) : hit918 q → hit950 q → hit1134 q → hit1159 q → False :=
  fun _h918 h950 _h1134 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban911_n1152 (_rows : SouthFast q) : hit911 q → ¬ hit1152 q → False :=
  fun h911 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1152 h1152)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban911_n1155 (_rows : SouthFast q) : hit911 q → ¬ hit1155 q → False :=
  fun h911 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1155 h1155)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban903_n1134 (_rows : SouthFast q) : hit903 q → ¬ hit1134 q → False :=
  fun h903 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1134 h1134)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban903_n1234 (_rows : SouthFast q) : hit903 q → ¬ hit1234 q → False :=
  fun h903 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1234 h1234)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban902_n1171 (_rows : SouthFast q) : hit902 q → ¬ hit1171 q → False :=
  fun h902 h1171 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down1171 h1171)) (rowBound43 _rows)) rfl

theorem ban900_n1234 (_rows : SouthFast q) : hit900 q → ¬ hit1234 q → False :=
  fun h900 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1234 h1234)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban896_992 (_rows : SouthFast q) : hit896 q → hit992 q → False :=
  fun h896 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up992 h992))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban896_n1134 (_rows : SouthFast q) : hit896 q → ¬ hit1134 q → False :=
  fun h896 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1134 h1134)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban896_n1234 (_rows : SouthFast q) : hit896 q → ¬ hit1234 q → False :=
  fun h896 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1234 h1234)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban890_n1234 (_rows : SouthFast q) : hit890 q → ¬ hit1234 q → False :=
  fun h890 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1234 h1234)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban882_1134 (_rows : SouthFast q) : hit882 q → hit1134 q → False :=
  fun h882 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1134 h1134))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban879_1234 (_rows : SouthFast q) : hit879 q → hit1234 q → False :=
  fun h879 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1234 h1234))) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban879_n878 (_rows : SouthFast q) : hit879 q → ¬ hit878 q → False :=
  fun h879 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (down878 h878)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban879_n1330 (_rows : SouthFast q) : hit879 q → ¬ hit1330 q → False :=
  fun h879 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1330 h1330)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban878_1290 (_rows : SouthFast q) : hit878 q → hit1290 q → False :=
  fun h878 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1290 h1290))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban878_1236 (_rows : SouthFast q) : hit878 q → hit1236 q → False :=
  fun h878 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound92 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban878_1183 (_rows : SouthFast q) : hit878 q → hit1183 q → False :=
  fun h878 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1183 h1183))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban878_1173 (_rows : SouthFast q) : hit878 q → hit1173 q → False :=
  fun h878 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1173 h1173))) (rowBound18 _rows)) (rowBound43 _rows)) rfl

theorem ban878_1168 (_rows : SouthFast q) : hit878 q → hit1168 q → False :=
  fun h878 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1168 h1168))) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban878_1159 (_rows : SouthFast q) : hit878 q → hit1159 q → False :=
  fun h878 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1159 h1159))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban878_1155 (_rows : SouthFast q) : hit878 q → hit1155 q → False :=
  fun h878 h1155 => Strict.close (Strict.combine (up878 h878) (Strict.weak (up1155 h1155))) rfl

theorem ban878_1134_1334 (_rows : SouthFast q) : hit878 q → hit1134 q → hit1334 q → False :=
  fun h878 h1134 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1334 h1334))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban878_1134_1333 (_rows : SouthFast q) : hit878 q → hit1134 q → hit1333 q → False :=
  fun h878 h1134 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1333 h1333))) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban878_1134_1273 (_rows : SouthFast q) : hit878 q → hit1134 q → hit1273 q → False :=
  fun h878 h1134 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1273 h1273))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban878_1134_1149_1303 (_rows : SouthFast q) : hit878 q → hit1134 q → hit1149 q → hit1303 q → False :=
  fun h878 h1134 h1149 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1149 h1149))) (Strict.weak (up1303 h1303))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban878_1063_1171 (_rows : SouthFast q) : hit878 q → hit1063 q → hit1171 q → False :=
  fun h878 h1063 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1063 h1063))) (Strict.weak (up1171 h1171))) (rowBound43 _rows)) rfl

theorem ban878_1056 (_rows : SouthFast q) : hit878 q → hit1056 q → False :=
  fun h878 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1056 h1056))) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban878_1016 (_rows : SouthFast q) : hit878 q → hit1016 q → False :=
  fun h878 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1016 h1016))) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban878_1014_1152 (_rows : SouthFast q) : hit878 q → hit1014 q → hit1152 q → False :=
  fun h878 h1014 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1014 h1014))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban878_1012_1152 (_rows : SouthFast q) : hit878 q → hit1012 q → hit1152 q → False :=
  fun h878 h1012 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1012 h1012))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban878_996_1165 (_rows : SouthFast q) : hit878 q → hit996 q → hit1165 q → False :=
  fun h878 h996 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up996 h996))) (Strict.weak (up1165 h1165))) (rowBound43 _rows)) rfl

theorem ban878_981_1292 (_rows : SouthFast q) : hit878 q → hit981 q → hit1292 q → False :=
  fun h878 h981 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up981 h981))) (Strict.weak (up1292 h1292))) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban878_970 (_rows : SouthFast q) : hit878 q → hit970 q → False :=
  fun h878 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up970 h970))) (rowBound82 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban878_918_1110_1134_1304 (_rows : SouthFast q) : hit878 q → hit918 q → hit1110 q → hit1134 q → hit1304 q → False :=
  fun h878 h918 h1110 h1134 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up918 h918))) (Strict.weak (up1110 h1110))) (Strict.weak (up1134 h1134))) (Strict.weak (up1304 h1304))) (rowBound43 _rows)) rfl

theorem ban878_918_1001 (_rows : SouthFast q) : hit878 q → hit918 q → hit1001 q → False :=
  fun h878 h918 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up918 h918))) (Strict.weak (up1001 h1001))) (rowBound15 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban878_902_1063 (_rows : SouthFast q) : hit878 q → hit902 q → hit1063 q → False :=
  fun h878 h902 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up902 h902))) (Strict.weak (up1063 h1063))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban878_899 (_rows : SouthFast q) : hit878 q → hit899 q → False :=
  fun h878 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up899 h899))) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban878_895_996 (_rows : SouthFast q) : hit878 q → hit895 q → hit996 q → False :=
  fun h878 h895 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up895 h895))) (Strict.weak (up996 h996))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban878_892 (_rows : SouthFast q) : hit878 q → hit892 q → False :=
  fun h878 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up892 h892))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban878_889 (_rows : SouthFast q) : hit878 q → hit889 q → False :=
  fun h878 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up889 h889))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban878_n1009 (_rows : SouthFast q) : hit878 q → ¬ hit1009 q → False :=
  fun h878 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1009 h1009)) (rowBound17 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban877_1134 (_rows : SouthFast q) : hit877 q → hit1134 q → False :=
  fun h877 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1134 h1134))) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban875_1059 (_rows : SouthFast q) : hit875 q → hit1059 q → False :=
  fun h875 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1059 h1059))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban872_1133 (_rows : SouthFast q) : hit872 q → hit1133 q → False :=
  fun h872 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1133 h1133))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban872_993_1134 (_rows : SouthFast q) : hit872 q → hit993 q → hit1134 q → False :=
  fun h872 h993 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up993 h993))) (Strict.weak (up1134 h1134))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban868_n878 (_rows : SouthFast q) : hit868 q → ¬ hit878 q → False :=
  fun h868 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down878 h878)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban867_n1009 (_rows : SouthFast q) : hit867 q → ¬ hit1009 q → False :=
  fun h867 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1009 h1009)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban867_n1090 (_rows : SouthFast q) : hit867 q → ¬ hit1090 q → False :=
  fun h867 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1090 h1090)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban866_n772 (_rows : SouthFast q) : hit866 q → ¬ hit772 q → False :=
  fun h866 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down772 h772)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban866_n828 (_rows : SouthFast q) : hit866 q → ¬ hit828 q → False :=
  fun h866 h828 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down828 h828)) (rowBound98 _rows)) rfl

theorem ban866_n865 (_rows : SouthFast q) : hit866 q → ¬ hit865 q → False :=
  fun h866 h865 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down865 h865)) (rowBound90 _rows)) rfl

theorem ban866_n1330 (_rows : SouthFast q) : hit866 q → ¬ hit1330 q → False :=
  fun h866 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1330 h1330)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban865_1134_1272 (_rows : SouthFast q) : hit865 q → hit1134 q → hit1272 q → False :=
  fun h865 h1134 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1272 h1272))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban865_1106 (_rows : SouthFast q) : hit865 q → hit1106 q → False :=
  fun h865 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1106 h1106))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban865_1055 (_rows : SouthFast q) : hit865 q → hit1055 q → False :=
  fun h865 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1055 h1055))) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban865_1015 (_rows : SouthFast q) : hit865 q → hit1015 q → False :=
  fun h865 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1015 h1015))) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban865_n1077 (_rows : SouthFast q) : hit865 q → ¬ hit1077 q → False :=
  fun h865 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1077 h1077)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban865_n1305 (_rows : SouthFast q) : hit865 q → ¬ hit1305 q → False :=
  fun h865 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (down1305 h1305)) (down1305 h1305)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban863_n865 (_rows : SouthFast q) : hit863 q → ¬ hit865 q → False :=
  fun h863 h865 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down865 h865)) (rowBound14 _rows)) rfl

theorem ban860_n772 (_rows : SouthFast q) : hit860 q → ¬ hit772 q → False :=
  fun h860 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down772 h772)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban860_n865 (_rows : SouthFast q) : hit860 q → ¬ hit865 q → False :=
  fun h860 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down865 h865)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound98 _rows)) rfl

theorem ban848_1276 (_rows : SouthFast q) : hit848 q → hit1276 q → False :=
  fun h848 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1276 h1276))) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban848_1220 (_rows : SouthFast q) : hit848 q → hit1220 q → False :=
  fun h848 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1220 h1220))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban848_1216 (_rows : SouthFast q) : hit848 q → hit1216 q → False :=
  fun h848 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1216 h1216))) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban848_1214 (_rows : SouthFast q) : hit848 q → hit1214 q → False :=
  fun h848 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1214 h1214))) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban848_1210 (_rows : SouthFast q) : hit848 q → hit1210 q → False :=
  fun h848 h1210 => Strict.close (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1210 h1210))) (rowBound43 _rows)) rfl

theorem ban848_1207 (_rows : SouthFast q) : hit848 q → hit1207 q → False :=
  fun h848 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1207 h1207))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound43 _rows)) rfl

theorem ban848_1205 (_rows : SouthFast q) : hit848 q → hit1205 q → False :=
  fun h848 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1205 h1205))) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban848_1203 (_rows : SouthFast q) : hit848 q → hit1203 q → False :=
  fun h848 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1203 h1203))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban848_1202 (_rows : SouthFast q) : hit848 q → hit1202 q → False :=
  fun h848 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1202 h1202))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban848_1199 (_rows : SouthFast q) : hit848 q → hit1199 q → False :=
  fun h848 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1199 h1199))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban848_1197 (_rows : SouthFast q) : hit848 q → hit1197 q → False :=
  fun h848 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1197 h1197))) (rowBound9 _rows)) (rowBound92 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban848_1195 (_rows : SouthFast q) : hit848 q → hit1195 q → False :=
  fun h848 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1195 h1195))) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban848_1191 (_rows : SouthFast q) : hit848 q → hit1191 q → False :=
  fun h848 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1191 h1191))) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban848_1190 (_rows : SouthFast q) : hit848 q → hit1190 q → False :=
  fun h848 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1190 h1190))) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban848_1179 (_rows : SouthFast q) : hit848 q → hit1179 q → False :=
  fun h848 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1179 h1179))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban848_1152_1258 (_rows : SouthFast q) : hit848 q → hit1152 q → hit1258 q → False :=
  fun h848 h1152 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1152 h1152))) (Strict.weak (up1258 h1258))) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem ban848_1134_1150_1242_1271 (_rows : SouthFast q) : hit848 q → hit1134 q → hit1150 q → hit1242 q → hit1271 q → False :=
  fun h848 h1134 h1150 h1242 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound94 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban848_1090_1192 (_rows : SouthFast q) : hit848 q → hit1090 q → hit1192 q → False :=
  fun h848 h1090 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1090 h1090))) (Strict.weak (up1192 h1192))) (rowBound43 _rows)) rfl

theorem ban848_1090_1152 (_rows : SouthFast q) : hit848 q → hit1090 q → hit1152 q → False :=
  fun h848 h1090 h1152 => Strict.close (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1090 h1090))) (Strict.weak (up1152 h1152))) rfl

theorem ban848_1089_1278 (_rows : SouthFast q) : hit848 q → hit1089 q → hit1278 q → False :=
  fun h848 h1089 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1089 h1089))) (Strict.weak (up1278 h1278))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem ban848_1047_1281 (_rows : SouthFast q) : hit848 q → hit1047 q → hit1281 q → False :=
  fun h848 h1047 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1047 h1047))) (Strict.weak (up1281 h1281))) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban848_1036_1134_1281 (_rows : SouthFast q) : hit848 q → hit1036 q → hit1134 q → hit1281 q → False :=
  fun h848 h1036 h1134 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up1036 h1036))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban848_1034 (_rows : SouthFast q) : hit848 q → hit1034 q → False :=
  fun h848 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1034 h1034))) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem ban848_927_1047 (_rows : SouthFast q) : hit848 q → hit927 q → hit1047 q → False :=
  fun h848 h927 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up927 h927))) (Strict.weak (up1047 h1047))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban848_927_1046 (_rows : SouthFast q) : hit848 q → hit927 q → hit1046 q → False :=
  fun h848 h927 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up927 h927))) (Strict.weak (up1046 h1046))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban848_927_1036_1063_1134 (_rows : SouthFast q) : hit848 q → hit927 q → hit1036 q → hit1063 q → hit1134 q → False :=
  fun h848 h927 h1036 _h1063 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1036 h1036))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban848_922 (_rows : SouthFast q) : hit848 q → hit922 q → False :=
  fun h848 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up922 h922))) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban848_920 (_rows : SouthFast q) : hit848 q → hit920 q → False :=
  fun h848 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up920 h920))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban848_919_1260 (_rows : SouthFast q) : hit848 q → hit919 q → hit1260 q → False :=
  fun h848 h919 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up919 h919))) (Strict.weak (up1260 h1260))) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

theorem ban848_919_1258 (_rows : SouthFast q) : hit848 q → hit919 q → hit1258 q → False :=
  fun h848 h919 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up919 h919))) (Strict.weak (up1258 h1258))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Solo.SouthFastC


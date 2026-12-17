import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban72_464_810 (_rows : Prices q) : hit72 q → hit464 q → hit810 q → False :=
  fun h72 h464 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up464 h464))) (Strict.weak (up810 h810))) (rowBound38 _rows)) rfl

theorem ban72_301_434_584_872 (_rows : Prices q) : hit72 q → hit301 q → hit434 q → hit584 q → hit872 q → False :=
  fun h72 h301 h434 h584 _h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up301 h301))) (Strict.weak (up434 h434))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban71_99_555_588 (_rows : Prices q) : hit71 q → hit99 q → hit555 q → hit588 q → False :=
  fun h71 h99 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up99 h99))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban70_518 (_rows : Prices q) : hit70 q → hit518 q → False :=
  fun h70 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up518 h518))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban70_98_534_587 (_rows : Prices q) : hit70 q → hit98 q → hit534 q → hit587 q → False :=
  fun h70 h98 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up98 h98))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban69_807 (_rows : Prices q) : hit69 q → hit807 q → False :=
  fun h69 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up807 h807))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban69_464_772 (_rows : Prices q) : hit69 q → hit464 q → hit772 q → False :=
  fun h69 h464 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up464 h464))) (Strict.weak (up772 h772))) (rowBound38 _rows)) rfl

theorem ban67_534_973 (_rows : Prices q) : hit67 q → hit534 q → hit973 q → False :=
  fun h67 h534 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up534 h534))) (Strict.weak (up973 h973))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban67_522_588 (_rows : Prices q) : hit67 q → hit522 q → hit588 q → False :=
  fun h67 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban67_518_587 (_rows : Prices q) : hit67 q → hit518 q → hit587 q → False :=
  fun h67 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban67_466 (_rows : Prices q) : hit67 q → hit466 q → False :=
  fun h67 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up466 h466))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban67_464 (_rows : Prices q) : hit67 q → hit464 q → False :=
  fun h67 h464 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up464 h464))) (rowBound40 _rows)) rfl

theorem ban67_301_584 (_rows : Prices q) : hit67 q → hit301 q → hit584 q → False :=
  fun h67 h301 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up301 h301))) (Strict.weak (up584 h584))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban65_820 (_rows : Prices q) : hit65 q → hit820 q → False :=
  fun h65 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up820 h820))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban65_464_534 (_rows : Prices q) : hit65 q → hit464 q → hit534 q → False :=
  fun h65 h464 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up464 h464))) (Strict.weak (up534 h534))) (rowBound38 _rows)) rfl

theorem ban63_522_534_590 (_rows : Prices q) : hit63 q → hit522 q → hit534 q → hit590 q → False :=
  fun h63 h522 h534 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up522 h522))) (Strict.weak (up534 h534))) (Strict.weak (up590 h590))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban63_464 (_rows : Prices q) : hit63 q → hit464 q → False :=
  fun h63 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up464 h464))) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban63_159_244_590_832 (_rows : Prices q) : hit63 q → hit159 q → hit244 q → hit590 q → hit832 q → False :=
  fun h63 h159 h244 h590 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban63_159_244_522_588 (_rows : Prices q) : hit63 q → hit159 q → hit244 q → hit522 q → hit588 q → False :=
  fun h63 h159 h244 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban63_159_244_518_587 (_rows : Prices q) : hit63 q → hit159 q → hit244 q → hit518 q → hit587 q → False :=
  fun h63 h159 h244 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban62_590_820 (_rows : Prices q) : hit62 q → hit590 q → hit820 q → False :=
  fun h62 h590 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up590 h590))) (Strict.weak (up820 h820))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban62_590_808 (_rows : Prices q) : hit62 q → hit590 q → hit808 q → False :=
  fun h62 h590 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up590 h590))) (Strict.weak (up808 h808))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban62_590_803 (_rows : Prices q) : hit62 q → hit590 q → hit803 q → False :=
  fun h62 h590 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up590 h590))) (Strict.weak (up803 h803))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban62_590_624 (_rows : Prices q) : hit62 q → hit590 q → hit624 q → False :=
  fun h62 h590 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up590 h590))) (Strict.weak (up624 h624))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_555_577_951 (_rows : Prices q) : hit62 q → hit555 q → hit577 q → hit951 q → False :=
  fun h62 h555 h577 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (Strict.weak (up951 h951))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban62_525_590_772 (_rows : Prices q) : hit62 q → hit525 q → hit590 q → hit772 q → False :=
  fun h62 h525 h590 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up525 h525))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban62_503 (_rows : Prices q) : hit62 q → hit503 q → False :=
  fun h62 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up503 h503))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban62_500 (_rows : Prices q) : hit62 q → hit500 q → False :=
  fun h62 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up500 h500))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban62_499 (_rows : Prices q) : hit62 q → hit499 q → False :=
  fun h62 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up499 h499))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban62_497_522_588 (_rows : Prices q) : hit62 q → hit497 q → hit522 q → hit588 q → False :=
  fun h62 h497 _h522 _h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up497 h497))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban62_464 (_rows : Prices q) : hit62 q → hit464 q → False :=
  fun h62 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up464 h464))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban62_462_522_749 (_rows : Prices q) : hit62 q → hit462 q → hit522 q → hit749 q → False :=
  fun h62 h462 h522 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up462 h462))) (Strict.weak (up522 h522))) (Strict.weak (up749 h749))) (rowBound38 _rows)) rfl

theorem ban62_461_849 (_rows : Prices q) : hit62 q → hit461 q → hit849 q → False :=
  fun h62 h461 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up461 h461))) (Strict.weak (up849 h849))) (rowBound33 _rows)) rfl

theorem ban62_461_848 (_rows : Prices q) : hit62 q → hit461 q → hit848 q → False :=
  fun h62 h461 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up461 h461))) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem ban62_461_630 (_rows : Prices q) : hit62 q → hit461 q → hit630 q → False :=
  fun h62 h461 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up461 h461))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban62_461_522_588_657_861 (_rows : Prices q) : hit62 q → hit461 q → hit522 q → hit588 q → hit657 q → hit861 q → False :=
  fun h62 h461 h522 h588 h657 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up657 h657))) (Strict.weak (up861 h861))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban62_456_534_587 (_rows : Prices q) : hit62 q → hit456 q → hit534 q → hit587 q → False :=
  fun h62 h456 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up456 h456))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem ban62_456_518_577 (_rows : Prices q) : hit62 q → hit456 q → hit518 q → hit577 q → False :=
  fun h62 h456 h518 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up456 h456))) (Strict.weak (up518 h518))) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_451_534_587_832_945 (_rows : Prices q) : hit62 q → hit451 q → hit534 q → hit587 q → hit832 q → hit945 q → False :=
  fun h62 h451 h534 h587 h832 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up451 h451))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up832 h832))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban62_450 (_rows : Prices q) : hit62 q → hit450 q → False :=
  fun h62 h450 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up450 h450))) (rowBound35 _rows)) rfl

theorem ban62_449_518_587 (_rows : Prices q) : hit62 q → hit449 q → hit518 q → hit587 q → False :=
  fun h62 h449 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up449 h449))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban62_448 (_rows : Prices q) : hit62 q → hit448 q → False :=
  fun h62 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up448 h448))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban62_447 (_rows : Prices q) : hit62 q → hit447 q → False :=
  fun h62 h447 => Strict.close (Strict.combine (up62 h62) (Strict.weak (up447 h447))) rfl

theorem ban62_383_522_569 (_rows : Prices q) : hit62 q → hit383 q → hit522 q → hit569 q → False :=
  fun h62 h383 h522 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up383 h383))) (Strict.weak (up522 h522))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban62_374_534_587 (_rows : Prices q) : hit62 q → hit374 q → hit534 q → hit587 q → False :=
  fun h62 h374 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up374 h374))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban62_373 (_rows : Prices q) : hit62 q → hit373 q → False :=
  fun h62 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up373 h373))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban62_370_569 (_rows : Prices q) : hit62 q → hit370 q → hit569 q → False :=
  fun h62 h370 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up370 h370))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban62_244_590_832_912 (_rows : Prices q) : hit62 q → hit244 q → hit590 q → hit832 q → hit912 q → False :=
  fun h62 h244 h590 h832 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up832 h832))) (Strict.weak (up912 h912))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban62_244_590_806 (_rows : Prices q) : hit62 q → hit244 q → hit590 q → hit806 q → False :=
  fun h62 h244 h590 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up806 h806))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban62_244_522_588_912 (_rows : Prices q) : hit62 q → hit244 q → hit522 q → hit588 q → hit912 q → False :=
  fun h62 h244 h522 h588 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up912 h912))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban62_244_455_518_587 (_rows : Prices q) : hit62 q → hit244 q → hit455 q → hit518 q → hit587 q → False :=
  fun h62 h244 h455 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up244 h244))) (Strict.weak (up455 h455))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban62_244_454_577 (_rows : Prices q) : hit62 q → hit244 q → hit454 q → hit577 q → False :=
  fun h62 h244 h454 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up244 h244))) (Strict.weak (up454 h454))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban62_244_430_588 (_rows : Prices q) : hit62 q → hit244 q → hit430 q → hit588 q → False :=
  fun h62 h244 h430 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up244 h244))) (Strict.weak (up430 h430))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban62_244_380_577 (_rows : Prices q) : hit62 q → hit244 q → hit380 q → hit577 q → False :=
  fun h62 h244 h380 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up244 h244))) (Strict.weak (up380 h380))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban62_184_522_569_899 (_rows : Prices q) : hit62 q → hit184 q → hit522 q → hit569 q → hit899 q → False :=
  fun h62 h184 h522 _h569 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up184 h184))) (Strict.weak (up522 h522))) (Strict.weak (up899 h899))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban62_182_522_569_899 (_rows : Prices q) : hit62 q → hit182 q → hit522 q → hit569 q → hit899 q → False :=
  fun h62 h182 h522 h569 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up182 h182))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up569 h569))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban62_159_590_823 (_rows : Prices q) : hit62 q → hit159 q → hit590 q → hit823 q → False :=
  fun h62 h159 h590 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up159 h159))) (Strict.weak (up590 h590))) (Strict.weak (up823 h823))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban62_159_590_805 (_rows : Prices q) : hit62 q → hit159 q → hit590 q → hit805 q → False :=
  fun h62 h159 h590 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up159 h159))) (Strict.weak (up590 h590))) (Strict.weak (up805 h805))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban62_159_519_587 (_rows : Prices q) : hit62 q → hit159 q → hit519 q → hit587 q → False :=
  fun h62 h159 h519 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up159 h159))) (Strict.weak (up519 h519))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban62_159_452_577 (_rows : Prices q) : hit62 q → hit159 q → hit452 q → hit577 q → False :=
  fun h62 h159 h452 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up159 h159))) (Strict.weak (up452 h452))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban62_159_428_588 (_rows : Prices q) : hit62 q → hit159 q → hit428 q → hit588 q → False :=
  fun h62 h159 h428 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up159 h159))) (Strict.weak (up428 h428))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban62_159_244_590_832_922 (_rows : Prices q) : hit62 q → hit159 q → hit244 q → hit590 q → hit832 q → hit922 q → False :=
  fun h62 h159 h244 h590 h832 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up922 h922))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban62_159_244_590_657_834 (_rows : Prices q) : hit62 q → hit159 q → hit244 q → hit590 q → hit657 q → hit834 q → False :=
  fun _h62 h159 h244 h590 _h657 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up834 h834))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_159_185_522_569_899 (_rows : Prices q) : hit62 q → hit159 q → hit185 q → hit522 q → hit569 q → hit899 q → False :=
  fun h62 _h159 h185 h522 _h569 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up185 h185))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban62_143_451_518_772 (_rows : Prices q) : hit62 q → hit143 q → hit451 q → hit518 q → hit772 q → False :=
  fun h62 h143 h451 h518 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up143 h143))) (Strict.weak (up451 h451))) (Strict.weak (up518 h518))) (Strict.weak (up772 h772))) (rowBound38 _rows)) rfl

theorem ban62_134_159_244_451_522_588_772 (_rows : Prices q) : hit62 q → hit134 q → hit159 q → hit244 q → hit451 q → hit522 q → hit588 q → hit772 q → False :=
  fun h62 h134 h159 h244 h451 h522 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_134_158_159_244_451_588_832 (_rows : Prices q) : hit62 q → hit134 q → hit158 q → hit159 q → hit244 q → hit451 q → hit588 q → hit832 q → False :=
  fun h62 h134 h158 h159 h244 h451 h588 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up134 h134))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_134_157_159_244_451_588_832 (_rows : Prices q) : hit62 q → hit134 q → hit157 q → hit159 q → hit244 q → hit451 q → hit588 q → hit832 q → False :=
  fun h62 h134 h157 h159 h244 h451 h588 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_134_156_159_244_451_588_832 (_rows : Prices q) : hit62 q → hit134 q → hit156 q → hit159 q → hit244 q → hit451 q → hit588 q → hit832 q → False :=
  fun h62 h134 h156 h159 h244 h451 h588 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up156 h156))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban62_134_155_244_451_588_832 (_rows : Prices q) : hit62 q → hit134 q → hit155 q → hit244 q → hit451 q → hit588 q → hit832 q → False :=
  fun h62 h134 h155 h244 h451 h588 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up588 h588))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban62_122_569_628 (_rows : Prices q) : hit62 q → hit122 q → hit569 q → hit628 q → False :=
  fun h62 h122 h569 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up122 h122))) (Strict.weak (up569 h569))) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_122_244_577_626 (_rows : Prices q) : hit62 q → hit122 q → hit244 q → hit577 q → hit626 q → False :=
  fun h62 h122 h244 h577 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up122 h122))) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up626 h626))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_122_159_577_625 (_rows : Prices q) : hit62 q → hit122 q → hit159 q → hit577 q → hit625 q → False :=
  fun h62 h122 h159 h577 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up122 h122))) (Strict.weak (up159 h159))) (Strict.weak (up577 h577))) (Strict.weak (up625 h625))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_109_386_522_749 (_rows : Prices q) : hit62 q → hit109 q → hit386 q → hit522 q → hit749 q → False :=
  fun h62 _h109 h386 h522 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up386 h386))) (Strict.weak (up522 h522))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban62_107_522_577 (_rows : Prices q) : hit62 q → hit107 q → hit522 q → hit577 q → False :=
  fun h62 h107 h522 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up107 h107))) (Strict.weak (up522 h522))) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_106_808 (_rows : Prices q) : hit62 q → hit106 q → hit808 q → False :=
  fun h62 h106 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up106 h106))) (Strict.weak (up808 h808))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_106_804 (_rows : Prices q) : hit62 q → hit106 q → hit804 q → False :=
  fun h62 h106 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up804 h804))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_106_451_534_587_803_846 (_rows : Prices q) : hit62 q → hit106 q → hit451 q → hit534 q → hit587 q → hit803 q → hit846 q → False :=
  fun h62 h106 h451 _h534 h587 h803 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban62_106_240_451_534_587_806_846 (_rows : Prices q) : hit62 q → hit106 q → hit240 q → hit451 q → hit534 q → hit587 q → hit806 q → hit846 q → False :=
  fun h62 h106 h240 h451 _h534 h587 h806 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban62_106_159_451_588_805 (_rows : Prices q) : hit62 q → hit106 q → hit159 q → hit451 q → hit588 q → hit805 q → False :=
  fun h62 h106 h159 h451 h588 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up588 h588))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban62_106_159_451_534_587_805 (_rows : Prices q) : hit62 q → hit106 q → hit159 q → hit451 q → hit534 q → hit587 q → hit805 q → False :=
  fun h62 h106 h159 h451 _h534 h587 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban62_106_142_623_846 (_rows : Prices q) : hit62 q → hit106 q → hit142 q → hit623 q → hit846 q → False :=
  fun h62 h106 h142 h623 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up142 h142))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_106_136_623_846 (_rows : Prices q) : hit62 q → hit106 q → hit136 q → hit623 q → hit846 q → False :=
  fun h62 h106 h136 h623 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up136 h136))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up846 h846))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban62_106_136_441_590_623_846 (_rows : Prices q) : hit62 q → hit106 q → hit136 q → hit441 q → hit590 q → hit623 q → hit846 q → False :=
  fun _h62 _h106 h136 _h441 _h590 h623 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up623 h623))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban62_105_518_577 (_rows : Prices q) : hit62 q → hit105 q → hit518 q → hit577 q → False :=
  fun h62 h105 h518 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up105 h105))) (Strict.weak (up518 h518))) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_104_577 (_rows : Prices q) : hit62 q → hit104 q → hit577 q → False :=
  fun h62 h104 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up104 h104))) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_101_623 (_rows : Prices q) : hit62 q → hit101 q → hit623 q → False :=
  fun h62 h101 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up101 h101))) (Strict.weak (up623 h623))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_99_441_577 (_rows : Prices q) : hit62 q → hit99 q → hit441 q → hit577 q → False :=
  fun h62 h99 h441 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up99 h99))) (Strict.weak (up441 h441))) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_99_179_240_451_555_588 (_rows : Prices q) : hit62 q → hit99 q → hit179 q → hit240 q → hit451 q → hit555 q → hit588 q → False :=
  fun h62 h99 h179 h240 h451 _h555 _h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up99 h99))) (Strict.weak (up179 h179))) (Strict.weak (up240 h240))) (Strict.weak (up451 h451))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_99_159_244_434_587_832 (_rows : Prices q) : hit62 q → hit99 q → hit159 q → hit244 q → hit434 q → hit587 q → hit832 q → False :=
  fun h62 h99 h159 h244 h434 h587 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up99 h99))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up832 h832))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban62_99_159_178_240_451_555_588 (_rows : Prices q) : hit62 q → hit99 q → hit159 q → hit178 q → hit240 q → hit451 q → hit555 q → hit588 q → False :=
  fun h62 h99 h159 h178 h240 h451 h555 _h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up555 h555))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_98_534_578 (_rows : Prices q) : hit62 q → hit98 q → hit534 q → hit578 q → False :=
  fun h62 h98 h534 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (Strict.weak (up534 h534))) (Strict.weak (up578 h578))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_98_534_576 (_rows : Prices q) : hit62 q → hit98 q → hit534 q → hit576 q → False :=
  fun h62 h98 h534 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up98 h98))) (Strict.weak (up534 h534))) (Strict.weak (up576 h576))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_98_451_534_587_589 (_rows : Prices q) : hit62 q → hit98 q → hit451 q → hit534 q → hit587 q → hit589 q → False :=
  fun h62 h98 h451 h534 h587 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up451 h451))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_98_240_534_582 (_rows : Prices q) : hit62 q → hit98 q → hit240 q → hit534 q → hit582 q → False :=
  fun h62 h98 h240 h534 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up98 h98))) (Strict.weak (up240 h240))) (Strict.weak (up534 h534))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_97_577_693 (_rows : Prices q) : hit62 q → hit97 q → hit577 q → hit693 q → False :=
  fun h62 h97 h577 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up97 h97))) (Strict.weak (up577 h577))) (Strict.weak (up693 h693))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_97_451_577 (_rows : Prices q) : hit62 q → hit97 q → hit451 q → hit577 q → False :=
  fun h62 h97 h451 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up97 h97))) (Strict.weak (up451 h451))) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_97_434_587 (_rows : Prices q) : hit62 q → hit97 q → hit434 q → hit587 q → False :=
  fun h62 h97 h434 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up97 h97))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban62_95_159_451_590_849 (_rows : Prices q) : hit62 q → hit95 q → hit159 q → hit451 q → hit590 q → hit849 q → False :=
  fun h62 h95 h159 h451 h590 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up159 h159))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up590 h590))) (Strict.weak (up849 h849))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_95_159_244_422_518_587_772 (_rows : Prices q) : hit62 q → hit95 q → hit159 q → hit244 q → hit422 q → hit518 q → hit587 q → hit772 q → False :=
  fun _h62 h95 _h159 _h244 h422 _h518 _h587 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up422 h422))) (Strict.weak (up772 h772))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban62_95_106_426_749 (_rows : Prices q) : hit62 q → hit95 q → hit106 q → hit426 q → hit749 q → False :=
  fun h62 h95 h106 h426 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (Strict.weak (up426 h426))) (Strict.weak (up749 h749))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_95_98_434_587 (_rows : Prices q) : hit62 q → hit95 q → hit98 q → hit434 q → hit587 q → False :=
  fun h62 h95 h98 h434 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up95 h95))) (Strict.weak (up98 h98))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban62_94_159_244_451_534_587 (_rows : Prices q) : hit62 q → hit94 q → hit159 q → hit244 q → hit451 q → hit534 q → hit587 q → False :=
  fun h62 h94 _h159 _h244 h451 _h534 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up94 h94))) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban60_949 (_rows : Prices q) : hit60 q → hit949 q → False :=
  fun h60 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up949 h949))) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban60_821_946 (_rows : Prices q) : hit60 q → hit821 q → hit946 q → False :=
  fun h60 h821 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up821 h821))) (Strict.weak (up946 h946))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban60_577_822_839_946 (_rows : Prices q) : hit60 q → hit577 q → hit822 q → hit839 q → hit946 q → False :=
  fun h60 h577 h822 h839 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up577 h577))) (Strict.weak (up822 h822))) (Strict.weak (up839 h839))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban60_555_577_693_835_839_946 (_rows : Prices q) : hit60 q → hit555 q → hit577 q → hit693 q → hit835 q → hit839 q → hit946 q → False :=
  fun h60 h555 h577 h693 h835 h839 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up835 h835))) (Strict.weak (up839 h839))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban60_534_587_950 (_rows : Prices q) : hit60 q → hit534 q → hit587 q → hit950 q → False :=
  fun h60 h534 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban60_481_846 (_rows : Prices q) : hit60 q → hit481 q → hit846 q → False :=
  fun h60 h481 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up481 h481))) (Strict.weak (up846 h846))) (rowBound38 _rows)) rfl

theorem ban60_464 (_rows : Prices q) : hit60 q → hit464 q → False :=
  fun h60 h464 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem ban60_456_518_587 (_rows : Prices q) : hit60 q → hit456 q → hit518 q → hit587 q → False :=
  fun h60 h456 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up456 h456))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban60_244_590_851 (_rows : Prices q) : hit60 q → hit244 q → hit590 q → hit851 q → False :=
  fun h60 h244 h590 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up851 h851))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban60_244_577_828_946 (_rows : Prices q) : hit60 q → hit244 q → hit577 q → hit828 q → hit946 q → False :=
  fun h60 h244 h577 h828 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up828 h828))) (Strict.weak (up946 h946))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban60_176_749_839_899 (_rows : Prices q) : hit60 q → hit176 q → hit749 q → hit839 q → hit899 q → False :=
  fun h60 h176 _h749 _h839 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up176 h176))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban60_175_441_569_899 (_rows : Prices q) : hit60 q → hit175 q → hit441 q → hit569 q → hit899 q → False :=
  fun h60 h175 _h441 _h569 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up175 h175))) (Strict.weak (up899 h899))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban60_159_577_825_946 (_rows : Prices q) : hit60 q → hit159 q → hit577 q → hit825 q → hit946 q → False :=
  fun h60 h159 h577 h825 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up159 h159))) (Strict.weak (up577 h577))) (Strict.weak (up825 h825))) (Strict.weak (up946 h946))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban60_159_180_749_839_899 (_rows : Prices q) : hit60 q → hit159 q → hit180 q → hit749 q → hit839 q → hit899 q → False :=
  fun h60 _h159 h180 _h749 _h839 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up180 h180))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban60_112_457_555_588_623_634 (_rows : Prices q) : hit60 q → hit112 q → hit457 q → hit555 q → hit588 q → hit623 q → hit634 q → False :=
  fun h60 h112 h457 h555 h588 h623 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up623 h623))) (Strict.weak (up634 h634))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban60_112_159_240_457_555_588_623_633 (_rows : Prices q) : hit60 q → hit112 q → hit159 q → hit240 q → hit457 q → hit555 q → hit588 q → hit623 q → hit633 q → False :=
  fun h60 h112 h159 h240 h457 h555 h588 h623 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up633 h633))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban60_102_588_839_874 (_rows : Prices q) : hit60 q → hit102 q → hit588 q → hit839 q → hit874 q → False :=
  fun h60 h102 h588 h839 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up102 h102))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban60_100_451_534_587 (_rows : Prices q) : hit60 q → hit100 q → hit451 q → hit534 q → hit587 q → False :=
  fun h60 h100 h451 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up100 h100))) (Strict.weak (up451 h451))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban60_95_137_451_534_587 (_rows : Prices q) : hit60 q → hit95 q → hit137 q → hit451 q → hit534 q → hit587 q → False :=
  fun h60 h95 h137 h451 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up95 h95))) (Strict.weak (up137 h137))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban59_555_879 (_rows : Prices q) : hit59 q → hit555 q → hit879 q → False :=
  fun h59 h555 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up555 h555))) (Strict.weak (up879 h879))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban59_159_244_693_772 (_rows : Prices q) : hit59 q → hit159 q → hit244 q → hit693 q → hit772 q → False :=
  fun h59 h159 h244 h693 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up693 h693))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban59_151_244_772 (_rows : Prices q) : hit59 q → hit151 q → hit244 q → hit772 q → False :=
  fun h59 h151 h244 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban59_112_159_461_555_631 (_rows : Prices q) : hit59 q → hit112 q → hit159 q → hit461 q → hit555 q → hit631 q → False :=
  fun h59 h112 h159 h461 h555 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up461 h461))) (Strict.weak (up555 h555))) (Strict.weak (up631 h631))) (rowBound42 _rows)) rfl

theorem ban59_62_159_244_451_772 (_rows : Prices q) : hit59 q → hit62 q → hit159 q → hit244 q → hit451 q → hit772 q → False :=
  fun h59 h62 h159 h244 h451 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up62 h62))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up772 h772))) (rowBound38 _rows)) rfl

theorem ban59_62_106_451_555_803 (_rows : Prices q) : hit59 q → hit62 q → hit106 q → hit451 q → hit555 q → hit803 q → False :=
  fun h59 h62 h106 h451 h555 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up451 h451))) (Strict.weak (up555 h555))) (Strict.weak (up803 h803))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban58_879 (_rows : Prices q) : hit58 q → hit879 q → False :=
  fun h58 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up879 h879))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban58_874 (_rows : Prices q) : hit58 q → hit874 q → False :=
  fun h58 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up874 h874))) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban58_140_623 (_rows : Prices q) : hit58 q → hit140 q → hit623 q → False :=
  fun h58 h140 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up623 h623))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban57_534_879 (_rows : Prices q) : hit57 q → hit534 q → hit879 q → False :=
  fun h57 h534 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up534 h534))) (Strict.weak (up879 h879))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban57_159_244_693_749 (_rows : Prices q) : hit57 q → hit159 q → hit244 q → hit693 q → hit749 q → False :=
  fun h57 h159 h244 h693 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up693 h693))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban57_119_434 (_rows : Prices q) : hit57 q → hit119 q → hit434 q → False :=
  fun h57 h119 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up119 h119))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound42 _rows)) rfl

theorem ban57_113_398_475_534_693 (_rows : Prices q) : hit57 q → hit113 q → hit398 q → hit475 q → hit534 q → hit693 q → False :=
  fun h57 h113 h398 h475 h534 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up398 h398))) (Strict.weak (up475 h475))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban57_70_534 (_rows : Prices q) : hit57 q → hit70 q → hit534 q → False :=
  fun h57 h70 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up70 h70))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) rfl

theorem ban57_65_456_534_587_634_693 (_rows : Prices q) : hit57 q → hit65 q → hit456 q → hit534 q → hit587 q → hit634 q → hit693 q → False :=
  fun h57 h65 h456 h534 h587 h634 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up634 h634))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban57_65_241_454_534 (_rows : Prices q) : hit57 q → hit65 q → hit241 q → hit454 q → hit534 q → False :=
  fun h57 h65 h241 h454 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up241 h241))) (Strict.weak (up454 h454))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban53_772 (_rows : Prices q) : hit53 q → hit772 q → False :=
  fun h53 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up772 h772))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban52_846 (_rows : Prices q) : hit52 q → hit846 q → False :=
  fun h52 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up846 h846))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban52_62_518_577 (_rows : Prices q) : hit52 q → hit62 q → hit518 q → hit577 q → False :=
  fun h52 h62 h518 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban49_244_429 (_rows : Prices q) : hit49 q → hit244 q → hit429 q → False :=
  fun h49 h244 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up244 h244))) (Strict.weak (up429 h429))) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban49_159_240_772 (_rows : Prices q) : hit49 q → hit159 q → hit240 q → hit772 q → False :=
  fun h49 h159 h240 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up772 h772))) (rowBound38 _rows)) rfl

theorem ban49_151_244_772 (_rows : Prices q) : hit49 q → hit151 q → hit244 q → hit772 q → False :=
  fun h49 h151 h244 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up772 h772))) (rowBound38 _rows)) rfl

theorem ban49_112_461_588_839_861 (_rows : Prices q) : hit49 q → hit112 q → hit461 q → hit588 q → hit839 q → hit861 q → False :=
  fun h49 h112 h461 h588 h839 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up112 h112))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound42 _rows)) rfl

theorem ban47_151_244_749 (_rows : Prices q) : hit47 q → hit151 q → hit244 q → hit749 q → False :=
  fun h47 h151 h244 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up749 h749))) (rowBound38 _rows)) rfl

theorem ban46_449 (_rows : Prices q) : hit46 q → hit449 q → False :=
  fun h46 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up449 h449))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban46_159_244_587_749 (_rows : Prices q) : hit46 q → hit159 q → hit244 q → hit587 q → hit749 q → False :=
  fun h46 h159 h244 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban46_63_151_244 (_rows : Prices q) : hit46 q → hit63 q → hit151 q → hit244 q → False :=
  fun h46 h63 h151 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up63 h63))) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban45_159_240 (_rows : Prices q) : hit45 q → hit159 q → hit240 q → False :=
  fun h45 h159 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban44_588_839_874 (_rows : Prices q) : hit44 q → hit588 q → hit839 q → hit874 q → False :=
  fun h44 _h588 _h839 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban44_461_847 (_rows : Prices q) : hit44 q → hit461 q → hit847 q → False :=
  fun h44 h461 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up461 h461))) (Strict.weak (up847 h847))) (rowBound39 _rows)) rfl

theorem ban44_461_629 (_rows : Prices q) : hit44 q → hit461 q → hit629 q → False :=
  fun h44 h461 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up461 h461))) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban44_459_534 (_rows : Prices q) : hit44 q → hit459 q → hit534 q → False :=
  fun h44 h459 h534 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up459 h459))) (Strict.weak (up534 h534))) rfl

theorem ban44_456_629 (_rows : Prices q) : hit44 q → hit456 q → hit629 q → False :=
  fun h44 h456 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up456 h456))) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban44_449 (_rows : Prices q) : hit44 q → hit449 q → False :=
  fun h44 h449 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up449 h449))) (rowBound35 _rows)) rfl

theorem ban44_370 (_rows : Prices q) : hit44 q → hit370 q → False :=
  fun h44 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban44_244_455 (_rows : Prices q) : hit44 q → hit244 q → hit455 q → False :=
  fun h44 h244 h455 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up244 h244))) (Strict.weak (up455 h455))) rfl

theorem ban44_159_456_631 (_rows : Prices q) : hit44 q → hit159 q → hit456 q → hit631 q → False :=
  fun h44 h159 h456 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up159 h159))) (Strict.weak (up456 h456))) (Strict.weak (up631 h631))) (rowBound44 _rows)) rfl

theorem ban44_159_453 (_rows : Prices q) : hit44 q → hit159 q → hit453 q → False :=
  fun h44 h159 h453 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up159 h159))) (Strict.weak (up453 h453))) rfl

theorem ban42_693 (_rows : Prices q) : hit42 q → hit693 q → False :=
  fun h42 h693 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up693 h693))) (rowBound39 _rows)) rfl

theorem ban42_114_371 (_rows : Prices q) : hit42 q → hit114 q → hit371 q → False :=
  fun h42 h114 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up114 h114))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) rfl

theorem ban41_569 (_rows : Prices q) : hit41 q → hit569 q → False :=
  fun h41 h569 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up569 h569))) (rowBound42 _rows)) rfl

theorem ban39_693 (_rows : Prices q) : hit39 q → hit693 q → False :=
  fun h39 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban39_79_159_244_402_464_931 (_rows : Prices q) : hit39 q → hit79 q → hit159 q → hit244 q → hit402 q → hit464 q → hit931 q → False :=
  fun h39 _h79 _h159 _h244 _h402 h464 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up464 h464))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban38_872 (_rows : Prices q) : hit38 q → hit872 q → False :=
  fun h38 h872 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up872 h872))) (rowBound47 _rows)) rfl

theorem ban38_693 (_rows : Prices q) : hit38 q → hit693 q → False :=
  fun h38 h693 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem ban38_619_704 (_rows : Prices q) : hit38 q → hit619 q → hit704 q → False :=
  fun h38 h619 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up619 h619))) (Strict.weak (up704 h704))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban38_371_929 (_rows : Prices q) : hit38 q → hit371 q → hit929 q → False :=
  fun h38 h371 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up371 h371))) (Strict.weak (up929 h929))) (rowBound47 _rows)) rfl

theorem ban38_267_916 (_rows : Prices q) : hit38 q → hit267 q → hit916 q → False :=
  fun h38 h267 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up267 h267))) (Strict.weak (up916 h916))) (rowBound47 _rows)) rfl

theorem ban38_170_897 (_rows : Prices q) : hit38 q → hit170 q → hit897 q → False :=
  fun h38 h170 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up170 h170))) (Strict.weak (up897 h897))) (rowBound47 _rows)) rfl

theorem ban38_139_159_569_657_704 (_rows : Prices q) : hit38 q → hit139 q → hit159 q → hit569 q → hit657 q → hit704 q → False :=
  fun h38 h139 h159 h569 h657 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up139 h139))) (Strict.weak (up159 h159))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up657 h657))) (Strict.weak (up704 h704))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban38_114_466_593 (_rows : Prices q) : hit38 q → hit114 q → hit466 q → hit593 q → False :=
  fun h38 h114 h466 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up114 h114))) (Strict.weak (up466 h466))) (Strict.weak (up593 h593))) (rowBound38 _rows)) rfl

theorem ban38_114_373 (_rows : Prices q) : hit38 q → hit114 q → hit373 q → False :=
  fun h38 h114 h373 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up114 h114))) (Strict.weak (up373 h373))) rfl

theorem ban38_62_451 (_rows : Prices q) : hit38 q → hit62 q → hit451 q → False :=
  fun h38 h62 h451 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up62 h62))) (Strict.weak (up451 h451))) rfl

theorem ban38_60_882 (_rows : Prices q) : hit38 q → hit60 q → hit882 q → False :=
  fun h38 h60 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up60 h60))) (Strict.weak (up882 h882))) (rowBound47 _rows)) rfl

theorem ban37_600_810 (_rows : Prices q) : hit37 q → hit600 q → hit810 q → False :=
  fun h37 h600 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up600 h600))) (Strict.weak (up810 h810))) (rowBound38 _rows)) rfl

theorem ban36_569_810 (_rows : Prices q) : hit36 q → hit569 q → hit810 q → False :=
  fun h36 h569 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up569 h569))) (Strict.weak (up810 h810))) (rowBound38 _rows)) rfl

theorem ban34_569 (_rows : Prices q) : hit34 q → hit569 q → False :=
  fun h34 h569 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up569 h569))) (rowBound38 _rows)) rfl

theorem ban30_810 (_rows : Prices q) : hit30 q → hit810 q → False :=
  fun h30 h810 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up810 h810))) (rowBound42 _rows)) rfl

theorem ban20_704 (_rows : Prices q) : hit20 q → hit704 q → False :=
  fun h20 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up704 h704))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban20_558_569 (_rows : Prices q) : hit20 q → hit558 q → hit569 q → False :=
  fun h20 h558 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up558 h558))) (Strict.weak (up569 h569))) (rowBound4 _rows)) rfl

theorem ban20_555_693_746_921 (_rows : Prices q) : hit20 q → hit555 q → hit693 q → hit746 q → hit921 q → False :=
  fun h20 h555 h693 h746 _h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up555 h555))) (Strict.weak (up693 h693))) (Strict.weak (up746 h746))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban20_555_693_739_921 (_rows : Prices q) : hit20 q → hit555 q → hit693 q → hit739 q → hit921 q → False :=
  fun h20 h555 h693 h739 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up555 h555))) (Strict.weak (up693 h693))) (Strict.weak (up739 h739))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban20_555_588_693_741_921 (_rows : Prices q) : hit20 q → hit555 q → hit588 q → hit693 q → hit741 q → hit921 q → False :=
  fun h20 h555 h588 h693 h741 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up741 h741))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban20_442 (_rows : Prices q) : hit20 q → hit442 q → False :=
  fun h20 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up442 h442))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban20_441 (_rows : Prices q) : hit20 q → hit441 q → False :=
  fun h20 h441 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up441 h441))) (rowBound4 _rows)) rfl

theorem ban20_410_772_839 (_rows : Prices q) : hit20 q → hit410 q → hit772 q → hit839 q → False :=
  fun h20 h410 h772 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up410 h410))) (Strict.weak (up772 h772))) (Strict.weak (up839 h839))) (rowBound4 _rows)) rfl

theorem ban20_402_640_846_944 (_rows : Prices q) : hit20 q → hit402 q → hit640 q → hit846 q → hit944 q → False :=
  fun h20 _h402 h640 _h846 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up640 h640))) (Strict.weak (up944 h944))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound47 _rows)) rfl

theorem ban20_402_639_944 (_rows : Prices q) : hit20 q → hit402 q → hit639 q → hit944 q → False :=
  fun h20 h402 h639 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up639 h639))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban20_402_636_944 (_rows : Prices q) : hit20 q → hit402 q → hit636 q → hit944 q → False :=
  fun h20 h402 h636 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up402 h402))) (Strict.weak (up636 h636))) (Strict.weak (up944 h944))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban20_402_635_846_944 (_rows : Prices q) : hit20 q → hit402 q → hit635 q → hit846 q → hit944 q → False :=
  fun h20 h402 h635 _h846 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up635 h635))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban20_267_402_638_846_944 (_rows : Prices q) : hit20 q → hit267 q → hit402 q → hit638 q → hit846 q → hit944 q → False :=
  fun h20 h267 _h402 h638 _h846 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up267 h267))) (Strict.weak (up638 h638))) (Strict.weak (up944 h944))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban20_244_670 (_rows : Prices q) : hit20 q → hit244 q → hit670 q → False :=
  fun h20 h244 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up244 h244))) (Strict.weak (up670 h670))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban20_243_839 (_rows : Prices q) : hit20 q → hit243 q → hit839 q → False :=
  fun h20 h243 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up243 h243))) (Strict.weak (up839 h839))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban20_228_240_555 (_rows : Prices q) : hit20 q → hit228 q → hit240 q → hit555 q → False :=
  fun h20 h228 h240 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (Strict.weak (up555 h555))) (rowBound23 _rows)) rfl

theorem ban20_223_240 (_rows : Prices q) : hit20 q → hit223 q → hit240 q → False :=
  fun h20 h223 h240 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up223 h223))) (Strict.weak (up240 h240))) rfl

theorem ban20_191_244_412_588_772_839 (_rows : Prices q) : hit20 q → hit191 q → hit244 q → hit412 q → hit588 q → hit772 q → hit839 q → False :=
  fun h20 _h191 _h244 h412 _h588 _h772 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up412 h412))) (Strict.weak (up839 h839))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban20_191_244_411_588_772 (_rows : Prices q) : hit20 q → hit191 q → hit244 q → hit411 q → hit588 q → hit772 q → False :=
  fun h20 _h191 _h244 h411 _h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up411 h411))) (Strict.weak (up772 h772))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban20_176_244 (_rows : Prices q) : hit20 q → hit176 q → hit244 q → False :=
  fun h20 h176 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up176 h176))) (Strict.weak (up244 h244))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban20_175_244 (_rows : Prices q) : hit20 q → hit175 q → hit244 q → False :=
  fun h20 h175 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up175 h175))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound34 _rows)) rfl

theorem ban20_174_244 (_rows : Prices q) : hit20 q → hit174 q → hit244 q → False :=
  fun h20 h174 h244 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) rfl

theorem ban20_170_402_637_846_944 (_rows : Prices q) : hit20 q → hit170 q → hit402 q → hit637 q → hit846 q → hit944 q → False :=
  fun h20 h170 _h402 h637 _h846 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up170 h170))) (Strict.weak (up637 h637))) (Strict.weak (up944 h944))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban20_170_267_488 (_rows : Prices q) : hit20 q → hit170 q → hit267 q → hit488 q → False :=
  fun h20 h170 h267 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up170 h170))) (Strict.weak (up267 h267))) (Strict.weak (up488 h488))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban20_170_180_244 (_rows : Prices q) : hit20 q → hit170 q → hit180 q → hit244 q → False :=
  fun h20 h170 h180 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up170 h170))) (Strict.weak (up180 h180))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound31 _rows)) rfl

theorem ban20_170_179_244_772_839 (_rows : Prices q) : hit20 q → hit170 q → hit179 q → hit244 q → hit772 q → hit839 q → False :=
  fun h20 h170 h179 h244 h772 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up170 h170))) (Strict.weak (up179 h179))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up772 h772))) (Strict.weak (up839 h839))) rfl

theorem ban20_170_177_244_555_772 (_rows : Prices q) : hit20 q → hit170 q → hit177 q → hit244 q → hit555 q → hit772 q → False :=
  fun h20 _h170 h177 h244 _h555 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up177 h177))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up772 h772))) (rowBound33 _rows)) rfl

theorem ban20_159_555_588_693_742_921 (_rows : Prices q) : hit20 q → hit159 q → hit555 q → hit588 q → hit693 q → hit742 q → hit921 q → False :=
  fun h20 h159 h555 h588 h693 h742 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up742 h742))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban20_159_365_569 (_rows : Prices q) : hit20 q → hit159 q → hit365 q → hit569 q → False :=
  fun h20 h159 h365 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up365 h365))) (Strict.weak (up569 h569))) rfl

theorem ban20_159_283 (_rows : Prices q) : hit20 q → hit159 q → hit283 q → False :=
  fun h20 h159 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up283 h283))) (rowBound21 _rows)) rfl

theorem ban20_159_280_555_657 (_rows : Prices q) : hit20 q → hit159 q → hit280 q → hit555 q → hit657 q → False :=
  fun h20 h159 h280 _h555 _h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up280 h280))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban20_159_279 (_rows : Prices q) : hit20 q → hit159 q → hit279 q → False :=
  fun h20 h159 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up279 h279))) (rowBound34 _rows)) rfl

theorem ban20_159_278 (_rows : Prices q) : hit20 q → hit159 q → hit278 q → False :=
  fun h20 h159 h278 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up278 h278))) rfl

theorem ban20_159_267_284 (_rows : Prices q) : hit20 q → hit159 q → hit267 q → hit284 q → False :=
  fun h20 h159 h267 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (rowBound31 _rows)) rfl

theorem ban20_159_244_596_839 (_rows : Prices q) : hit20 q → hit159 q → hit244 q → hit596 q → hit839 q → False :=
  fun h20 h159 h244 h596 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up596 h596))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound38 _rows)) rfl

theorem ban20_159_244_587 (_rows : Prices q) : hit20 q → hit159 q → hit244 q → hit587 q → False :=
  fun h20 h159 h244 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban20_159_244_281_657_772 (_rows : Prices q) : hit20 q → hit159 q → hit244 q → hit281 q → hit657 q → hit772 q → False :=
  fun h20 h159 _h244 h281 _h657 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up281 h281))) (Strict.weak (up772 h772))) (rowBound0 _rows)) rfl

theorem ban20_159_239_240 (_rows : Prices q) : hit20 q → hit159 q → hit239 q → hit240 q → False :=
  fun h20 h159 h239 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up239 h239))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban20_159_178_244_839 (_rows : Prices q) : hit20 q → hit159 q → hit178 q → hit244 q → hit839 q → False :=
  fun h20 h159 h178 h244 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up178 h178))) (Strict.weak (up244 h244))) (Strict.weak (up839 h839))) (rowBound0 _rows)) rfl

theorem ban20_159_170_356 (_rows : Prices q) : hit20 q → hit159 q → hit170 q → hit356 q → False :=
  fun h20 h159 h170 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up159 h159))) (Strict.weak (up170 h170))) (Strict.weak (up356 h356))) rfl

theorem ban20_159_170_267_280_772_839 (_rows : Prices q) : hit20 q → hit159 q → hit170 q → hit267 q → hit280 q → hit772 q → hit839 q → False :=
  fun h20 h159 _h170 _h267 h280 _h772 _h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up280 h280))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban20_151_353 (_rows : Prices q) : hit20 q → hit151 q → hit353 q → False :=
  fun h20 h151 h353 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up151 h151))) (Strict.weak (up353 h353))) rfl

theorem ban20_141_555_569 (_rows : Prices q) : hit20 q → hit141 q → hit555 q → hit569 q → False :=
  fun h20 h141 h555 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up141 h141))) (Strict.weak (up555 h555))) (Strict.weak (up569 h569))) (rowBound42 _rows)) rfl

theorem ban20_139_267_555_671 (_rows : Prices q) : hit20 q → hit139 q → hit267 q → hit555 q → hit671 q → False :=
  fun h20 h139 h267 h555 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up139 h139))) (Strict.weak (up267 h267))) (Strict.weak (up555 h555))) (Strict.weak (up671 h671))) (rowBound43 _rows)) rfl

theorem ban20_131_555_657 (_rows : Prices q) : hit20 q → hit131 q → hit555 q → hit657 q → False :=
  fun h20 h131 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up131 h131))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) rfl

theorem ban20_124_555_588 (_rows : Prices q) : hit20 q → hit124 q → hit555 q → hit588 q → False :=
  fun h20 h124 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up124 h124))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) rfl

theorem ban20_120_555_588_693_747_921 (_rows : Prices q) : hit20 q → hit120 q → hit555 q → hit588 q → hit693 q → hit747 q → hit921 q → False :=
  fun h20 h120 h555 h588 h693 h747 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up747 h747))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban20_120_240_555_588_693_744_921 (_rows : Prices q) : hit20 q → hit120 q → hit240 q → hit555 q → hit588 q → hit693 q → hit744 q → hit921 q → False :=
  fun h20 h120 h240 h555 h588 h693 h744 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up120 h120))) (Strict.weak (up240 h240))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up744 h744))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban20_112_113_555_588_693_747 (_rows : Prices q) : hit20 q → hit112 q → hit113 q → hit555 q → hit588 q → hit693 q → hit747 q → False :=
  fun h20 h112 h113 h555 h588 h693 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up113 h113))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up747 h747))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban20_112_113_240_555_588_693_744 (_rows : Prices q) : hit20 q → hit112 q → hit113 q → hit240 q → hit555 q → hit588 q → hit693 q → hit744 q → False :=
  fun h20 h112 _h113 h240 h555 h588 h693 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up240 h240))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up744 h744))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban20_75 (_rows : Prices q) : hit20 q → hit75 q → False :=
  fun h20 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up75 h75))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban20_67_839 (_rows : Prices q) : hit20 q → hit67 q → hit839 q → False :=
  fun h20 h67 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up67 h67))) (Strict.weak (up839 h839))) (rowBound11 _rows)) rfl

theorem ban20_63_555 (_rows : Prices q) : hit20 q → hit63 q → hit555 q → False :=
  fun h20 h63 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up63 h63))) (Strict.weak (up555 h555))) (rowBound12 _rows)) rfl

theorem ban20_62_555 (_rows : Prices q) : hit20 q → hit62 q → hit555 q → False :=
  fun h20 h62 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up62 h62))) (Strict.weak (up555 h555))) (rowBound11 _rows)) rfl

theorem ban20_60_555 (_rows : Prices q) : hit20 q → hit60 q → hit555 q → False :=
  fun h20 h60 h555 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up60 h60))) (Strict.weak (up555 h555))) rfl

theorem ban17_918 (_rows : Prices q) : hit17 q → hit918 q → False :=
  fun h17 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban17_845 (_rows : Prices q) : hit17 q → hit845 q → False :=
  fun h17 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up845 h845))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban17_818 (_rows : Prices q) : hit17 q → hit818 q → False :=
  fun h17 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up818 h818))) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban17_810_877 (_rows : Prices q) : hit17 q → hit810 q → hit877 q → False :=
  fun h17 h810 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up810 h810))) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban17_810_861_969 (_rows : Prices q) : hit17 q → hit810 q → hit861 q → hit969 q → False :=
  fun h17 h810 h861 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up810 h810))) (Strict.weak (up861 h861))) (Strict.weak (up969 h969))) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban17_714 (_rows : Prices q) : hit17 q → hit714 q → False :=
  fun h17 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up714 h714))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban17_652 (_rows : Prices q) : hit17 q → hit652 q → False :=
  fun h17 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban17_650 (_rows : Prices q) : hit17 q → hit650 q → False :=
  fun h17 h650 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up650 h650))) (rowBound35 _rows)) rfl

theorem ban17_628 (_rows : Prices q) : hit17 q → hit628 q → False :=
  fun h17 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up628 h628))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban17_534_693_739_921 (_rows : Prices q) : hit17 q → hit534 q → hit693 q → hit739 q → hit921 q → False :=
  fun h17 h534 h693 h739 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up534 h534))) (Strict.weak (up693 h693))) (Strict.weak (up739 h739))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban17_534_610 (_rows : Prices q) : hit17 q → hit534 q → hit610 q → False :=
  fun h17 h534 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up534 h534))) (Strict.weak (up610 h610))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban17_534_587_693_746_921 (_rows : Prices q) : hit17 q → hit534 q → hit587 q → hit693 q → hit746 q → hit921 q → False :=
  fun h17 h534 h587 h693 h746 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up746 h746))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban17_437 (_rows : Prices q) : hit17 q → hit437 q → False :=
  fun h17 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up437 h437))) (rowBound4 _rows)) (rowBound21 _rows)) rfl

theorem ban17_435 (_rows : Prices q) : hit17 q → hit435 q → False :=
  fun h17 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban17_434 (_rows : Prices q) : hit17 q → hit434 q → False :=
  fun h17 h434 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up434 h434))) (rowBound4 _rows)) rfl

theorem ban17_410_749_810 (_rows : Prices q) : hit17 q → hit410 q → hit749 q → hit810 q → False :=
  fun h17 h410 h749 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up410 h410))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (rowBound4 _rows)) rfl

theorem ban17_409_810_922 (_rows : Prices q) : hit17 q → hit409 q → hit810 q → hit922 q → False :=
  fun h17 h409 h810 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up409 h409))) (Strict.weak (up810 h810))) (Strict.weak (up922 h922))) (rowBound47 _rows)) rfl

theorem ban17_409_749_921 (_rows : Prices q) : hit17 q → hit409 q → hit749 q → hit921 q → False :=
  fun h17 h409 h749 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up409 h409))) (Strict.weak (up749 h749))) (Strict.weak (up921 h921))) (rowBound47 _rows)) rfl

theorem ban17_394_810 (_rows : Prices q) : hit17 q → hit394 q → hit810 q → False :=
  fun h17 h394 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up394 h394))) (Strict.weak (up810 h810))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban17_267_536 (_rows : Prices q) : hit17 q → hit267 q → hit536 q → False :=
  fun h17 h267 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up267 h267))) (Strict.weak (up536 h536))) (rowBound4 _rows)) rfl

theorem ban17_267_436 (_rows : Prices q) : hit17 q → hit267 q → hit436 q → False :=
  fun h17 _h267 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up436 h436))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban17_244_670 (_rows : Prices q) : hit17 q → hit244 q → hit670 q → False :=
  fun h17 h244 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up244 h244))) (Strict.weak (up670 h670))) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem ban17_244_616 (_rows : Prices q) : hit17 q → hit244 q → hit616 q → False :=
  fun h17 h244 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up244 h244))) (Strict.weak (up616 h616))) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban17_242_749 (_rows : Prices q) : hit17 q → hit242 q → hit749 q → False :=
  fun h17 h242 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up242 h242))) (Strict.weak (up749 h749))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban17_241_749_810 (_rows : Prices q) : hit17 q → hit241 q → hit749 q → hit810 q → False :=
  fun h17 h241 h749 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up241 h241))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban17_204_240 (_rows : Prices q) : hit17 q → hit204 q → hit240 q → False :=
  fun h17 h204 h240 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up204 h204))) (Strict.weak (up240 h240))) rfl

theorem ban17_191_244_680_749 (_rows : Prices q) : hit17 q → hit191 q → hit244 q → hit680 q → hit749 q → False :=
  fun h17 h191 h244 h680 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up191 h191))) (Strict.weak (up244 h244))) (Strict.weak (up680 h680))) (Strict.weak (up749 h749))) (rowBound44 _rows)) rfl

theorem ban17_170_534_651 (_rows : Prices q) : hit17 q → hit170 q → hit534 q → hit651 q → False :=
  fun h17 h170 _h534 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up170 h170))) (Strict.weak (up651 h651))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban17_170_244_728 (_rows : Prices q) : hit17 q → hit170 q → hit244 q → hit728 q → False :=
  fun h17 h170 h244 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up170 h170))) (Strict.weak (up244 h244))) (Strict.weak (up728 h728))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban17_159_614 (_rows : Prices q) : hit17 q → hit159 q → hit614 q → False :=
  fun h17 h159 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up159 h159))) (Strict.weak (up614 h614))) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban17_159_569_705 (_rows : Prices q) : hit17 q → hit159 q → hit569 q → hit705 q → False :=
  fun h17 h159 h569 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up159 h159))) (Strict.weak (up569 h569))) (Strict.weak (up705 h705))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban17_159_534_587_693_742_921 (_rows : Prices q) : hit17 q → hit159 q → hit534 q → hit587 q → hit693 q → hit742 q → hit921 q → False :=
  fun h17 h159 h534 h587 h693 h742 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up159 h159))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up742 h742))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban17_159_331_600 (_rows : Prices q) : hit17 q → hit159 q → hit331 q → hit600 q → False :=
  fun h17 h159 h331 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up159 h159))) (Strict.weak (up331 h331))) (Strict.weak (up600 h600))) rfl

theorem ban17_159_323_371 (_rows : Prices q) : hit17 q → hit159 q → hit323 q → hit371 q → False :=
  fun h17 h159 h323 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up159 h159))) (Strict.weak (up323 h323))) (Strict.weak (up371 h371))) rfl

theorem ban17_159_267_726 (_rows : Prices q) : hit17 q → hit159 q → hit267 q → hit726 q → False :=
  fun h17 h159 h267 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up159 h159))) (Strict.weak (up267 h267))) (Strict.weak (up726 h726))) (rowBound38 _rows)) rfl

theorem ban17_159_244_676_810 (_rows : Prices q) : hit17 q → hit159 q → hit244 q → hit676 q → hit810 q → False :=
  fun h17 h159 h244 h676 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up676 h676))) (Strict.weak (up810 h810))) (rowBound44 _rows)) rfl

theorem ban17_159_244_673_749 (_rows : Prices q) : hit17 q → hit159 q → hit244 q → hit673 q → hit749 q → False :=
  fun h17 h159 h244 h673 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up673 h673))) (Strict.weak (up749 h749))) (rowBound44 _rows)) rfl

theorem ban17_159_244_588 (_rows : Prices q) : hit17 q → hit159 q → hit244 q → hit588 q → False :=
  fun h17 h159 h244 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban17_159_240_534_587_693_747_846_921 (_rows : Prices q) : hit17 q → hit159 q → hit240 q → hit534 q → hit587 q → hit693 q → hit747 q → hit846 q → hit921 q → False :=
  fun h17 _h159 _h240 h534 _h587 h693 h747 _h846 _h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up534 h534))) (Strict.weak (up693 h693))) (Strict.weak (up747 h747))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban17_159_170_320 (_rows : Prices q) : hit17 q → hit159 q → hit170 q → hit320 q → False :=
  fun h17 h159 h170 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up159 h159))) (Strict.weak (up170 h170))) (Strict.weak (up320 h320))) rfl

theorem ban17_159_170_319_810 (_rows : Prices q) : hit17 q → hit159 q → hit170 q → hit319 q → hit810 q → False :=
  fun h17 h159 h170 h319 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up159 h159))) (Strict.weak (up170 h170))) (Strict.weak (up319 h319))) (Strict.weak (up810 h810))) rfl

theorem ban17_151_316 (_rows : Prices q) : hit17 q → hit151 q → hit316 q → False :=
  fun h17 h151 h316 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up151 h151))) (Strict.weak (up316 h316))) rfl

theorem ban17_141_534_569 (_rows : Prices q) : hit17 q → hit141 q → hit534 q → hit569 q → False :=
  fun h17 h141 h534 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up141 h141))) (Strict.weak (up534 h534))) (Strict.weak (up569 h569))) (rowBound42 _rows)) rfl

theorem ban17_137_170_534_667 (_rows : Prices q) : hit17 q → hit137 q → hit170 q → hit534 q → hit667 q → False :=
  fun h17 h137 h170 h534 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up137 h137))) (Strict.weak (up170 h170))) (Strict.weak (up534 h534))) (Strict.weak (up667 h667))) (rowBound44 _rows)) rfl

theorem ban17_133_371_534 (_rows : Prices q) : hit17 q → hit133 q → hit371 q → hit534 q → False :=
  fun h17 h133 h371 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up133 h133))) (Strict.weak (up371 h371))) (Strict.weak (up534 h534))) (rowBound42 _rows)) rfl

theorem ban17_124_534_587 (_rows : Prices q) : hit17 q → hit124 q → hit534 q → hit587 q → False :=
  fun h17 h124 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up124 h124))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) rfl

theorem ban17_121_137_534_657_662 (_rows : Prices q) : hit17 q → hit121 q → hit137 q → hit534 q → hit657 q → hit662 q → False :=
  fun _h17 h121 _h137 _h534 _h657 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up662 h662))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban17_113_240_464_471_661 (_rows : Prices q) : hit17 q → hit113 q → hit240 q → hit464 q → hit471 q → hit661 q → False :=
  fun h17 h113 h240 h464 h471 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up240 h240))) (Strict.weak (up464 h464))) (Strict.weak (up471 h471))) (Strict.weak (up661 h661))) (rowBound44 _rows)) rfl

theorem ban17_113_159_375_468_611 (_rows : Prices q) : hit17 q → hit113 q → hit159 q → hit375 q → hit468 q → hit611 q → False :=
  fun h17 h113 h159 h375 h468 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up375 h375))) (Strict.weak (up468 h468))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) rfl

theorem ban17_113_159_373_468_611 (_rows : Prices q) : hit17 q → hit113 q → hit159 q → hit373 q → hit468 q → hit611 q → False :=
  fun h17 h113 h159 h373 h468 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up159 h159))) (Strict.weak (up373 h373))) (Strict.weak (up468 h468))) (Strict.weak (up611 h611))) rfl

theorem ban17_113_159_371_468_618_661 (_rows : Prices q) : hit17 q → hit113 q → hit159 q → hit371 q → hit468 q → hit618 q → hit661 q → False :=
  fun h17 h113 h159 h371 h468 h618 _h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban17_113_159_371_468_587_621_661 (_rows : Prices q) : hit17 q → hit113 q → hit159 q → hit371 q → hit468 q → hit587 q → hit621 q → hit661 q → False :=
  fun h17 h113 h159 h371 h468 h587 h621 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (Strict.weak (up621 h621))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban17_113_159_371_384_468_587_611 (_rows : Prices q) : hit17 q → hit113 q → hit159 q → hit371 q → hit384 q → hit468 q → hit587 q → hit611 q → False :=
  fun h17 h113 h159 h371 h384 h468 h587 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up384 h384))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban17_113_159_371_372_468_611 (_rows : Prices q) : hit17 q → hit113 q → hit159 q → hit371 q → hit372 q → hit468 q → hit611 q → False :=
  fun h17 h113 h159 h371 h372 h468 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up372 h372))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound38 _rows)) rfl

theorem ban17_113_159_240_468_587_619_661 (_rows : Prices q) : hit17 q → hit113 q → hit159 q → hit240 q → hit468 q → hit587 q → hit619 q → hit661 q → False :=
  fun h17 h113 h159 h240 h468 h587 h619 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban17_113_159_240_371_378_468_611 (_rows : Prices q) : hit17 q → hit113 q → hit159 q → hit240 q → hit371 q → hit378 q → hit468 q → hit611 q → False :=
  fun h17 h113 h159 h240 h371 h378 h468 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up378 h378))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound38 _rows)) rfl

theorem ban17_112_534_788 (_rows : Prices q) : hit17 q → hit112 q → hit534 q → hit788 q → False :=
  fun h17 h112 h534 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up788 h788))) (rowBound44 _rows)) rfl

theorem ban17_112_534_587_794 (_rows : Prices q) : hit17 q → hit112 q → hit534 q → hit587 q → hit794 q → False :=
  fun h17 h112 h534 h587 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up112 h112))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up794 h794))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban17_112_534_587_693_793 (_rows : Prices q) : hit17 q → hit112 q → hit534 q → hit587 q → hit693 q → hit793 q → False :=
  fun h17 h112 h534 h587 h693 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up793 h793))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban17_112_534_587_693_741 (_rows : Prices q) : hit17 q → hit112 q → hit534 q → hit587 q → hit693 q → hit741 q → False :=
  fun h17 h112 h534 h587 h693 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up741 h741))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban17_112_159_534_587_693_790 (_rows : Prices q) : hit17 q → hit112 q → hit159 q → hit534 q → hit587 q → hit693 q → hit790 q → False :=
  fun h17 h112 h159 h534 h587 h693 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up790 h790))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban17_112_113_534_587_693_789 (_rows : Prices q) : hit17 q → hit112 q → hit113 q → hit534 q → hit587 q → hit693 q → hit789 q → False :=
  fun h17 h112 _h113 h534 h587 h693 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up789 h789))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban17_112_113_240_534_587_693_791 (_rows : Prices q) : hit17 q → hit112 q → hit113 q → hit240 q → hit534 q → hit587 q → hit693 q → hit791 q → False :=
  fun h17 h112 _h113 h240 h534 h587 h693 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up240 h240))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up791 h791))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban17_112_113_159_240_534_587_693_792 (_rows : Prices q) : hit17 q → hit112 q → hit113 q → hit159 q → hit240 q → hit534 q → hit587 q → hit693 q → hit792 q → False :=
  fun h17 h112 h113 _h159 h240 h534 h587 h693 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up113 h113))) (Strict.weak (up240 h240))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up792 h792))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban17_109_159_375_611 (_rows : Prices q) : hit17 q → hit109 q → hit159 q → hit375 q → hit611 q → False :=
  fun h17 h109 h159 h375 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up109 h109))) (Strict.weak (up159 h159))) (Strict.weak (up375 h375))) (Strict.weak (up611 h611))) rfl

theorem ban17_109_159_244_371_534_587_619 (_rows : Prices q) : hit17 q → hit109 q → hit159 q → hit244 q → hit371 q → hit534 q → hit587 q → hit619 q → False :=
  fun h17 h109 h159 h244 h371 h534 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban17_74_170_244_534_810 (_rows : Prices q) : hit17 q → hit74 q → hit170 q → hit244 q → hit534 q → hit810 q → False :=
  fun h17 h74 _h170 _h244 _h534 _h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up74 h74))) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban17_72_534_810 (_rows : Prices q) : hit17 q → hit72 q → hit534 q → hit810 q → False :=
  fun h17 h72 h534 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up72 h72))) (Strict.weak (up534 h534))) (Strict.weak (up810 h810))) rfl

theorem ban17_69 (_rows : Prices q) : hit17 q → hit69 q → False :=
  fun h17 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up69 h69))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban17_67_810 (_rows : Prices q) : hit17 q → hit67 q → hit810 q → False :=
  fun h17 h67 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up67 h67))) (Strict.weak (up810 h810))) (rowBound11 _rows)) rfl

theorem ban17_65_534 (_rows : Prices q) : hit17 q → hit65 q → hit534 q → False :=
  fun h17 h65 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up65 h65))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) rfl

theorem ban17_63_534 (_rows : Prices q) : hit17 q → hit63 q → hit534 q → False :=
  fun h17 h63 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up63 h63))) (Strict.weak (up534 h534))) (rowBound12 _rows)) rfl

theorem ban17_62_534 (_rows : Prices q) : hit17 q → hit62 q → hit534 q → False :=
  fun h17 h62 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up62 h62))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound23 _rows)) rfl

theorem ban17_60_534 (_rows : Prices q) : hit17 q → hit60 q → hit534 q → False :=
  fun h17 h60 h534 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up60 h60))) (Strict.weak (up534 h534))) rfl

theorem ban17_20_159_267 (_rows : Prices q) : hit17 q → hit20 q → hit159 q → hit267 q → False :=
  fun h17 h20 h159 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up267 h267))) (rowBound31 _rows)) rfl

theorem ban16_973 (_rows : Prices q) : hit16 q → hit973 q → False :=
  fun h16 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up973 h973))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban16_852 (_rows : Prices q) : hit16 q → hit852 q → False :=
  fun h16 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up852 h852))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban16_846 (_rows : Prices q) : hit16 q → hit846 q → False :=
  fun h16 h846 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up846 h846))) (rowBound43 _rows)) rfl

theorem ban16_839_855 (_rows : Prices q) : hit16 q → hit839 q → hit855 q → False :=
  fun h16 h839 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up839 h839))) (Strict.weak (up855 h855))) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban16_772_795 (_rows : Prices q) : hit16 q → hit772 q → hit795 q → False :=
  fun h16 h772 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up772 h772))) (Strict.weak (up795 h795))) (rowBound38 _rows)) rfl

theorem ban16_600_839_860 (_rows : Prices q) : hit16 q → hit600 q → hit839 q → hit860 q → False :=
  fun h16 h600 h839 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up600 h600))) (Strict.weak (up839 h839))) (Strict.weak (up860 h860))) (rowBound43 _rows)) rfl

theorem ban16_555_588 (_rows : Prices q) : hit16 q → hit555 q → hit588 q → False :=
  fun h16 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban16_555_577 (_rows : Prices q) : hit16 q → hit555 q → hit577 q → False :=
  fun h16 h555 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban16_159_587 (_rows : Prices q) : hit16 q → hit159 q → hit587 q → False :=
  fun h16 h159 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up159 h159))) (Strict.weak (up587 h587))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban16_159_308_600_772_839 (_rows : Prices q) : hit16 q → hit159 q → hit308 q → hit600 q → hit772 q → hit839 q → False :=
  fun h16 _h159 h308 _h600 h772 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up308 h308))) (Strict.weak (up772 h772))) (Strict.weak (up839 h839))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban16_159_307_555_600_839 (_rows : Prices q) : hit16 q → hit159 q → hit307 q → hit555 q → hit600 q → hit839 q → False :=
  fun h16 _h159 h307 h555 _h600 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up307 h307))) (Strict.weak (up555 h555))) (Strict.weak (up839 h839))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban16_159_306_555_600_772_839 (_rows : Prices q) : hit16 q → hit159 q → hit306 q → hit555 q → hit600 q → hit772 q → hit839 q → False :=
  fun h16 h159 h306 h555 h600 h772 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up159 h159))) (Strict.weak (up306 h306))) (Strict.weak (up555 h555))) (Strict.weak (up600 h600))) (Strict.weak (up772 h772))) (Strict.weak (up839 h839))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban16_159_305_555_600_772_798_839 (_rows : Prices q) : hit16 q → hit159 q → hit305 q → hit555 q → hit600 q → hit772 q → hit798 q → hit839 q → False :=
  fun h16 h159 h305 h555 h600 h772 h798 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up159 h159))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up555 h555))) (Strict.weak (up600 h600))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up798 h798))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban16_79_555 (_rows : Prices q) : hit16 q → hit79 q → hit555 q → False :=
  fun h16 h79 h555 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up79 h79))) (Strict.weak (up555 h555))) rfl

theorem ban15_159_244_588 (_rows : Prices q) : hit15 q → hit159 q → hit244 q → hit588 q → False :=
  fun h15 h159 h244 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban15_62_526 (_rows : Prices q) : hit15 q → hit62 q → hit526 q → False :=
  fun h15 h62 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up62 h62))) (Strict.weak (up526 h526))) (rowBound11 _rows)) rfl

theorem ban14_846 (_rows : Prices q) : hit14 q → hit846 q → False :=
  fun h14 h846 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up846 h846))) (rowBound44 _rows)) rfl

theorem ban14_749_795 (_rows : Prices q) : hit14 q → hit749 q → hit795 q → False :=
  fun h14 h749 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up749 h749))) (Strict.weak (up795 h795))) (rowBound38 _rows)) rfl

theorem ban14_411_749 (_rows : Prices q) : hit14 q → hit411 q → hit749 q → False :=
  fun h14 h411 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up411 h411))) (Strict.weak (up749 h749))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban14_312_534_600 (_rows : Prices q) : hit14 q → hit312 q → hit534 q → hit600 q → False :=
  fun h14 h312 _h534 _h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up312 h312))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban14_79_534 (_rows : Prices q) : hit14 q → hit79 q → hit534 q → False :=
  fun h14 h79 h534 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up79 h79))) (Strict.weak (up534 h534))) rfl

theorem ban12_839 (_rows : Prices q) : hit12 q → hit839 q → False :=
  fun h12 h839 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up839 h839))) rfl

theorem ban12_114_464_555_577 (_rows : Prices q) : hit12 q → hit114 q → hit464 q → hit555 q → hit577 q → False :=
  fun h12 h114 h464 h555 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up114 h114))) (Strict.weak (up464 h464))) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban11_476_674_795 (_rows : Prices q) : hit11 q → hit476 q → hit674 q → hit795 q → False :=
  fun h11 h476 h674 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up476 h476))) (Strict.weak (up674 h674))) (Strict.weak (up795 h795))) rfl

theorem ban11_95_434 (_rows : Prices q) : hit11 q → hit95 q → hit434 q → False :=
  fun h11 h95 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up95 h95))) (Strict.weak (up434 h434))) (rowBound11 _rows)) rfl

theorem ban11_65_244_434_826 (_rows : Prices q) : hit11 q → hit65 q → hit244 q → hit434 q → hit826 q → False :=
  fun h11 h65 h244 h434 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up65 h65))) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up826 h826))) (rowBound44 _rows)) rfl

theorem ban11_62_518 (_rows : Prices q) : hit11 q → hit62 q → hit518 q → False :=
  fun h11 h62 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up62 h62))) (Strict.weak (up518 h518))) (rowBound11 _rows)) rfl

theorem ban11_60_518 (_rows : Prices q) : hit11 q → hit60 q → hit518 q → False :=
  fun h11 h60 h518 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up60 h60))) (Strict.weak (up518 h518))) rfl

theorem ban11_38_621 (_rows : Prices q) : hit11 q → hit38 q → hit621 q → False :=
  fun h11 h38 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up621 h621))) (rowBound23 _rows)) rfl

theorem ban10_810 (_rows : Prices q) : hit10 q → hit810 q → False :=
  fun h10 h810 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up810 h810))) rfl

theorem ban9_62_518 (_rows : Prices q) : hit9 q → hit62 q → hit518 q → False :=
  fun h9 h62 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up62 h62))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban8_795 (_rows : Prices q) : hit8 q → hit795 q → False :=
  fun h8 h795 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up795 h795))) rfl

theorem ban5_780 (_rows : Prices q) : hit5 q → hit780 q → False :=
  fun h5 h780 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up780 h780))) (rowBound1 _rows)) rfl

theorem ban5_772 (_rows : Prices q) : hit5 q → hit772 q → False :=
  fun h5 h772 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up772 h772))) rfl

theorem ban5_414_785 (_rows : Prices q) : hit5 q → hit414 q → hit785 q → False :=
  fun h5 h414 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up414 h414))) (Strict.weak (up785 h785))) (rowBound35 _rows)) rfl

theorem ban5_11_464_661 (_rows : Prices q) : hit5 q → hit11 q → hit464 q → hit661 q → False :=
  fun h5 h11 h464 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up11 h11))) (Strict.weak (up464 h464))) (Strict.weak (up661 h661))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban4_749 (_rows : Prices q) : hit4 q → hit749 q → False :=
  fun h4 h749 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up749 h749))) rfl

theorem ban4_461_810_858 (_rows : Prices q) : hit4 q → hit461 q → hit810 q → hit858 q → False :=
  fun h4 h461 h810 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up461 h461))) (Strict.weak (up810 h810))) (Strict.weak (up858 h858))) rfl

theorem ban4_79_244_464_763 (_rows : Prices q) : hit4 q → hit79 q → hit244 q → hit464 q → hit763 q → False :=
  fun h4 _h79 _h244 h464 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up464 h464))) (Strict.weak (up763 h763))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban4_79_244_464_756 (_rows : Prices q) : hit4 q → hit79 q → hit244 q → hit464 q → hit756 q → False :=
  fun h4 _h79 _h244 h464 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up464 h464))) (Strict.weak (up756 h756))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann4_960 (_rows : Prices q) : ¬ hit4 q → hit960 q → False :=
  fun h4 h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down4 h4)) (rowBound47 _rows)) rfl

theorem bann4_114_159_244_466_587 (_rows : Prices q) : ¬ hit4 q → hit114 q → hit159 q → hit244 q → hit466 q → hit587 q → False :=
  fun h4 h114 h159 h244 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down4 h4)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann5_159_302_590_693 (_rows : Prices q) : ¬ hit5 q → hit159 q → hit302 q → hit590 q → hit693 q → False :=
  fun h5 h159 h302 h590 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down5 h5)) (Strict.weak (up159 h159))) (Strict.weak (up302 h302))) (Strict.weak (up590 h590))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann5_124_518_590 (_rows : Prices q) : ¬ hit5 q → hit124 q → hit518 q → hit590 q → False :=
  fun h5 h124 h518 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down5 h5)) (Strict.weak (up518 h518))) (Strict.weak (up590 h590))) (rowBound38 _rows)) rfl

theorem bann5_112_159_244_464_588_693 (_rows : Prices q) : ¬ hit5 q → hit112 q → hit159 q → hit244 q → hit464 q → hit588 q → hit693 q → False :=
  fun h5 h112 h159 h244 h464 h588 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down5 h5)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann5_16_795 (_rows : Prices q) : ¬ hit5 q → hit16 q → hit795 q → False :=
  fun h5 h16 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down5 h5)) (Strict.weak (up795 h795))) (rowBound38 _rows)) rfl

theorem bann11_587_879 (_rows : Prices q) : ¬ hit11 q → hit587 q → hit879 q → False :=
  fun h11 h587 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down11 h11)) (Strict.weak (up879 h879))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann11_159_244_522_590_676 (_rows : Prices q) : ¬ hit11 q → hit159 q → hit244 q → hit522 q → hit590 q → hit676 q → False :=
  fun h11 h159 h244 h522 h590 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down11 h11)) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann11_17 (_rows : Prices q) : ¬ hit11 q → hit17 q → False :=
  fun h11 h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down11 h11)) (rowBound39 _rows)) rfl

theorem bann12_967 (_rows : Prices q) : ¬ hit12 q → hit967 q → False :=
  fun h12 h967 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down12 h12)) (rowBound47 _rows)) rfl

theorem bann14_969 (_rows : Prices q) : ¬ hit14 q → hit969 q → False :=
  fun h14 h969 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down14 h14)) (rowBound47 _rows)) rfl

theorem bann14_391 (_rows : Prices q) : ¬ hit14 q → hit391 q → False :=
  fun h14 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down14 h14)) (rowBound37 _rows)) rfl

theorem bann14_384_921 (_rows : Prices q) : ¬ hit14 q → hit384 q → hit921 q → False :=
  fun h14 h384 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down14 h14)) (Strict.weak (up921 h921))) (rowBound47 _rows)) rfl

theorem bann14_75_464 (_rows : Prices q) : ¬ hit14 q → hit75 q → hit464 q → False :=
  fun h14 h75 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down14 h14)) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem bann14_37_569 (_rows : Prices q) : ¬ hit14 q → hit37 q → hit569 q → False :=
  fun h14 h37 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down14 h14)) (Strict.weak (up569 h569))) (rowBound38 _rows)) rfl

theorem bann15_62_98_451_555_588 (_rows : Prices q) : ¬ hit15 q → hit62 q → hit98 q → hit451 q → hit555 q → hit588 q → False :=
  fun h15 h62 h98 h451 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down15 h15)) (Strict.weak (up98 h98))) (Strict.weak (up451 h451))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann15_17 (_rows : Prices q) : ¬ hit15 q → hit17 q → False :=
  fun h15 h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down15 h15)) (rowBound42 _rows)) rfl

theorem bann15_n11_62_98_451_587 (_rows : Prices q) : ¬ hit15 q → ¬ hit11 q → hit62 q → hit98 q → hit451 q → hit587 q → False :=
  fun h15 h11 h62 h98 h451 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down15 h15)) (down11 h11)) (Strict.weak (up98 h98))) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann16_971 (_rows : Prices q) : ¬ hit16 q → hit971 q → False :=
  fun h16 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down16 h16)) (rowBound47 _rows)) rfl

theorem bann16_392 (_rows : Prices q) : ¬ hit16 q → hit392 q → False :=
  fun h16 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down16 h16)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann17_973 (_rows : Prices q) : ¬ hit17 q → hit973 q → False :=
  fun h17 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down17 h17)) (rowBound47 _rows)) rfl

theorem bann17_969 (_rows : Prices q) : ¬ hit17 q → hit969 q → False :=
  fun h17 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down17 h17)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann17_569_720 (_rows : Prices q) : ¬ hit17 q → hit569 q → hit720 q → False :=
  fun h17 h569 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down17 h17)) (Strict.weak (up720 h720))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann17_480_590 (_rows : Prices q) : ¬ hit17 q → hit480 q → hit590 q → False :=
  fun h17 h480 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down17 h17)) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann17_477_590_657 (_rows : Prices q) : ¬ hit17 q → hit477 q → hit590 q → hit657 q → False :=
  fun h17 h477 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down17 h17)) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann17_477_587 (_rows : Prices q) : ¬ hit17 q → hit477 q → hit587 q → False :=
  fun h17 h477 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down17 h17)) (down17 h17)) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann17_477_569_928 (_rows : Prices q) : ¬ hit17 q → hit477 q → hit569 q → hit928 q → False :=
  fun h17 h477 h569 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down17 h17)) (Strict.weak (up569 h569))) (Strict.weak (up928 h928))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann17_475_587 (_rows : Prices q) : ¬ hit17 q → hit475 q → hit587 q → False :=
  fun h17 h475 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down17 h17)) (down17 h17)) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann17_456_590_832 (_rows : Prices q) : ¬ hit17 q → hit456 q → hit590 q → hit832 q → False :=
  fun h17 h456 h590 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down17 h17)) (Strict.weak (up590 h590))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann17_391 (_rows : Prices q) : ¬ hit17 q → hit391 q → False :=
  fun h17 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down17 h17)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann17_121_466_587 (_rows : Prices q) : ¬ hit17 q → hit121 q → hit466 q → hit587 q → False :=
  fun h17 h121 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down17 h17)) (down17 h17)) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann17_114_119_466_587 (_rows : Prices q) : ¬ hit17 q → hit114 q → hit119 q → hit466 q → hit587 q → False :=
  fun h17 h114 h119 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down17 h17)) (down17 h17)) (Strict.weak (up119 h119))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann17_101_447_590_673_773 (_rows : Prices q) : ¬ hit17 q → hit101 q → hit447 q → hit590 q → hit673 q → hit773 q → False :=
  fun h17 h101 h447 h590 h673 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down17 h17)) (Strict.weak (up101 h101))) (Strict.weak (up447 h447))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up773 h773))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann17_98_590_673 (_rows : Prices q) : ¬ hit17 q → hit98 q → hit590 q → hit673 q → False :=
  fun h17 h98 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down17 h17)) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann17_94_587_810_874 (_rows : Prices q) : ¬ hit17 q → hit94 q → hit587 q → hit810 q → hit874 q → False :=
  fun _h17 h94 h587 h810 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann17_75_464 (_rows : Prices q) : ¬ hit17 q → hit75 q → hit464 q → False :=
  fun h17 h75 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down17 h17)) (Strict.weak (up464 h464))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann17_60_483 (_rows : Prices q) : ¬ hit17 q → hit60 q → hit483 q → False :=
  fun h17 h60 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down17 h17)) (Strict.weak (up483 h483))) (rowBound38 _rows)) rfl

theorem bann17_32 (_rows : Prices q) : ¬ hit17 q → hit32 q → False :=
  fun h17 h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down17 h17)) (rowBound42 _rows)) rfl

theorem bann17_14 (_rows : Prices q) : ¬ hit17 q → hit14 q → False :=
  fun h17 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down17 h17)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann20_976 (_rows : Prices q) : ¬ hit20 q → hit976 q → False :=
  fun h20 h976 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down20 h20)) (rowBound47 _rows)) rfl

theorem bann20_971 (_rows : Prices q) : ¬ hit20 q → hit971 q → False :=
  fun h20 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down20 h20)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann20_723 (_rows : Prices q) : ¬ hit20 q → hit723 q → False :=
  fun h20 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down20 h20)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_590_832_946 (_rows : Prices q) : ¬ hit20 q → hit590 q → hit832 q → hit946 q → False :=
  fun h20 h590 h832 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down20 h20)) (Strict.weak (up832 h832))) (Strict.weak (up946 h946))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann20_577_951 (_rows : Prices q) : ¬ hit20 q → hit577 q → hit951 q → False :=
  fun h20 h577 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down20 h20)) (Strict.weak (up951 h951))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann20_569_721 (_rows : Prices q) : ¬ hit20 q → hit569 q → hit721 q → False :=
  fun h20 h569 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down20 h20)) (Strict.weak (up721 h721))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_522_588_946 (_rows : Prices q) : ¬ hit20 q → hit522 q → hit588 q → hit946 q → False :=
  fun h20 h522 h588 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down20 h20)) (Strict.weak (up588 h588))) (Strict.weak (up946 h946))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann20_489_588 (_rows : Prices q) : ¬ hit20 q → hit489 q → hit588 q → False :=
  fun h20 h489 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down20 h20)) (down20 h20)) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann20_481_588_693_846_847 (_rows : Prices q) : ¬ hit20 q → hit481 q → hit588 q → hit693 q → hit846 q → hit847 q → False :=
  fun h20 h481 h588 h693 h846 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down20 h20)) (Strict.weak (up481 h481))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up846 h846))) (Strict.weak (up847 h847))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_476_588 (_rows : Prices q) : ¬ hit20 q → hit476 q → hit588 q → False :=
  fun h20 h476 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down20 h20)) (down20 h20)) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_392 (_rows : Prices q) : ¬ hit20 q → hit392 q → False :=
  fun h20 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down20 h20)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_385_921 (_rows : Prices q) : ¬ hit20 q → hit385 q → hit921 q → False :=
  fun h20 h385 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down20 h20)) (Strict.weak (up921 h921))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann20_159_461_588_693_849_921 (_rows : Prices q) : ¬ hit20 q → hit159 q → hit461 q → hit588 q → hit693 q → hit849 q → hit921 q → False :=
  fun h20 h159 h461 h588 h693 h849 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down20 h20)) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up849 h849))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann20_159_244_475_588 (_rows : Prices q) : ¬ hit20 q → hit159 q → hit244 q → hit475 q → hit588 q → False :=
  fun h20 h159 h244 h475 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down20 h20)) (Strict.weak (up244 h244))) (Strict.weak (up475 h475))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann20_123_466_588 (_rows : Prices q) : ¬ hit20 q → hit123 q → hit466 q → hit588 q → False :=
  fun h20 h123 h466 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down20 h20)) (down20 h20)) (Strict.weak (up466 h466))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann20_114_466_509_590 (_rows : Prices q) : ¬ hit20 q → hit114 q → hit466 q → hit509 q → hit590 q → False :=
  fun h20 h114 h466 h509 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down20 h20)) (down20 h20)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up590 h590))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_114_244_481_588_693_851 (_rows : Prices q) : ¬ hit20 q → hit114 q → hit244 q → hit481 q → hit588 q → hit693 q → hit851 q → False :=
  fun h20 _h114 h244 h481 h588 h693 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down20 h20)) (Strict.weak (up481 h481))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_102_451_588 (_rows : Prices q) : ¬ hit20 q → hit102 q → hit451 q → hit588 q → False :=
  fun h20 h102 h451 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down20 h20)) (down20 h20)) (Strict.weak (up451 h451))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_99_590_673 (_rows : Prices q) : ¬ hit20 q → hit99 q → hit590 q → hit673 q → False :=
  fun h20 h99 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down20 h20)) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_95_139_451_588 (_rows : Prices q) : ¬ hit20 q → hit95 q → hit139 q → hit451 q → hit588 q → False :=
  fun h20 h95 h139 h451 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down20 h20)) (down20 h20)) (Strict.weak (up139 h139))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_94_451_588 (_rows : Prices q) : ¬ hit20 q → hit94 q → hit451 q → hit588 q → False :=
  fun h20 h94 h451 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down20 h20)) (Strict.weak (up451 h451))) (Strict.weak (up588 h588))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_79_482 (_rows : Prices q) : ¬ hit20 q → hit79 q → hit482 q → False :=
  fun h20 h79 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down20 h20)) (Strict.weak (up482 h482))) (rowBound38 _rows)) rfl

theorem bann20_59_879 (_rows : Prices q) : ¬ hit20 q → hit59 q → hit879 q → False :=
  fun h20 h59 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down20 h20)) (Strict.weak (up879 h879))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann20_59_874 (_rows : Prices q) : ¬ hit20 q → hit59 q → hit874 q → False :=
  fun h20 h59 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down20 h20)) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann20_53 (_rows : Prices q) : ¬ hit20 q → hit53 q → False :=
  fun h20 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down20 h20)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann20_16 (_rows : Prices q) : ¬ hit20 q → hit16 q → False :=
  fun h20 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down20 h20)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann20_n11_457_587 (_rows : Prices q) : ¬ hit20 q → ¬ hit11 q → hit457 q → hit587 q → False :=
  fun h20 h11 h457 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down20 h20)) (down11 h11)) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann34_123_464_680 (_rows : Prices q) : ¬ hit34 q → hit123 q → hit464 q → hit680 q → False :=
  fun h34 h123 h464 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down34 h34)) (Strict.weak (up464 h464))) (Strict.weak (up680 h680))) (rowBound43 _rows)) rfl

theorem bann34_121_434 (_rows : Prices q) : ¬ hit34 q → hit121 q → hit434 q → False :=
  fun h34 h121 h434 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down34 h34)) (Strict.weak (up434 h434))) rfl

theorem bann38_534_587_921_945 (_rows : Prices q) : ¬ hit38 q → hit534 q → hit587 q → hit921 q → hit945 q → False :=
  fun h38 h534 h587 h921 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down38 h38)) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up921 h921))) (Strict.weak (up945 h945))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann38_488_643 (_rows : Prices q) : ¬ hit38 q → hit488 q → hit643 q → False :=
  fun h38 h488 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down38 h38)) (Strict.weak (up643 h643))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann38_159_244_577_923 (_rows : Prices q) : ¬ hit38 q → hit159 q → hit244 q → hit577 q → hit923 q → False :=
  fun h38 h159 h244 h577 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down38 h38)) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up923 h923))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann38_143_522_749 (_rows : Prices q) : ¬ hit38 q → hit143 q → hit522 q → hit749 q → False :=
  fun h38 h143 h522 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down38 h38)) (Strict.weak (up522 h522))) (Strict.weak (up749 h749))) (rowBound38 _rows)) rfl

theorem bann38_143_464_657 (_rows : Prices q) : ¬ hit38 q → hit143 q → hit464 q → hit657 q → False :=
  fun h38 h143 h464 _h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down38 h38)) (Strict.weak (up464 h464))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann38_134_464 (_rows : Prices q) : ¬ hit38 q → hit134 q → hit464 q → False :=
  fun h38 h134 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down38 h38)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann38_133_464 (_rows : Prices q) : ¬ hit38 q → hit133 q → hit464 q → False :=
  fun h38 h133 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down38 h38)) (Strict.weak (up464 h464))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann38_133_447 (_rows : Prices q) : ¬ hit38 q → hit133 q → hit447 q → False :=
  fun h38 h133 h447 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down38 h38)) (Strict.weak (up447 h447))) rfl

theorem bann38_127_159_244_587_749_823 (_rows : Prices q) : ¬ hit38 q → hit127 q → hit159 q → hit244 q → hit587 q → hit749 q → hit823 q → False :=
  fun h38 h127 h159 h244 h587 h749 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down38 h38)) (down38 h38)) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann38_123_555_577 (_rows : Prices q) : ¬ hit38 q → hit123 q → hit555 q → hit577 q → False :=
  fun h38 h123 h555 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down38 h38)) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann38_114_159_500_587_661 (_rows : Prices q) : ¬ hit38 q → hit114 q → hit159 q → hit500 q → hit587 q → hit661 q → False :=
  fun h38 h114 h159 h500 h587 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down38 h38)) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann38_112_159_244_464_587_749 (_rows : Prices q) : ¬ hit38 q → hit112 q → hit159 q → hit244 q → hit464 q → hit587 q → hit749 q → False :=
  fun h38 h112 h159 h244 h464 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down38 h38)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann38_109_244_378_466_577 (_rows : Prices q) : ¬ hit38 q → hit109 q → hit244 q → hit378 q → hit466 q → hit577 q → False :=
  fun h38 h109 h244 h378 h466 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down38 h38)) (Strict.weak (up109 h109))) (Strict.weak (up244 h244))) (Strict.weak (up378 h378))) (Strict.weak (up466 h466))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann38_109_159_375_466_577 (_rows : Prices q) : ¬ hit38 q → hit109 q → hit159 q → hit375 q → hit466 q → hit577 q → False :=
  fun h38 h109 h159 h375 h466 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down38 h38)) (Strict.weak (up109 h109))) (Strict.weak (up159 h159))) (Strict.weak (up375 h375))) (Strict.weak (up466 h466))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann38_79_489_555 (_rows : Prices q) : ¬ hit38 q → hit79 q → hit489 q → hit555 q → False :=
  fun h38 h79 h489 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down38 h38)) (down38 h38)) (Strict.weak (up489 h489))) (Strict.weak (up555 h555))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann38_79_117_466 (_rows : Prices q) : ¬ hit38 q → hit79 q → hit117 q → hit466 q → False :=
  fun h38 h79 h117 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down38 h38)) (Strict.weak (up117 h117))) (Strict.weak (up466 h466))) rfl

theorem bann38_43 (_rows : Prices q) : ¬ hit38 q → hit43 q → False :=
  fun h38 h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down38 h38)) (rowBound26 _rows)) rfl

theorem bann38_42 (_rows : Prices q) : ¬ hit38 q → hit42 q → False :=
  fun h38 h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down38 h38)) (rowBound23 _rows)) rfl

theorem bann38_40 (_rows : Prices q) : ¬ hit38 q → hit40 q → False :=
  fun h38 h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (rowBound17 _rows)) rfl

theorem bann38_39 (_rows : Prices q) : ¬ hit38 q → hit39 q → False :=
  fun h38 h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound16 _rows)) rfl

theorem bann38_17_133_534 (_rows : Prices q) : ¬ hit38 q → hit17 q → hit133 q → hit534 q → False :=
  fun h38 h17 h133 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down38 h38)) (Strict.weak (up133 h133))) (Strict.weak (up534 h534))) (rowBound11 _rows)) rfl

theorem bann38_n4_159_244_458_587_832 (_rows : Prices q) : ¬ hit38 q → ¬ hit4 q → hit159 q → hit244 q → hit458 q → hit587 q → hit832 q → False :=
  fun h38 h4 h159 h244 h458 h587 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down38 h38)) (down4 h4)) (Strict.weak (up244 h244))) (Strict.weak (up458 h458))) (Strict.weak (up587 h587))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann38_n16_139_464 (_rows : Prices q) : ¬ hit38 q → ¬ hit16 q → hit139 q → hit464 q → False :=
  fun h38 h16 h139 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down38 h38)) (down38 h38)) (down16 h16)) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem bann42_464_800 (_rows : Prices q) : ¬ hit42 q → hit464 q → hit800 q → False :=
  fun h42 h464 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down42 h42)) (Strict.weak (up800 h800))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann44_590_832 (_rows : Prices q) : ¬ hit44 q → hit590 q → hit832 q → False :=
  fun h44 h590 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down44 h44)) (Strict.weak (up832 h832))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann44_534_587_693_921 (_rows : Prices q) : ¬ hit44 q → hit534 q → hit587 q → hit693 q → hit921 q → False :=
  fun h44 h534 h587 h693 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down44 h44)) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann44_114_590_821 (_rows : Prices q) : ¬ hit44 q → hit114 q → hit590 q → hit821 q → False :=
  fun h44 h114 h590 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down44 h44)) (Strict.weak (up590 h590))) (Strict.weak (up821 h821))) (rowBound37 _rows)) rfl

theorem bann44_114_522_588 (_rows : Prices q) : ¬ hit44 q → hit114 q → hit522 q → hit588 q → False :=
  fun h44 h114 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down44 h44)) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann44_114_518_587 (_rows : Prices q) : ¬ hit44 q → hit114 q → hit518 q → hit587 q → False :=
  fun h44 h114 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down44 h44)) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann44_112_522_588 (_rows : Prices q) : ¬ hit44 q → hit112 q → hit522 q → hit588 q → False :=
  fun h44 h112 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down44 h44)) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann44_112_518_587 (_rows : Prices q) : ¬ hit44 q → hit112 q → hit518 q → hit587 q → False :=
  fun h44 h112 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down44 h44)) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann44_95_569 (_rows : Prices q) : ¬ hit44 q → hit95 q → hit569 q → False :=
  fun h44 h95 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down44 h44)) (Strict.weak (up569 h569))) (rowBound38 _rows)) rfl

theorem bann44_62_590_819 (_rows : Prices q) : ¬ hit44 q → hit62 q → hit590 q → hit819 q → False :=
  fun h44 h62 h590 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down44 h44)) (Strict.weak (up590 h590))) (Strict.weak (up819 h819))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann44_62_522_588 (_rows : Prices q) : ¬ hit44 q → hit62 q → hit522 q → hit588 q → False :=
  fun h44 h62 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down44 h44)) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann44_62_518_587 (_rows : Prices q) : ¬ hit44 q → hit62 q → hit518 q → hit587 q → False :=
  fun h44 h62 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down44 h44)) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann44_62_301_584_872 (_rows : Prices q) : ¬ hit44 q → hit62 q → hit301 q → hit584 q → hit872 q → False :=
  fun h44 h62 h301 h584 _h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down44 h44)) (Strict.weak (up301 h301))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann44_59_112_693_821 (_rows : Prices q) : ¬ hit44 q → hit59 q → hit112 q → hit693 q → hit821 q → False :=
  fun h44 h59 h112 h693 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down44 h44)) (down44 h44)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up693 h693))) (Strict.weak (up821 h821))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann44_59_62_555_693 (_rows : Prices q) : ¬ hit44 q → hit59 q → hit62 q → hit555 q → hit693 q → False :=
  fun h44 h59 h62 h555 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down44 h44)) (Strict.weak (up62 h62))) (Strict.weak (up555 h555))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann44_59_62_451_555 (_rows : Prices q) : ¬ hit44 q → hit59 q → hit62 q → hit451 q → hit555 q → False :=
  fun h44 h59 h62 _h451 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down44 h44)) (Strict.weak (up62 h62))) (Strict.weak (up555 h555))) (rowBound42 _rows)) rfl

theorem bann44_58_673 (_rows : Prices q) : ¬ hit44 q → hit58 q → hit673 q → False :=
  fun h44 h58 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down44 h44)) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann44_57_112_534_693 (_rows : Prices q) : ¬ hit44 q → hit57 q → hit112 q → hit534 q → hit693 q → False :=
  fun h44 h57 h112 h534 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down44 h44)) (Strict.weak (up112 h112))) (Strict.weak (up534 h534))) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann44_57_112_434 (_rows : Prices q) : ¬ hit44 q → hit57 q → hit112 q → hit434 q → False :=
  fun h44 h57 h112 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down44 h44)) (Strict.weak (up112 h112))) (Strict.weak (up434 h434))) (rowBound42 _rows)) rfl

theorem bann44_57_62_451_534 (_rows : Prices q) : ¬ hit44 q → hit57 q → hit62 q → hit451 q → hit534 q → False :=
  fun h44 h57 h62 h451 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down44 h44)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up451 h451))) (Strict.weak (up534 h534))) (rowBound35 _rows)) rfl

theorem bann44_49_112_441 (_rows : Prices q) : ¬ hit44 q → hit49 q → hit112 q → hit441 q → False :=
  fun h44 h49 h112 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down44 h44)) (Strict.weak (up112 h112))) (Strict.weak (up441 h441))) rfl

theorem bann44_49_62_555 (_rows : Prices q) : ¬ hit44 q → hit49 q → hit62 q → hit555 q → False :=
  fun h44 h49 h62 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down44 h44)) (Strict.weak (up62 h62))) (Strict.weak (up555 h555))) rfl

theorem bann44_48_832 (_rows : Prices q) : ¬ hit44 q → hit48 q → hit832 q → False :=
  fun h44 h48 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down44 h44)) (Strict.weak (up832 h832))) (rowBound39 _rows)) rfl

theorem bann44_47_62_832 (_rows : Prices q) : ¬ hit44 q → hit47 q → hit62 q → hit832 q → False :=
  fun h44 h47 h62 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (down44 h44)) (Strict.weak (up62 h62))) (Strict.weak (up832 h832))) (rowBound44 _rows)) rfl

theorem bann44_46_62_587_832 (_rows : Prices q) : ¬ hit44 q → hit46 q → hit62 q → hit587 q → hit832 q → False :=
  fun h44 h46 h62 _h587 _h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (down44 h44)) (down44 h44)) (Strict.weak (up46 h46))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann44_45_151_244_587_832 (_rows : Prices q) : ¬ hit44 q → hit45 q → hit151 q → hit244 q → hit587 q → hit832 q → False :=
  fun h44 h45 h151 h244 _h587 _h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (Strict.weak (up45 h45))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann47_95_451_587 (_rows : Prices q) : ¬ hit47 q → hit95 q → hit451 q → hit587 q → False :=
  fun h47 h95 h451 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down47 h47)) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann48_106_555_588 (_rows : Prices q) : ¬ hit48 q → hit106 q → hit555 q → hit588 q → False :=
  fun h48 h106 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down48 h48)) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann48_58 (_rows : Prices q) : ¬ hit48 q → hit58 q → False :=
  fun h48 h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down48 h48)) (rowBound42 _rows)) rfl

theorem bann49_59 (_rows : Prices q) : ¬ hit49 q → hit59 q → False :=
  fun h49 h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down49 h49)) (rowBound42 _rows)) rfl

theorem bann57_464_587_921 (_rows : Prices q) : ¬ hit57 q → hit464 q → hit587 q → hit921 q → False :=
  fun h57 h464 h587 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down57 h57)) (Strict.weak (up587 h587))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann57_109_466_587 (_rows : Prices q) : ¬ hit57 q → hit109 q → hit466 q → hit587 q → False :=
  fun h57 h109 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down57 h57)) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann57_15_58_846 (_rows : Prices q) : ¬ hit57 q → hit15 q → hit58 q → hit846 q → False :=
  fun h57 h15 h58 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down57 h57)) (Strict.weak (up58 h58))) (Strict.weak (up846 h846))) rfl

theorem bann58_106_590_846 (_rows : Prices q) : ¬ hit58 q → hit106 q → hit590 q → hit846 q → False :=
  fun h58 h106 h590 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down58 h58)) (Strict.weak (up590 h590))) (Strict.weak (up846 h846))) (rowBound38 _rows)) rfl

theorem bann58_95_590 (_rows : Prices q) : ¬ hit58 q → hit95 q → hit590 q → False :=
  fun h58 h95 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down58 h58)) (down58 h58)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann59_464_588_921 (_rows : Prices q) : ¬ hit59 q → hit464 q → hit588 q → hit921 q → False :=
  fun h59 h464 h588 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down59 h59)) (Strict.weak (up588 h588))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann59_458_588_832 (_rows : Prices q) : ¬ hit59 q → hit458 q → hit588 q → hit832 q → False :=
  fun h59 h458 h588 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down59 h59)) (Strict.weak (up588 h588))) (Strict.weak (up832 h832))) (rowBound38 _rows)) rfl

theorem bann59_106_588_803 (_rows : Prices q) : ¬ hit59 q → hit106 q → hit588 q → hit803 q → False :=
  fun h59 h106 h588 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down59 h59)) (Strict.weak (up588 h588))) (Strict.weak (up803 h803))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann60_795_931 (_rows : Prices q) : ¬ hit60 q → hit795 q → hit931 q → False :=
  fun h60 h795 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down60 h60)) (Strict.weak (up931 h931))) (rowBound47 _rows)) rfl

theorem bann60_143_657 (_rows : Prices q) : ¬ hit60 q → hit143 q → hit657 q → False :=
  fun h60 h143 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down60 h60)) (Strict.weak (up657 h657))) (rowBound42 _rows)) rfl

theorem bann60_116 (_rows : Prices q) : ¬ hit60 q → hit116 q → False :=
  fun h60 h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down60 h60)) (rowBound1 _rows)) rfl

theorem bann60_112_590_634 (_rows : Prices q) : ¬ hit60 q → hit112 q → hit590 q → hit634 q → False :=
  fun h60 h112 h590 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down60 h60)) (Strict.weak (up112 h112))) (Strict.weak (up590 h590))) (Strict.weak (up634 h634))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann60_112_590_629 (_rows : Prices q) : ¬ hit60 q → hit112 q → hit590 q → hit629 q → False :=
  fun h60 h112 h590 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down60 h60)) (down60 h60)) (down60 h60)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up590 h590))) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann60_112_434_456_590_772 (_rows : Prices q) : ¬ hit60 q → hit112 q → hit434 q → hit456 q → hit590 q → hit772 q → False :=
  fun h60 h112 h434 h456 h590 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down60 h60)) (Strict.weak (up112 h112))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up456 h456))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (rowBound38 _rows)) rfl

theorem bann60_112_159_590_631 (_rows : Prices q) : ¬ hit60 q → hit112 q → hit159 q → hit590 q → hit631 q → False :=
  fun h60 h112 h159 h590 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down60 h60)) (down60 h60)) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up590 h590))) (Strict.weak (up631 h631))) (rowBound11 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann60_112_159_453_590_657 (_rows : Prices q) : ¬ hit60 q → hit112 q → hit159 q → hit453 q → hit590 q → hit657 q → False :=
  fun h60 h112 h159 h453 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down60 h60)) (down60 h60)) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up453 h453))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound42 _rows)) rfl

theorem bann60_112_159_244_588_693_772 (_rows : Prices q) : ¬ hit60 q → hit112 q → hit159 q → hit244 q → hit588 q → hit693 q → hit772 q → False :=
  fun h60 h112 h159 h244 h588 h693 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down60 h60)) (down60 h60)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann60_112_151_244_587_749 (_rows : Prices q) : ¬ hit60 q → hit112 q → hit151 q → hit244 q → hit587 q → hit749 q → False :=
  fun h60 h112 h151 h244 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down60 h60)) (down60 h60)) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann60_78_657 (_rows : Prices q) : ¬ hit60 q → hit78 q → hit657 q → False :=
  fun h60 h78 _h657 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down60 h60)) (rowBound31 _rows)) rfl

theorem bann60_74_839 (_rows : Prices q) : ¬ hit60 q → hit74 q → hit839 q → False :=
  fun h60 h74 h839 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down60 h60)) (Strict.weak (up839 h839))) rfl

theorem bann60_72_810 (_rows : Prices q) : ¬ hit60 q → hit72 q → hit810 q → False :=
  fun h60 h72 h810 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down60 h60)) (Strict.weak (up810 h810))) rfl

theorem bann60_69_772 (_rows : Prices q) : ¬ hit60 q → hit69 q → hit772 q → False :=
  fun h60 h69 h772 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down60 h60)) (Strict.weak (up772 h772))) rfl

theorem bann60_67 (_rows : Prices q) : ¬ hit60 q → hit67 q → False :=
  fun h60 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down60 h60)) (rowBound21 _rows)) rfl

theorem bann60_65_534 (_rows : Prices q) : ¬ hit60 q → hit65 q → hit534 q → False :=
  fun h60 h65 h534 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down60 h60)) (Strict.weak (up534 h534))) rfl

theorem bann60_63 (_rows : Prices q) : ¬ hit60 q → hit63 q → False :=
  fun h60 h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (rowBound12 _rows)) rfl

theorem bann60_62 (_rows : Prices q) : ¬ hit60 q → hit62 q → False :=
  fun h60 h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound11 _rows)) rfl

theorem bann60_n4_112_159_244_587_693 (_rows : Prices q) : ¬ hit60 q → ¬ hit4 q → hit112 q → hit159 q → hit244 q → hit587 q → hit693 q → False :=
  fun h60 h4 h112 h159 h244 h587 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down60 h60)) (down60 h60)) (down4 h4)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann60_n49_112_588 (_rows : Prices q) : ¬ hit60 q → ¬ hit49 q → hit112 q → hit588 q → False :=
  fun h60 h49 h112 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down60 h60)) (down60 h60)) (down49 h49)) (Strict.weak (up588 h588))) (rowBound42 _rows)) rfl

theorem bann62_141_587_821 (_rows : Prices q) : ¬ hit62 q → hit141 q → hit587 q → hit821 q → False :=
  fun h62 h141 h587 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down62 h62)) (Strict.weak (up141 h141))) (Strict.weak (up587 h587))) (Strict.weak (up821 h821))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann62_133_872 (_rows : Prices q) : ¬ hit62 q → hit133 q → hit872 q → False :=
  fun h62 h133 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down62 h62)) (Strict.weak (up872 h872))) (rowBound47 _rows)) rfl

theorem bann62_133_693 (_rows : Prices q) : ¬ hit62 q → hit133 q → hit693 q → False :=
  fun h62 h133 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down62 h62)) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann62_133_441_936 (_rows : Prices q) : ¬ hit62 q → hit133 q → hit441 q → hit936 q → False :=
  fun h62 h133 h441 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down62 h62)) (Strict.weak (up441 h441))) (Strict.weak (up936 h936))) (rowBound47 _rows)) rfl

theorem bann62_131_673 (_rows : Prices q) : ¬ hit62 q → hit131 q → hit673 q → False :=
  fun h62 h131 h673 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down62 h62)) (Strict.weak (up673 h673))) rfl

theorem bann62_127_627 (_rows : Prices q) : ¬ hit62 q → hit127 q → hit627 q → False :=
  fun h62 h127 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down62 h62)) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem bann62_112_441_457_588 (_rows : Prices q) : ¬ hit62 q → hit112 q → hit441 q → hit457 q → hit588 q → False :=
  fun h62 h112 h441 h457 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down62 h62)) (Strict.weak (up112 h112))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up457 h457))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann62_112_434_456_587 (_rows : Prices q) : ¬ hit62 q → hit112 q → hit434 q → hit456 q → hit587 q → False :=
  fun h62 h112 h434 h456 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down62 h62)) (Strict.weak (up112 h112))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up456 h456))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann62_112_113_590_624 (_rows : Prices q) : ¬ hit62 q → hit112 q → hit113 q → hit590 q → hit624 q → False :=
  fun h62 h112 h113 h590 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down62 h62)) (down62 h62)) (Strict.weak (up112 h112))) (Strict.weak (up113 h113))) (Strict.weak (up590 h590))) (Strict.weak (up624 h624))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann62_106_159_244_588_673_772 (_rows : Prices q) : ¬ hit62 q → hit106 q → hit159 q → hit244 q → hit588 q → hit673 q → hit772 q → False :=
  fun h62 h106 h159 h244 h588 h673 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down62 h62)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up673 h673))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann62_95_657_966 (_rows : Prices q) : ¬ hit62 q → hit95 q → hit657 q → hit966 q → False :=
  fun h62 h95 h657 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (Strict.weak (up657 h657))) (Strict.weak (up966 h966))) (rowBound47 _rows)) rfl

theorem bann62_95_555_588_874 (_rows : Prices q) : ¬ hit62 q → hit95 q → hit555 q → hit588 q → hit874 q → False :=
  fun h62 h95 h555 h588 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (Strict.weak (up95 h95))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann62_95_159_244_588_773 (_rows : Prices q) : ¬ hit62 q → hit95 q → hit159 q → hit244 q → hit588 q → hit773 q → False :=
  fun h62 h95 h159 h244 h588 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann62_95_159_244_441_588_778 (_rows : Prices q) : ¬ hit62 q → hit95 q → hit159 q → hit244 q → hit441 q → hit588 q → hit778 q → False :=
  fun h62 h95 h159 h244 h441 h588 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (Strict.weak (up95 h95))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up778 h778))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann62_95_159_242_244_434_587_749 (_rows : Prices q) : ¬ hit62 q → hit95 q → hit159 q → hit242 q → hit244 q → hit434 q → hit587 q → hit749 q → False :=
  fun h62 h95 h159 h242 _h244 _h434 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (Strict.weak (up95 h95))) (Strict.weak (up159 h159))) (Strict.weak (up242 h242))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann62_95_159_241_244_434_587_749 (_rows : Prices q) : ¬ hit62 q → hit95 q → hit159 q → hit241 q → hit244 q → hit434 q → hit587 q → hit749 q → False :=
  fun h62 h95 h159 h241 _h244 _h434 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (down62 h62)) (Strict.weak (up95 h95))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up241 h241))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann62_95_159_240_588_772 (_rows : Prices q) : ¬ hit62 q → hit95 q → hit159 q → hit240 q → hit588 q → hit772 q → False :=
  fun h62 h95 h159 h240 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann62_95_159_240_587_749 (_rows : Prices q) : ¬ hit62 q → hit95 q → hit159 q → hit240 q → hit587 q → hit749 q → False :=
  fun h62 h95 h159 h240 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann62_95_151_244_587_749 (_rows : Prices q) : ¬ hit62 q → hit95 q → hit151 q → hit244 q → hit587 q → hit749 q → False :=
  fun h62 h95 h151 h244 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann62_95_141_441_588 (_rows : Prices q) : ¬ hit62 q → hit95 q → hit141 q → hit441 q → hit588 q → False :=
  fun h62 h95 h141 h441 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (down62 h62)) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann62_95_119_434_587 (_rows : Prices q) : ¬ hit62 q → hit95 q → hit119 q → hit434 q → hit587 q → False :=
  fun h62 h95 h119 h434 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (Strict.weak (up119 h119))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann62_78_673 (_rows : Prices q) : ¬ hit62 q → hit78 q → hit673 q → False :=
  fun h62 h78 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down62 h62)) (Strict.weak (up673 h673))) (rowBound35 _rows)) rfl

theorem bann62_73_832 (_rows : Prices q) : ¬ hit62 q → hit73 q → hit832 q → False :=
  fun h62 h73 h832 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down62 h62)) (Strict.weak (up832 h832))) rfl

theorem bann62_73_795_834 (_rows : Prices q) : ¬ hit62 q → hit73 q → hit795 q → hit834 q → False :=
  fun h62 h73 h795 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down62 h62)) (Strict.weak (up795 h795))) (Strict.weak (up834 h834))) (rowBound38 _rows)) rfl

theorem bann62_67_95_569 (_rows : Prices q) : ¬ hit62 q → hit67 q → hit95 q → hit569 q → False :=
  fun h62 h67 h95 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down62 h62)) (down62 h62)) (down62 h62)) (Strict.weak (up67 h67))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up569 h569))) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem bann62_64_795 (_rows : Prices q) : ¬ hit62 q → hit64 q → hit795 q → False :=
  fun h62 h64 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (Strict.weak (up795 h795))) (rowBound38 _rows)) rfl

theorem bann62_63_95_159_244_409_534_587 (_rows : Prices q) : ¬ hit62 q → hit63 q → hit95 q → hit159 q → hit244 q → hit409 q → hit534 q → hit587 q → False :=
  fun h62 h63 h95 _h159 _h244 h409 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (down62 h62)) (down62 h62)) (down62 h62)) (down62 h62)) (down62 h62)) (down62 h62)) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann62_60_104_577 (_rows : Prices q) : ¬ hit62 q → hit60 q → hit104 q → hit577 q → False :=
  fun h62 h60 h104 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down62 h62)) (down62 h62)) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up104 h104))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann62_60_65_518 (_rows : Prices q) : ¬ hit62 q → hit60 q → hit65 q → hit518 q → False :=
  fun h62 h60 h65 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down62 h62)) (Strict.weak (up65 h65))) (Strict.weak (up518 h518))) (rowBound38 _rows)) rfl

theorem bann62_57_65_112_461_534_629_821 (_rows : Prices q) : ¬ hit62 q → hit57 q → hit65 q → hit112 q → hit461 q → hit534 q → hit629 q → hit821 q → False :=
  fun h62 h57 h65 h112 h461 h534 h629 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down62 h62)) (down62 h62)) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up629 h629))) (Strict.weak (up821 h821))) (rowBound38 _rows)) rfl

theorem bann62_57_65_112_244_461_534_632_821 (_rows : Prices q) : ¬ hit62 q → hit57 q → hit65 q → hit112 q → hit244 q → hit461 q → hit534 q → hit632 q → hit821 q → False :=
  fun h62 h57 h65 h112 h244 h461 h534 h632 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down62 h62)) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up244 h244))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up632 h632))) (Strict.weak (up821 h821))) (rowBound38 _rows)) rfl

theorem bann62_57_65_112_159_461_534_631_821 (_rows : Prices q) : ¬ hit62 q → hit57 q → hit65 q → hit112 q → hit159 q → hit461 q → hit534 q → hit631 q → hit821 q → False :=
  fun h62 h57 h65 h112 h159 h461 h534 h631 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down62 h62)) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up631 h631))) (Strict.weak (up821 h821))) (rowBound38 _rows)) rfl

theorem bann62_44_159_244_590_858 (_rows : Prices q) : ¬ hit62 q → hit44 q → hit159 q → hit244 q → hit590 q → hit858 q → False :=
  fun h62 h44 h159 h244 h590 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down62 h62)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up858 h858))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann62_44_95_134_159_693 (_rows : Prices q) : ¬ hit62 q → hit44 q → hit95 q → hit134 q → hit159 q → hit693 q → False :=
  fun h62 h44 h95 h134 h159 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down62 h62)) (down62 h62)) (down62 h62)) (down62 h62)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up159 h159))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann62_44_63_159_244_402 (_rows : Prices q) : ¬ hit62 q → hit44 q → hit63 q → hit159 q → hit244 q → hit402 q → False :=
  fun h62 h44 h63 h159 h244 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down62 h62)) (down62 h62)) (down62 h62)) (Strict.weak (up44 h44))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (rowBound38 _rows)) rfl

theorem bann62_5_63_839 (_rows : Prices q) : ¬ hit62 q → hit5 q → hit63 q → hit839 q → False :=
  fun h62 h5 h63 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down62 h62)) (Strict.weak (up63 h63))) (Strict.weak (up839 h839))) rfl

theorem bann62_n5_95_151_244_588 (_rows : Prices q) : ¬ hit62 q → ¬ hit5 q → hit95 q → hit151 q → hit244 q → hit588 q → False :=
  fun h62 h5 h95 h151 h244 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (down5 h5)) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann62_n11_65 (_rows : Prices q) : ¬ hit62 q → ¬ hit11 q → hit65 q → False :=
  fun h62 h11 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (down11 h11)) (rowBound38 _rows)) rfl

theorem bann62_n38_133 (_rows : Prices q) : ¬ hit62 q → ¬ hit38 q → hit133 q → False :=
  fun h62 h38 h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down62 h62)) (down38 h38)) rfl

theorem bann62_n38_95_159_244_587_749 (_rows : Prices q) : ¬ hit62 q → ¬ hit38 q → hit95 q → hit159 q → hit244 q → hit587 q → hit749 q → False :=
  fun h62 h38 h95 h159 h244 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (down38 h38)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann62_n57_95_587 (_rows : Prices q) : ¬ hit62 q → ¬ hit57 q → hit95 q → hit587 q → False :=
  fun h62 h57 h95 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down62 h62)) (down57 h57)) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann63_134_693 (_rows : Prices q) : ¬ hit63 q → hit134 q → hit693 q → False :=
  fun h63 h134 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down63 h63)) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann63_62_134_451 (_rows : Prices q) : ¬ hit63 q → hit62 q → hit134 q → hit451 q → False :=
  fun h63 h62 h134 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (Strict.weak (up134 h134))) (Strict.weak (up451 h451))) rfl

theorem bann63_n62_64_159_244 (_rows : Prices q) : ¬ hit63 q → ¬ hit62 q → hit64 q → hit159 q → hit244 q → False :=
  fun h63 h62 h64 h159 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (down62 h62)) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann65_124_587 (_rows : Prices q) : ¬ hit65 q → hit124 q → hit587 q → False :=
  fun h65 h124 h587 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down65 h65)) (Strict.weak (up587 h587))) rfl

theorem bann65_17_114_159_244_383_587 (_rows : Prices q) : ¬ hit65 q → hit17 q → hit114 q → hit159 q → hit244 q → hit383 q → hit587 q → False :=
  fun h65 h17 h114 h159 h244 h383 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down65 h65)) (down65 h65)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up383 h383))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann65_n62_112_587_879 (_rows : Prices q) : ¬ hit65 q → ¬ hit62 q → hit112 q → hit587 q → hit879 q → False :=
  fun h65 h62 h112 h587 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down65 h65)) (down62 h62)) (Strict.weak (up112 h112))) (Strict.weak (up587 h587))) (Strict.weak (up879 h879))) (rowBound47 _rows)) rfl

theorem bann67_141_693 (_rows : Prices q) : ¬ hit67 q → hit141 q → hit693 q → False :=
  fun h67 h141 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down67 h67)) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann67_133_879 (_rows : Prices q) : ¬ hit67 q → hit133 q → hit879 q → False :=
  fun h67 h133 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down67 h67)) (Strict.weak (up879 h879))) (rowBound47 _rows)) rfl

theorem bann67_116_151_244_577 (_rows : Prices q) : ¬ hit67 q → hit116 q → hit151 q → hit244 q → hit577 q → False :=
  fun h67 h116 h151 h244 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down67 h67)) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann67_112_243 (_rows : Prices q) : ¬ hit67 q → hit112 q → hit243 q → False :=
  fun h67 h112 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down67 h67)) (Strict.weak (up243 h243))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann67_63_512 (_rows : Prices q) : ¬ hit67 q → hit63 q → hit512 q → False :=
  fun h67 h63 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down67 h67)) (Strict.weak (up512 h512))) (rowBound38 _rows)) rfl

theorem bann67_62_134_451_512 (_rows : Prices q) : ¬ hit67 q → hit62 q → hit134 q → hit451 q → hit512 q → False :=
  fun h67 h62 h134 h451 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down67 h67)) (Strict.weak (up134 h134))) (Strict.weak (up451 h451))) (Strict.weak (up512 h512))) (rowBound38 _rows)) rfl

theorem bann67_n38_141 (_rows : Prices q) : ¬ hit67 q → ¬ hit38 q → hit141 q → False :=
  fun h67 h38 h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down67 h67)) (down38 h38)) rfl

theorem bann70_72 (_rows : Prices q) : ¬ hit70 q → hit72 q → False :=
  fun h70 h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound42 _rows)) rfl

theorem bann72_159_244_587_931 (_rows : Prices q) : ¬ hit72 q → hit159 q → hit244 q → hit587 q → hit931 q → False :=
  fun h72 h159 h244 h587 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down72 h72)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up931 h931))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann72_112_587_874 (_rows : Prices q) : ¬ hit72 q → hit112 q → hit587 q → hit874 q → False :=
  fun h72 h112 h587 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down72 h72)) (Strict.weak (up587 h587))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann72_112_382 (_rows : Prices q) : ¬ hit72 q → hit112 q → hit382 q → False :=
  fun h72 h112 h382 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down72 h72)) (Strict.weak (up382 h382))) rfl

theorem bann72_85_693 (_rows : Prices q) : ¬ hit72 q → hit85 q → hit693 q → False :=
  fun h72 h85 _h693 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down72 h72)) (rowBound42 _rows)) rfl

theorem bann72_67_451_587 (_rows : Prices q) : ¬ hit72 q → hit67 q → hit451 q → hit587 q → False :=
  fun h72 h67 h451 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down72 h72)) (Strict.weak (up67 h67))) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann72_62_459 (_rows : Prices q) : ¬ hit72 q → hit62 q → hit459 q → False :=
  fun h72 h62 h459 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down72 h72)) (Strict.weak (up459 h459))) rfl

theorem bann72_62_382 (_rows : Prices q) : ¬ hit72 q → hit62 q → hit382 q → False :=
  fun h72 h62 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down72 h72)) (Strict.weak (up382 h382))) (rowBound35 _rows)) rfl

theorem bann72_n62_100_159_244_402_587_676 (_rows : Prices q) : ¬ hit72 q → ¬ hit62 q → hit100 q → hit159 q → hit244 q → hit402 q → hit587 q → hit676 q → False :=
  fun h72 h62 h100 h159 h244 h402 h587 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down72 h72)) (down62 h62)) (down62 h62)) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann72_n62_67_587 (_rows : Prices q) : ¬ hit72 q → ¬ hit62 q → hit67 q → hit587 q → False :=
  fun h72 h62 h67 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down72 h72)) (down62 h62)) (Strict.weak (up67 h67))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann73_400_693 (_rows : Prices q) : ¬ hit73 q → hit400 q → hit693 q → False :=
  fun h73 h400 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down73 h73)) (Strict.weak (up693 h693))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann73_394_590 (_rows : Prices q) : ¬ hit73 q → hit394 q → hit590 q → False :=
  fun h73 h394 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down73 h73)) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann73_374_590 (_rows : Prices q) : ¬ hit73 q → hit374 q → hit590 q → False :=
  fun h73 h374 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down73 h73)) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann73_244_397_590_693 (_rows : Prices q) : ¬ hit73 q → hit244 q → hit397 q → hit590 q → hit693 q → False :=
  fun h73 h244 h397 h590 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down73 h73)) (Strict.weak (up397 h397))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann73_159_244_590_858 (_rows : Prices q) : ¬ hit73 q → hit159 q → hit244 q → hit590 q → hit858 q → False :=
  fun h73 h159 h244 h590 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down73 h73)) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up858 h858))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann73_159_244_588_785 (_rows : Prices q) : ¬ hit73 q → hit159 q → hit244 q → hit588 q → hit785 q → False :=
  fun h73 h159 h244 h588 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down73 h73)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up785 h785))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann73_159_244_588_772_872_935 (_rows : Prices q) : ¬ hit73 q → hit159 q → hit244 q → hit588 q → hit772 q → hit872 q → hit935 q → False :=
  fun h73 h159 h244 h588 h772 h872 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down73 h73)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (Strict.weak (up872 h872))) (Strict.weak (up935 h935))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann73_159_244_399_518_587_693 (_rows : Prices q) : ¬ hit73 q → hit159 q → hit244 q → hit399 q → hit518 q → hit587 q → hit693 q → False :=
  fun h73 h159 h244 h399 h518 h587 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down73 h73)) (Strict.weak (up244 h244))) (Strict.weak (up399 h399))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann73_142_693 (_rows : Prices q) : ¬ hit73 q → hit142 q → hit693 q → False :=
  fun h73 h142 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down73 h73)) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann73_134_159_244_590_657 (_rows : Prices q) : ¬ hit73 q → hit134 q → hit159 q → hit244 q → hit590 q → hit657 q → False :=
  fun h73 h134 _h159 _h244 h590 _h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down73 h73)) (Strict.weak (up590 h590))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann73_128_159_587 (_rows : Prices q) : ¬ hit73 q → hit128 q → hit159 q → hit587 q → False :=
  fun h73 h128 _h159 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down73 h73)) (Strict.weak (up587 h587))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann73_127_534_587_818 (_rows : Prices q) : ¬ hit73 q → hit127 q → hit534 q → hit587 q → hit818 q → False :=
  fun h73 h127 h534 h587 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down73 h73)) (Strict.weak (up127 h127))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up818 h818))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann73_122_151_240_588_693_772 (_rows : Prices q) : ¬ hit73 q → hit122 q → hit151 q → hit240 q → hit588 q → hit693 q → hit772 q → False :=
  fun h73 h122 h151 h240 h588 _h693 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down73 h73)) (Strict.weak (up151 h151))) (Strict.weak (up240 h240))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann73_120_159_244_534_587_693 (_rows : Prices q) : ¬ hit73 q → hit120 q → hit159 q → hit244 q → hit534 q → hit587 q → hit693 q → False :=
  fun h73 h120 h159 h244 h534 h587 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down73 h73)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann73_120_159_244_434_587 (_rows : Prices q) : ¬ hit73 q → hit120 q → hit159 q → hit244 q → hit434 q → hit587 q → False :=
  fun h73 h120 h159 h244 h434 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down73 h73)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann73_114_588_874 (_rows : Prices q) : ¬ hit73 q → hit114 q → hit588 q → hit874 q → False :=
  fun h73 h114 h588 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down73 h73)) (Strict.weak (up588 h588))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann73_114_587_874 (_rows : Prices q) : ¬ hit73 q → hit114 q → hit587 q → hit874 q → False :=
  fun h73 h114 h587 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down73 h73)) (Strict.weak (up587 h587))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann73_114_398 (_rows : Prices q) : ¬ hit73 q → hit114 q → hit398 q → False :=
  fun h73 h114 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down73 h73)) (Strict.weak (up398 h398))) (rowBound44 _rows)) rfl

theorem bann73_113_400 (_rows : Prices q) : ¬ hit73 q → hit113 q → hit400 q → False :=
  fun h73 h113 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down73 h73)) (Strict.weak (up400 h400))) (rowBound42 _rows)) rfl

theorem bann73_113_386 (_rows : Prices q) : ¬ hit73 q → hit113 q → hit386 q → False :=
  fun h73 h113 h386 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down73 h73)) (Strict.weak (up386 h386))) rfl

theorem bann73_113_120_441_481_588 (_rows : Prices q) : ¬ hit73 q → hit113 q → hit120 q → hit441 q → hit481 q → hit588 q → False :=
  fun h73 h113 h120 h441 h481 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down73 h73)) (Strict.weak (up120 h120))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up481 h481))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann73_112_383 (_rows : Prices q) : ¬ hit73 q → hit112 q → hit383 q → False :=
  fun h73 h112 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down73 h73)) (Strict.weak (up383 h383))) (rowBound43 _rows)) rfl

theorem bann73_99_159_244_434_587_749 (_rows : Prices q) : ¬ hit73 q → hit99 q → hit159 q → hit244 q → hit434 q → hit587 q → hit749 q → False :=
  fun h73 h99 h159 h244 h434 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down73 h73)) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann73_78 (_rows : Prices q) : ¬ hit73 q → hit78 q → False :=
  fun h73 h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down73 h73)) (rowBound39 _rows)) rfl

theorem bann73_74 (_rows : Prices q) : ¬ hit73 q → hit74 q → False :=
  fun h73 h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound43 _rows)) rfl

theorem bann73_72 (_rows : Prices q) : ¬ hit73 q → hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down73 h73)) (rowBound44 _rows)) rfl

theorem bann73_65_874 (_rows : Prices q) : ¬ hit73 q → hit65 q → hit874 q → False :=
  fun h73 h65 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down73 h73)) (Strict.weak (up874 h874))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem bann73_63_159_590 (_rows : Prices q) : ¬ hit73 q → hit63 q → hit159 q → hit590 q → False :=
  fun h73 h63 h159 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down73 h73)) (Strict.weak (up159 h159))) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann73_62_461_534_587_629 (_rows : Prices q) : ¬ hit73 q → hit62 q → hit461 q → hit534 q → hit587 q → hit629 q → False :=
  fun h73 h62 h461 h534 h587 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down73 h73)) (Strict.weak (up62 h62))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up629 h629))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann73_62_459 (_rows : Prices q) : ¬ hit73 q → hit62 q → hit459 q → False :=
  fun h73 h62 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down73 h73)) (Strict.weak (up459 h459))) (rowBound44 _rows)) rfl

theorem bann73_62_244_461_534_587_632 (_rows : Prices q) : ¬ hit73 q → hit62 q → hit244 q → hit461 q → hit534 q → hit587 q → hit632 q → False :=
  fun h73 h62 h244 h461 h534 h587 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down73 h73)) (Strict.weak (up62 h62))) (Strict.weak (up244 h244))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up632 h632))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann73_62_136_159_451_587 (_rows : Prices q) : ¬ hit73 q → hit62 q → hit136 q → hit159 q → hit451 q → hit587 q → False :=
  fun h73 h62 h136 _h159 h451 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down73 h73)) (down73 h73)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann73_60_966 (_rows : Prices q) : ¬ hit73 q → hit60 q → hit966 q → False :=
  fun h73 h60 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down73 h73)) (Strict.weak (up966 h966))) (rowBound47 _rows)) rfl

theorem bann73_60_510_693 (_rows : Prices q) : ¬ hit73 q → hit60 q → hit510 q → hit693 q → False :=
  fun h73 h60 h510 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down73 h73)) (Strict.weak (up60 h60))) (Strict.weak (up510 h510))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann73_60_386 (_rows : Prices q) : ¬ hit73 q → hit60 q → hit386 q → False :=
  fun h73 h60 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down73 h73)) (Strict.weak (up60 h60))) (Strict.weak (up386 h386))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann73_60_159_244_457_534_587_693 (_rows : Prices q) : ¬ hit73 q → hit60 q → hit159 q → hit244 q → hit457 q → hit534 q → hit587 q → hit693 q → False :=
  fun h73 h60 _h159 _h244 h457 _h534 h587 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down73 h73)) (Strict.weak (up60 h60))) (Strict.weak (up457 h457))) (Strict.weak (up587 h587))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann73_38_65_879 (_rows : Prices q) : ¬ hit73 q → hit38 q → hit65 q → hit879 q → False :=
  fun h73 h38 h65 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down73 h73)) (Strict.weak (up65 h65))) (Strict.weak (up879 h879))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem bann73_n17_119_590_693 (_rows : Prices q) : ¬ hit73 q → ¬ hit17 q → hit119 q → hit590 q → hit693 q → False :=
  fun h73 h17 h119 h590 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down73 h73)) (down17 h17)) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann73_n20_590_964 (_rows : Prices q) : ¬ hit73 q → ¬ hit20 q → hit590 q → hit964 q → False :=
  fun h73 h20 h590 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down73 h73)) (down20 h20)) (Strict.weak (up964 h964))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann73_n20_128_590 (_rows : Prices q) : ¬ hit73 q → ¬ hit20 q → hit128 q → hit590 q → False :=
  fun h73 h20 h128 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down73 h73)) (down20 h20)) (Strict.weak (up590 h590))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann73_n20_120_590_693 (_rows : Prices q) : ¬ hit73 q → ¬ hit20 q → hit120 q → hit590 q → hit693 q → False :=
  fun h73 h20 h120 h590 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down73 h73)) (down20 h20)) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann73_n49_112_461_588 (_rows : Prices q) : ¬ hit73 q → ¬ hit49 q → hit112 q → hit461 q → hit588 q → False :=
  fun h73 h49 h112 h461 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down73 h73)) (down49 h49)) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann73_n57_58_508_693_772 (_rows : Prices q) : ¬ hit73 q → ¬ hit57 q → hit58 q → hit508 q → hit693 q → hit772 q → False :=
  fun h73 h57 h58 h508 h693 _h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down73 h73)) (down57 h57)) (Strict.weak (up58 h58))) (Strict.weak (up508 h508))) (Strict.weak (up693 h693))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann73_n57_11_58_112_587 (_rows : Prices q) : ¬ hit73 q → ¬ hit57 q → hit11 q → hit58 q → hit112 q → hit587 q → False :=
  fun h73 h57 h11 h58 h112 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down73 h73)) (down73 h73)) (down57 h57)) (down57 h57)) (down57 h57)) (Strict.weak (up11 h11))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up112 h112))) (Strict.weak (up587 h587))) rfl

theorem bann73_n62_67_588 (_rows : Prices q) : ¬ hit73 q → ¬ hit62 q → hit67 q → hit588 q → False :=
  fun h73 h62 h67 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down73 h73)) (down62 h62)) (Strict.weak (up67 h67))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem bann73_n62_67_587_693 (_rows : Prices q) : ¬ hit73 q → ¬ hit62 q → hit67 q → hit587 q → hit693 q → False :=
  fun h73 h62 h67 h587 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down73 h73)) (down62 h62)) (Strict.weak (up67 h67))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann73_n62_59_63_159_244_402_587 (_rows : Prices q) : ¬ hit73 q → ¬ hit62 q → hit59 q → hit63 q → hit159 q → hit244 q → hit402 q → hit587 q → False :=
  fun h73 h62 h59 h63 h159 h244 h402 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down73 h73)) (down62 h62)) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem bann73_n62_58_63_159_244_402_587 (_rows : Prices q) : ¬ hit73 q → ¬ hit62 q → hit58 q → hit63 q → hit159 q → hit244 q → hit402 q → hit587 q → False :=
  fun h73 _h62 h58 h63 _h159 _h244 _h402 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down73 h73)) (Strict.weak (up63 h63))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann73_n62_57_63_159_244_402 (_rows : Prices q) : ¬ hit73 q → ¬ hit62 q → hit57 q → hit63 q → hit159 q → hit244 q → hit402 q → False :=
  fun h73 h62 h57 h63 h159 h244 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down73 h73)) (down62 h62)) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann73_n62_49_63_159_244_402_587 (_rows : Prices q) : ¬ hit73 q → ¬ hit62 q → hit49 q → hit63 q → hit159 q → hit244 q → hit402 q → hit587 q → False :=
  fun h73 h62 h49 h63 h159 h244 h402 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down73 h73)) (down62 h62)) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann73_n62_48_63_159_244_402_587 (_rows : Prices q) : ¬ hit73 q → ¬ hit62 q → hit48 q → hit63 q → hit159 q → hit244 q → hit402 q → hit587 q → False :=
  fun h73 h62 h48 h63 _h159 _h244 h402 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down73 h73)) (down62 h62)) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up402 h402))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann73_n62_47_63_159_244_402 (_rows : Prices q) : ¬ hit73 q → ¬ hit62 q → hit47 q → hit63 q → hit159 q → hit244 q → hit402 q → False :=
  fun h73 h62 h47 h63 h159 h244 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down73 h73)) (down62 h62)) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann73_n62_46_63_159_244_587 (_rows : Prices q) : ¬ hit73 q → ¬ hit62 q → hit46 q → hit63 q → hit159 q → hit244 q → hit587 q → False :=
  fun _h73 h62 h46 h63 h159 h244 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down62 h62)) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann73_n62_45_63_159_244_402_587 (_rows : Prices q) : ¬ hit73 q → ¬ hit62 q → hit45 q → hit63 q → hit159 q → hit244 q → hit402 q → hit587 q → False :=
  fun _h73 h62 h45 h63 h159 h244 _h402 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down62 h62)) (down62 h62)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up63 h63))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann74_159_244_588_931 (_rows : Prices q) : ¬ hit74 q → hit159 q → hit244 q → hit588 q → hit931 q → False :=
  fun h74 h159 h244 h588 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down74 h74)) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up931 h931))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann74_122_447_588_680_693 (_rows : Prices q) : ¬ hit74 q → hit122 q → hit447 q → hit588 q → hit680 q → hit693 q → False :=
  fun h74 h122 h447 h588 h680 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down74 h74)) (Strict.weak (up122 h122))) (Strict.weak (up447 h447))) (Strict.weak (up588 h588))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann74_86 (_rows : Prices q) : ¬ hit74 q → hit86 q → False :=
  fun h74 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down74 h74)) (rowBound42 _rows)) rfl

end Submission.Eleven.Thinb43222a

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

theorem bann451_n62_693 (_rows : Prices q) : ¬ hit451 q → ¬ hit62 q → hit693 q → False :=
  fun h451 h62 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down451 h451)) (down62 h62)) (rowBound38 _rows)) rfl

theorem bann451_n62_461_673 (_rows : Prices q) : ¬ hit451 q → ¬ hit62 q → hit461 q → hit673 q → False :=
  fun h451 h62 h461 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down451 h451)) (down62 h62)) (Strict.weak (up673 h673))) rfl

theorem bann451_n67_879 (_rows : Prices q) : ¬ hit451 q → ¬ hit67 q → hit879 q → False :=
  fun h451 h67 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down451 h451)) (down67 h67)) (rowBound47 _rows)) rfl

theorem bann451_n72_587_879 (_rows : Prices q) : ¬ hit451 q → ¬ hit72 q → hit587 q → hit879 q → False :=
  fun h451 h72 h587 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down451 h451)) (down72 h72)) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann451_n72_587_874 (_rows : Prices q) : ¬ hit451 q → ¬ hit72 q → hit587 q → hit874 q → False :=
  fun h451 h72 h587 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down451 h451)) (down72 h72)) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann451_n73_588_879 (_rows : Prices q) : ¬ hit451 q → ¬ hit73 q → hit588 q → hit879 q → False :=
  fun h451 h73 h588 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down451 h451)) (down73 h73)) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann451_n112_693 (_rows : Prices q) : ¬ hit451 q → ¬ hit112 q → hit693 q → False :=
  fun h451 h112 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down451 h451)) (down112 h112)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann451_n122_106 (_rows : Prices q) : ¬ hit451 q → ¬ hit122 q → hit106 q → False :=
  fun h451 h122 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down451 h451)) (down122 h122)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann451_n131_461 (_rows : Prices q) : ¬ hit451 q → ¬ hit131 q → hit461 q → False :=
  fun h451 h131 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down451 h451)) (down131 h131)) rfl

theorem bann452_500 (_rows : Prices q) : ¬ hit452 q → hit500 q → False :=
  fun h452 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down452 h452)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann452_461_849 (_rows : Prices q) : ¬ hit452 q → hit461 q → hit849 q → False :=
  fun h452 h461 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down452 h452)) (Strict.weak (up849 h849))) (rowBound42 _rows)) rfl

theorem bann453_893 (_rows : Prices q) : ¬ hit453 q → hit893 q → False :=
  fun h453 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down453 h453)) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem bann453_n72_134_244_451_587 (_rows : Prices q) : ¬ hit453 q → ¬ hit72 q → hit134 q → hit244 q → hit451 q → hit587 q → False :=
  fun h453 h72 h134 h244 h451 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down453 h453)) (down453 h453)) (down72 h72)) (Strict.weak (up134 h134))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann454_461_851 (_rows : Prices q) : ¬ hit454 q → hit461 q → hit851 q → False :=
  fun h454 h461 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down454 h454)) (Strict.weak (up851 h851))) (rowBound42 _rows)) rfl

theorem bann454_380 (_rows : Prices q) : ¬ hit454 q → hit380 q → False :=
  fun h454 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down454 h454)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann454_109_474_749 (_rows : Prices q) : ¬ hit454 q → hit109 q → hit474 q → hit749 q → False :=
  fun h454 h109 h474 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down454 h454)) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann454_62_106_623_806 (_rows : Prices q) : ¬ hit454 q → hit62 q → hit106 q → hit623 q → hit806 q → False :=
  fun h454 h62 h106 h623 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down454 h454)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up623 h623))) (Strict.weak (up806 h806))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann454_57_65_159_456_534_587_633_693 (_rows : Prices q) : ¬ hit454 q → hit57 q → hit65 q → hit159 q → hit456 q → hit534 q → hit587 q → hit633 q → hit693 q → False :=
  fun h454 h57 h65 h159 h456 h534 h587 h633 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down454 h454)) (Strict.weak (up57 h57))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up159 h159))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up633 h633))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann454_44_456_534_632 (_rows : Prices q) : ¬ hit454 q → hit44 q → hit456 q → hit534 q → hit632 q → False :=
  fun h454 h44 h456 h534 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down454 h454)) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up534 h534))) (Strict.weak (up632 h632))) (rowBound44 _rows)) rfl

theorem bann454_n20_476_587 (_rows : Prices q) : ¬ hit454 q → ¬ hit20 q → hit476 q → hit587 q → False :=
  fun h454 h20 h476 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down454 h454)) (down20 h20)) (Strict.weak (up476 h476))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann455_464_693_744 (_rows : Prices q) : ¬ hit455 q → hit464 q → hit693 q → hit744 q → False :=
  fun h455 h464 h693 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down455 h455)) (Strict.weak (up464 h464))) (Strict.weak (up693 h693))) (Strict.weak (up744 h744))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann457_n95_102 (_rows : Prices q) : ¬ hit457 q → ¬ hit95 q → hit102 q → False :=
  fun h457 h95 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down457 h457)) (down95 h95)) (rowBound42 _rows)) rfl

theorem bann458_478 (_rows : Prices q) : ¬ hit458 q → hit478 q → False :=
  fun h458 h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down458 h458)) (rowBound39 _rows)) rfl

theorem bann458_159_456_588 (_rows : Prices q) : ¬ hit458 q → hit159 q → hit456 q → hit588 q → False :=
  fun h458 h159 h456 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down458 h458)) (Strict.weak (up456 h456))) (Strict.weak (up588 h588))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann458_127_464 (_rows : Prices q) : ¬ hit458 q → hit127 q → hit464 q → False :=
  fun h458 h127 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down458 h458)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem bann458_122_450 (_rows : Prices q) : ¬ hit458 q → hit122 q → hit450 q → False :=
  fun h458 h122 h450 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down458 h458)) (Strict.weak (up450 h450))) rfl

theorem bann458_95_159_244_441_464_588_772_786 (_rows : Prices q) : ¬ hit458 q → hit95 q → hit159 q → hit244 q → hit441 q → hit464 q → hit588 q → hit772 q → hit786 q → False :=
  fun h458 h95 h159 h244 h441 h464 h588 h772 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down458 h458)) (Strict.weak (up95 h95))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up786 h786))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann458_38_461 (_rows : Prices q) : ¬ hit458 q → hit38 q → hit461 q → False :=
  fun h458 h38 h461 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down458 h458)) (Strict.weak (up461 h461))) rfl

theorem bann458_n112_122 (_rows : Prices q) : ¬ hit458 q → ¬ hit112 q → hit122 q → False :=
  fun h458 h112 h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down458 h458)) (down112 h112)) rfl

theorem bann459_587_877 (_rows : Prices q) : ¬ hit459 q → hit587 q → hit877 q → False :=
  fun h459 h587 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down459 h459)) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann459_382 (_rows : Prices q) : ¬ hit459 q → hit382 q → False :=
  fun h459 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down459 h459)) (rowBound35 _rows)) rfl

theorem bann459_159_587_893 (_rows : Prices q) : ¬ hit459 q → hit159 q → hit587 q → hit893 q → False :=
  fun h459 h159 h587 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down459 h459)) (Strict.weak (up159 h159))) (Strict.weak (up587 h587))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann459_85_451 (_rows : Prices q) : ¬ hit459 q → hit85 q → hit451 q → False :=
  fun h459 h85 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down459 h459)) (Strict.weak (up451 h451))) (rowBound35 _rows)) rfl

theorem bann459_62_451_534_587_945 (_rows : Prices q) : ¬ hit459 q → hit62 q → hit451 q → hit534 q → hit587 q → hit945 q → False :=
  fun h459 h62 h451 h534 h587 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down459 h459)) (Strict.weak (up451 h451))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann459_62_141_451_587 (_rows : Prices q) : ¬ hit459 q → hit62 q → hit141 q → hit451 q → hit587 q → False :=
  fun h459 h62 h141 h451 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down459 h459)) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann459_n62_72 (_rows : Prices q) : ¬ hit459 q → ¬ hit62 q → hit72 q → False :=
  fun h459 h62 h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down459 h459)) (down62 h62)) rfl

theorem bann460_86_451 (_rows : Prices q) : ¬ hit460 q → hit86 q → hit451 q → False :=
  fun h460 h86 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down460 h460)) (Strict.weak (up451 h451))) (rowBound35 _rows)) rfl

theorem bann460_62_451_555_588_946 (_rows : Prices q) : ¬ hit460 q → hit62 q → hit451 q → hit555 q → hit588 q → hit946 q → False :=
  fun h460 h62 h451 h555 h588 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down460 h460)) (Strict.weak (up451 h451))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann461_481 (_rows : Prices q) : ¬ hit461 q → hit481 q → False :=
  fun h461 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down461 h461)) (rowBound39 _rows)) rfl

theorem bann461_458_872 (_rows : Prices q) : ¬ hit461 q → hit458 q → hit872 q → False :=
  fun h461 h458 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down461 h461)) (Strict.weak (up872 h872))) (rowBound47 _rows)) rfl

theorem bann461_458_693 (_rows : Prices q) : ¬ hit461 q → hit458 q → hit693 q → False :=
  fun h461 h458 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down461 h461)) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann461_400 (_rows : Prices q) : ¬ hit461 q → hit400 q → False :=
  fun h461 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down461 h461)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann461_62_451_458 (_rows : Prices q) : ¬ hit461 q → hit62 q → hit451 q → hit458 q → False :=
  fun h461 h62 h451 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down461 h461)) (Strict.weak (up451 h451))) (Strict.weak (up458 h458))) rfl

theorem bann461_n38_458 (_rows : Prices q) : ¬ hit461 q → ¬ hit38 q → hit458 q → False :=
  fun h461 h38 h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down461 h461)) (down38 h38)) rfl

theorem bann461_n44_58_693 (_rows : Prices q) : ¬ hit461 q → ¬ hit44 q → hit58 q → hit693 q → False :=
  fun h461 h44 h58 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down461 h461)) (down44 h44)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann461_n62_78 (_rows : Prices q) : ¬ hit461 q → ¬ hit62 q → hit78 q → False :=
  fun h461 h62 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down461 h461)) (down62 h62)) (rowBound42 _rows)) rfl

theorem bann461_n95_106 (_rows : Prices q) : ¬ hit461 q → ¬ hit95 q → hit106 q → False :=
  fun h461 h95 h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down461 h461)) (down95 h95)) rfl

theorem bann462_143_451 (_rows : Prices q) : ¬ hit462 q → hit143 q → hit451 q → False :=
  fun h462 h143 h451 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down462 h462)) (Strict.weak (up451 h451))) rfl

theorem bann462_n109_122 (_rows : Prices q) : ¬ hit462 q → ¬ hit109 q → hit122 q → False :=
  fun h462 h109 h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down462 h462)) (down109 h109)) rfl

theorem bann464_555_577_951 (_rows : Prices q) : ¬ hit464 q → hit555 q → hit577 q → hit951 q → False :=
  fun h464 h555 h577 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down464 h464)) (Strict.weak (up577 h577))) (Strict.weak (up951 h951))) (rowBound47 _rows)) rfl

theorem bann464_534_587_950 (_rows : Prices q) : ¬ hit464 q → hit534 q → hit587 q → hit950 q → False :=
  fun h464 h534 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down464 h464)) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (rowBound47 _rows)) rfl

theorem bann464_484 (_rows : Prices q) : ¬ hit464 q → hit484 q → False :=
  fun h464 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down464 h464)) (rowBound31 _rows)) rfl

theorem bann464_481_846 (_rows : Prices q) : ¬ hit464 q → hit481 q → hit846 q → False :=
  fun h464 h481 h846 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down464 h464)) (Strict.weak (up846 h846))) rfl

theorem bann464_479_555_569 (_rows : Prices q) : ¬ hit464 q → hit479 q → hit555 q → hit569 q → False :=
  fun h464 h479 h555 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down464 h464)) (down464 h464)) (Strict.weak (up555 h555))) (Strict.weak (up569 h569))) rfl

theorem bann464_478_657 (_rows : Prices q) : ¬ hit464 q → hit478 q → hit657 q → False :=
  fun h464 h478 h657 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down464 h464)) (Strict.weak (up657 h657))) rfl

theorem bann464_477_534_587 (_rows : Prices q) : ¬ hit464 q → hit477 q → hit534 q → hit587 q → False :=
  fun h464 h477 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down464 h464)) (down464 h464)) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound42 _rows)) rfl

theorem bann464_476_555_588 (_rows : Prices q) : ¬ hit464 q → hit476 q → hit555 q → hit588 q → False :=
  fun h464 h476 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down464 h464)) (down464 h464)) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) rfl

theorem bann464_475_534_587 (_rows : Prices q) : ¬ hit464 q → hit475 q → hit534 q → hit587 q → False :=
  fun h464 h475 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down464 h464)) (down464 h464)) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) rfl

theorem bann464_472 (_rows : Prices q) : ¬ hit464 q → hit472 q → False :=
  fun h464 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down464 h464)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann464_466 (_rows : Prices q) : ¬ hit464 q → hit466 q → False :=
  fun h464 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down464 h464)) (rowBound4 _rows)) rfl

theorem bann464_461_627 (_rows : Prices q) : ¬ hit464 q → hit461 q → hit627 q → False :=
  fun h464 h461 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down464 h464)) (Strict.weak (up627 h627))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann464_244_772_839_918_976 (_rows : Prices q) : ¬ hit464 q → hit244 q → hit772 q → hit839 q → hit918 q → hit976 q → False :=
  fun h464 h244 h772 h839 h918 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down464 h464)) (Strict.weak (up772 h772))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up976 h976))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann464_244_590_826 (_rows : Prices q) : ¬ hit464 q → hit244 q → hit590 q → hit826 q → False :=
  fun h464 h244 h590 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down464 h464)) (down464 h464)) (Strict.weak (up590 h590))) (Strict.weak (up826 h826))) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem bann464_244_454_518_587 (_rows : Prices q) : ¬ hit464 q → hit244 q → hit454 q → hit518 q → hit587 q → False :=
  fun h464 h244 h454 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down464 h464)) (down464 h464)) (Strict.weak (up454 h454))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) rfl

theorem bann464_159_897 (_rows : Prices q) : ¬ hit464 q → hit159 q → hit897 q → False :=
  fun h464 h159 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down464 h464)) (Strict.weak (up897 h897))) (rowBound22 _rows)) (rowBound47 _rows)) rfl

theorem bann464_159_377_590_673 (_rows : Prices q) : ¬ hit464 q → hit159 q → hit377 q → hit590 q → hit673 q → False :=
  fun h464 h159 h377 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down464 h464)) (Strict.weak (up377 h377))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann464_102_451_555_588 (_rows : Prices q) : ¬ hit464 q → hit102 q → hit451 q → hit555 q → hit588 q → False :=
  fun h464 h102 h451 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down464 h464)) (down464 h464)) (Strict.weak (up451 h451))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) rfl

theorem bann464_101_416_772 (_rows : Prices q) : ¬ hit464 q → hit101 q → hit416 q → hit772 q → False :=
  fun h464 h101 h416 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down464 h464)) (Strict.weak (up416 h416))) (Strict.weak (up772 h772))) (rowBound42 _rows)) rfl

theorem bann464_95_137_451_534_587 (_rows : Prices q) : ¬ hit464 q → hit95 q → hit137 q → hit451 q → hit534 q → hit587 q → False :=
  fun h464 h95 h137 h451 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down464 h464)) (down464 h464)) (Strict.weak (up137 h137))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) rfl

theorem bann464_20_159_244_475_555_588 (_rows : Prices q) : ¬ hit464 q → hit20 q → hit159 q → hit244 q → hit475 q → hit555 q → hit588 q → False :=
  fun h464 h20 h159 _h244 h475 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down464 h464)) (down464 h464)) (Strict.weak (up159 h159))) (Strict.weak (up475 h475))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem bann464_17_518 (_rows : Prices q) : ¬ hit464 q → hit17 q → hit518 q → False :=
  fun h464 h17 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down464 h464)) (Strict.weak (up518 h518))) (rowBound23 _rows)) rfl

theorem bann464_14_534 (_rows : Prices q) : ¬ hit464 q → hit14 q → hit534 q → False :=
  fun h464 h14 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down464 h464)) (Strict.weak (up534 h534))) (rowBound22 _rows)) rfl

theorem bann464_n14_480 (_rows : Prices q) : ¬ hit464 q → ¬ hit14 q → hit480 q → False :=
  fun h464 h14 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down464 h464)) (down14 h14)) rfl

theorem bann464_n16_482 (_rows : Prices q) : ¬ hit464 q → ¬ hit16 q → hit482 q → False :=
  fun h464 h16 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down464 h464)) (down16 h16)) rfl

theorem bann464_n17_477_577 (_rows : Prices q) : ¬ hit464 q → ¬ hit17 q → hit477 q → hit577 q → False :=
  fun h464 h17 h477 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down464 h464)) (down17 h17)) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann464_n73_400 (_rows : Prices q) : ¬ hit464 q → ¬ hit73 q → hit400 q → False :=
  fun h464 h73 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down464 h464)) (down73 h73)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem bann464_n127_n44_109_590 (_rows : Prices q) : ¬ hit464 q → ¬ hit127 q → ¬ hit44 q → hit109 q → hit590 q → False :=
  fun h464 h127 h44 h109 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down464 h464)) (down127 h127)) (down44 h44)) (Strict.weak (up590 h590))) (rowBound42 _rows)) rfl

theorem bann464_n450_n73_159_453_590 (_rows : Prices q) : ¬ hit464 q → ¬ hit450 q → ¬ hit73 q → hit159 q → hit453 q → hit590 q → False :=
  fun h464 h450 h73 h159 h453 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down464 h464)) (down450 h450)) (down73 h73)) (Strict.weak (up453 h453))) (Strict.weak (up590 h590))) (rowBound42 _rows)) rfl

theorem bann466_482_555_588 (_rows : Prices q) : ¬ hit466 q → hit482 q → hit555 q → hit588 q → False :=
  fun h466 h482 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down466 h466)) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann466_481_848 (_rows : Prices q) : ¬ hit466 q → hit481 q → hit848 q → False :=
  fun h466 h481 h848 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down466 h466)) (Strict.weak (up848 h848))) rfl

theorem bann466_481_534_587_661_846_847 (_rows : Prices q) : ¬ hit466 q → hit481 q → hit534 q → hit587 q → hit661 q → hit846 q → hit847 q → False :=
  fun h466 h481 h534 h587 h661 h846 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down466 h466)) (down466 h466)) (down466 h466)) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up847 h847))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann466_478_661 (_rows : Prices q) : ¬ hit466 q → hit478 q → hit661 q → False :=
  fun h466 h478 h661 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down466 h466)) (Strict.weak (up661 h661))) rfl

theorem bann466_465_587_661 (_rows : Prices q) : ¬ hit466 q → hit465 q → hit587 q → hit661 q → False :=
  fun h466 h465 h587 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down466 h466)) (down466 h466)) (down466 h466)) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann466_465_555_588 (_rows : Prices q) : ¬ hit466 q → hit465 q → hit555 q → hit588 q → False :=
  fun h466 h465 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down466 h466)) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann466_464_673_966 (_rows : Prices q) : ¬ hit466 q → hit464 q → hit673 q → hit966 q → False :=
  fun h466 h464 h673 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down466 h466)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up673 h673))) (Strict.weak (up966 h966))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann466_457_522_590_657 (_rows : Prices q) : ¬ hit466 q → hit457 q → hit522 q → hit590 q → hit657 q → False :=
  fun h466 h457 h522 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down466 h466)) (Strict.weak (up522 h522))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) rfl

theorem bann466_456_518_590_693_846 (_rows : Prices q) : ¬ hit466 q → hit456 q → hit518 q → hit590 q → hit693 q → hit846 q → False :=
  fun h466 h456 h518 h590 h693 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down466 h466)) (Strict.weak (up518 h518))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann466_434_488_577 (_rows : Prices q) : ¬ hit466 q → hit434 q → hit488 q → hit577 q → False :=
  fun h466 h434 h488 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down466 h466)) (Strict.weak (up488 h488))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann466_434_477_577 (_rows : Prices q) : ¬ hit466 q → hit434 q → hit477 q → hit577 q → False :=
  fun h466 h434 h477 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down466 h466)) (Strict.weak (up477 h477))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann466_392_555 (_rows : Prices q) : ¬ hit466 q → hit392 q → hit555 q → False :=
  fun h466 h392 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down466 h466)) (Strict.weak (up555 h555))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann466_385_464_522_577 (_rows : Prices q) : ¬ hit466 q → hit385 q → hit464 q → hit522 q → hit577 q → False :=
  fun h466 h385 _h464 h522 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down466 h466)) (Strict.weak (up522 h522))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann466_244_473_577 (_rows : Prices q) : ¬ hit466 q → hit244 q → hit473 q → hit577 q → False :=
  fun h466 h244 h473 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down466 h466)) (Strict.weak (up473 h473))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann466_244_471_590_657 (_rows : Prices q) : ¬ hit466 q → hit244 q → hit471 q → hit590 q → hit657 q → False :=
  fun h466 h244 h471 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down466 h466)) (Strict.weak (up471 h471))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann466_244_441_471_588 (_rows : Prices q) : ¬ hit466 q → hit244 q → hit441 q → hit471 q → hit588 q → False :=
  fun h466 h244 h441 h471 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down466 h466)) (Strict.weak (up441 h441))) (Strict.weak (up471 h471))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann466_244_434_471_587 (_rows : Prices q) : ¬ hit466 q → hit244 q → hit434 q → hit471 q → hit587 q → False :=
  fun h466 h244 h434 h471 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down466 h466)) (Strict.weak (up434 h434))) (Strict.weak (up471 h471))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann466_240_587_632_810_950 (_rows : Prices q) : ¬ hit466 q → hit240 q → hit587 q → hit632 q → hit810 q → hit950 q → False :=
  fun h466 h240 h587 h632 h810 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down466 h466)) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann466_160_244_371_476_587_810 (_rows : Prices q) : ¬ hit466 q → hit160 q → hit244 q → hit371 q → hit476 q → hit587 q → hit810 q → False :=
  fun h466 h160 h244 _h371 h476 h587 _h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down466 h466)) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann466_159_481_534_587_661_849 (_rows : Prices q) : ¬ hit466 q → hit159 q → hit481 q → hit534 q → hit587 q → hit661 q → hit849 q → False :=
  fun h466 h159 h481 h534 h587 h661 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down466 h466)) (down466 h466)) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (Strict.weak (up849 h849))) (rowBound38 _rows)) rfl

theorem bann466_159_477_501_534_587_675 (_rows : Prices q) : ¬ hit466 q → hit159 q → hit477 q → hit501 q → hit534 q → hit587 q → hit675 q → False :=
  fun h466 h159 h477 h501 h534 h587 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down466 h466)) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up501 h501))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann466_159_470_577 (_rows : Prices q) : ¬ hit466 q → hit159 q → hit470 q → hit577 q → False :=
  fun h466 h159 h470 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down466 h466)) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann466_159_468_590_657 (_rows : Prices q) : ¬ hit466 q → hit159 q → hit468 q → hit590 q → hit657 q → False :=
  fun h466 h159 h468 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down466 h466)) (Strict.weak (up468 h468))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann466_159_468_534_587_693 (_rows : Prices q) : ¬ hit466 q → hit159 q → hit468 q → hit534 q → hit587 q → hit693 q → False :=
  fun h466 h159 h468 h534 h587 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down466 h466)) (Strict.weak (up468 h468))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann466_159_441_468_588 (_rows : Prices q) : ¬ hit466 q → hit159 q → hit441 q → hit468 q → hit588 q → False :=
  fun h466 h159 h441 h468 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down466 h466)) (Strict.weak (up441 h441))) (Strict.weak (up468 h468))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann466_159_434_468_587 (_rows : Prices q) : ¬ hit466 q → hit159 q → hit434 q → hit468 q → hit587 q → False :=
  fun h466 h159 h434 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down466 h466)) (Strict.weak (up434 h434))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann466_159_244_590_673_834 (_rows : Prices q) : ¬ hit466 q → hit159 q → hit244 q → hit590 q → hit673 q → hit834 q → False :=
  fun _h466 h159 _h244 h590 _h673 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up590 h590))) (Strict.weak (up834 h834))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann466_151_244_316_481_587_661_846_851 (_rows : Prices q) : ¬ hit466 q → hit151 q → hit244 q → hit316 q → hit481 q → hit587 q → hit661 q → hit846 q → hit851 q → False :=
  fun h466 h151 h244 h316 h481 h587 h661 h846 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down466 h466)) (down466 h466)) (Strict.weak (up244 h244))) (Strict.weak (up316 h316))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (Strict.weak (up846 h846))) (Strict.weak (up851 h851))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann466_151_159_468_587_661 (_rows : Prices q) : ¬ hit466 q → hit151 q → hit159 q → hit468 q → hit587 q → hit661 q → False :=
  fun h466 h151 _h159 h468 h587 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down466 h466)) (down466 h466)) (down466 h466)) (Strict.weak (up151 h151))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann466_20_371_522 (_rows : Prices q) : ¬ hit466 q → hit20 q → hit371 q → hit522 q → False :=
  fun h466 h20 h371 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down466 h466)) (Strict.weak (up371 h371))) (Strict.weak (up522 h522))) rfl

theorem bann466_17_371_518 (_rows : Prices q) : ¬ hit466 q → hit17 q → hit371 q → hit518 q → False :=
  fun h466 h17 h371 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down466 h466)) (Strict.weak (up371 h371))) (Strict.weak (up518 h518))) rfl

theorem bann466_n17_464_465_587 (_rows : Prices q) : ¬ hit466 q → ¬ hit17 q → hit464 q → hit465 q → hit587 q → False :=
  fun h466 h17 h464 h465 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down466 h466)) (down17 h17)) (Strict.weak (up465 h465))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann466_n38_244_471_577 (_rows : Prices q) : ¬ hit466 q → ¬ hit38 q → hit244 q → hit471 q → hit577 q → False :=
  fun h466 h38 h244 h471 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down466 h466)) (down38 h38)) (Strict.weak (up471 h471))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann466_n38_159_468_577 (_rows : Prices q) : ¬ hit466 q → ¬ hit38 q → hit159 q → hit468 q → hit577 q → False :=
  fun h466 h38 h159 h468 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down466 h466)) (down38 h38)) (Strict.weak (up468 h468))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann466_n73_386 (_rows : Prices q) : ¬ hit466 q → ¬ hit73 q → hit386 q → False :=
  fun h466 h73 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down466 h466)) (down73 h73)) rfl

theorem bann466_n75_391 (_rows : Prices q) : ¬ hit466 q → ¬ hit75 q → hit391 q → False :=
  fun h466 h75 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down466 h466)) (down75 h75)) rfl

theorem bann466_n121_477 (_rows : Prices q) : ¬ hit466 q → ¬ hit121 q → hit477 q → False :=
  fun h466 h121 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down466 h466)) (down121 h121)) rfl

theorem bann466_n122_478 (_rows : Prices q) : ¬ hit466 q → ¬ hit122 q → hit478 q → False :=
  fun h466 h122 h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down466 h466)) (down122 h122)) rfl

theorem bann466_n123_479 (_rows : Prices q) : ¬ hit466 q → ¬ hit123 q → hit479 q → False :=
  fun h466 h123 h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down466 h466)) (down123 h123)) rfl

theorem bann466_n127_462 (_rows : Prices q) : ¬ hit466 q → ¬ hit127 q → hit462 q → False :=
  fun h466 h127 h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down466 h466)) (down127 h127)) rfl

theorem bann466_n129_480 (_rows : Prices q) : ¬ hit466 q → ¬ hit129 q → hit480 q → False :=
  fun h466 h129 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down466 h466)) (down129 h129)) rfl

theorem bann466_n371_464_577_879 (_rows : Prices q) : ¬ hit466 q → ¬ hit371 q → hit464 q → hit577 q → hit879 q → False :=
  fun _h466 h371 _h464 h577 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down371 h371)) (Strict.weak (up879 h879))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann466_n434_170_464_657_705 (_rows : Prices q) : ¬ hit466 q → ¬ hit434 q → hit170 q → hit464 q → hit657 q → hit705 q → False :=
  fun h466 h434 h170 h464 h657 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down466 h466)) (down434 h434)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up657 h657))) (Strict.weak (up705 h705))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann468_109_375_466 (_rows : Prices q) : ¬ hit468 q → hit109 q → hit375 q → hit466 q → False :=
  fun h468 h109 h375 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down468 h468)) (Strict.weak (up109 h109))) (Strict.weak (up375 h375))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) rfl

theorem bann468_n113_109_375 (_rows : Prices q) : ¬ hit468 q → ¬ hit113 q → hit109 q → hit375 q → False :=
  fun h468 h113 h109 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down468 h468)) (down113 h113)) (down113 h113)) (Strict.weak (up109 h109))) (Strict.weak (up375 h375))) rfl

theorem bann469_159_569_704_729 (_rows : Prices q) : ¬ hit469 q → hit159 q → hit569 q → hit704 q → hit729 q → False :=
  fun h469 h159 h569 h704 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down469 h469)) (Strict.weak (up569 h569))) (Strict.weak (up704 h704))) (Strict.weak (up729 h729))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann471_n113_110_191 (_rows : Prices q) : ¬ hit471 q → ¬ hit113 q → hit110 q → hit191 q → False :=
  fun h471 h113 h110 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down471 h471)) (down113 h113)) (down113 h113)) (Strict.weak (up191 h191))) (rowBound38 _rows)) rfl

theorem bann475_477 (_rows : Prices q) : ¬ hit475 q → hit477 q → False :=
  fun h475 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down475 h475)) (rowBound42 _rows)) rfl

theorem bann475_114_119_466 (_rows : Prices q) : ¬ hit475 q → hit114 q → hit119 q → hit466 q → False :=
  fun h475 h114 h119 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down475 h475)) (Strict.weak (up119 h119))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) rfl

theorem bann475_100_451 (_rows : Prices q) : ¬ hit475 q → hit100 q → hit451 q → False :=
  fun h475 h100 h451 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down475 h475)) (Strict.weak (up451 h451))) rfl

theorem bann476_479 (_rows : Prices q) : ¬ hit476 q → hit479 q → False :=
  fun h476 h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down476 h476)) (rowBound42 _rows)) rfl

theorem bann477_488 (_rows : Prices q) : ¬ hit477 q → hit488 q → False :=
  fun h477 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down477 h477)) (rowBound42 _rows)) rfl

theorem bann477_121_466 (_rows : Prices q) : ¬ hit477 q → hit121 q → hit466 q → False :=
  fun h477 h121 h466 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down477 h477)) (Strict.weak (up466 h466))) rfl

theorem bann477_n112_100 (_rows : Prices q) : ¬ hit477 q → ¬ hit112 q → hit100 q → False :=
  fun h477 h112 h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down477 h477)) (down112 h112)) rfl

theorem bann477_n113_121 (_rows : Prices q) : ¬ hit477 q → ¬ hit113 q → hit121 q → False :=
  fun h477 h113 h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down477 h477)) (down113 h113)) rfl

theorem bann478_477 (_rows : Prices q) : ¬ hit478 q → hit477 q → False :=
  fun h478 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down478 h478)) (rowBound44 _rows)) rfl

theorem bann478_n466_n17_475_590 (_rows : Prices q) : ¬ hit478 q → ¬ hit466 q → ¬ hit17 q → hit475 q → hit590 q → False :=
  fun h478 h466 h17 h475 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down478 h478)) (down478 h478)) (down478 h478)) (down466 h466)) (down17 h17)) (down17 h17)) (down17 h17)) (down17 h17)) (down17 h17)) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann481_478_693 (_rows : Prices q) : ¬ hit481 q → hit478 q → hit693 q → False :=
  fun h481 h478 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down481 h481)) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann481_159_244_476_534_587 (_rows : Prices q) : ¬ hit481 q → hit159 q → hit244 q → hit476 q → hit534 q → hit587 q → False :=
  fun h481 h159 _h244 h476 _h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down481 h481)) (Strict.weak (up476 h476))) (Strict.weak (up587 h587))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann481_n20_476_590 (_rows : Prices q) : ¬ hit481 q → ¬ hit20 q → hit476 q → hit590 q → False :=
  fun h481 h20 h476 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down481 h481)) (down20 h20)) (Strict.weak (up590 h590))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann484_490 (_rows : Prices q) : ¬ hit484 q → hit490 q → False :=
  fun h484 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down484 h484)) (rowBound42 _rows)) rfl

theorem bann484_131_466 (_rows : Prices q) : ¬ hit484 q → hit131 q → hit466 q → False :=
  fun h484 h131 h466 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down484 h484)) (Strict.weak (up466 h466))) rfl

theorem bann484_16_20_555_590 (_rows : Prices q) : ¬ hit484 q → hit16 q → hit20 q → hit555 q → hit590 q → False :=
  fun h484 h16 _h20 h555 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down484 h484)) (Strict.weak (up555 h555))) (Strict.weak (up590 h590))) (rowBound35 _rows)) rfl

theorem bann484_n17_488_590 (_rows : Prices q) : ¬ hit484 q → ¬ hit17 q → hit488 q → hit590 q → False :=
  fun h484 h17 h488 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down484 h484)) (down17 h17)) (Strict.weak (up590 h590))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann484_n365_244_973 (_rows : Prices q) : ¬ hit484 q → ¬ hit365 q → hit244 q → hit973 q → False :=
  fun h484 h365 h244 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down484 h484)) (down365 h365)) (Strict.weak (up973 h973))) (rowBound47 _rows)) rfl

theorem bann488_240_471_587 (_rows : Prices q) : ¬ hit488 q → hit240 q → hit471 q → hit587 q → False :=
  fun h488 h240 h471 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down488 h488)) (Strict.weak (up240 h240))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up587 h587))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann488_159_244_587_729 (_rows : Prices q) : ¬ hit488 q → hit159 q → hit244 q → hit587 q → hit729 q → False :=
  fun h488 h159 h244 h587 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down488 h488)) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann488_137_466 (_rows : Prices q) : ¬ hit488 q → hit137 q → hit466 q → False :=
  fun h488 h137 h466 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down488 h488)) (Strict.weak (up466 h466))) rfl

theorem bann488_121_477_534_587_681 (_rows : Prices q) : ¬ hit488 q → hit121 q → hit477 q → hit534 q → hit587 q → hit681 q → False :=
  fun h488 h121 h477 h534 h587 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down488 h488)) (Strict.weak (up121 h121))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann488_17_191_244_507_657 (_rows : Prices q) : ¬ hit488 q → hit17 q → hit191 q → hit244 q → hit507 q → hit657 q → False :=
  fun h488 h17 h191 h244 h507 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down488 h488)) (Strict.weak (up17 h17))) (Strict.weak (up191 h191))) (Strict.weak (up244 h244))) (Strict.weak (up507 h507))) (Strict.weak (up657 h657))) rfl

theorem bann488_17_121_159_534_587_666 (_rows : Prices q) : ¬ hit488 q → hit17 q → hit121 q → hit159 q → hit534 q → hit587 q → hit666 q → False :=
  fun h488 h17 h121 h159 h534 h587 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down488 h488)) (Strict.weak (up17 h17))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann489_490_971 (_rows : Prices q) : ¬ hit489 q → hit490 q → hit971 q → False :=
  fun h489 h490 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down489 h489)) (Strict.weak (up490 h490))) (Strict.weak (up971 h971))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann489_159_244_477_588 (_rows : Prices q) : ¬ hit489 q → hit159 q → hit244 q → hit477 q → hit588 q → False :=
  fun h489 h159 h244 h477 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down489 h489)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann489_109_151_159_375_466_588 (_rows : Prices q) : ¬ hit489 q → hit109 q → hit151 q → hit159 q → hit375 q → hit466 q → hit588 q → False :=
  fun h489 h109 h151 _h159 h375 h466 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down489 h489)) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up588 h588))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann489_n466_441_479_577 (_rows : Prices q) : ¬ hit489 q → ¬ hit466 q → hit441 q → hit479 q → hit577 q → False :=
  fun _h489 h466 h441 h479 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down466 h466)) (Strict.weak (up479 h479))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann489_n481_n20_476_590 (_rows : Prices q) : ¬ hit489 q → ¬ hit481 q → ¬ hit20 q → hit476 q → hit590 q → False :=
  fun _h489 h481 h20 h476 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down481 h481)) (down20 h20)) (Strict.weak (up590 h590))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann490_489_587 (_rows : Prices q) : ¬ hit490 q → hit489 q → hit587 q → False :=
  fun h490 h489 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down490 h490)) (Strict.weak (up587 h587))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann490_143_466 (_rows : Prices q) : ¬ hit490 q → hit143 q → hit466 q → False :=
  fun h490 h143 h466 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down490 h490)) (Strict.weak (up466 h466))) rfl

theorem bann490_20_226_244_577 (_rows : Prices q) : ¬ hit490 q → hit20 q → hit226 q → hit244 q → hit577 q → False :=
  fun h490 h20 h226 h244 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down490 h490)) (Strict.weak (up20 h20))) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) rfl

theorem bann490_n223_79_226_464 (_rows : Prices q) : ¬ hit490 q → ¬ hit223 q → hit79 q → hit226 q → hit464 q → False :=
  fun _h490 h223 _h79 h226 _h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down223 h223)) (down223 h223)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann499_244_587_632_810_950 (_rows : Prices q) : ¬ hit499 q → hit244 q → hit587 q → hit632 q → hit810 q → hit950 q → False :=
  fun h499 h244 h587 h632 h810 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down499 h499)) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann499_n44_522_588 (_rows : Prices q) : ¬ hit499 q → ¬ hit44 q → hit522 q → hit588 q → False :=
  fun h499 h44 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down499 h499)) (down44 h44)) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann512_244_839_918 (_rows : Prices q) : ¬ hit512 q → hit244 q → hit839 q → hit918 q → False :=
  fun h512 h244 h839 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down512 h512)) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (rowBound47 _rows)) rfl

theorem bann512_244_714_839 (_rows : Prices q) : ¬ hit512 q → hit244 q → hit714 q → hit839 q → False :=
  fun h512 h244 h714 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down512 h512)) (Strict.weak (up714 h714))) (Strict.weak (up839 h839))) (rowBound38 _rows)) rfl

theorem bann512_196_244_464 (_rows : Prices q) : ¬ hit512 q → hit196 q → hit244 q → hit464 q → False :=
  fun h512 h196 h244 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down512 h512)) (down512 h512)) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (rowBound1 _rows)) rfl

theorem bann512_194_244_464 (_rows : Prices q) : ¬ hit512 q → hit194 q → hit244 q → hit464 q → False :=
  fun h512 h194 h244 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down512 h512)) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem bann512_159_244_590_832 (_rows : Prices q) : ¬ hit512 q → hit159 q → hit244 q → hit590 q → hit832 q → False :=
  fun h512 h159 h244 h590 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down512 h512)) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up832 h832))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann512_159_244_522_588 (_rows : Prices q) : ¬ hit512 q → hit159 q → hit244 q → hit522 q → hit588 q → False :=
  fun h512 h159 h244 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down512 h512)) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann512_159_244_518_587 (_rows : Prices q) : ¬ hit512 q → hit159 q → hit244 q → hit518 q → hit587 q → False :=
  fun h512 h159 h244 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down512 h512)) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann512_159_244_441_461_588_832 (_rows : Prices q) : ¬ hit512 q → hit159 q → hit244 q → hit441 q → hit461 q → hit588 q → hit832 q → False :=
  fun h512 h159 h244 h441 h461 h588 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down512 h512)) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up832 h832))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann512_159_240_461_832 (_rows : Prices q) : ¬ hit512 q → hit159 q → hit240 q → hit461 q → hit832 q → False :=
  fun h512 h159 h240 h461 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down512 h512)) (Strict.weak (up240 h240))) (Strict.weak (up461 h461))) (Strict.weak (up832 h832))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann512_95_159_244_451_555_588 (_rows : Prices q) : ¬ hit512 q → hit95 q → hit159 q → hit244 q → hit451 q → hit555 q → hit588 q → False :=
  fun h512 h95 h159 h244 h451 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down512 h512)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann512_95_159_244_451_534_587 (_rows : Prices q) : ¬ hit512 q → hit95 q → hit159 q → hit244 q → hit451 q → hit534 q → hit587 q → False :=
  fun h512 h95 h159 h244 h451 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down512 h512)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann512_58_73_159_244_451_461_832_846 (_rows : Prices q) : ¬ hit512 q → hit58 q → hit73 q → hit159 q → hit244 q → hit451 q → hit461 q → hit832 q → hit846 q → False :=
  fun h512 h58 h73 h159 h244 h451 h461 h832 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down512 h512)) (down512 h512)) (Strict.weak (up58 h58))) (Strict.weak (up73 h73))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up461 h461))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up846 h846))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann512_57_73_159_244_451_534_832 (_rows : Prices q) : ¬ hit512 q → hit57 q → hit73 q → hit159 q → hit244 q → hit451 q → hit534 q → hit832 q → False :=
  fun h512 h57 h73 h159 h244 h451 h534 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down512 h512)) (Strict.weak (up73 h73))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up534 h534))) (Strict.weak (up832 h832))) rfl

theorem bann512_n62_44_151_244 (_rows : Prices q) : ¬ hit512 q → ¬ hit62 q → hit44 q → hit151 q → hit244 q → False :=
  fun h512 h62 h44 h151 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down512 h512)) (down62 h62)) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) rfl

theorem bann512_n73_57_62_159_244_434_461_846 (_rows : Prices q) : ¬ hit512 q → ¬ hit73 q → hit57 q → hit62 q → hit159 q → hit244 q → hit434 q → hit461 q → hit846 q → False :=
  fun h512 _h73 h57 _h62 h159 h244 h434 _h461 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down512 h512)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (rowBound42 _rows)) rfl

theorem bann512_n223_159_839 (_rows : Prices q) : ¬ hit512 q → ¬ hit223 q → hit159 q → hit839 q → False :=
  fun h512 h223 h159 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down512 h512)) (down223 h223)) (Strict.weak (up839 h839))) rfl

theorem bann512_n316_244_810 (_rows : Prices q) : ¬ hit512 q → ¬ hit316 q → hit244 q → hit810 q → False :=
  fun h512 h316 h244 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down512 h512)) (down316 h316)) (Strict.weak (up810 h810))) rfl

theorem bann518_520 (_rows : Prices q) : ¬ hit518 q → hit520 q → False :=
  fun h518 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down518 h518)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann518_517 (_rows : Prices q) : ¬ hit518 q → hit517 q → False :=
  fun h518 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down518 h518)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann518_159_519 (_rows : Prices q) : ¬ hit518 q → hit159 q → hit519 q → False :=
  fun h518 h159 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down518 h518)) (Strict.weak (up519 h519))) (rowBound34 _rows)) rfl

theorem bann518_133_434_464 (_rows : Prices q) : ¬ hit518 q → hit133 q → hit434 q → hit464 q → False :=
  fun h518 h133 h434 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down518 h518)) (Strict.weak (up434 h434))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann518_112_434_464 (_rows : Prices q) : ¬ hit518 q → hit112 q → hit434 q → hit464 q → False :=
  fun h518 h112 h434 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down518 h518)) (Strict.weak (up434 h434))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem bann518_109_434_466 (_rows : Prices q) : ¬ hit518 q → hit109 q → hit434 q → hit466 q → False :=
  fun h518 h109 h434 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down518 h518)) (Strict.weak (up434 h434))) (Strict.weak (up466 h466))) rfl

theorem bann518_20_159_244_657_839 (_rows : Prices q) : ¬ hit518 q → hit20 q → hit159 q → hit244 q → hit657 q → hit839 q → False :=
  fun h518 h20 h159 h244 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down518 h518)) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) rfl

theorem bann518_5_832 (_rows : Prices q) : ¬ hit518 q → hit5 q → hit832 q → False :=
  fun h518 h5 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down518 h518)) (Strict.weak (up832 h832))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann518_n11_464 (_rows : Prices q) : ¬ hit518 q → ¬ hit11 q → hit464 q → False :=
  fun h518 h11 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down518 h518)) (down11 h11)) (rowBound38 _rows)) rfl

theorem bann518_n73_159_244_588 (_rows : Prices q) : ¬ hit518 q → ¬ hit73 q → hit159 q → hit244 q → hit588 q → False :=
  fun h518 h73 h159 h244 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down518 h518)) (down73 h73)) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann518_n73_69 (_rows : Prices q) : ¬ hit518 q → ¬ hit73 q → hit69 q → False :=
  fun h518 h73 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down518 h518)) (down73 h73)) (rowBound11 _rows)) rfl

theorem bann518_n73_n57_58 (_rows : Prices q) : ¬ hit518 q → ¬ hit73 q → ¬ hit57 q → hit58 q → False :=
  fun h518 h73 h57 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down518 h518)) (down73 h73)) (down57 h57)) rfl

theorem bann518_n127_69 (_rows : Prices q) : ¬ hit518 q → ¬ hit127 q → hit69 q → False :=
  fun h518 h127 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down518 h518)) (down127 h127)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem bann522_820 (_rows : Prices q) : ¬ hit522 q → hit820 q → False :=
  fun h522 h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down522 h522)) (rowBound43 _rows)) rfl

theorem bann522_521 (_rows : Prices q) : ¬ hit522 q → hit521 q → False :=
  fun h522 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down522 h522)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann522_441_464_921 (_rows : Prices q) : ¬ hit522 q → hit441 q → hit464 q → hit921 q → False :=
  fun h522 h441 h464 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down522 h522)) (Strict.weak (up464 h464))) (Strict.weak (up921 h921))) (rowBound47 _rows)) rfl

theorem bann522_244_524_569 (_rows : Prices q) : ¬ hit522 q → hit244 q → hit524 q → hit569 q → False :=
  fun h522 h244 h524 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down522 h522)) (Strict.weak (up524 h524))) (rowBound34 _rows)) rfl

theorem bann522_159_523_569 (_rows : Prices q) : ¬ hit522 q → hit159 q → hit523 q → hit569 q → False :=
  fun h522 h159 h523 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down522 h522)) (Strict.weak (up523 h523))) (rowBound34 _rows)) rfl

theorem bann522_159_244_451_587_832 (_rows : Prices q) : ¬ hit522 q → hit159 q → hit244 q → hit451 q → hit587 q → hit832 q → False :=
  fun h522 h159 h244 h451 h587 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down522 h522)) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (Strict.weak (up832 h832))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann522_112_441_464 (_rows : Prices q) : ¬ hit522 q → hit112 q → hit441 q → hit464 q → False :=
  fun h522 h112 h441 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down522 h522)) (Strict.weak (up441 h441))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem bann522_109_441_466 (_rows : Prices q) : ¬ hit522 q → hit109 q → hit441 q → hit466 q → False :=
  fun h522 h109 h441 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down522 h522)) (Strict.weak (up441 h441))) (Strict.weak (up466 h466))) rfl

theorem bann522_n62_95_441 (_rows : Prices q) : ¬ hit522 q → ¬ hit62 q → hit95 q → hit441 q → False :=
  fun h522 h62 h95 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down522 h522)) (down62 h62)) (Strict.weak (up441 h441))) rfl

theorem bann522_n73_159_244_587 (_rows : Prices q) : ¬ hit522 q → ¬ hit73 q → hit159 q → hit244 q → hit587 q → False :=
  fun h522 h73 h159 h244 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down522 h522)) (down73 h73)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann522_n113_109_441 (_rows : Prices q) : ¬ hit522 q → ¬ hit113 q → hit109 q → hit441 q → False :=
  fun h522 h113 h109 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down522 h522)) (down113 h113)) (Strict.weak (up441 h441))) rfl

theorem bann522_n127_159_244_587 (_rows : Prices q) : ¬ hit522 q → ¬ hit127 q → hit159 q → hit244 q → hit587 q → False :=
  fun h522 h127 h159 h244 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down522 h522)) (down127 h127)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann522_n371_441_464 (_rows : Prices q) : ¬ hit522 q → ¬ hit371 q → hit441 q → hit464 q → False :=
  fun h522 h371 h441 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down522 h522)) (down371 h371)) (Strict.weak (up464 h464))) rfl

theorem bann522_n371_n20_466 (_rows : Prices q) : ¬ hit522 q → ¬ hit371 q → ¬ hit20 q → hit466 q → False :=
  fun h522 h371 h20 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down522 h522)) (down371 h371)) (down20 h20)) rfl

theorem bann534_539 (_rows : Prices q) : ¬ hit534 q → hit539 q → False :=
  fun h534 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down534 h534)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann534_538 (_rows : Prices q) : ¬ hit534 q → hit538 q → False :=
  fun h534 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down534 h534)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann534_537 (_rows : Prices q) : ¬ hit534 q → hit537 q → False :=
  fun h534 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down534 h534)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann534_434_464 (_rows : Prices q) : ¬ hit534 q → hit434 q → hit464 q → False :=
  fun h534 h434 _h464 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down534 h534)) (rowBound35 _rows)) rfl

theorem bann534_159_535 (_rows : Prices q) : ¬ hit534 q → hit159 q → hit535 q → False :=
  fun h534 h159 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down534 h534)) (Strict.weak (up535 h535))) (rowBound34 _rows)) rfl

theorem bann536_464_810_911 (_rows : Prices q) : ¬ hit536 q → hit464 q → hit810 q → hit911 q → False :=
  fun h536 h464 h810 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down536 h536)) (Strict.weak (up810 h810))) (Strict.weak (up911 h911))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann537_533 (_rows : Prices q) : ¬ hit537 q → hit533 q → False :=
  fun h537 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down537 h537)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann541_n44_62_518 (_rows : Prices q) : ¬ hit541 q → ¬ hit44 q → hit62 q → hit518 q → False :=
  fun h541 h44 h62 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down541 h541)) (down44 h44)) (Strict.weak (up518 h518))) rfl

theorem bann549_n62_159_627 (_rows : Prices q) : ¬ hit549 q → ¬ hit62 q → hit159 q → hit627 q → False :=
  fun h549 h62 h159 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down549 h549)) (down62 h62)) (Strict.weak (up627 h627))) (rowBound38 _rows)) rfl

theorem bann550_547 (_rows : Prices q) : ¬ hit550 q → hit547 q → False :=
  fun h550 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down550 h550)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann550_394_833 (_rows : Prices q) : ¬ hit550 q → hit394 q → hit833 q → False :=
  fun h550 h394 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down550 h550)) (Strict.weak (up394 h394))) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann550_159_548 (_rows : Prices q) : ¬ hit550 q → hit159 q → hit548 q → False :=
  fun h550 h159 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down550 h550)) (Strict.weak (up548 h548))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann550_141_451_832 (_rows : Prices q) : ¬ hit550 q → hit141 q → hit451 q → hit832 q → False :=
  fun h550 h141 h451 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down550 h550)) (Strict.weak (up141 h141))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up832 h832))) (rowBound35 _rows)) rfl

theorem bann555_560 (_rows : Prices q) : ¬ hit555 q → hit560 q → False :=
  fun h555 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down555 h555)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann555_559 (_rows : Prices q) : ¬ hit555 q → hit559 q → False :=
  fun h555 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down555 h555)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann555_558_569 (_rows : Prices q) : ¬ hit555 q → hit558 q → hit569 q → False :=
  fun h555 h558 _h569 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down555 h555)) (rowBound21 _rows)) rfl

theorem bann555_556 (_rows : Prices q) : ¬ hit555 q → hit556 q → False :=
  fun h555 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down555 h555)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann555_554 (_rows : Prices q) : ¬ hit555 q → hit554 q → False :=
  fun h555 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down555 h555)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann555_244_557_569 (_rows : Prices q) : ¬ hit555 q → hit244 q → hit557 q → hit569 q → False :=
  fun h555 h244 h557 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down555 h555)) (Strict.weak (up557 h557))) (rowBound34 _rows)) rfl

theorem bann558_n74_n62_78_861 (_rows : Prices q) : ¬ hit558 q → ¬ hit74 q → ¬ hit62 q → hit78 q → hit861 q → False :=
  fun h558 h74 h62 h78 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down558 h558)) (down74 h74)) (down62 h62)) (Strict.weak (up78 h78))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann558_n316_244 (_rows : Prices q) : ¬ hit558 q → ¬ hit316 q → hit244 q → False :=
  fun h558 h316 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down558 h558)) (down316 h316)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann569_574 (_rows : Prices q) : ¬ hit569 q → hit574 q → False :=
  fun h569 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down569 h569)) (rowBound31 _rows)) rfl

theorem bann569_571 (_rows : Prices q) : ¬ hit569 q → hit571 q → False :=
  fun h569 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down569 h569)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann569_555_573 (_rows : Prices q) : ¬ hit569 q → hit555 q → hit573 q → False :=
  fun h569 h555 h573 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down569 h569)) (Strict.weak (up573 h573))) rfl

theorem bann569_534_572 (_rows : Prices q) : ¬ hit569 q → hit534 q → hit572 q → False :=
  fun h569 h534 h572 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down569 h569)) (Strict.weak (up572 h572))) rfl

theorem bann569_244_557_573_839 (_rows : Prices q) : ¬ hit569 q → hit244 q → hit557 q → hit573 q → hit839 q → False :=
  fun _h569 h244 h557 h573 _h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up557 h557))) (Strict.weak (up573 h573))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann573_588 (_rows : Prices q) : ¬ hit573 q → hit588 q → False :=
  fun h573 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down573 h573)) (rowBound42 _rows)) rfl

theorem bann576_590_657 (_rows : Prices q) : ¬ hit576 q → hit590 q → hit657 q → False :=
  fun h576 h590 h657 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down576 h576)) (Strict.weak (up657 h657))) rfl

theorem bann576_441_588 (_rows : Prices q) : ¬ hit576 q → hit441 q → hit588 q → False :=
  fun h576 h441 h588 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down576 h576)) (Strict.weak (up588 h588))) rfl

theorem bann576_434_587 (_rows : Prices q) : ¬ hit576 q → hit434 q → hit587 q → False :=
  fun h576 h434 h587 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down576 h576)) (Strict.weak (up587 h587))) rfl

theorem bann577_590 (_rows : Prices q) : ¬ hit577 q → hit590 q → False :=
  fun h577 h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down577 h577)) (rowBound31 _rows)) rfl

theorem bann577_555_588 (_rows : Prices q) : ¬ hit577 q → hit555 q → hit588 q → False :=
  fun h577 h555 h588 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down577 h577)) (Strict.weak (up588 h588))) rfl

theorem bann577_534_587 (_rows : Prices q) : ¬ hit577 q → hit534 q → hit587 q → False :=
  fun h577 h534 h587 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down577 h577)) (Strict.weak (up587 h587))) rfl

theorem bann577_n17_464_587 (_rows : Prices q) : ¬ hit577 q → ¬ hit17 q → hit464 q → hit587 q → False :=
  fun h577 h17 h464 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down577 h577)) (down17 h17)) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann579_587_899 (_rows : Prices q) : ¬ hit579 q → hit587 q → hit899 q → False :=
  fun h579 h587 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down579 h579)) (Strict.weak (up899 h899))) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem bann579_95_417_587 (_rows : Prices q) : ¬ hit579 q → hit95 q → hit417 q → hit587 q → False :=
  fun h579 h95 h417 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down579 h579)) (Strict.weak (up417 h417))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem bann579_62_453_522_588 (_rows : Prices q) : ¬ hit579 q → hit62 q → hit453 q → hit522 q → hit588 q → False :=
  fun h579 h62 h453 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down579 h579)) (Strict.weak (up453 h453))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) rfl

theorem bann583_590_827 (_rows : Prices q) : ¬ hit583 q → hit590 q → hit827 q → False :=
  fun h583 h590 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down583 h583)) (Strict.weak (up827 h827))) (rowBound39 _rows)) rfl

theorem bann583_590_693_806 (_rows : Prices q) : ¬ hit583 q → hit590 q → hit693 q → hit806 q → False :=
  fun h583 h590 h693 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down583 h583)) (Strict.weak (up693 h693))) (Strict.weak (up806 h806))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann583_191_464_590_676 (_rows : Prices q) : ¬ hit583 q → hit191 q → hit464 q → hit590 q → hit676 q → False :=
  fun h583 h191 h464 h590 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down583 h583)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up676 h676))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann583_n464_n461_n458_244_454_590 (_rows : Prices q) : ¬ hit583 q → ¬ hit464 q → ¬ hit461 q → ¬ hit458 q → hit244 q → hit454 q → hit590 q → False :=
  fun _h583 _h464 _h461 h458 h244 h454 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down458 h458)) (Strict.weak (up454 h454))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann586_n518_n73_588 (_rows : Prices q) : ¬ hit586 q → ¬ hit518 q → ¬ hit73 q → hit588 q → False :=
  fun h586 h518 h73 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down586 h586)) (down518 h518)) (down73 h73)) rfl

theorem bann587_590_673_781 (_rows : Prices q) : ¬ hit587 q → hit590 q → hit673 q → hit781 q → False :=
  fun h587 h590 h673 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (Strict.weak (up781 h781))) rfl

theorem bann587_590_628_772 (_rows : Prices q) : ¬ hit587 q → hit590 q → hit628 q → hit772 q → False :=
  fun h587 h590 h628 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up628 h628))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann587_590_624_772 (_rows : Prices q) : ¬ hit587 q → hit590 q → hit624 q → hit772 q → False :=
  fun h587 h590 h624 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up624 h624))) (Strict.weak (up772 h772))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann587_475_590_674 (_rows : Prices q) : ¬ hit587 q → hit475 q → hit590 q → hit674 q → False :=
  fun h587 h475 h590 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up674 h674))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann587_382_590_673 (_rows : Prices q) : ¬ hit587 q → hit382 q → hit590 q → hit673 q → False :=
  fun h587 h382 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann587_159_244_590_772_832_858 (_rows : Prices q) : ¬ hit587 q → hit159 q → hit244 q → hit590 q → hit772 q → hit832 q → hit858 q → False :=
  fun h587 h159 h244 h590 h772 h832 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down587 h587)) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (Strict.weak (up832 h832))) (Strict.weak (up858 h858))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann587_159_244_590_657_772_834 (_rows : Prices q) : ¬ hit587 q → hit159 q → hit244 q → hit590 q → hit657 q → hit772 q → hit834 q → False :=
  fun h587 h159 h244 h590 _h657 h772 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down587 h587)) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (Strict.weak (up834 h834))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann587_133_590_774 (_rows : Prices q) : ¬ hit587 q → hit133 q → hit590 q → hit774 q → False :=
  fun h587 h133 h590 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up774 h774))) (rowBound42 _rows)) rfl

theorem bann587_125_518_590_657_772 (_rows : Prices q) : ¬ hit587 q → hit125 q → hit518 q → hit590 q → hit657 q → hit772 q → False :=
  fun _h587 h125 _h518 h590 h657 _h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann587_114_119_464_590_657 (_rows : Prices q) : ¬ hit587 q → hit114 q → hit119 q → hit464 q → hit590 q → hit657 q → False :=
  fun h587 h114 h119 h464 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down587 h587)) (Strict.weak (up119 h119))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann587_112_456_464_590_657 (_rows : Prices q) : ¬ hit587 q → hit112 q → hit456 q → hit464 q → hit590 q → hit657 q → False :=
  fun h587 h112 h456 h464 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down587 h587)) (Strict.weak (up112 h112))) (Strict.weak (up456 h456))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann587_95_590_778 (_rows : Prices q) : ¬ hit587 q → hit95 q → hit590 q → hit778 q → False :=
  fun h587 h95 h590 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up778 h778))) (rowBound0 _rows)) rfl

theorem bann587_95_590_776 (_rows : Prices q) : ¬ hit587 q → hit95 q → hit590 q → hit776 q → False :=
  fun h587 h95 h590 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up776 h776))) (rowBound33 _rows)) rfl

theorem bann587_95_590_673_772_773 (_rows : Prices q) : ¬ hit587 q → hit95 q → hit590 q → hit673 q → hit772 q → hit773 q → False :=
  fun h587 h95 h590 h673 h772 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up773 h773))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann587_79_391 (_rows : Prices q) : ¬ hit587 q → hit79 q → hit391 q → False :=
  fun h587 h79 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down587 h587)) (Strict.weak (up79 h79))) (Strict.weak (up391 h391))) rfl

theorem bann587_62_590_774 (_rows : Prices q) : ¬ hit587 q → hit62 q → hit590 q → hit774 q → False :=
  fun h587 h62 h590 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up774 h774))) (rowBound35 _rows)) rfl

theorem bann587_62_590_772_786_832 (_rows : Prices q) : ¬ hit587 q → hit62 q → hit590 q → hit772 q → hit786 q → hit832 q → False :=
  fun h587 h62 h590 h772 h786 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up832 h832))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann587_62_590_693_772_773_832 (_rows : Prices q) : ¬ hit587 q → hit62 q → hit590 q → hit693 q → hit772 q → hit773 q → hit832 q → False :=
  fun h587 h62 h590 h693 h772 h773 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down587 h587)) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up772 h772))) (Strict.weak (up773 h773))) (Strict.weak (up832 h832))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann587_62_522_590_693_772_858 (_rows : Prices q) : ¬ hit587 q → hit62 q → hit522 q → hit590 q → hit693 q → hit772 q → hit858 q → False :=
  fun h587 h62 h522 h590 h693 h772 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down587 h587)) (down587 h587)) (Strict.weak (up522 h522))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up772 h772))) (Strict.weak (up858 h858))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann587_62_244_590_772_851 (_rows : Prices q) : ¬ hit587 q → hit62 q → hit244 q → hit590 q → hit772 q → hit851 q → False :=
  fun h587 h62 h244 h590 h772 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down587 h587)) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (Strict.weak (up851 h851))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann587_62_244_590_693_772_778_832 (_rows : Prices q) : ¬ hit587 q → hit62 q → hit244 q → hit590 q → hit693 q → hit772 q → hit778 q → hit832 q → False :=
  fun h587 _h62 h244 h590 _h693 _h772 h778 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up778 h778))) (Strict.weak (up832 h832))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann587_62_159_244_590_772_780_832 (_rows : Prices q) : ¬ hit587 q → hit62 q → hit159 q → hit244 q → hit590 q → hit772 q → hit780 q → hit832 q → False :=
  fun h587 h62 h159 h244 h590 h772 h780 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (Strict.weak (up62 h62))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up780 h780))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann587_62_106_159_418_590_673_772_846 (_rows : Prices q) : ¬ hit587 q → hit62 q → hit106 q → hit159 q → hit418 q → hit590 q → hit673 q → hit772 q → hit846 q → False :=
  fun h587 h62 h106 h159 h418 h590 h673 h772 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up159 h159))) (Strict.weak (up418 h418))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann587_17_590_657 (_rows : Prices q) : ¬ hit587 q → hit17 q → hit590 q → hit657 q → False :=
  fun h587 h17 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound4 _rows)) rfl

theorem bann587_n5_95_545_590_673 (_rows : Prices q) : ¬ hit587 q → ¬ hit5 q → hit95 q → hit545 q → hit590 q → hit673 q → False :=
  fun h587 h5 h95 h545 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up545 h545))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n5_95_544_590_673 (_rows : Prices q) : ¬ hit587 q → ¬ hit5 q → hit95 q → hit544 q → hit590 q → hit673 q → False :=
  fun h587 h5 h95 h544 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up544 h544))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n5_95_541_590 (_rows : Prices q) : ¬ hit587 q → ¬ hit5 q → hit95 q → hit541 q → hit590 q → False :=
  fun _h587 h5 h95 h541 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down5 h5)) (Strict.weak (up541 h541))) (Strict.weak (up590 h590))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n5_95_540_590_673 (_rows : Prices q) : ¬ hit587 q → ¬ hit5 q → hit95 q → hit540 q → hit590 q → hit673 q → False :=
  fun h587 h5 h95 h540 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up540 h540))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n5_95_244_543_590_673 (_rows : Prices q) : ¬ hit587 q → ¬ hit5 q → hit95 q → hit244 q → hit543 q → hit590 q → hit673 q → False :=
  fun h587 h5 h95 h244 h543 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down587 h587)) (down587 h587)) (down587 h587)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up244 h244))) (Strict.weak (up543 h543))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n5_95_159_542_590_673 (_rows : Prices q) : ¬ hit587 q → ¬ hit5 q → hit95 q → hit159 q → hit542 q → hit590 q → hit673 q → False :=
  fun h587 h5 h95 h159 h542 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down587 h587)) (down587 h587)) (down587 h587)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up159 h159))) (Strict.weak (up542 h542))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n5_95_159_244_546_590_673 (_rows : Prices q) : ¬ hit587 q → ¬ hit5 q → hit95 q → hit159 q → hit244 q → hit546 q → hit590 q → hit673 q → False :=
  fun h587 h5 h95 h159 h244 h546 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up546 h546))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n60_112_449_590_657_772 (_rows : Prices q) : ¬ hit587 q → ¬ hit60 q → hit112 q → hit449 q → hit590 q → hit657 q → hit772 q → False :=
  fun _h587 h60 h112 h449 h590 _h657 _h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down60 h60)) (down60 h60)) (Strict.weak (up112 h112))) (Strict.weak (up449 h449))) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n62_112_522_590_676_772 (_rows : Prices q) : ¬ hit587 q → ¬ hit62 q → hit112 q → hit522 q → hit590 q → hit676 q → hit772 q → False :=
  fun h587 h62 h112 h522 h590 h676 _h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down587 h587)) (down62 h62)) (Strict.weak (up522 h522))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n69_62_590 (_rows : Prices q) : ¬ hit587 q → ¬ hit69 q → hit62 q → hit590 q → False :=
  fun h587 h69 h62 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down587 h587)) (down69 h69)) (Strict.weak (up590 h590))) rfl

theorem bann587_n73_398_590_693 (_rows : Prices q) : ¬ hit587 q → ¬ hit73 q → hit398 q → hit590 q → hit693 q → False :=
  fun h587 h73 h398 h590 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down587 h587)) (down73 h73)) (down73 h73)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann587_n74_63_590 (_rows : Prices q) : ¬ hit587 q → ¬ hit74 q → hit63 q → hit590 q → False :=
  fun h587 h74 h63 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down587 h587)) (down74 h74)) (Strict.weak (up590 h590))) rfl

theorem bann587_n78_65_590 (_rows : Prices q) : ¬ hit587 q → ¬ hit78 q → hit65 q → hit590 q → False :=
  fun h587 h78 h65 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down587 h587)) (down78 h78)) (Strict.weak (up590 h590))) rfl

theorem bann587_n78_62_459_590 (_rows : Prices q) : ¬ hit587 q → ¬ hit78 q → hit62 q → hit459 q → hit590 q → False :=
  fun h587 h78 h62 h459 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down587 h587)) (down78 h78)) (down78 h78)) (Strict.weak (up62 h62))) (Strict.weak (up459 h459))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n78_62_456_590 (_rows : Prices q) : ¬ hit587 q → ¬ hit78 q → hit62 q → hit456 q → hit590 q → False :=
  fun h587 h78 h62 h456 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down587 h587)) (down78 h78)) (down78 h78)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up456 h456))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann587_n108_119_590_832 (_rows : Prices q) : ¬ hit587 q → ¬ hit108 q → hit119 q → hit590 q → hit832 q → False :=
  fun h587 h108 h119 h590 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down587 h587)) (down108 h108)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up832 h832))) (rowBound42 _rows)) rfl

theorem bann587_n120_119_588 (_rows : Prices q) : ¬ hit587 q → ¬ hit120 q → hit119 q → hit588 q → False :=
  fun h587 h120 h119 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down587 h587)) (down120 h120)) (Strict.weak (up588 h588))) rfl

theorem bann587_n127_398_590 (_rows : Prices q) : ¬ hit587 q → ¬ hit127 q → hit398 q → hit590 q → False :=
  fun h587 h127 h398 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down587 h587)) (down127 h127)) (down127 h127)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n127_119_590_661 (_rows : Prices q) : ¬ hit587 q → ¬ hit127 q → hit119 q → hit590 q → hit661 q → False :=
  fun h587 h127 h119 h590 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down587 h587)) (down127 h127)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up661 h661))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n400_398_590 (_rows : Prices q) : ¬ hit587 q → ¬ hit400 q → hit398 q → hit590 q → False :=
  fun h587 h400 h398 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down587 h587)) (down400 h400)) (down400 h400)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) rfl

theorem bann587_n434_590_657 (_rows : Prices q) : ¬ hit587 q → ¬ hit434 q → hit590 q → hit657 q → False :=
  fun h587 h434 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (down434 h434)) (Strict.weak (up657 h657))) rfl

theorem bann587_n461_590_785 (_rows : Prices q) : ¬ hit587 q → ¬ hit461 q → hit590 q → hit785 q → False :=
  fun h587 h461 h590 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (down587 h587)) (down461 h461)) (Strict.weak (up590 h590))) (Strict.weak (up785 h785))) rfl

theorem bann587_n461_62_95_451_590_772_786 (_rows : Prices q) : ¬ hit587 q → ¬ hit461 q → hit62 q → hit95 q → hit451 q → hit590 q → hit772 q → hit786 q → False :=
  fun h587 h461 h62 h95 h451 h590 h772 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down461 h461)) (down461 h461)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up786 h786))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann587_n461_62_95_451_590_772_773 (_rows : Prices q) : ¬ hit587 q → ¬ hit461 q → hit62 q → hit95 q → hit451 q → hit590 q → hit772 q → hit773 q → False :=
  fun h587 h461 h62 h95 h451 h590 h772 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down461 h461)) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up773 h773))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann587_n464_398_590_819 (_rows : Prices q) : ¬ hit587 q → ¬ hit464 q → hit398 q → hit590 q → hit819 q → False :=
  fun h587 _h464 h398 h590 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down587 h587)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n464_95_590_772_774 (_rows : Prices q) : ¬ hit587 q → ¬ hit464 q → hit95 q → hit590 q → hit772 q → hit774 q → False :=
  fun h587 h464 h95 h590 h772 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down587 h587)) (down587 h587)) (down464 h464)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (Strict.weak (up774 h774))) rfl

theorem bann587_n464_95_590_673_772_786 (_rows : Prices q) : ¬ hit587 q → ¬ hit464 q → hit95 q → hit590 q → hit673 q → hit772 q → hit786 q → False :=
  fun h587 h464 h95 h590 h673 h772 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down464 h464)) (Strict.weak (up95 h95))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up786 h786))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann587_n466_n127_382_590 (_rows : Prices q) : ¬ hit587 q → ¬ hit466 q → ¬ hit127 q → hit382 q → hit590 q → False :=
  fun h587 _h466 h127 h382 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down587 h587)) (down127 h127)) (down127 h127)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann587_n488_n113_121_122_577_662 (_rows : Prices q) : ¬ hit587 q → ¬ hit488 q → ¬ hit113 q → hit121 q → hit122 q → hit577 q → hit662 q → False :=
  fun _h587 _h488 _h113 h121 _h122 _h577 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up662 h662))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann587_n518_590_819 (_rows : Prices q) : ¬ hit587 q → ¬ hit518 q → hit590 q → hit819 q → False :=
  fun h587 h518 h590 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (down518 h518)) (Strict.weak (up819 h819))) rfl

theorem bann587_n518_522_588 (_rows : Prices q) : ¬ hit587 q → ¬ hit518 q → hit522 q → hit588 q → False :=
  fun h587 h518 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down587 h587)) (down518 h518)) (Strict.weak (up588 h588))) rfl

theorem bann587_n518_n127_590 (_rows : Prices q) : ¬ hit587 q → ¬ hit518 q → ¬ hit127 q → hit590 q → False :=
  fun h587 h518 h127 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (down518 h518)) (down127 h127)) (rowBound4 _rows)) rfl

theorem bann587_n526_590_846 (_rows : Prices q) : ¬ hit587 q → ¬ hit526 q → hit590 q → hit846 q → False :=
  fun h587 h526 h590 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (down526 h526)) (Strict.weak (up846 h846))) rfl

theorem bann587_n534_577 (_rows : Prices q) : ¬ hit587 q → ¬ hit534 q → hit577 q → False :=
  fun h587 h534 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down587 h587)) (down534 h534)) rfl

theorem bann587_n586_n5_95_590_673_780 (_rows : Prices q) : ¬ hit587 q → ¬ hit586 q → ¬ hit5 q → hit95 q → hit590 q → hit673 q → hit780 q → False :=
  fun h587 h586 h5 h95 h590 h673 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down586 h586)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (down5 h5)) (Strict.weak (up95 h95))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up780 h780))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann588_476_590_693_846_921 (_rows : Prices q) : ¬ hit588 q → hit476 q → hit590 q → hit693 q → hit846 q → hit921 q → False :=
  fun h588 h476 h590 h693 h846 _h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down588 h588)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann588_159_244_475_590_693_749_846_921 (_rows : Prices q) : ¬ hit588 q → hit159 q → hit244 q → hit475 q → hit590 q → hit693 q → hit749 q → hit846 q → hit921 q → False :=
  fun h588 h159 h244 h475 h590 h693 h749 h846 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down588 h588)) (Strict.weak (up244 h244))) (Strict.weak (up475 h475))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann588_125_590_749 (_rows : Prices q) : ¬ hit588 q → hit125 q → hit590 q → hit749 q → False :=
  fun _h588 h125 h590 _h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up590 h590))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann588_114_466_497_590_657_749 (_rows : Prices q) : ¬ hit588 q → hit114 q → hit466 q → hit497 q → hit590 q → hit657 q → hit749 q → False :=
  fun _h588 h114 _h466 h497 h590 _h657 _h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up497 h497))) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann588_107_159_244_518_587_749 (_rows : Prices q) : ¬ hit588 q → hit107 q → hit159 q → hit244 q → hit518 q → hit587 q → hit749 q → False :=
  fun h588 h107 h159 _h244 h518 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down588 h588)) (down588 h588)) (Strict.weak (up107 h107))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann588_62_244_590_749_851 (_rows : Prices q) : ¬ hit588 q → hit62 q → hit244 q → hit590 q → hit749 q → hit851 q → False :=
  fun h588 h62 h244 h590 h749 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down588 h588)) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up749 h749))) (Strict.weak (up851 h851))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann588_62_106_136_451_590_846 (_rows : Prices q) : ¬ hit588 q → hit62 q → hit106 q → hit136 q → hit451 q → hit590 q → hit846 q → False :=
  fun h588 h62 h106 h136 h451 h590 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down588 h588)) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up136 h136))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann588_60_107_590_749 (_rows : Prices q) : ¬ hit588 q → hit60 q → hit107 q → hit590 q → hit749 q → False :=
  fun h588 h60 h107 h590 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down588 h588)) (down588 h588)) (Strict.weak (up107 h107))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann588_n4_5_587 (_rows : Prices q) : ¬ hit588 q → ¬ hit4 q → hit5 q → hit587 q → False :=
  fun h588 h4 h5 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down588 h588)) (down4 h4)) (Strict.weak (up587 h587))) rfl

theorem bann588_n62_112_159_590_693_749_849 (_rows : Prices q) : ¬ hit588 q → ¬ hit62 q → hit112 q → hit159 q → hit590 q → hit693 q → hit749 q → hit849 q → False :=
  fun h588 h62 h112 h159 h590 h693 h749 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down588 h588)) (down62 h62)) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up749 h749))) (Strict.weak (up849 h849))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann588_n72_74_587 (_rows : Prices q) : ¬ hit588 q → ¬ hit72 q → hit74 q → hit587 q → False :=
  fun h588 h72 h74 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down588 h588)) (down72 h72)) (Strict.weak (up587 h587))) rfl

theorem bann588_n72_63_590 (_rows : Prices q) : ¬ hit588 q → ¬ hit72 q → hit63 q → hit590 q → False :=
  fun h588 h72 h63 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down588 h588)) (down72 h72)) (Strict.weak (up590 h590))) rfl

theorem bann588_n73_112_244_455_590_693_749 (_rows : Prices q) : ¬ hit588 q → ¬ hit73 q → hit112 q → hit244 q → hit455 q → hit590 q → hit693 q → hit749 q → False :=
  fun h588 h73 h112 h244 h455 h590 h693 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down588 h588)) (down73 h73)) (Strict.weak (up112 h112))) (Strict.weak (up244 h244))) (Strict.weak (up455 h455))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann588_n73_112_159_453_590_693_749 (_rows : Prices q) : ¬ hit588 q → ¬ hit73 q → hit112 q → hit159 q → hit453 q → hit590 q → hit693 q → hit749 q → False :=
  fun h588 h73 h112 h159 h453 h590 h693 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down588 h588)) (down73 h73)) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up453 h453))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann588_n73_n62_112_449_590_693_749 (_rows : Prices q) : ¬ hit588 q → ¬ hit73 q → ¬ hit62 q → hit112 q → hit449 q → hit590 q → hit693 q → hit749 q → False :=
  fun h588 h73 h62 h112 h449 h590 h693 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down588 h588)) (down73 h73)) (down62 h62)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up449 h449))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann588_n78_62_460_590 (_rows : Prices q) : ¬ hit588 q → ¬ hit78 q → hit62 q → hit460 q → hit590 q → False :=
  fun h588 h78 h62 h460 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down588 h588)) (down78 h78)) (down78 h78)) (Strict.weak (up62 h62))) (Strict.weak (up460 h460))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann588_n108_62_98_518_590_749 (_rows : Prices q) : ¬ hit588 q → ¬ hit108 q → hit62 q → hit98 q → hit518 q → hit590 q → hit749 q → False :=
  fun h588 h108 h62 h98 h518 h590 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down588 h588)) (down588 h588)) (down588 h588)) (down108 h108)) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (Strict.weak (up518 h518))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann588_n127_399_590 (_rows : Prices q) : ¬ hit588 q → ¬ hit127 q → hit399 q → hit590 q → False :=
  fun h588 h127 h399 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down588 h588)) (down127 h127)) (down127 h127)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann588_n398_399_587 (_rows : Prices q) : ¬ hit588 q → ¬ hit398 q → hit399 q → hit587 q → False :=
  fun h588 h398 h399 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down588 h588)) (down398 h398)) (Strict.weak (up587 h587))) rfl

theorem bann588_n441_590_657 (_rows : Prices q) : ¬ hit588 q → ¬ hit441 q → hit590 q → hit657 q → False :=
  fun h588 h441 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down588 h588)) (down441 h441)) (Strict.weak (up657 h657))) rfl

theorem bann588_n450_244_590_749_834 (_rows : Prices q) : ¬ hit588 q → ¬ hit450 q → hit244 q → hit590 q → hit749 q → hit834 q → False :=
  fun h588 h450 h244 h590 h749 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down588 h588)) (down588 h588)) (down450 h450)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up834 h834))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann588_n459_460_587 (_rows : Prices q) : ¬ hit588 q → ¬ hit459 q → hit460 q → hit587 q → False :=
  fun h588 h459 h460 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down588 h588)) (down459 h459)) (Strict.weak (up587 h587))) rfl

theorem bann588_n464_399_590_819 (_rows : Prices q) : ¬ hit588 q → ¬ hit464 q → hit399 q → hit590 q → hit819 q → False :=
  fun h588 _h464 h399 h590 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down588 h588)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann588_n484_489_590 (_rows : Prices q) : ¬ hit588 q → ¬ hit484 q → hit489 q → hit590 q → False :=
  fun h588 h484 h489 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down588 h588)) (down484 h484)) (down484 h484)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann588_n522_n127_590 (_rows : Prices q) : ¬ hit588 q → ¬ hit522 q → ¬ hit127 q → hit590 q → False :=
  fun h588 h522 h127 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down588 h588)) (down522 h522)) (down127 h127)) (rowBound4 _rows)) rfl

theorem bann588_n587_62_590_772_780_832 (_rows : Prices q) : ¬ hit588 q → ¬ hit587 q → hit62 q → hit590 q → hit772 q → hit780 q → hit832 q → False :=
  fun h588 h587 h62 h590 h772 h780 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down588 h588)) (down588 h588)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (down587 h587)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up832 h832))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann588_n587_n78_62_590_858 (_rows : Prices q) : ¬ hit588 q → ¬ hit587 q → ¬ hit78 q → hit62 q → hit590 q → hit858 q → False :=
  fun h588 h587 h78 h62 h590 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down588 h588)) (down587 h587)) (down78 h78)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up858 h858))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann588_n587_n78_62_590_834 (_rows : Prices q) : ¬ hit588 q → ¬ hit587 q → ¬ hit78 q → hit62 q → hit590 q → hit834 q → False :=
  fun h588 h587 h78 h62 h590 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down588 h588)) (down587 h587)) (down78 h78)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up834 h834))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann590_522_588_966 (_rows : Prices q) : ¬ hit590 q → hit522 q → hit588 q → hit966 q → False :=
  fun h590 h522 h588 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down590 h590)) (Strict.weak (up588 h588))) (Strict.weak (up966 h966))) (rowBound47 _rows)) rfl

theorem bann590_518_587_966 (_rows : Prices q) : ¬ hit590 q → hit518 q → hit587 q → hit966 q → False :=
  fun h590 h518 h587 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down590 h590)) (Strict.weak (up587 h587))) (Strict.weak (up966 h966))) (rowBound47 _rows)) rfl

theorem bann590_400_518_587 (_rows : Prices q) : ¬ hit590 q → hit400 q → hit518 q → hit587 q → False :=
  fun h590 h400 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down590 h590)) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann590_386_518_587 (_rows : Prices q) : ¬ hit590 q → hit386 q → hit518 q → hit587 q → False :=
  fun h590 h386 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down590 h590)) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann590_244_585_587 (_rows : Prices q) : ¬ hit590 q → hit244 q → hit585 q → hit587 q → False :=
  fun h590 h244 h585 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down590 h590)) (Strict.weak (up585 h585))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann590_159_569_588_704 (_rows : Prices q) : ¬ hit590 q → hit159 q → hit569 q → hit588 q → hit704 q → False :=
  fun h590 _h159 _h569 h588 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down590 h590)) (Strict.weak (up704 h704))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann590_159_244_522_588_935 (_rows : Prices q) : ¬ hit590 q → hit159 q → hit244 q → hit522 q → hit588 q → hit935 q → False :=
  fun h590 h159 h244 h522 h588 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down590 h590)) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up935 h935))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann590_159_244_522_588_772_945 (_rows : Prices q) : ¬ hit590 q → hit159 q → hit244 q → hit522 q → hit588 q → hit772 q → hit945 q → False :=
  fun h590 h159 h244 h522 h588 h772 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down590 h590)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (Strict.weak (up945 h945))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann590_159_244_460_518_587 (_rows : Prices q) : ¬ hit590 q → hit159 q → hit244 q → hit460 q → hit518 q → hit587 q → False :=
  fun h590 h159 h244 h460 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down590 h590)) (Strict.weak (up244 h244))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann590_159_244_434_457_518_587 (_rows : Prices q) : ¬ hit590 q → hit159 q → hit244 q → hit434 q → hit457 q → hit518 q → hit587 q → False :=
  fun h590 h159 h244 h434 h457 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down590 h590)) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann590_159_244_383_518_587 (_rows : Prices q) : ¬ hit590 q → hit159 q → hit244 q → hit383 q → hit518 q → hit587 q → False :=
  fun h590 h159 h244 h383 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down590 h590)) (Strict.weak (up244 h244))) (Strict.weak (up383 h383))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann590_159_244_382_522_588 (_rows : Prices q) : ¬ hit590 q → hit159 q → hit244 q → hit382 q → hit522 q → hit588 q → False :=
  fun h590 h159 h244 h382 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down590 h590)) (Strict.weak (up244 h244))) (Strict.weak (up382 h382))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann590_122_426_588 (_rows : Prices q) : ¬ hit590 q → hit122 q → hit426 q → hit588 q → False :=
  fun h590 h122 h426 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down590 h590)) (Strict.weak (up426 h426))) (Strict.weak (up588 h588))) (rowBound42 _rows)) rfl

theorem bann590_101_427_588 (_rows : Prices q) : ¬ hit590 q → hit101 q → hit427 q → hit588 q → False :=
  fun h590 h101 h427 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down590 h590)) (Strict.weak (up427 h427))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem bann590_101_426_588 (_rows : Prices q) : ¬ hit590 q → hit101 q → hit426 q → hit588 q → False :=
  fun h590 h101 h426 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down590 h590)) (Strict.weak (up426 h426))) (Strict.weak (up588 h588))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann590_101_416_587 (_rows : Prices q) : ¬ hit590 q → hit101 q → hit416 q → hit587 q → False :=
  fun h590 h101 h416 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down590 h590)) (Strict.weak (up416 h416))) (Strict.weak (up587 h587))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann590_95_159_244_432_441_588 (_rows : Prices q) : ¬ hit590 q → hit95 q → hit159 q → hit244 q → hit432 q → hit441 q → hit588 q → False :=
  fun h590 _h95 h159 h244 h432 h441 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down590 h590)) (Strict.weak (up244 h244))) (Strict.weak (up432 h432))) (Strict.weak (up441 h441))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann590_87_301_584_693 (_rows : Prices q) : ¬ hit590 q → hit87 q → hit301 q → hit584 q → hit693 q → False :=
  fun h590 h87 h301 h584 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down590 h590)) (Strict.weak (up301 h301))) (Strict.weak (up584 h584))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann590_78_522_588 (_rows : Prices q) : ¬ hit590 q → hit78 q → hit522 q → hit588 q → False :=
  fun h590 h78 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down590 h590)) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann590_78_518_587 (_rows : Prices q) : ¬ hit590 q → hit78 q → hit518 q → hit587 q → False :=
  fun h590 h78 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down590 h590)) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann590_62_159_244_422_518_587 (_rows : Prices q) : ¬ hit590 q → hit62 q → hit159 q → hit244 q → hit422 q → hit518 q → hit587 q → False :=
  fun _h590 _h62 h159 h244 h422 _h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up422 h422))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann590_58_414_461_587 (_rows : Prices q) : ¬ hit590 q → hit58 q → hit414 q → hit461 q → hit587 q → False :=
  fun h590 h58 h414 h461 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down590 h590)) (down590 h590)) (Strict.weak (up414 h414))) (Strict.weak (up461 h461))) (Strict.weak (up587 h587))) rfl

theorem bann590_58_151_244_464_588_772 (_rows : Prices q) : ¬ hit590 q → hit58 q → hit151 q → hit244 q → hit464 q → hit588 q → hit772 q → False :=
  fun h590 h58 h151 h244 h464 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down590 h590)) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann590_57_151_244_464_588_772 (_rows : Prices q) : ¬ hit590 q → hit57 q → hit151 q → hit244 q → hit464 q → hit588 q → hit772 q → False :=
  fun h590 h57 h151 h244 h464 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down590 h590)) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann590_57_62_414_461_587 (_rows : Prices q) : ¬ hit590 q → hit57 q → hit62 q → hit414 q → hit461 q → hit587 q → False :=
  fun h590 h57 h62 h414 h461 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down590 h590)) (Strict.weak (up62 h62))) (Strict.weak (up414 h414))) (Strict.weak (up461 h461))) (rowBound11 _rows)) rfl

theorem bann590_n62_78_301_434_584_587 (_rows : Prices q) : ¬ hit590 q → ¬ hit62 q → hit78 q → hit301 q → hit434 q → hit584 q → hit587 q → False :=
  fun h590 h62 h78 h301 _h434 h584 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down590 h590)) (down62 h62)) (Strict.weak (up78 h78))) (Strict.weak (up301 h301))) (Strict.weak (up584 h584))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann590_n62_69_587 (_rows : Prices q) : ¬ hit590 q → ¬ hit62 q → hit69 q → hit587 q → False :=
  fun h590 h62 h69 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down590 h590)) (down62 h62)) (Strict.weak (up587 h587))) rfl

theorem bann590_n62_58_151_244_587_693_749 (_rows : Prices q) : ¬ hit590 q → ¬ hit62 q → hit58 q → hit151 q → hit244 q → hit587 q → hit693 q → hit749 q → False :=
  fun h590 h62 h58 h151 h244 h587 h693 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down590 h590)) (down590 h590)) (down62 h62)) (Strict.weak (up58 h58))) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann590_n399_400_588 (_rows : Prices q) : ¬ hit590 q → ¬ hit399 q → hit400 q → hit588 q → False :=
  fun h590 h399 h400 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down590 h590)) (down590 h590)) (down399 h399)) (Strict.weak (up400 h400))) (Strict.weak (up588 h588))) rfl

theorem bann590_n447_424_425_461_588_832 (_rows : Prices q) : ¬ hit590 q → ¬ hit447 q → hit424 q → hit425 q → hit461 q → hit588 q → hit832 q → False :=
  fun h590 h447 h424 h425 h461 h588 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down590 h590)) (down590 h590)) (down590 h590)) (down447 h447)) (down447 h447)) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up425 h425))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann590_n450_425_447_461_522_588_846 (_rows : Prices q) : ¬ hit590 q → ¬ hit450 q → hit425 q → hit447 q → hit461 q → hit522 q → hit588 q → hit846 q → False :=
  fun h590 h450 h425 h447 h461 h522 h588 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down590 h590)) (down450 h450)) (down450 h450)) (down450 h450)) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up461 h461))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann590_n450_159_432_461_522_588_846 (_rows : Prices q) : ¬ hit590 q → ¬ hit450 q → hit159 q → hit432 q → hit461 q → hit522 q → hit588 q → hit846 q → False :=
  fun h590 h450 h159 h432 h461 h522 h588 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down590 h590)) (down590 h590)) (down590 h590)) (down450 h450)) (down450 h450)) (Strict.weak (up432 h432))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann590_n450_159_427_461_522_588_846 (_rows : Prices q) : ¬ hit590 q → ¬ hit450 q → hit159 q → hit427 q → hit461 q → hit522 q → hit588 q → hit846 q → False :=
  fun h590 h450 h159 h427 h461 h522 h588 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down590 h590)) (down590 h590)) (down450 h450)) (down450 h450)) (Strict.weak (up427 h427))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann590_n586_n397_159_398_522_588 (_rows : Prices q) : ¬ hit590 q → ¬ hit586 q → ¬ hit397 q → hit159 q → hit398 q → hit522 q → hit588 q → False :=
  fun h590 h586 h397 h159 h398 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down590 h590)) (down590 h590)) (down586 h586)) (down397 h397)) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann590_n587_n74_119_151_244_588_693_945 (_rows : Prices q) : ¬ hit590 q → ¬ hit587 q → ¬ hit74 q → hit119 q → hit151 q → hit244 q → hit588 q → hit693 q → hit945 q → False :=
  fun h590 h587 h74 h119 h151 h244 h588 h693 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down590 h590)) (down590 h590)) (down587 h587)) (down74 h74)) (down74 h74)) (down74 h74)) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann593_598 (_rows : Prices q) : ¬ hit593 q → hit598 q → False :=
  fun h593 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down593 h593)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann593_596 (_rows : Prices q) : ¬ hit593 q → hit596 q → False :=
  fun h593 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down593 h593)) (rowBound12 _rows)) rfl

theorem bann593_170_749_898 (_rows : Prices q) : ¬ hit593 q → hit170 q → hit749 q → hit898 q → False :=
  fun h593 h170 h749 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down593 h593)) (Strict.weak (up749 h749))) (Strict.weak (up898 h898))) (rowBound47 _rows)) rfl

theorem bann593_159_240_588_772 (_rows : Prices q) : ¬ hit593 q → hit159 q → hit240 q → hit588 q → hit772 q → False :=
  fun h593 h159 h240 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down593 h593)) (Strict.weak (up240 h240))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann593_151_244_588_772 (_rows : Prices q) : ¬ hit593 q → hit151 q → hit244 q → hit588 q → hit772 q → False :=
  fun h593 h151 h244 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down593 h593)) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann593_151_244_587_749 (_rows : Prices q) : ¬ hit593 q → hit151 q → hit244 q → hit587 q → hit749 q → False :=
  fun h593 h151 h244 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down593 h593)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann593_n49_588 (_rows : Prices q) : ¬ hit593 q → ¬ hit49 q → hit588 q → False :=
  fun h593 h49 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down593 h593)) (down49 h49)) (rowBound42 _rows)) rfl

theorem bann593_n57_587 (_rows : Prices q) : ¬ hit593 q → ¬ hit57 q → hit587 q → False :=
  fun h593 h57 h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down593 h593)) (down57 h57)) rfl

theorem bann596_159_244_577_931 (_rows : Prices q) : ¬ hit596 q → hit159 q → hit244 q → hit577 q → hit931 q → False :=
  fun h596 h159 h244 h577 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down596 h596)) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann600_602 (_rows : Prices q) : ¬ hit600 q → hit602 q → False :=
  fun h600 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down600 h600)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann600_599 (_rows : Prices q) : ¬ hit600 q → hit599 q → False :=
  fun h600 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down600 h600)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann600_577 (_rows : Prices q) : ¬ hit600 q → hit577 q → False :=
  fun h600 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down600 h600)) (rowBound39 _rows)) rfl

theorem bann600_267_714_772 (_rows : Prices q) : ¬ hit600 q → hit267 q → hit714 q → hit772 q → False :=
  fun h600 h267 h714 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down600 h600)) (Strict.weak (up714 h714))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann600_267_713_749 (_rows : Prices q) : ¬ hit600 q → hit267 q → hit713 q → hit749 q → False :=
  fun h600 h267 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down600 h600)) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann600_170_601 (_rows : Prices q) : ¬ hit600 q → hit170 q → hit601 q → False :=
  fun h600 h170 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down600 h600)) (Strict.weak (up601 h601))) (rowBound35 _rows)) rfl

theorem bann600_n190_170 (_rows : Prices q) : ¬ hit600 q → ¬ hit190 q → hit170 q → False :=
  fun h600 h190 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down600 h600)) (down600 h600)) (down190 h190)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann611_113_464_618_661 (_rows : Prices q) : ¬ hit611 q → hit113 q → hit464 q → hit618 q → hit661 q → False :=
  fun h611 _h113 _h464 h618 _h661 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down611 h611)) (rowBound11 _rows)) rfl

theorem bann611_n459_371 (_rows : Prices q) : ¬ hit611 q → ¬ hit459 q → hit371 q → False :=
  fun h611 h459 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down611 h611)) (down459 h459)) rfl

theorem bann612_623 (_rows : Prices q) : ¬ hit612 q → hit623 q → False :=
  fun h612 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down612 h612)) (rowBound44 _rows)) rfl

theorem bann612_434_518_587 (_rows : Prices q) : ¬ hit612 q → hit434 q → hit518 q → hit587 q → False :=
  fun h612 h434 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down612 h612)) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann618_n129_17_113_587_621 (_rows : Prices q) : ¬ hit618 q → ¬ hit129 q → hit17 q → hit113 q → hit587 q → hit621 q → False :=
  fun h618 h129 _h17 h113 h587 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down618 h618)) (down618 h618)) (down129 h129)) (Strict.weak (up587 h587))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound35 _rows)) rfl

theorem bann623_693_804 (_rows : Prices q) : ¬ hit623 q → hit693 q → hit804 q → False :=
  fun h623 h693 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down623 h623)) (Strict.weak (up804 h804))) (rowBound38 _rows)) rfl

theorem bann623_624 (_rows : Prices q) : ¬ hit623 q → hit624 q → False :=
  fun h623 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down623 h623)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann623_441_588_820 (_rows : Prices q) : ¬ hit623 q → hit441 q → hit588 q → hit820 q → False :=
  fun h623 h441 h588 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down623 h623)) (Strict.weak (up588 h588))) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann623_441_588_628 (_rows : Prices q) : ¬ hit623 q → hit441 q → hit588 q → hit628 q → False :=
  fun h623 h441 h588 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down623 h623)) (Strict.weak (up588 h588))) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann623_244_555_588_626 (_rows : Prices q) : ¬ hit623 q → hit244 q → hit555 q → hit588 q → hit626 q → False :=
  fun h623 h244 h555 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down623 h623)) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (rowBound38 _rows)) rfl

theorem bann623_244_534_587_626 (_rows : Prices q) : ¬ hit623 q → hit244 q → hit534 q → hit587 q → hit626 q → False :=
  fun h623 h244 h534 h587 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down623 h623)) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (rowBound38 _rows)) rfl

theorem bann623_159_555_588_625 (_rows : Prices q) : ¬ hit623 q → hit159 q → hit555 q → hit588 q → hit625 q → False :=
  fun h623 h159 h555 h588 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down623 h623)) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up625 h625))) (rowBound38 _rows)) rfl

theorem bann623_95_434_587_628 (_rows : Prices q) : ¬ hit623 q → hit95 q → hit434 q → hit587 q → hit628 q → False :=
  fun h623 h95 h434 h587 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down623 h623)) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann623_11_534_587_628 (_rows : Prices q) : ¬ hit623 q → hit11 q → hit534 q → hit587 q → hit628 q → False :=
  fun h623 h11 h534 h587 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down623 h623)) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up628 h628))) (rowBound42 _rows)) rfl

theorem bann623_n129_159_587_625 (_rows : Prices q) : ¬ hit623 q → ¬ hit129 q → hit159 q → hit587 q → hit625 q → False :=
  fun h623 h129 h159 h587 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down623 h623)) (down623 h623)) (down129 h129)) (Strict.weak (up159 h159))) (Strict.weak (up587 h587))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound38 _rows)) rfl

theorem bann623_n133_n62_59_60_555_628 (_rows : Prices q) : ¬ hit623 q → ¬ hit133 q → ¬ hit62 q → hit59 q → hit60 q → hit555 q → hit628 q → False :=
  fun h623 h133 h62 h59 h60 h555 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down623 h623)) (down133 h133)) (down62 h62)) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up555 h555))) (Strict.weak (up628 h628))) (rowBound38 _rows)) rfl

theorem bann623_n586_588_627_821 (_rows : Prices q) : ¬ hit623 q → ¬ hit586 q → hit588 q → hit627 q → hit821 q → False :=
  fun h623 h586 h588 h627 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down623 h623)) (down586 h586)) (Strict.weak (up627 h627))) (Strict.weak (up821 h821))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann623_n590_n60_434_587_628 (_rows : Prices q) : ¬ hit623 q → ¬ hit590 q → ¬ hit60 q → hit434 q → hit587 q → hit628 q → False :=
  fun h623 _h590 _h60 h434 h587 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down623 h623)) (Strict.weak (up587 h587))) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann625_n624_n623_244_587_626_749 (_rows : Prices q) : ¬ hit625 q → ¬ hit624 q → ¬ hit623 q → hit244 q → hit587 q → hit626 q → hit749 q → False :=
  fun h625 h624 h623 h244 h587 h626 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down625 h625)) (down624 h624)) (down623 h623)) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann630_534_587_634 (_rows : Prices q) : ¬ hit630 q → hit534 q → hit587 q → hit634 q → False :=
  fun h630 h534 h587 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down630 h630)) (Strict.weak (up587 h587))) (Strict.weak (up634 h634))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann631_244_534_587_633_693_921 (_rows : Prices q) : ¬ hit631 q → hit244 q → hit534 q → hit587 q → hit633 q → hit693 q → hit921 q → False :=
  fun h631 h244 h534 h587 h633 _h693 _h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down631 h631)) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up633 h633))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann636_20_402_555_640 (_rows : Prices q) : ¬ hit636 q → hit20 q → hit402 q → hit555 q → hit640 q → False :=
  fun h636 _h20 _h402 _h555 h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down636 h636)) (rowBound12 _rows)) rfl

theorem bann639_n466_441_522_588 (_rows : Prices q) : ¬ hit639 q → ¬ hit466 q → hit441 q → hit522 q → hit588 q → False :=
  fun h639 h466 h441 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down639 h639)) (down466 h466)) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann643_657 (_rows : Prices q) : ¬ hit643 q → hit657 q → False :=
  fun h643 h657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down643 h643)) (rowBound44 _rows)) rfl

theorem bann643_648 (_rows : Prices q) : ¬ hit643 q → hit648 q → False :=
  fun h643 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down643 h643)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann643_n17_569 (_rows : Prices q) : ¬ hit643 q → ¬ hit17 q → hit569 q → False :=
  fun h643 h17 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down643 h643)) (down17 h17)) (rowBound38 _rows)) rfl

theorem bann650_654 (_rows : Prices q) : ¬ hit650 q → hit654 q → False :=
  fun h650 h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down650 h650)) (rowBound12 _rows)) rfl

theorem bann650_653 (_rows : Prices q) : ¬ hit650 q → hit653 q → False :=
  fun h650 h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down650 h650)) (rowBound11 _rows)) rfl

theorem bann650_170_651 (_rows : Prices q) : ¬ hit650 q → hit170 q → hit651 q → False :=
  fun h650 h170 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down650 h650)) (down650 h650)) (Strict.weak (up651 h651))) (rowBound31 _rows)) rfl

theorem bann650_159_631_693_921 (_rows : Prices q) : ¬ hit650 q → hit159 q → hit631 q → hit693 q → hit921 q → False :=
  fun h650 h159 h631 h693 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down650 h650)) (Strict.weak (up631 h631))) (Strict.weak (up693 h693))) (Strict.weak (up921 h921))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem bann650_79_464_655 (_rows : Prices q) : ¬ hit650 q → hit79 q → hit464 q → hit655 q → False :=
  fun h650 h79 h464 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down650 h650)) (Strict.weak (up464 h464))) (Strict.weak (up655 h655))) (rowBound42 _rows)) rfl

theorem bann650_79_464_649 (_rows : Prices q) : ¬ hit650 q → hit79 q → hit464 q → hit649 q → False :=
  fun h650 h79 h464 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down650 h650)) (Strict.weak (up464 h464))) (Strict.weak (up649 h649))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann650_38_569_655 (_rows : Prices q) : ¬ hit650 q → hit38 q → hit569 q → hit655 q → False :=
  fun h650 _h38 _h569 h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down650 h650)) (rowBound21 _rows)) rfl

theorem bann650_38_569_649 (_rows : Prices q) : ¬ hit650 q → hit38 q → hit569 q → hit649 q → False :=
  fun h650 h38 _h569 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down650 h650)) (Strict.weak (up649 h649))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem bann650_n484_244_577_652 (_rows : Prices q) : ¬ hit650 q → ¬ hit484 q → hit244 q → hit577 q → hit652 q → False :=
  fun h650 h484 h244 h577 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down650 h650)) (down650 h650)) (down484 h484)) (Strict.weak (up577 h577))) (Strict.weak (up652 h652))) (rowBound42 _rows)) rfl

theorem bann655_649 (_rows : Prices q) : ¬ hit655 q → hit649 q → False :=
  fun h655 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down655 h655)) (rowBound37 _rows)) rfl

theorem bann657_682 (_rows : Prices q) : ¬ hit657 q → hit682 q → False :=
  fun h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down657 h657)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann657_681 (_rows : Prices q) : ¬ hit657 q → hit681 q → False :=
  fun h657 h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down657 h657)) (rowBound22 _rows)) rfl

theorem bann657_676 (_rows : Prices q) : ¬ hit657 q → hit676 q → False :=
  fun h657 h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down657 h657)) (rowBound12 _rows)) rfl

theorem bann657_673 (_rows : Prices q) : ¬ hit657 q → hit673 q → False :=
  fun h657 h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down657 h657)) (rowBound11 _rows)) rfl

theorem bann657_661 (_rows : Prices q) : ¬ hit657 q → hit661 q → False :=
  fun h657 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down657 h657)) (rowBound4 _rows)) rfl

theorem bann657_464_674 (_rows : Prices q) : ¬ hit657 q → hit464 q → hit674 q → False :=
  fun h657 h464 h674 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down657 h657)) (Strict.weak (up674 h674))) rfl

theorem bann657_464_569_680 (_rows : Prices q) : ¬ hit657 q → hit464 q → hit569 q → hit680 q → False :=
  fun h657 h464 h569 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down657 h657)) (Strict.weak (up569 h569))) (Strict.weak (up680 h680))) (rowBound37 _rows)) rfl

theorem bann657_402_846_931 (_rows : Prices q) : ¬ hit657 q → hit402 q → hit846 q → hit931 q → False :=
  fun h657 h402 h846 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down657 h657)) (Strict.weak (up846 h846))) (Strict.weak (up931 h931))) (rowBound47 _rows)) rfl

theorem bann657_267_371_827 (_rows : Prices q) : ¬ hit657 q → hit267 q → hit371 q → hit827 q → False :=
  fun h657 h267 h371 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down657 h657)) (Strict.weak (up371 h371))) (Strict.weak (up827 h827))) (rowBound37 _rows)) rfl

theorem bann657_170_371_824 (_rows : Prices q) : ¬ hit657 q → hit170 q → hit371 q → hit824 q → False :=
  fun h657 h170 h371 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down657 h657)) (Strict.weak (up371 h371))) (Strict.weak (up824 h824))) (rowBound37 _rows)) rfl

theorem bann657_159_666 (_rows : Prices q) : ¬ hit657 q → hit159 q → hit666 q → False :=
  fun h657 h159 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down657 h657)) (Strict.weak (up666 h666))) (rowBound34 _rows)) rfl

theorem bann657_79_464_656 (_rows : Prices q) : ¬ hit657 q → hit79 q → hit464 q → hit656 q → False :=
  fun h657 h79 _h464 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down657 h657)) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann657_79_371_818 (_rows : Prices q) : ¬ hit657 q → hit79 q → hit371 q → hit818 q → False :=
  fun h657 h79 h371 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down657 h657)) (Strict.weak (up371 h371))) (Strict.weak (up818 h818))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann657_n38_846 (_rows : Prices q) : ¬ hit657 q → ¬ hit38 q → hit846 q → False :=
  fun h657 h38 h846 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down657 h657)) (down38 h38)) rfl

theorem bann657_n590_441_588 (_rows : Prices q) : ¬ hit657 q → ¬ hit590 q → hit441 q → hit588 q → False :=
  fun h657 h590 h441 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down657 h657)) (down590 h590)) (Strict.weak (up588 h588))) rfl

theorem bann657_n590_434_587 (_rows : Prices q) : ¬ hit657 q → ¬ hit590 q → hit434 q → hit587 q → False :=
  fun h657 h590 h434 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down657 h657)) (down590 h590)) (Strict.weak (up587 h587))) rfl

theorem bann659_371_657 (_rows : Prices q) : ¬ hit659 q → hit371 q → hit657 q → False :=
  fun h659 h371 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down659 h659)) (Strict.weak (up657 h657))) (rowBound38 _rows)) rfl

theorem bann661_670 (_rows : Prices q) : ¬ hit661 q → hit670 q → False :=
  fun h661 h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down661 h661)) (rowBound0 _rows)) rfl

theorem bann661_656 (_rows : Prices q) : ¬ hit661 q → hit656 q → False :=
  fun h661 h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down661 h661)) (rowBound40 _rows)) rfl

theorem bann661_623 (_rows : Prices q) : ¬ hit661 q → hit623 q → False :=
  fun h661 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down661 h661)) (rowBound39 _rows)) rfl

theorem bann661_518_587_680 (_rows : Prices q) : ¬ hit661 q → hit518 q → hit587 q → hit680 q → False :=
  fun h661 h518 h587 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down661 h661)) (Strict.weak (up587 h587))) (Strict.weak (up680 h680))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann661_466_534_587_657_662 (_rows : Prices q) : ¬ hit661 q → hit466 q → hit534 q → hit587 q → hit657 q → hit662 q → False :=
  fun h661 h466 h534 h587 h657 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down661 h661)) (down661 h661)) (down661 h661)) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up662 h662))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann661_464_577_680 (_rows : Prices q) : ¬ hit661 q → hit464 q → hit577 q → hit680 q → False :=
  fun h661 h464 h577 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down661 h661)) (Strict.weak (up577 h577))) (Strict.weak (up680 h680))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann661_450_673 (_rows : Prices q) : ¬ hit661 q → hit450 q → hit673 q → False :=
  fun h661 h450 h673 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down661 h661)) (Strict.weak (up673 h673))) rfl

theorem bann661_402_464_676 (_rows : Prices q) : ¬ hit661 q → hit402 q → hit464 q → hit676 q → False :=
  fun h661 h402 h464 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down661 h661)) (Strict.weak (up464 h464))) (Strict.weak (up676 h676))) (rowBound38 _rows)) rfl

theorem bann661_244_577_671 (_rows : Prices q) : ¬ hit661 q → hit244 q → hit577 q → hit671 q → False :=
  fun h661 h244 h577 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down661 h661)) (Strict.weak (up577 h577))) (Strict.weak (up671 h671))) (rowBound38 _rows)) rfl

theorem bann661_244_534_587_626 (_rows : Prices q) : ¬ hit661 q → hit244 q → hit534 q → hit587 q → hit626 q → False :=
  fun h661 h244 h534 h587 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down661 h661)) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann661_159_588_693_849 (_rows : Prices q) : ¬ hit661 q → hit159 q → hit588 q → hit693 q → hit849 q → False :=
  fun h661 h159 h588 h693 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down661 h661)) (Strict.weak (up159 h159))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann661_159_577_667 (_rows : Prices q) : ¬ hit661 q → hit159 q → hit577 q → hit667 q → False :=
  fun h661 h159 h577 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down661 h661)) (Strict.weak (up577 h577))) (Strict.weak (up667 h667))) (rowBound38 _rows)) rfl

theorem bann661_159_534_587_625 (_rows : Prices q) : ¬ hit661 q → hit159 q → hit534 q → hit587 q → hit625 q → False :=
  fun h661 h159 h534 h587 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down661 h661)) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up625 h625))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann661_159_244_518_587_676 (_rows : Prices q) : ¬ hit661 q → hit159 q → hit244 q → hit518 q → hit587 q → hit676 q → False :=
  fun h661 h159 h244 h518 h587 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down661 h661)) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up676 h676))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann661_38_587_662 (_rows : Prices q) : ¬ hit661 q → hit38 q → hit587 q → hit662 q → False :=
  fun h661 _h38 _h587 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down661 h661)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann661_17_159_244_587_662_749_810 (_rows : Prices q) : ¬ hit661 q → hit17 q → hit159 q → hit244 q → hit587 q → hit662 q → hit749 q → hit810 q → False :=
  fun h661 h17 h159 h244 h587 h662 h749 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down661 h661)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up662 h662))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann661_n38_848 (_rows : Prices q) : ¬ hit661 q → ¬ hit38 q → hit848 q → False :=
  fun h661 h38 h848 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down661 h661)) (down38 h38)) rfl

theorem bann661_n112_673 (_rows : Prices q) : ¬ hit661 q → ¬ hit112 q → hit673 q → False :=
  fun h661 h112 h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down661 h661)) (down112 h112)) rfl

theorem bann661_n113_674 (_rows : Prices q) : ¬ hit661 q → ¬ hit113 q → hit674 q → False :=
  fun h661 h113 h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down661 h661)) (down113 h113)) rfl

theorem bann661_n115_676 (_rows : Prices q) : ¬ hit661 q → ¬ hit115 q → hit676 q → False :=
  fun h661 h115 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down661 h661)) (down115 h115)) (rowBound42 _rows)) rfl

theorem bann661_n127_n95_62 (_rows : Prices q) : ¬ hit661 q → ¬ hit127 q → ¬ hit95 q → hit62 q → False :=
  fun h661 h127 h95 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down661 h661)) (down127 h127)) (down95 h95)) rfl

theorem bann661_n127_n112_60 (_rows : Prices q) : ¬ hit661 q → ¬ hit127 q → ¬ hit112 q → hit60 q → False :=
  fun h661 h127 h112 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down661 h661)) (down127 h127)) (down112 h112)) (Strict.weak (up60 h60))) (rowBound38 _rows)) rfl

theorem bann661_n466_464_577_662 (_rows : Prices q) : ¬ hit661 q → ¬ hit466 q → hit464 q → hit577 q → hit662 q → False :=
  fun h661 h466 h464 h577 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down661 h661)) (down466 h466)) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (Strict.weak (up662 h662))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann661_n553_464_680 (_rows : Prices q) : ¬ hit661 q → ¬ hit553 q → hit464 q → hit680 q → False :=
  fun h661 h553 h464 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down661 h661)) (down553 h553)) (Strict.weak (up464 h464))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann661_n590_n60_434_587_662 (_rows : Prices q) : ¬ hit661 q → ¬ hit590 q → ¬ hit60 q → hit434 q → hit587 q → hit662 q → False :=
  fun h661 h590 h60 h434 h587 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down661 h661)) (down661 h661)) (down661 h661)) (down590 h590)) (down590 h590)) (down60 h60)) (down60 h60)) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up662 h662))) (rowBound38 _rows)) rfl

theorem bann667_121_466_501_675 (_rows : Prices q) : ¬ hit667 q → hit121 q → hit466 q → hit501 q → hit675 q → False :=
  fun h667 h121 h466 h501 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down667 h667)) (Strict.weak (up466 h466))) (Strict.weak (up501 h501))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound44 _rows)) rfl

theorem bann667_n587_n5_62_106_159_244_590_623_749 (_rows : Prices q) : ¬ hit667 q → ¬ hit587 q → ¬ hit5 q → hit62 q → hit106 q → hit159 q → hit244 q → hit590 q → hit623 q → hit749 q → False :=
  fun h667 h587 h5 h62 h106 h159 h244 h590 h623 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down667 h667)) (down587 h587)) (down5 h5)) (down5 h5)) (down5 h5)) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann671_461_673_851 (_rows : Prices q) : ¬ hit671 q → hit461 q → hit673 q → hit851 q → False :=
  fun h671 h461 h673 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down671 h671)) (Strict.weak (up461 h461))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up851 h851))) rfl

theorem bann673_593_832 (_rows : Prices q) : ¬ hit673 q → hit593 q → hit832 q → False :=
  fun h673 h593 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down673 h673)) (Strict.weak (up832 h832))) (rowBound38 _rows)) rfl

theorem bann673_522_588_662 (_rows : Prices q) : ¬ hit673 q → hit522 q → hit588 q → hit662 q → False :=
  fun h673 h522 h588 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down673 h673)) (Strict.weak (up588 h588))) (Strict.weak (up662 h662))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann673_518_587_680 (_rows : Prices q) : ¬ hit673 q → hit518 q → hit587 q → hit680 q → False :=
  fun h673 h518 h587 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down673 h673)) (Strict.weak (up587 h587))) (Strict.weak (up680 h680))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann673_151_244_587_749_832 (_rows : Prices q) : ¬ hit673 q → hit151 q → hit244 q → hit587 q → hit749 q → hit832 q → False :=
  fun h673 h151 h244 h587 h749 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down673 h673)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann673_133_671 (_rows : Prices q) : ¬ hit673 q → hit133 q → hit671 q → False :=
  fun h673 h133 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down673 h673)) (Strict.weak (up671 h671))) (rowBound0 _rows)) rfl

theorem bann673_133_661 (_rows : Prices q) : ¬ hit673 q → hit133 q → hit661 q → False :=
  fun h673 h133 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down673 h673)) (Strict.weak (up661 h661))) (rowBound42 _rows)) rfl

theorem bann673_112_661 (_rows : Prices q) : ¬ hit673 q → hit112 q → hit661 q → False :=
  fun h673 h112 h661 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down673 h673)) (Strict.weak (up661 h661))) rfl

theorem bann673_62_661 (_rows : Prices q) : ¬ hit673 q → hit62 q → hit661 q → False :=
  fun h673 h62 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down673 h673)) (Strict.weak (up661 h661))) (rowBound35 _rows)) rfl

theorem bann673_60_821 (_rows : Prices q) : ¬ hit673 q → hit60 q → hit821 q → False :=
  fun h673 h60 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down673 h673)) (Strict.weak (up60 h60))) (Strict.weak (up821 h821))) (rowBound38 _rows)) rfl

theorem bann673_n67_62_680 (_rows : Prices q) : ¬ hit673 q → ¬ hit67 q → hit62 q → hit680 q → False :=
  fun h673 h67 h62 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down673 h673)) (down67 h67)) (Strict.weak (up680 h680))) rfl

theorem bann673_n72_121_587_680 (_rows : Prices q) : ¬ hit673 q → ¬ hit72 q → hit121 q → hit587 q → hit680 q → False :=
  fun h673 h72 h121 h587 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down673 h673)) (down72 h72)) (Strict.weak (up587 h587))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann673_n101_95 (_rows : Prices q) : ¬ hit673 q → ¬ hit101 q → hit95 q → False :=
  fun h673 h101 h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down673 h673)) (down101 h101)) rfl

theorem bann673_n121_159_244_587_676_832 (_rows : Prices q) : ¬ hit673 q → ¬ hit121 q → hit159 q → hit244 q → hit587 q → hit676 q → hit832 q → False :=
  fun h673 h121 h159 h244 h587 h676 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down673 h673)) (down673 h673)) (down673 h673)) (down673 h673)) (down121 h121)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann673_n122_133 (_rows : Prices q) : ¬ hit673 q → ¬ hit122 q → hit133 q → False :=
  fun h673 h122 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down673 h673)) (down122 h122)) (rowBound42 _rows)) rfl

theorem bann673_n122_112 (_rows : Prices q) : ¬ hit673 q → ¬ hit122 q → hit112 q → False :=
  fun h673 h122 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down673 h673)) (down122 h122)) rfl

theorem bann673_n127_62 (_rows : Prices q) : ¬ hit673 q → ¬ hit127 q → hit62 q → False :=
  fun h673 h127 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down673 h673)) (down127 h127)) (Strict.weak (up62 h62))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann673_n127_60 (_rows : Prices q) : ¬ hit673 q → ¬ hit127 q → hit60 q → False :=
  fun h673 h127 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down673 h673)) (down127 h127)) (Strict.weak (up60 h60))) (rowBound38 _rows)) rfl

theorem bann673_n134_133_676 (_rows : Prices q) : ¬ hit673 q → ¬ hit134 q → hit133 q → hit676 q → False :=
  fun h673 h134 h133 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down673 h673)) (down134 h134)) (Strict.weak (up676 h676))) rfl

theorem bann673_n383_573_680 (_rows : Prices q) : ¬ hit673 q → ¬ hit383 q → hit573 q → hit680 q → False :=
  fun h673 h383 h573 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down673 h673)) (down673 h673)) (down383 h383)) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) rfl

theorem bann673_n450_661 (_rows : Prices q) : ¬ hit673 q → ¬ hit450 q → hit661 q → False :=
  fun h673 h450 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down673 h673)) (down450 h450)) rfl

theorem bann673_n461_693 (_rows : Prices q) : ¬ hit673 q → ¬ hit461 q → hit693 q → False :=
  fun h673 h461 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down673 h673)) (down461 h461)) (rowBound38 _rows)) rfl

theorem bann673_n464_600_837 (_rows : Prices q) : ¬ hit673 q → ¬ hit464 q → hit600 q → hit837 q → False :=
  fun h673 h464 h600 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down673 h673)) (down464 h464)) (Strict.weak (up837 h837))) rfl

theorem bann673_n464_569_820 (_rows : Prices q) : ¬ hit673 q → ¬ hit464 q → hit569 q → hit820 q → False :=
  fun h673 h464 h569 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down673 h673)) (down464 h464)) (down464 h464)) (Strict.weak (up820 h820))) rfl

theorem bann673_n661_434_587_680_819 (_rows : Prices q) : ¬ hit673 q → ¬ hit661 q → hit434 q → hit587 q → hit680 q → hit819 q → False :=
  fun h673 h661 h434 h587 h680 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down673 h673)) (down661 h661)) (Strict.weak (up587 h587))) (Strict.weak (up680 h680))) (Strict.weak (up819 h819))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann673_n661_159_244_577_678 (_rows : Prices q) : ¬ hit673 q → ¬ hit661 q → hit159 q → hit244 q → hit577 q → hit678 q → False :=
  fun h673 h661 h159 h244 h577 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down673 h673)) (down661 h661)) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann673_n661_n134_159_244_587_676_832 (_rows : Prices q) : ¬ hit673 q → ¬ hit661 q → ¬ hit134 q → hit159 q → hit244 q → hit587 q → hit676 q → hit832 q → False :=
  fun h673 h661 h134 h159 h244 h587 h676 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down673 h673)) (down673 h673)) (down673 h673)) (down673 h673)) (down661 h661)) (down134 h134)) (down134 h134)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann674_680 (_rows : Prices q) : ¬ hit674 q → hit680 q → False :=
  fun h674 h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down674 h674)) (rowBound34 _rows)) rfl

theorem bann674_677_795 (_rows : Prices q) : ¬ hit674 q → hit677 q → hit795 q → False :=
  fun h674 h677 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down674 h674)) (Strict.weak (up795 h795))) (rowBound38 _rows)) rfl

theorem bann674_676 (_rows : Prices q) : ¬ hit674 q → hit676 q → False :=
  fun h674 h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down674 h674)) (rowBound36 _rows)) rfl

theorem bann674_673 (_rows : Prices q) : ¬ hit674 q → hit673 q → False :=
  fun h674 h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down674 h674)) (rowBound39 _rows)) rfl

theorem bann674_656 (_rows : Prices q) : ¬ hit674 q → hit656 q → False :=
  fun h674 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down674 h674)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann674_267_670 (_rows : Prices q) : ¬ hit674 q → hit267 q → hit670 q → False :=
  fun h674 h267 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down674 h674)) (Strict.weak (up670 h670))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann674_121_244_504_534_587_675 (_rows : Prices q) : ¬ hit674 q → hit121 q → hit244 q → hit504 q → hit534 q → hit587 q → hit675 q → False :=
  fun h674 h121 h244 h504 h534 h587 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down674 h674)) (Strict.weak (up244 h244))) (Strict.weak (up504 h504))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann674_113_661 (_rows : Prices q) : ¬ hit674 q → hit113 q → hit661 q → False :=
  fun h674 h113 h661 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down674 h674)) (Strict.weak (up661 h661))) rfl

theorem bann674_n464_657 (_rows : Prices q) : ¬ hit674 q → ¬ hit464 q → hit657 q → False :=
  fun h674 h464 h657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down674 h674)) (down464 h464)) rfl

theorem bann674_n466_661 (_rows : Prices q) : ¬ hit674 q → ¬ hit466 q → hit661 q → False :=
  fun h674 h466 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down674 h674)) (down466 h466)) rfl

theorem bann674_n469_666 (_rows : Prices q) : ¬ hit674 q → ¬ hit469 q → hit666 q → False :=
  fun h674 h469 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down674 h674)) (down469 h469)) rfl

theorem bann674_n481_693 (_rows : Prices q) : ¬ hit674 q → ¬ hit481 q → hit693 q → False :=
  fun h674 h481 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down674 h674)) (down481 h481)) (rowBound38 _rows)) rfl

theorem bann676_134_661 (_rows : Prices q) : ¬ hit676 q → hit134 q → hit661 q → False :=
  fun h676 h134 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down676 h676)) (Strict.weak (up661 h661))) (rowBound42 _rows)) rfl

theorem bann680_656 (_rows : Prices q) : ¬ hit680 q → hit656 q → False :=
  fun h680 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down680 h680)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann680_512_676 (_rows : Prices q) : ¬ hit680 q → hit512 q → hit676 q → False :=
  fun h680 h512 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down680 h680)) (Strict.weak (up676 h676))) (rowBound38 _rows)) rfl

theorem bann680_n657_244_267_670 (_rows : Prices q) : ¬ hit680 q → ¬ hit657 q → hit244 q → hit267 q → hit670 q → False :=
  fun _h680 h657 _h244 _h267 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down657 h657)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann693_481_673 (_rows : Prices q) : ¬ hit693 q → hit481 q → hit673 q → False :=
  fun h693 h481 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down693 h693)) (Strict.weak (up673 h673))) (rowBound23 _rows)) rfl

theorem bann693_112_461_623 (_rows : Prices q) : ¬ hit693 q → hit112 q → hit461 q → hit623 q → False :=
  fun h693 h112 h461 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down693 h693)) (Strict.weak (up461 h461))) (Strict.weak (up623 h623))) (rowBound23 _rows)) rfl

theorem bann693_62_106_623 (_rows : Prices q) : ¬ hit693 q → hit62 q → hit106 q → hit623 q → False :=
  fun h693 h62 h106 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down693 h693)) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up623 h623))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann693_n122_62_106 (_rows : Prices q) : ¬ hit693 q → ¬ hit122 q → hit62 q → hit106 q → False :=
  fun h693 h122 h62 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down693 h693)) (down122 h122)) (Strict.weak (up106 h106))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann693_n127_60_461 (_rows : Prices q) : ¬ hit693 q → ¬ hit127 q → hit60 q → hit461 q → False :=
  fun h693 h127 h60 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down693 h693)) (down127 h127)) (Strict.weak (up60 h60))) (Strict.weak (up461 h461))) rfl

theorem bann693_n590_87_301_584_872 (_rows : Prices q) : ¬ hit693 q → ¬ hit590 q → hit87 q → hit301 q → hit584 q → hit872 q → False :=
  fun _h693 h590 h87 h301 h584 _h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down590 h590)) (Strict.weak (up301 h301))) (Strict.weak (up584 h584))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann699_159_577_885 (_rows : Prices q) : ¬ hit699 q → hit159 q → hit577 q → hit885 q → False :=
  fun _h699 h159 h577 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up577 h577))) (Strict.weak (up885 h885))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann699_127_693_823 (_rows : Prices q) : ¬ hit699 q → hit127 q → hit693 q → hit823 q → False :=
  fun h699 h127 h693 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down699 h699)) (Strict.weak (up693 h693))) (Strict.weak (up823 h823))) rfl

theorem bann699_122_693_849 (_rows : Prices q) : ¬ hit699 q → hit122 q → hit693 q → hit849 q → False :=
  fun h699 h122 h693 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down699 h699)) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up849 h849))) (rowBound38 _rows)) rfl

theorem bann699_121_159_534_587_667 (_rows : Prices q) : ¬ hit699 q → hit121 q → hit159 q → hit534 q → hit587 q → hit667 q → False :=
  fun _h699 h121 h159 h534 h587 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up159 h159))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up667 h667))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann699_n657_267_371_831 (_rows : Prices q) : ¬ hit699 q → ¬ hit657 q → hit267 q → hit371 q → hit831 q → False :=
  fun h699 h657 h267 h371 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down699 h699)) (down657 h657)) (Strict.weak (up371 h371))) (Strict.weak (up831 h831))) rfl

theorem bann704_240_475_587 (_rows : Prices q) : ¬ hit704 q → hit240 q → hit475 q → hit587 q → False :=
  fun h704 h240 h475 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down704 h704)) (down704 h704)) (Strict.weak (up240 h240))) (Strict.weak (up475 h475))) (Strict.weak (up587 h587))) rfl

theorem bann705_242_588 (_rows : Prices q) : ¬ hit705 q → hit242 q → hit588 q → False :=
  fun h705 h242 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down705 h705)) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem bann705_159_303_345_590_693 (_rows : Prices q) : ¬ hit705 q → hit159 q → hit303 q → hit345 q → hit590 q → hit693 q → False :=
  fun h705 h159 h303 h345 h590 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down705 h705)) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up303 h303))) (Strict.weak (up345 h345))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann705_159_301_345_590_693 (_rows : Prices q) : ¬ hit705 q → hit159 q → hit301 q → hit345 q → hit590 q → hit693 q → False :=
  fun h705 h159 h301 h345 h590 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down705 h705)) (Strict.weak (up159 h159))) (Strict.weak (up301 h301))) (Strict.weak (up345 h345))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann705_5_590_657_864 (_rows : Prices q) : ¬ hit705 q → hit5 q → hit590 q → hit657 q → hit864 q → False :=
  fun h705 h5 h590 h657 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down705 h705)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up864 h864))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann705_n69_114_159_577_899 (_rows : Prices q) : ¬ hit705 q → ¬ hit69 q → hit114 q → hit159 q → hit577 q → hit899 q → False :=
  fun _h705 h69 h114 h159 h577 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down69 h69)) (Strict.weak (up159 h159))) (Strict.weak (up577 h577))) (Strict.weak (up899 h899))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann708_616_950 (_rows : Prices q) : ¬ hit708 q → hit616 q → hit950 q → False :=
  fun h708 h616 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down708 h708)) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem bann708_127_244_577_626 (_rows : Prices q) : ¬ hit708 q → hit127 q → hit244 q → hit577 q → hit626 q → False :=
  fun _h708 h127 h244 h577 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann708_114_503_693 (_rows : Prices q) : ¬ hit708 q → hit114 q → hit503 q → hit693 q → False :=
  fun h708 h114 h503 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down708 h708)) (Strict.weak (up503 h503))) (Strict.weak (up693 h693))) rfl

theorem bann708_78_244_534_587_671 (_rows : Prices q) : ¬ hit708 q → hit78 q → hit244 q → hit534 q → hit587 q → hit671 q → False :=
  fun _h708 h78 h244 h534 h587 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up244 h244))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann708_n69_114_714 (_rows : Prices q) : ¬ hit708 q → ¬ hit69 q → hit114 q → hit714 q → False :=
  fun h708 h69 h114 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down708 h708)) (down69 h69)) (Strict.weak (up714 h714))) rfl

theorem bann708_n409_159_693 (_rows : Prices q) : ¬ hit708 q → ¬ hit409 q → hit159 q → hit693 q → False :=
  fun h708 h409 h159 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down708 h708)) (down409 h409)) (Strict.weak (up693 h693))) rfl

theorem bann713_295_749_917 (_rows : Prices q) : ¬ hit713 q → hit295 q → hit749 q → hit917 q → False :=
  fun _h713 h295 h749 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up749 h749))) (Strict.weak (up917 h917))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann713_151_969 (_rows : Prices q) : ¬ hit713 q → hit151 q → hit969 q → False :=
  fun h713 h151 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down713 h713)) (Strict.weak (up969 h969))) (rowBound22 _rows)) (rowBound47 _rows)) rfl

theorem bann714_267_289_362_772_918 (_rows : Prices q) : ¬ hit714 q → hit267 q → hit289 q → hit362 q → hit772 q → hit918 q → False :=
  fun _h714 _h267 _h289 h362 _h772 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up918 h918))) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem bann714_244_267_289_358_772_839_918 (_rows : Prices q) : ¬ hit714 q → hit244 q → hit267 q → hit289 q → hit358 q → hit772 q → hit839 q → hit918 q → False :=
  fun _h714 h244 h267 h289 h358 h772 h839 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up267 h267))) (Strict.weak (up289 h289))) (Strict.weak (up358 h358))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann714_151_971 (_rows : Prices q) : ¬ hit714 q → hit151 q → hit971 q → False :=
  fun h714 h151 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down714 h714)) (Strict.weak (up971 h971))) (rowBound22 _rows)) (rowBound47 _rows)) rfl

theorem bann714_151_489_588 (_rows : Prices q) : ¬ hit714 q → hit151 q → hit489 q → hit588 q → False :=
  fun h714 h151 h489 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down714 h714)) (down714 h714)) (Strict.weak (up151 h151))) (Strict.weak (up489 h489))) (Strict.weak (up588 h588))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann714_151_476_588 (_rows : Prices q) : ¬ hit714 q → hit151 q → hit476 q → hit588 q → False :=
  fun h714 h151 h476 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down714 h714)) (down714 h714)) (Strict.weak (up151 h151))) (Strict.weak (up476 h476))) (Strict.weak (up588 h588))) rfl

theorem bann714_151_392 (_rows : Prices q) : ¬ hit714 q → hit151 q → hit392 q → False :=
  fun h714 h151 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down714 h714)) (Strict.weak (up392 h392))) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann714_5_713_749 (_rows : Prices q) : ¬ hit714 q → hit5 q → hit713 q → hit749 q → False :=
  fun h714 h5 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down714 h714)) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) rfl

theorem bann726_267_730 (_rows : Prices q) : ¬ hit726 q → hit267 q → hit730 q → False :=
  fun h726 h267 h730 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down726 h726)) (Strict.weak (up730 h730))) rfl

theorem bann726_n67_63_518 (_rows : Prices q) : ¬ hit726 q → ¬ hit67 q → hit63 q → hit518 q → False :=
  fun h726 h67 h63 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down726 h726)) (down67 h67)) (Strict.weak (up518 h518))) rfl

theorem bann726_n441_464_657 (_rows : Prices q) : ¬ hit726 q → ¬ hit441 q → hit464 q → hit657 q → False :=
  fun h726 h441 h464 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down726 h726)) (down441 h441)) (Strict.weak (up657 h657))) rfl

theorem bann728_569_727 (_rows : Prices q) : ¬ hit728 q → hit569 q → hit727 q → False :=
  fun h728 h569 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down728 h728)) (Strict.weak (up727 h727))) (rowBound38 _rows)) rfl

theorem bann749_964 (_rows : Prices q) : ¬ hit749 q → hit964 q → False :=
  fun h749 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down749 h749)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem bann749_856_936 (_rows : Prices q) : ¬ hit749 q → hit856 q → hit936 q → False :=
  fun h749 h856 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down749 h749)) (Strict.weak (up936 h936))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem bann749_765 (_rows : Prices q) : ¬ hit749 q → hit765 q → False :=
  fun h749 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down749 h749)) (down749 h749)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann749_748 (_rows : Prices q) : ¬ hit749 q → hit748 q → False :=
  fun h749 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down749 h749)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann749_534_587_946 (_rows : Prices q) : ¬ hit749 q → hit534 q → hit587 q → hit946 q → False :=
  fun h749 h534 h587 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down749 h749)) (Strict.weak (up587 h587))) (Strict.weak (up946 h946))) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann749_534_577_922 (_rows : Prices q) : ¬ hit749 q → hit534 q → hit577 q → hit922 q → False :=
  fun h749 h534 h577 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down749 h749)) (Strict.weak (up577 h577))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann749_464_569_967 (_rows : Prices q) : ¬ hit749 q → hit464 q → hit569 q → hit967 q → False :=
  fun h749 h464 h569 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down749 h749)) (Strict.weak (up569 h569))) (Strict.weak (up967 h967))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann749_244_758 (_rows : Prices q) : ¬ hit749 q → hit244 q → hit758 q → False :=
  fun h749 h244 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down749 h749)) (Strict.weak (up758 h758))) (rowBound34 _rows)) rfl

theorem bann749_159_755 (_rows : Prices q) : ¬ hit749 q → hit159 q → hit755 q → False :=
  fun h749 h159 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down749 h749)) (Strict.weak (up755 h755))) (rowBound34 _rows)) rfl

theorem bann749_134_451_810 (_rows : Prices q) : ¬ hit749 q → hit134 q → hit451 q → hit810 q → False :=
  fun h749 h134 h451 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down749 h749)) (Strict.weak (up451 h451))) (Strict.weak (up810 h810))) rfl

theorem bann749_114_509_534_587_973 (_rows : Prices q) : ¬ hit749 q → hit114 q → hit509 q → hit534 q → hit587 q → hit973 q → False :=
  fun h749 h114 h509 h534 h587 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down749 h749)) (Strict.weak (up509 h509))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up973 h973))) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann749_114_159_534_587_768_950 (_rows : Prices q) : ¬ hit749 q → hit114 q → hit159 q → hit534 q → hit587 q → hit768 q → hit950 q → False :=
  fun h749 h114 _h159 h534 h587 h768 _h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down749 h749)) (down749 h749)) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up768 h768))) (rowBound11 _rows)) rfl

theorem bann749_113_162_534_580_587_950 (_rows : Prices q) : ¬ hit749 q → hit113 q → hit162 q → hit534 q → hit580 q → hit587 q → hit950 q → False :=
  fun h749 h113 h162 h534 h580 _h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down749 h749)) (Strict.weak (up162 h162))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up950 h950))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann749_17_383_810 (_rows : Prices q) : ¬ hit749 q → hit17 q → hit383 q → hit810 q → False :=
  fun h749 h17 h383 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down749 h749)) (Strict.weak (up383 h383))) (Strict.weak (up810 h810))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann749_17_115_534_587 (_rows : Prices q) : ¬ hit749 q → hit17 q → hit115 q → hit534 q → hit587 q → False :=
  fun h749 h17 h115 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down749 h749)) (Strict.weak (up115 h115))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) rfl

theorem bann749_n20_590_770 (_rows : Prices q) : ¬ hit749 q → ¬ hit20 q → hit590 q → hit770 q → False :=
  fun h749 _h20 h590 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down749 h749)) (down749 h749)) (Strict.weak (up770 h770))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann749_n62_63_810 (_rows : Prices q) : ¬ hit749 q → ¬ hit62 q → hit63 q → hit810 q → False :=
  fun h749 h62 h63 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down749 h749)) (down62 h62)) (Strict.weak (up810 h810))) rfl

theorem bann749_n73_383 (_rows : Prices q) : ¬ hit749 q → ¬ hit73 q → hit383 q → False :=
  fun h749 h73 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down749 h749)) (down73 h73)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann749_n109_110_810 (_rows : Prices q) : ¬ hit749 q → ¬ hit109 q → hit110 q → hit810 q → False :=
  fun h749 h109 h110 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down749 h749)) (down109 h109)) (Strict.weak (up810 h810))) rfl

theorem bann749_n141_134_534 (_rows : Prices q) : ¬ hit749 q → ¬ hit141 q → hit134 q → hit534 q → False :=
  fun h749 h141 h134 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down749 h749)) (down141 h141)) (Strict.weak (up534 h534))) rfl

theorem bann749_n402_534_587 (_rows : Prices q) : ¬ hit749 q → ¬ hit402 q → hit534 q → hit587 q → False :=
  fun h749 h402 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down749 h749)) (down402 h402)) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound42 _rows)) rfl

theorem bann749_n512_95_434_461_846 (_rows : Prices q) : ¬ hit749 q → ¬ hit512 q → hit95 q → hit434 q → hit461 q → hit846 q → False :=
  fun h749 h512 h95 h434 h461 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down749 h749)) (down512 h512)) (Strict.weak (up434 h434))) (Strict.weak (up461 h461))) (Strict.weak (up846 h846))) (rowBound11 _rows)) rfl

theorem bann749_n512_n11_461_846 (_rows : Prices q) : ¬ hit749 q → ¬ hit512 q → ¬ hit11 q → hit461 q → hit846 q → False :=
  fun h749 h512 h11 h461 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down749 h749)) (down512 h512)) (down11 h11)) (Strict.weak (up846 h846))) rfl

theorem bann749_n579_587_753_810 (_rows : Prices q) : ¬ hit749 q → ¬ hit579 q → hit587 q → hit753 q → hit810 q → False :=
  fun h749 h579 h587 h753 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down749 h749)) (down579 h579)) (Strict.weak (up753 h753))) (Strict.weak (up810 h810))) rfl

theorem bann749_n587_588_772 (_rows : Prices q) : ¬ hit749 q → ¬ hit587 q → hit588 q → hit772 q → False :=
  fun h749 h587 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down749 h749)) (down587 h587)) (Strict.weak (up772 h772))) rfl

theorem bann749_n590_588 (_rows : Prices q) : ¬ hit749 q → ¬ hit590 q → hit588 q → False :=
  fun h749 h590 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down749 h749)) (down590 h590)) (rowBound11 _rows)) rfl

theorem bann772_779 (_rows : Prices q) : ¬ hit772 q → hit779 q → False :=
  fun h772 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down772 h772)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann772_777 (_rows : Prices q) : ¬ hit772 q → hit777 q → False :=
  fun h772 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down772 h772)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann772_673_925 (_rows : Prices q) : ¬ hit772 q → hit673 q → hit925 q → False :=
  fun h772 h673 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down772 h772)) (Strict.weak (up925 h925))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem bann772_587_861 (_rows : Prices q) : ¬ hit772 q → hit587 q → hit861 q → False :=
  fun h772 h587 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down772 h772)) (Strict.weak (up861 h861))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann772_569_771 (_rows : Prices q) : ¬ hit772 q → hit569 q → hit771 q → False :=
  fun h772 h569 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down772 h772)) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem bann772_159_587_625 (_rows : Prices q) : ¬ hit772 q → hit159 q → hit587 q → hit625 q → False :=
  fun h772 h159 h587 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down772 h772)) (Strict.weak (up587 h587))) (Strict.weak (up625 h625))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann772_159_368_590_693_846 (_rows : Prices q) : ¬ hit772 q → hit159 q → hit368 q → hit590 q → hit693 q → hit846 q → False :=
  fun h772 _h159 h368 _h590 _h693 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down772 h772)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem bann772_n58_95_587 (_rows : Prices q) : ¬ hit772 q → ¬ hit58 q → hit95 q → hit587 q → False :=
  fun h772 h58 _h95 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down772 h772)) (down58 h58)) (rowBound35 _rows)) rfl

theorem bann772_n124_115_555 (_rows : Prices q) : ¬ hit772 q → ¬ hit124 q → hit115 q → hit555 q → False :=
  fun h772 h124 h115 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down772 h772)) (down124 h124)) (Strict.weak (up555 h555))) rfl

theorem bann772_n526_846 (_rows : Prices q) : ¬ hit772 q → ¬ hit526 q → hit846 q → False :=
  fun h772 h526 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down772 h772)) (down526 h526)) (rowBound11 _rows)) rfl

theorem bann772_n588_587_749 (_rows : Prices q) : ¬ hit772 q → ¬ hit588 q → hit587 q → hit749 q → False :=
  fun h772 h588 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down772 h772)) (down588 h588)) (Strict.weak (up749 h749))) rfl

theorem bann772_n590_587 (_rows : Prices q) : ¬ hit772 q → ¬ hit590 q → hit587 q → False :=
  fun h772 h590 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down772 h772)) (down590 h590)) (rowBound11 _rows)) rfl

theorem bann772_n673_676_839 (_rows : Prices q) : ¬ hit772 q → ¬ hit673 q → hit676 q → hit839 q → False :=
  fun h772 h673 h676 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down772 h772)) (down673 h673)) (Strict.weak (up839 h839))) rfl

theorem bann772_n714_713_749 (_rows : Prices q) : ¬ hit772 q → ¬ hit714 q → hit713 q → hit749 q → False :=
  fun h772 h714 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down772 h772)) (down714 h714)) (Strict.weak (up749 h749))) rfl

theorem bann795_801 (_rows : Prices q) : ¬ hit795 q → hit801 q → False :=
  fun h795 h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down795 h795)) (rowBound11 _rows)) rfl

theorem bann795_800 (_rows : Prices q) : ¬ hit795 q → hit800 q → False :=
  fun h795 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down795 h795)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem bann795_797 (_rows : Prices q) : ¬ hit795 q → hit797 q → False :=
  fun h795 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down795 h795)) (down795 h795)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem bann795_569_802 (_rows : Prices q) : ¬ hit795 q → hit569 q → hit802 q → False :=
  fun h795 h569 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down795 h795)) (down795 h795)) (Strict.weak (up802 h802))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann795_511 (_rows : Prices q) : ¬ hit795 q → hit511 q → False :=
  fun h795 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down795 h795)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann795_464_796 (_rows : Prices q) : ¬ hit795 q → hit464 q → hit796 q → False :=
  fun h795 h464 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down795 h795)) (Strict.weak (up796 h796))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann795_407 (_rows : Prices q) : ¬ hit795 q → hit407 q → False :=
  fun h795 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down795 h795)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann795_406 (_rows : Prices q) : ¬ hit795 q → hit406 q → False :=
  fun h795 h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down795 h795)) (rowBound4 _rows)) rfl

theorem bann795_405 (_rows : Prices q) : ¬ hit795 q → hit405 q → False :=
  fun h795 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down795 h795)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann795_305_713_810 (_rows : Prices q) : ¬ hit795 q → hit305 q → hit713 q → hit810 q → False :=
  fun h795 h305 h713 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down795 h795)) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (rowBound38 _rows)) rfl

theorem bann795_244_267_308_713_810 (_rows : Prices q) : ¬ hit795 q → hit244 q → hit267 q → hit308 q → hit713 q → hit810 q → False :=
  fun h795 h244 h267 h308 h713 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down795 h795)) (down795 h795)) (down795 h795)) (Strict.weak (up267 h267))) (Strict.weak (up308 h308))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann795_244_267_307_713_810 (_rows : Prices q) : ¬ hit795 q → hit244 q → hit267 q → hit307 q → hit713 q → hit810 q → False :=
  fun h795 h244 h267 h307 h713 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down795 h795)) (down795 h795)) (down795 h795)) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (Strict.weak (up307 h307))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann795_244_267_306_713_749_810 (_rows : Prices q) : ¬ hit795 q → hit244 q → hit267 q → hit306 q → hit713 q → hit749 q → hit810 q → False :=
  fun h795 h244 h267 h306 h713 h749 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down795 h795)) (down795 h795)) (down795 h795)) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (Strict.weak (up306 h306))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann795_191_244_577 (_rows : Prices q) : ¬ hit795 q → hit191 q → hit244 q → hit577 q → False :=
  fun h795 h191 h244 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down795 h795)) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann795_170_267_488_810 (_rows : Prices q) : ¬ hit795 q → hit170 q → hit267 q → hit488 q → hit810 q → False :=
  fun h795 h170 h267 h488 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down795 h795)) (Strict.weak (up267 h267))) (Strict.weak (up488 h488))) (Strict.weak (up810 h810))) (rowBound38 _rows)) rfl

theorem bann795_159_244_588_839 (_rows : Prices q) : ¬ hit795 q → hit159 q → hit244 q → hit588 q → hit839 q → False :=
  fun h795 h159 h244 h588 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down795 h795)) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up839 h839))) (rowBound38 _rows)) rfl

theorem bann795_159_244_587_810 (_rows : Prices q) : ¬ hit795 q → hit159 q → hit244 q → hit587 q → hit810 q → False :=
  fun h795 h159 h244 h587 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down795 h795)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (rowBound38 _rows)) rfl

theorem bann795_109_159_244_402_577 (_rows : Prices q) : ¬ hit795 q → hit109 q → hit159 q → hit244 q → hit402 q → hit577 q → False :=
  fun h795 h109 h159 h244 h402 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down795 h795)) (down795 h795)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann795_79_512 (_rows : Prices q) : ¬ hit795 q → hit79 q → hit512 q → False :=
  fun h795 h79 h512 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down795 h795)) (Strict.weak (up512 h512))) rfl

theorem bann795_79_244_402_408 (_rows : Prices q) : ¬ hit795 q → hit79 q → hit244 q → hit402 q → hit408 q → False :=
  fun h795 h79 h244 h402 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down795 h795)) (down795 h795)) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (Strict.weak (up408 h408))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann795_79_159_704_810 (_rows : Prices q) : ¬ hit795 q → hit79 q → hit159 q → hit704 q → hit810 q → False :=
  fun h795 h79 h159 h704 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down795 h795)) (Strict.weak (up159 h159))) (Strict.weak (up704 h704))) (Strict.weak (up810 h810))) (rowBound38 _rows)) rfl

theorem bann795_79_114_159_244_466_577 (_rows : Prices q) : ¬ hit795 q → hit79 q → hit114 q → hit159 q → hit244 q → hit466 q → hit577 q → False :=
  fun h795 h79 h114 h159 h244 h466 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down795 h795)) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann795_n512_193_244_464 (_rows : Prices q) : ¬ hit795 q → ¬ hit512 q → hit193 q → hit244 q → hit464 q → False :=
  fun h795 _h512 h193 h244 _h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down795 h795)) (down795 h795)) (Strict.weak (up244 h244))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem bann804_623_803 (_rows : Prices q) : ¬ hit804 q → hit623 q → hit803 q → False :=
  fun h804 h623 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down804 h804)) (down804 h804)) (Strict.weak (up803 h803))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann804_112_240_451_588_806 (_rows : Prices q) : ¬ hit804 q → hit112 q → hit240 q → hit451 q → hit588 q → hit806 q → False :=
  fun h804 h112 h240 h451 h588 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down804 h804)) (Strict.weak (up112 h112))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up588 h588))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann804_62_95_451_555_588_803 (_rows : Prices q) : ¬ hit804 q → hit62 q → hit95 q → hit451 q → hit555 q → hit588 q → hit803 q → False :=
  fun h804 h62 h95 h451 h555 h588 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down804 h804)) (Strict.weak (up95 h95))) (Strict.weak (up451 h451))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up803 h803))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann804_n699_693_805 (_rows : Prices q) : ¬ hit804 q → ¬ hit699 q → hit693 q → hit805 q → False :=
  fun h804 h699 h693 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down804 h804)) (down699 h699)) (Strict.weak (up805 h805))) rfl

theorem bann810_976 (_rows : Prices q) : ¬ hit810 q → hit976 q → False :=
  fun h810 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down810 h810)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem bann810_816 (_rows : Prices q) : ¬ hit810 q → hit816 q → False :=
  fun h810 h816 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down810 h810)) (rowBound16 _rows)) rfl

theorem bann810_815 (_rows : Prices q) : ¬ hit810 q → hit815 q → False :=
  fun h810 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down810 h810)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem bann810_814 (_rows : Prices q) : ¬ hit810 q → hit814 q → False :=
  fun h810 h814 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down810 h810)) (rowBound11 _rows)) rfl

theorem bann810_813 (_rows : Prices q) : ¬ hit810 q → hit813 q → False :=
  fun h810 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down810 h810)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem bann810_812 (_rows : Prices q) : ¬ hit810 q → hit812 q → False :=
  fun h810 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down810 h810)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann810_809 (_rows : Prices q) : ¬ hit810 q → hit809 q → False :=
  fun h810 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down810 h810)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann810_600_817 (_rows : Prices q) : ¬ hit810 q → hit600 q → hit817 q → False :=
  fun h810 h600 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down810 h810)) (Strict.weak (up817 h817))) (rowBound35 _rows)) rfl

theorem bann810_170_811 (_rows : Prices q) : ¬ hit810 q → hit170 q → hit811 q → False :=
  fun h810 _h170 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down810 h810)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann810_114_434_464 (_rows : Prices q) : ¬ hit810 q → hit114 q → hit434 q → hit464 q → False :=
  fun h810 h114 h434 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down810 h810)) (Strict.weak (up434 h434))) (Strict.weak (up464 h464))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

end Submission.Eleven.Thinb43222a

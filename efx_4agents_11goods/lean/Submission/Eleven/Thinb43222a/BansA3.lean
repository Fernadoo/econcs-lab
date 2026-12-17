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

theorem bann74_62_509 (_rows : Prices q) : ¬ hit74 q → hit62 q → hit509 q → False :=
  fun h74 h62 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down74 h74)) (Strict.weak (up509 h509))) (rowBound42 _rows)) rfl

theorem bann74_62_460 (_rows : Prices q) : ¬ hit74 q → hit62 q → hit460 q → False :=
  fun h74 h62 h460 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down74 h74)) (Strict.weak (up460 h460))) rfl

theorem bann74_62_383 (_rows : Prices q) : ¬ hit74 q → hit62 q → hit383 q → False :=
  fun h74 h62 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down74 h74)) (Strict.weak (up383 h383))) (rowBound35 _rows)) rfl

theorem bann74_20_72_159_810 (_rows : Prices q) : ¬ hit74 q → hit20 q → hit72 q → hit159 q → hit810 q → False :=
  fun _h74 h20 h72 _h159 _h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up72 h72))) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem bann75_72_461_832 (_rows : Prices q) : ¬ hit75 q → hit72 q → hit461 q → hit832 q → False :=
  fun h75 h72 h461 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down75 h75)) (Strict.weak (up461 h461))) (Strict.weak (up832 h832))) rfl

theorem bann77_62_461_588_832_861 (_rows : Prices q) : ¬ hit77 q → hit62 q → hit461 q → hit588 q → hit832 q → hit861 q → False :=
  fun h77 h62 h461 h588 h832 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down77 h77)) (Strict.weak (up62 h62))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann78_159_244_587_936 (_rows : Prices q) : ¬ hit78 q → hit159 q → hit244 q → hit587 q → hit936 q → False :=
  fun h78 h159 h244 h587 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down78 h78)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up936 h936))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann78_143_872 (_rows : Prices q) : ¬ hit78 q → hit143 q → hit872 q → False :=
  fun h78 h143 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down78 h78)) (Strict.weak (up872 h872))) (rowBound47 _rows)) rfl

theorem bann78_143_693 (_rows : Prices q) : ¬ hit78 q → hit143 q → hit693 q → False :=
  fun h78 h143 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down78 h78)) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann78_141_590 (_rows : Prices q) : ¬ hit78 q → hit141 q → hit590 q → False :=
  fun h78 h141 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down78 h78)) (Strict.weak (up590 h590))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann78_114_159_590_705_772 (_rows : Prices q) : ¬ hit78 q → hit114 q → hit159 q → hit590 q → hit705 q → hit772 q → False :=
  fun h78 h114 h159 h590 h705 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down78 h78)) (Strict.weak (up159 h159))) (Strict.weak (up590 h590))) (Strict.weak (up705 h705))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann78_112_386 (_rows : Prices q) : ¬ hit78 q → hit112 q → hit386 q → False :=
  fun h78 h112 h386 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down78 h78)) (Strict.weak (up386 h386))) rfl

theorem bann78_112_159_244_508_522_588 (_rows : Prices q) : ¬ hit78 q → hit112 q → hit159 q → hit244 q → hit508 q → hit522 q → hit588 q → False :=
  fun h78 h112 h159 h244 h508 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down78 h78)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up508 h508))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann78_74_512_587 (_rows : Prices q) : ¬ hit78 q → hit74 q → hit512 q → hit587 q → False :=
  fun h78 h74 h512 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down78 h78)) (Strict.weak (up512 h512))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann78_72_512_588 (_rows : Prices q) : ¬ hit78 q → hit72 q → hit512 q → hit588 q → False :=
  fun h78 h72 h512 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down78 h78)) (Strict.weak (up512 h512))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann78_67_590 (_rows : Prices q) : ¬ hit78 q → hit67 q → hit590 q → False :=
  fun h78 h67 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down78 h78)) (Strict.weak (up590 h590))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann78_62_510 (_rows : Prices q) : ¬ hit78 q → hit62 q → hit510 q → False :=
  fun h78 h62 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down78 h78)) (Strict.weak (up510 h510))) (rowBound42 _rows)) rfl

theorem bann78_62_462 (_rows : Prices q) : ¬ hit78 q → hit62 q → hit462 q → False :=
  fun h78 h62 h462 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down78 h78)) (Strict.weak (up462 h462))) rfl

theorem bann78_62_386 (_rows : Prices q) : ¬ hit78 q → hit62 q → hit386 q → False :=
  fun h78 h62 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down78 h78)) (Strict.weak (up386 h386))) (rowBound35 _rows)) rfl

theorem bann78_62_87_451 (_rows : Prices q) : ¬ hit78 q → hit62 q → hit87 q → hit451 q → False :=
  fun h78 _h62 h87 _h451 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down78 h78)) (rowBound42 _rows)) rfl

theorem bann78_n20_58_964 (_rows : Prices q) : ¬ hit78 q → ¬ hit20 q → hit58 q → hit964 q → False :=
  fun h78 h20 h58 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down78 h78)) (down20 h20)) (Strict.weak (up964 h964))) (rowBound47 _rows)) rfl

theorem bann78_n38_143 (_rows : Prices q) : ¬ hit78 q → ¬ hit38 q → hit143 q → False :=
  fun h78 h38 h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down78 h78)) (down38 h38)) rfl

theorem bann78_n49_106_588 (_rows : Prices q) : ¬ hit78 q → ¬ hit49 q → hit106 q → hit588 q → False :=
  fun h78 h49 h106 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down78 h78)) (down49 h49)) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann78_n62_112_590_879 (_rows : Prices q) : ¬ hit78 q → ¬ hit62 q → hit112 q → hit590 q → hit879 q → False :=
  fun h78 h62 h112 h590 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down78 h78)) (down62 h62)) (Strict.weak (up112 h112))) (Strict.weak (up590 h590))) (Strict.weak (up879 h879))) (rowBound47 _rows)) rfl

theorem bann79_590 (_rows : Prices q) : ¬ hit79 q → hit590 q → False :=
  fun h79 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down79 h79)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann79_577 (_rows : Prices q) : ¬ hit79 q → hit577 q → False :=
  fun h79 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down79 h79)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann79_534_587 (_rows : Prices q) : ¬ hit79 q → hit534 q → hit587 q → False :=
  fun h79 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down79 h79)) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann79_170_267_569_647_749_795_952 (_rows : Prices q) : ¬ hit79 q → hit170 q → hit267 q → hit569 q → hit647 q → hit749 q → hit795 q → hit952 q → False :=
  fun h79 h170 h267 h569 h647 h749 h795 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down79 h79)) (Strict.weak (up267 h267))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up647 h647))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann79_82 (_rows : Prices q) : ¬ hit79 q → hit82 q → False :=
  fun h79 h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (rowBound21 _rows)) rfl

theorem bann79_81 (_rows : Prices q) : ¬ hit79 q → hit81 q → False :=
  fun h79 h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound12 _rows)) rfl

theorem bann79_80 (_rows : Prices q) : ¬ hit79 q → hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound11 _rows)) rfl

theorem bann79_60 (_rows : Prices q) : ¬ hit79 q → hit60 q → False :=
  fun h79 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down79 h79)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann89_590_833 (_rows : Prices q) : ¬ hit89 q → hit590 q → hit833 q → False :=
  fun h89 h590 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down89 h89)) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann89_n62_112_522_588 (_rows : Prices q) : ¬ hit89 q → ¬ hit62 q → hit112 q → hit522 q → hit588 q → False :=
  fun h89 h62 h112 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down89 h89)) (down62 h62)) (Strict.weak (up112 h112))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann92_131_371_830 (_rows : Prices q) : ¬ hit92 q → hit131 q → hit371 q → hit830 q → False :=
  fun _h92 h131 h371 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up830 h830))) (rowBound38 _rows)) rfl

theorem bann95_133_461_832 (_rows : Prices q) : ¬ hit95 q → hit133 q → hit461 q → hit832 q → False :=
  fun h95 h133 h461 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down95 h95)) (Strict.weak (up461 h461))) (Strict.weak (up832 h832))) rfl

theorem bann95_102_673 (_rows : Prices q) : ¬ hit95 q → hit102 q → hit673 q → False :=
  fun h95 h102 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down95 h95)) (Strict.weak (up673 h673))) (rowBound43 _rows)) rfl

theorem bann95_102_159_244_402_555_588_676 (_rows : Prices q) : ¬ hit95 q → hit102 q → hit159 q → hit244 q → hit402 q → hit555 q → hit588 q → hit676 q → False :=
  fun h95 h102 h159 h244 h402 h555 h588 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down95 h95)) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann95_102_151_353_555_588_680 (_rows : Prices q) : ¬ hit95 q → hit102 q → hit151 q → hit353 q → hit555 q → hit588 q → hit680 q → False :=
  fun h95 h102 h151 h353 h555 h588 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down95 h95)) (Strict.weak (up102 h102))) (Strict.weak (up151 h151))) (Strict.weak (up353 h353))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up680 h680))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem bann95_101_673 (_rows : Prices q) : ¬ hit95 q → hit101 q → hit673 q → False :=
  fun h95 h101 h673 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down95 h95)) (Strict.weak (up673 h673))) rfl

theorem bann95_100_673 (_rows : Prices q) : ¬ hit95 q → hit100 q → hit673 q → False :=
  fun h95 h100 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down95 h95)) (Strict.weak (up673 h673))) (rowBound44 _rows)) rfl

theorem bann95_94_587_661 (_rows : Prices q) : ¬ hit95 q → hit94 q → hit587 q → hit661 q → False :=
  fun h95 h94 h587 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (Strict.weak (up94 h94))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann95_62_98_534_587 (_rows : Prices q) : ¬ hit95 q → hit62 q → hit98 q → hit534 q → hit587 q → False :=
  fun h95 h62 h98 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down95 h95)) (Strict.weak (up98 h98))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann95_62_97_590_832 (_rows : Prices q) : ¬ hit95 q → hit62 q → hit97 q → hit590 q → hit832 q → False :=
  fun h95 h62 h97 h590 _h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down95 h95)) (down95 h95)) (down95 h95)) (Strict.weak (up62 h62))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann95_62_97_518_590_772 (_rows : Prices q) : ¬ hit95 q → hit62 q → hit97 q → hit518 q → hit590 q → hit772 q → False :=
  fun h95 h62 h97 _h518 h590 _h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down95 h95)) (Strict.weak (up97 h97))) (Strict.weak (up590 h590))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann95_n17_97_587 (_rows : Prices q) : ¬ hit95 q → ¬ hit17 q → hit97 q → hit587 q → False :=
  fun h95 h17 h97 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (down17 h17)) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann95_n20_97_588 (_rows : Prices q) : ¬ hit95 q → ¬ hit20 q → hit97 q → hit588 q → False :=
  fun h95 h20 h97 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (down20 h20)) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann95_n63_62_94 (_rows : Prices q) : ¬ hit95 q → ¬ hit63 q → hit62 q → hit94 q → False :=
  fun h95 h63 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down95 h95)) (down95 h95)) (down63 h63)) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) rfl

theorem bann97_94_159_244_518_587 (_rows : Prices q) : ¬ hit97 q → hit94 q → hit159 q → hit244 q → hit518 q → hit587 q → False :=
  fun h97 h94 h159 h244 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down97 h97)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann100_133_534_587_950 (_rows : Prices q) : ¬ hit100 q → hit133 q → hit534 q → hit587 q → hit950 q → False :=
  fun h100 h133 h534 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down100 h100)) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann101_102 (_rows : Prices q) : ¬ hit101 q → hit102 q → False :=
  fun h101 h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound43 _rows)) rfl

theorem bann101_38_106 (_rows : Prices q) : ¬ hit101 q → hit38 q → hit106 q → False :=
  fun h101 h38 h106 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down101 h101)) (Strict.weak (up106 h106))) rfl

theorem bann101_n73_131 (_rows : Prices q) : ¬ hit101 q → ¬ hit73 q → hit131 q → False :=
  fun h101 h73 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down101 h101)) (down73 h73)) (Strict.weak (up131 h131))) rfl

theorem bann102_114_497_588_839 (_rows : Prices q) : ¬ hit102 q → hit114 q → hit497 q → hit588 q → hit839 q → False :=
  fun h102 h114 h497 h588 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down102 h102)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann106_133_461_832 (_rows : Prices q) : ¬ hit106 q → hit133 q → hit461 q → hit832 q → False :=
  fun h106 h133 h461 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down106 h106)) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up832 h832))) rfl

theorem bann106_101_693 (_rows : Prices q) : ¬ hit106 q → hit101 q → hit693 q → False :=
  fun h106 h101 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down106 h106)) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann106_95_458_693 (_rows : Prices q) : ¬ hit106 q → hit95 q → hit458 q → hit693 q → False :=
  fun h106 h95 h458 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down106 h106)) (Strict.weak (up458 h458))) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann106_76_99_555_588 (_rows : Prices q) : ¬ hit106 q → hit76 q → hit99 q → hit555 q → hit588 q → False :=
  fun h106 h76 h99 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down106 h106)) (Strict.weak (up99 h99))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann106_76_98_534_587 (_rows : Prices q) : ¬ hit106 q → hit76 q → hit98 q → hit534 q → hit587 q → False :=
  fun h106 h76 h98 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down106 h106)) (Strict.weak (up98 h98))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann106_62_101_451 (_rows : Prices q) : ¬ hit106 q → hit62 q → hit101 q → hit451 q → False :=
  fun h106 h62 h101 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down106 h106)) (Strict.weak (up101 h101))) (Strict.weak (up451 h451))) rfl

theorem bann106_62_99_176_240_451_555_588 (_rows : Prices q) : ¬ hit106 q → hit62 q → hit99 q → hit176 q → hit240 q → hit451 q → hit555 q → hit588 q → False :=
  fun h106 h62 h99 h176 h240 h451 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down106 h106)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up176 h176))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann106_62_99_159_180_240_451_555_588 (_rows : Prices q) : ¬ hit106 q → hit62 q → hit99 q → hit159 q → hit180 q → hit240 q → hit451 q → hit555 q → hit588 q → False :=
  fun h106 h62 h99 h159 h180 h240 h451 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down106 h106)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann106_62_71_98_159_240_451_534_587 (_rows : Prices q) : ¬ hit106 q → hit62 q → hit71 q → hit98 q → hit159 q → hit240 q → hit451 q → hit534 q → hit587 q → False :=
  fun h106 h62 h71 h98 h159 h240 h451 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down106 h106)) (Strict.weak (up62 h62))) (Strict.weak (up71 h71))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann106_n38_101 (_rows : Prices q) : ¬ hit106 q → ¬ hit38 q → hit101 q → False :=
  fun h106 h38 h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down106 h106)) (down38 h38)) rfl

theorem bann108_118_590 (_rows : Prices q) : ¬ hit108 q → hit118 q → hit590 q → False :=
  fun h108 h118 h590 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down108 h108)) (Strict.weak (up590 h590))) rfl

theorem bann108_102_159_244_534_587 (_rows : Prices q) : ¬ hit108 q → hit102 q → hit159 q → hit244 q → hit534 q → hit587 q → False :=
  fun h108 h102 h159 _h244 _h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down108 h108)) (Strict.weak (up159 h159))) (Strict.weak (up587 h587))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann108_100_159_588 (_rows : Prices q) : ¬ hit108 q → hit100 q → hit159 q → hit588 q → False :=
  fun h108 h100 h159 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down108 h108)) (Strict.weak (up159 h159))) (Strict.weak (up588 h588))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann108_95_462 (_rows : Prices q) : ¬ hit108 q → hit95 q → hit462 q → False :=
  fun h108 h95 h462 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down108 h108)) (Strict.weak (up462 h462))) rfl

theorem bann108_n17_100_590 (_rows : Prices q) : ¬ hit108 q → ¬ hit17 q → hit100 q → hit590 q → False :=
  fun h108 h17 h100 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down108 h108)) (down17 h17)) (Strict.weak (up590 h590))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann108_n20_112_476_590 (_rows : Prices q) : ¬ hit108 q → ¬ hit20 q → hit112 q → hit476 q → hit590 q → False :=
  fun h108 h20 h112 h476 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down108 h108)) (down20 h20)) (Strict.weak (up476 h476))) (Strict.weak (up590 h590))) (rowBound38 _rows)) rfl

theorem bann108_n62_78_95 (_rows : Prices q) : ¬ hit108 q → ¬ hit62 q → hit78 q → hit95 q → False :=
  fun h108 h62 h78 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down108 h108)) (down62 h62)) (Strict.weak (up95 h95))) rfl

theorem bann108_n75_99_159_244_587_693 (_rows : Prices q) : ¬ hit108 q → ¬ hit75 q → hit99 q → hit159 q → hit244 q → hit587 q → hit693 q → False :=
  fun h108 _h75 h99 h159 _h244 h587 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down108 h108)) (Strict.weak (up159 h159))) (Strict.weak (up587 h587))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem bann109_921 (_rows : Prices q) : ¬ hit109 q → hit921 q → False :=
  fun h109 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down109 h109)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann109_128_830 (_rows : Prices q) : ¬ hit109 q → hit128 q → hit830 q → False :=
  fun h109 h128 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down109 h109)) (Strict.weak (up830 h830))) (rowBound43 _rows)) rfl

theorem bann109_127_830 (_rows : Prices q) : ¬ hit109 q → hit127 q → hit830 q → False :=
  fun h109 h127 h830 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down109 h109)) (Strict.weak (up830 h830))) rfl

theorem bann109_126_830 (_rows : Prices q) : ¬ hit109 q → hit126 q → hit830 q → False :=
  fun h109 h126 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down109 h109)) (Strict.weak (up830 h830))) (rowBound44 _rows)) rfl

theorem bann109_122_673 (_rows : Prices q) : ¬ hit109 q → hit122 q → hit673 q → False :=
  fun h109 h122 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down109 h109)) (Strict.weak (up673 h673))) (rowBound35 _rows)) rfl

theorem bann109_112 (_rows : Prices q) : ¬ hit109 q → hit112 q → False :=
  fun h109 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound35 _rows)) rfl

theorem bann109_111_795 (_rows : Prices q) : ¬ hit109 q → hit111 q → hit795 q → False :=
  fun h109 h111 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (Strict.weak (up795 h795))) (rowBound38 _rows)) rfl

theorem bann109_95 (_rows : Prices q) : ¬ hit109 q → hit95 q → False :=
  fun h109 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down109 h109)) (down109 h109)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem bann109_62 (_rows : Prices q) : ¬ hit109 q → hit62 q → False :=
  fun h109 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down109 h109)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann109_38_114 (_rows : Prices q) : ¬ hit109 q → hit38 q → hit114 q → False :=
  fun h109 h38 h114 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down109 h109)) (Strict.weak (up114 h114))) rfl

theorem bann109_n95_n17_118_518_587 (_rows : Prices q) : ¬ hit109 q → ¬ hit95 q → ¬ hit17 q → hit118 q → hit518 q → hit587 q → False :=
  fun h109 _h95 h17 h118 _h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down109 h109)) (down109 h109)) (down17 h17)) (Strict.weak (up118 h118))) (Strict.weak (up587 h587))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann112_133 (_rows : Prices q) : ¬ hit112 q → hit133 q → False :=
  fun h112 h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down112 h112)) (rowBound42 _rows)) rfl

theorem bann112_127_832 (_rows : Prices q) : ¬ hit112 q → hit127 q → hit832 q → False :=
  fun h112 h127 h832 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down112 h112)) (Strict.weak (up832 h832))) rfl

theorem bann112_122_673 (_rows : Prices q) : ¬ hit112 q → hit122 q → hit673 q → False :=
  fun h112 h122 h673 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down112 h112)) (Strict.weak (up673 h673))) rfl

theorem bann112_119_618 (_rows : Prices q) : ¬ hit112 q → hit119 q → hit618 q → False :=
  fun h112 h119 h618 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down112 h112)) (Strict.weak (up618 h618))) rfl

theorem bann112_118_151_353_588 (_rows : Prices q) : ¬ hit112 q → hit118 q → hit151 q → hit353 q → hit588 q → False :=
  fun h112 h118 h151 h353 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (Strict.weak (up151 h151))) (Strict.weak (up353 h353))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann112_116_795 (_rows : Prices q) : ¬ hit112 q → hit116 q → hit795 q → False :=
  fun h112 h116 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down112 h112)) (Strict.weak (up795 h795))) (rowBound38 _rows)) rfl

theorem bann112_116_244_518_587 (_rows : Prices q) : ¬ hit112 q → hit116 q → hit244 q → hit518 q → hit587 q → False :=
  fun h112 h116 h244 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down112 h112)) (Strict.weak (up116 h116))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann112_95 (_rows : Prices q) : ¬ hit112 q → hit95 q → False :=
  fun h112 h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down112 h112)) (rowBound39 _rows)) rfl

theorem bann112_62 (_rows : Prices q) : ¬ hit112 q → hit62 q → False :=
  fun h112 h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down112 h112)) (rowBound35 _rows)) rfl

theorem bann112_n72_122_587_680 (_rows : Prices q) : ¬ hit112 q → ¬ hit72 q → hit122 q → hit587 q → hit680 q → False :=
  fun h112 h72 h122 h587 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down112 h112)) (down72 h72)) (Strict.weak (up122 h122))) (Strict.weak (up587 h587))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound42 _rows)) rfl

theorem bann112_n73_63_159_244_587_826 (_rows : Prices q) : ¬ hit112 q → ¬ hit73 q → hit63 q → hit159 q → hit244 q → hit587 q → hit826 q → False :=
  fun h112 h73 h63 h159 h244 h587 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down112 h112)) (down73 h73)) (Strict.weak (up63 h63))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann112_n73_63_159_244_587_823 (_rows : Prices q) : ¬ hit112 q → ¬ hit73 q → hit63 q → hit159 q → hit244 q → hit587 q → hit823 q → False :=
  fun h112 h73 h63 h159 h244 h587 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down112 h112)) (down73 h73)) (Strict.weak (up63 h63))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann113_928 (_rows : Prices q) : ¬ hit113 q → hit928 q → False :=
  fun h113 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down113 h113)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann113_141 (_rows : Prices q) : ¬ hit113 q → hit141 q → False :=
  fun h113 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down113 h113)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem bann113_134 (_rows : Prices q) : ¬ hit113 q → hit134 q → False :=
  fun h113 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down113 h113)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann113_133 (_rows : Prices q) : ¬ hit113 q → hit133 q → False :=
  fun h113 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down113 h113)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann113_131_657 (_rows : Prices q) : ¬ hit113 q → hit131 q → hit657 q → False :=
  fun h113 h131 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down113 h113)) (Strict.weak (up131 h131))) (Strict.weak (up657 h657))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann113_127_846_929 (_rows : Prices q) : ¬ hit113 q → hit127 q → hit846 q → hit929 q → False :=
  fun h113 h127 h846 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down113 h113)) (Strict.weak (up846 h846))) (Strict.weak (up929 h929))) (rowBound47 _rows)) rfl

theorem bann113_123_674 (_rows : Prices q) : ¬ hit113 q → hit123 q → hit674 q → False :=
  fun h113 h123 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down113 h113)) (Strict.weak (up674 h674))) (rowBound43 _rows)) rfl

theorem bann113_122_674 (_rows : Prices q) : ¬ hit113 q → hit122 q → hit674 q → False :=
  fun h113 h122 h674 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down113 h113)) (Strict.weak (up674 h674))) rfl

theorem bann113_121_674 (_rows : Prices q) : ¬ hit113 q → hit121 q → hit674 q → False :=
  fun h113 h121 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down113 h113)) (Strict.weak (up674 h674))) (rowBound44 _rows)) rfl

theorem bann113_115_795 (_rows : Prices q) : ¬ hit113 q → hit115 q → hit795 q → False :=
  fun h113 h115 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (Strict.weak (up795 h795))) (rowBound38 _rows)) rfl

theorem bann113_115_159_244_588_839 (_rows : Prices q) : ¬ hit113 q → hit115 q → hit159 q → hit244 q → hit588 q → hit839 q → False :=
  fun h113 h115 h159 h244 h588 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann113_115_159_244_587_810 (_rows : Prices q) : ¬ hit113 q → hit115 q → hit159 q → hit244 q → hit587 q → hit810 q → False :=
  fun h113 h115 h159 h244 h587 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann113_114_846_966 (_rows : Prices q) : ¬ hit113 q → hit114 q → hit846 q → hit966 q → False :=
  fun h113 h114 h846 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (Strict.weak (up846 h846))) (Strict.weak (up966 h966))) (rowBound47 _rows)) rfl

theorem bann113_114_244_504_577 (_rows : Prices q) : ¬ hit113 q → hit114 q → hit244 q → hit504 q → hit577 q → False :=
  fun h113 h114 h244 h504 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (Strict.weak (up114 h114))) (Strict.weak (up244 h244))) (Strict.weak (up504 h504))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann113_114_159_501_577 (_rows : Prices q) : ¬ hit113 q → hit114 q → hit159 q → hit501 q → hit577 q → False :=
  fun h113 h114 h159 h501 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up501 h501))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann113_114_159_285_577 (_rows : Prices q) : ¬ hit113 q → hit114 q → hit159 q → hit285 q → hit577 q → False :=
  fun h113 h114 h159 h285 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (Strict.weak (up159 h159))) (Strict.weak (up285 h285))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann113_114_159_244_588_772 (_rows : Prices q) : ¬ hit113 q → hit114 q → hit159 q → hit244 q → hit588 q → hit772 q → False :=
  fun h113 h114 h159 h244 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann113_114_159_244_587_749 (_rows : Prices q) : ¬ hit113 q → hit114 q → hit159 q → hit244 q → hit587 q → hit749 q → False :=
  fun h113 h114 h159 h244 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann113_114_117_371_577 (_rows : Prices q) : ¬ hit113 q → hit114 q → hit117 q → hit371 q → hit577 q → False :=
  fun h113 h114 h117 h371 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (Strict.weak (up117 h117))) (Strict.weak (up371 h371))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann113_112 (_rows : Prices q) : ¬ hit113 q → hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down113 h113)) (rowBound39 _rows)) rfl

theorem bann113_110_693_795 (_rows : Prices q) : ¬ hit113 q → hit110 q → hit693 q → hit795 q → False :=
  fun h113 h110 h693 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down113 h113)) (Strict.weak (up693 h693))) (Strict.weak (up795 h795))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann113_110_606 (_rows : Prices q) : ¬ hit113 q → hit110 q → hit606 q → False :=
  fun h113 h110 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down113 h113)) (Strict.weak (up606 h606))) (rowBound38 _rows)) rfl

theorem bann113_110_159_240_587_810 (_rows : Prices q) : ¬ hit113 q → hit110 q → hit159 q → hit240 q → hit587 q → hit810 q → False :=
  fun h113 h110 h159 h240 h587 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down113 h113)) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann113_110_114_159_244_371_577 (_rows : Prices q) : ¬ hit113 q → hit110 q → hit114 q → hit159 q → hit244 q → hit371 q → hit577 q → False :=
  fun h113 h110 h114 h159 h244 h371 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down113 h113)) (down113 h113)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up371 h371))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann113_109_593 (_rows : Prices q) : ¬ hit113 q → hit109 q → hit593 q → False :=
  fun h113 h109 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down113 h113)) (Strict.weak (up593 h593))) (rowBound38 _rows)) rfl

theorem bann113_109_127_661 (_rows : Prices q) : ¬ hit113 q → hit109 q → hit127 q → hit661 q → False :=
  fun h113 h109 h127 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down113 h113)) (Strict.weak (up127 h127))) (Strict.weak (up661 h661))) rfl

theorem bann113_109_114_382_534_587 (_rows : Prices q) : ¬ hit113 q → hit109 q → hit114 q → hit382 q → hit534 q → hit587 q → False :=
  fun h113 h109 h114 h382 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down113 h113)) (Strict.weak (up114 h114))) (Strict.weak (up382 h382))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann113_109_114_244_378_534_587 (_rows : Prices q) : ¬ hit113 q → hit109 q → hit114 q → hit244 q → hit378 q → hit534 q → hit587 q → False :=
  fun h113 h109 h114 h244 h378 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down113 h113)) (Strict.weak (up114 h114))) (Strict.weak (up244 h244))) (Strict.weak (up378 h378))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann113_109_114_159_375_534_587 (_rows : Prices q) : ¬ hit113 q → hit109 q → hit114 q → hit159 q → hit375 q → hit534 q → hit587 q → False :=
  fun h113 h109 h114 h159 h375 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down113 h113)) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up375 h375))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann113_79_124 (_rows : Prices q) : ¬ hit113 q → hit79 q → hit124 q → False :=
  fun h113 h79 h124 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down113 h113)) (Strict.weak (up124 h124))) rfl

theorem bann113_79_115_159_810_898 (_rows : Prices q) : ¬ hit113 q → hit79 q → hit115 q → hit159 q → hit810 q → hit898 q → False :=
  fun h113 h79 h115 h159 h810 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down113 h113)) (Strict.weak (up115 h115))) (Strict.weak (up159 h159))) (Strict.weak (up810 h810))) (Strict.weak (up898 h898))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann113_79_115_159_704_810 (_rows : Prices q) : ¬ hit113 q → hit79 q → hit115 q → hit159 q → hit704 q → hit810 q → False :=
  fun h113 h79 h115 h159 h704 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down113 h113)) (Strict.weak (up115 h115))) (Strict.weak (up159 h159))) (Strict.weak (up704 h704))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann113_79_114_159_749_898 (_rows : Prices q) : ¬ hit113 q → hit79 q → hit114 q → hit159 q → hit749 q → hit898 q → False :=
  fun h113 h79 h114 h159 h749 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down113 h113)) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up749 h749))) (Strict.weak (up898 h898))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann113_79_114_159_704_749 (_rows : Prices q) : ¬ hit113 q → hit79 q → hit114 q → hit159 q → hit704 q → hit749 q → False :=
  fun h113 h79 h114 h159 h704 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down113 h113)) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up704 h704))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann113_74_839 (_rows : Prices q) : ¬ hit113 q → hit74 q → hit839 q → False :=
  fun h113 h74 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down113 h113)) (Strict.weak (up74 h74))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann113_72_810 (_rows : Prices q) : ¬ hit113 q → hit72 q → hit810 q → False :=
  fun h113 h72 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down113 h113)) (Strict.weak (up72 h72))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann113_65_534 (_rows : Prices q) : ¬ hit113 q → hit65 q → hit534 q → False :=
  fun h113 h65 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down113 h113)) (Strict.weak (up65 h65))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann113_60 (_rows : Prices q) : ¬ hit113 q → hit60 q → False :=
  fun h113 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down113 h113)) (Strict.weak (up60 h60))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann113_38_114_244_378_577 (_rows : Prices q) : ¬ hit113 q → hit38 q → hit114 q → hit244 q → hit378 q → hit577 q → False :=
  fun h113 h38 h114 h244 h378 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down113 h113)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up244 h244))) (Strict.weak (up378 h378))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann113_38_114_159_375_577 (_rows : Prices q) : ¬ hit113 q → hit38 q → hit114 q → hit159 q → hit375 q → hit577 q → False :=
  fun h113 h38 h114 h159 h375 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down113 h113)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up375 h375))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann113_n17_118_587 (_rows : Prices q) : ¬ hit113 q → ¬ hit17 q → hit118 q → hit587 q → False :=
  fun h113 h17 h118 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down113 h113)) (down17 h17)) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann113_n20_114_120_588 (_rows : Prices q) : ¬ hit113 q → ¬ hit20 q → hit114 q → hit120 q → hit588 q → False :=
  fun h113 h20 h114 h120 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (down113 h113)) (down20 h20)) (down20 h20)) (Strict.weak (up120 h120))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann113_n38_110_795 (_rows : Prices q) : ¬ hit113 q → ¬ hit38 q → hit110 q → hit795 q → False :=
  fun h113 h38 h110 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down113 h113)) (down38 h38)) (Strict.weak (up795 h795))) (rowBound38 _rows)) rfl

theorem bann114_194 (_rows : Prices q) : ¬ hit114 q → hit194 q → False :=
  fun h114 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down114 h114)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann114_133 (_rows : Prices q) : ¬ hit114 q → hit133 q → False :=
  fun h114 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down114 h114)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann114_115_609 (_rows : Prices q) : ¬ hit114 q → hit115 q → hit609 q → False :=
  fun h114 h115 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (Strict.weak (up609 h609))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann114_113_611_950 (_rows : Prices q) : ¬ hit114 q → hit113 q → hit611 q → hit950 q → False :=
  fun h114 h113 h611 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (Strict.weak (up611 h611))) (Strict.weak (up950 h950))) (rowBound47 _rows)) rfl

theorem bann114_113_161_534_580_950 (_rows : Prices q) : ¬ hit114 q → hit113 q → hit161 q → hit534 q → hit580 q → hit950 q → False :=
  fun h114 h113 h161 h534 h580 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (Strict.weak (up113 h113))) (Strict.weak (up161 h161))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann114_112 (_rows : Prices q) : ¬ hit114 q → hit112 q → False :=
  fun h114 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down114 h114)) (rowBound42 _rows)) rfl

theorem bann114_109_693 (_rows : Prices q) : ¬ hit114 q → hit109 q → hit693 q → False :=
  fun h114 h109 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down114 h114)) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann114_95 (_rows : Prices q) : ¬ hit114 q → hit95 q → False :=
  fun h114 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down114 h114)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann114_62 (_rows : Prices q) : ¬ hit114 q → hit62 q → False :=
  fun h114 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down114 h114)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann114_n38_109 (_rows : Prices q) : ¬ hit114 q → ¬ hit38 q → hit109 q → False :=
  fun h114 h38 h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down114 h114)) (down38 h38)) rfl

theorem bann114_n73_117_587_693 (_rows : Prices q) : ¬ hit114 q → ¬ hit73 q → hit117 q → hit587 q → hit693 q → False :=
  fun h114 h73 h117 h587 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (down73 h73)) (Strict.weak (up117 h117))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann114_n73_n17_65_118_451 (_rows : Prices q) : ¬ hit114 q → ¬ hit73 q → ¬ hit17 q → hit65 q → hit118 q → hit451 q → False :=
  fun h114 h73 h17 h65 h118 _h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down114 h114)) (down114 h114)) (down73 h73)) (down17 h17)) (Strict.weak (up65 h65))) (Strict.weak (up118 h118))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann115_931 (_rows : Prices q) : ¬ hit115 q → hit931 q → False :=
  fun h115 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down115 h115)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann115_134 (_rows : Prices q) : ¬ hit115 q → hit134 q → False :=
  fun h115 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down115 h115)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann117_110_512 (_rows : Prices q) : ¬ hit117 q → hit110 q → hit512 q → False :=
  fun h117 h110 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down117 h117)) (Strict.weak (up512 h512))) (rowBound38 _rows)) rfl

theorem bann117_109_874 (_rows : Prices q) : ¬ hit117 q → hit109 q → hit874 q → False :=
  fun h117 h109 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down117 h117)) (Strict.weak (up874 h874))) (rowBound47 _rows)) rfl

theorem bann117_109_441_946 (_rows : Prices q) : ¬ hit117 q → hit109 q → hit441 q → hit946 q → False :=
  fun h117 h109 h441 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down117 h117)) (Strict.weak (up441 h441))) (Strict.weak (up946 h946))) (rowBound47 _rows)) rfl

theorem bann117_109_372_466 (_rows : Prices q) : ¬ hit117 q → hit109 q → hit372 q → hit466 q → False :=
  fun h117 h109 h372 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down117 h117)) (down117 h117)) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann117_n11_119 (_rows : Prices q) : ¬ hit117 q → ¬ hit11 q → hit119 q → False :=
  fun h117 h11 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (down11 h11)) (rowBound38 _rows)) rfl

theorem bann117_n20_139 (_rows : Prices q) : ¬ hit117 q → ¬ hit20 q → hit139 q → False :=
  fun h117 h20 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down117 h117)) (down20 h20)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann117_n114_113_118 (_rows : Prices q) : ¬ hit117 q → ¬ hit114 q → hit113 q → hit118 q → False :=
  fun h117 h114 h113 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down117 h117)) (down114 h114)) (Strict.weak (up118 h118))) rfl

theorem bann119_945 (_rows : Prices q) : ¬ hit119 q → hit945 q → False :=
  fun h119 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down119 h119)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann119_n62_95_115_159_244_587 (_rows : Prices q) : ¬ hit119 q → ¬ hit62 q → hit95 q → hit115 q → hit159 q → hit244 q → hit587 q → False :=
  fun h119 h62 h95 h115 h159 h244 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down119 h119)) (down119 h119)) (down119 h119)) (down62 h62)) (down62 h62)) (down62 h62)) (down62 h62)) (down62 h62)) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann120_946 (_rows : Prices q) : ¬ hit120 q → hit946 q → False :=
  fun h120 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down120 h120)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann120_117_451_588 (_rows : Prices q) : ¬ hit120 q → hit117 q → hit451 q → hit588 q → False :=
  fun h120 h117 h451 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down120 h120)) (Strict.weak (up117 h117))) (Strict.weak (up451 h451))) (Strict.weak (up588 h588))) rfl

theorem bann121_137 (_rows : Prices q) : ¬ hit121 q → hit137 q → False :=
  fun h121 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down121 h121)) (rowBound42 _rows)) rfl

theorem bann121_133_456 (_rows : Prices q) : ¬ hit121 q → hit133 q → hit456 q → False :=
  fun h121 h133 h456 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down121 h121)) (Strict.weak (up456 h456))) rfl

theorem bann121_114_506 (_rows : Prices q) : ¬ hit121 q → hit114 q → hit506 q → False :=
  fun h121 h114 h506 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down121 h121)) (Strict.weak (up506 h506))) rfl

theorem bann121_113_534_587_589_950 (_rows : Prices q) : ¬ hit121 q → hit113 q → hit534 q → hit587 q → hit589 q → hit950 q → False :=
  fun _h121 _h113 h534 _h587 h589 _h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up589 h589))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann121_113_477 (_rows : Prices q) : ¬ hit121 q → hit113 q → hit477 q → False :=
  fun h121 h113 h477 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down121 h121)) (Strict.weak (up477 h477))) rfl

theorem bann121_113_465_534_587_950 (_rows : Prices q) : ¬ hit121 q → hit113 q → hit465 q → hit534 q → hit587 q → hit950 q → False :=
  fun _h121 h113 h465 h534 h587 _h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up465 h465))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann121_113_162_468_587 (_rows : Prices q) : ¬ hit121 q → hit113 q → hit162 q → hit468 q → hit587 q → False :=
  fun h121 h113 h162 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down121 h121)) (Strict.weak (up113 h113))) (Strict.weak (up162 h162))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound36 _rows)) rfl

theorem bann121_113_161_468_587 (_rows : Prices q) : ¬ hit121 q → hit113 q → hit161 q → hit468 q → hit587 q → False :=
  fun h121 h113 h161 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down121 h121)) (Strict.weak (up113 h113))) (Strict.weak (up161 h161))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound39 _rows)) rfl

theorem bann121_113_160_468_587 (_rows : Prices q) : ¬ hit121 q → hit113 q → hit160 q → hit468 q → hit587 q → False :=
  fun h121 h113 h160 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down121 h121)) (Strict.weak (up113 h113))) (Strict.weak (up160 h160))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound42 _rows)) rfl

theorem bann121_109_382_466 (_rows : Prices q) : ¬ hit121 q → hit109 q → hit382 q → hit466 q → False :=
  fun h121 h109 h382 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down121 h121)) (Strict.weak (up109 h109))) (Strict.weak (up382 h382))) (Strict.weak (up466 h466))) rfl

theorem bann121_100 (_rows : Prices q) : ¬ hit121 q → hit100 q → False :=
  fun h121 h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down121 h121)) (rowBound39 _rows)) rfl

theorem bann121_17_134_159_244_810 (_rows : Prices q) : ¬ hit121 q → hit17 q → hit134 q → hit159 q → hit244 q → hit810 q → False :=
  fun h121 h17 h134 h159 h244 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down121 h121)) (Strict.weak (up17 h17))) (Strict.weak (up134 h134))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up810 h810))) (rowBound42 _rows)) rfl

theorem bann121_17_113_464_465 (_rows : Prices q) : ¬ hit121 q → hit17 q → hit113 q → hit464 q → hit465 q → False :=
  fun h121 h17 h113 h464 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down121 h121)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up464 h464))) (Strict.weak (up465 h465))) rfl

theorem bann121_n109_114_244_503_587 (_rows : Prices q) : ¬ hit121 q → ¬ hit109 q → hit114 q → hit244 q → hit503 q → hit587 q → False :=
  fun h121 h109 h114 h244 h503 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down121 h121)) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann121_n113_117_587 (_rows : Prices q) : ¬ hit121 q → ¬ hit113 q → hit117 q → hit587 q → False :=
  fun h121 h113 h117 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down121 h121)) (down113 h113)) (Strict.weak (up117 h117))) (Strict.weak (up587 h587))) (rowBound42 _rows)) rfl

theorem bann121_n119_n46_62_98 (_rows : Prices q) : ¬ hit121 q → ¬ hit119 q → ¬ hit46 q → hit62 q → hit98 q → False :=
  fun h121 h119 h46 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down121 h121)) (down119 h119)) (down46 h46)) (down46 h46)) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (rowBound38 _rows)) rfl

theorem bann122_484 (_rows : Prices q) : ¬ hit122 q → hit484 q → False :=
  fun h122 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down122 h122)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann122_131_522_749 (_rows : Prices q) : ¬ hit122 q → hit131 q → hit522 q → hit749 q → False :=
  fun h122 h131 _h522 _h749 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down122 h122)) (rowBound35 _rows)) rfl

theorem bann122_127_464_921 (_rows : Prices q) : ¬ hit122 q → hit127 q → hit464 q → hit921 q → False :=
  fun h122 h127 h464 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down122 h122)) (Strict.weak (up464 h464))) (Strict.weak (up921 h921))) (rowBound47 _rows)) rfl

theorem bann122_127_464_832 (_rows : Prices q) : ¬ hit122 q → hit127 q → hit464 q → hit832 q → False :=
  fun h122 h127 h464 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down122 h122)) (Strict.weak (up127 h127))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up832 h832))) (rowBound38 _rows)) rfl

theorem bann122_123 (_rows : Prices q) : ¬ hit122 q → hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound43 _rows)) rfl

theorem bann122_121 (_rows : Prices q) : ¬ hit122 q → hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (rowBound44 _rows)) rfl

theorem bann122_112_458 (_rows : Prices q) : ¬ hit122 q → hit112 q → hit458 q → False :=
  fun h122 h112 h458 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down122 h122)) (Strict.weak (up458 h458))) rfl

theorem bann122_112_441_461_464_588_634_846 (_rows : Prices q) : ¬ hit122 q → hit112 q → hit441 q → hit461 q → hit464 q → hit588 q → hit634 q → hit846 q → False :=
  fun h122 h112 h441 h461 h464 h588 h634 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down122 h122)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up441 h441))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up634 h634))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann122_112_441_461_464_588_629_846 (_rows : Prices q) : ¬ hit122 q → hit112 q → hit441 q → hit461 q → hit464 q → hit588 q → hit629 q → hit846 q → False :=
  fun h122 h112 h441 h461 h464 h588 h629 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down122 h122)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up441 h441))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up629 h629))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann122_112_159_441_461_464_588_631_846 (_rows : Prices q) : ¬ hit122 q → hit112 q → hit159 q → hit441 q → hit461 q → hit464 q → hit588 q → hit631 q → hit846 q → False :=
  fun h122 h112 h159 h441 h461 h464 h588 h631 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down122 h122)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up441 h441))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up631 h631))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann122_112_127_464 (_rows : Prices q) : ¬ hit122 q → hit112 q → hit127 q → hit464 q → False :=
  fun h122 h112 h127 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down122 h122)) (Strict.weak (up127 h127))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem bann122_109_127_466 (_rows : Prices q) : ¬ hit122 q → hit109 q → hit127 q → hit466 q → False :=
  fun h122 h109 h127 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down122 h122)) (Strict.weak (up127 h127))) (Strict.weak (up466 h466))) rfl

theorem bann122_106_133 (_rows : Prices q) : ¬ hit122 q → hit106 q → hit133 q → False :=
  fun h122 h106 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down122 h122)) (Strict.weak (up133 h133))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann122_101 (_rows : Prices q) : ¬ hit122 q → hit101 q → False :=
  fun h122 h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down122 h122)) (rowBound39 _rows)) rfl

theorem bann122_n20_112_481_588_846_847 (_rows : Prices q) : ¬ hit122 q → ¬ hit20 q → hit112 q → hit481 q → hit588 q → hit846 q → hit847 q → False :=
  fun _h122 _h20 h112 h481 _h588 _h846 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up481 h481))) (Strict.weak (up847 h847))) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem bann122_n113_109_127 (_rows : Prices q) : ¬ hit122 q → ¬ hit113 q → hit109 q → hit127 q → False :=
  fun h122 h113 h109 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down122 h122)) (down113 h113)) (Strict.weak (up127 h127))) rfl

theorem bann123_139 (_rows : Prices q) : ¬ hit123 q → hit139 q → False :=
  fun h123 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down123 h123)) (rowBound42 _rows)) rfl

theorem bann123_117_466_588 (_rows : Prices q) : ¬ hit123 q → hit117 q → hit466 q → hit588 q → False :=
  fun h123 h117 h466 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down123 h123)) (Strict.weak (up117 h117))) (Strict.weak (up466 h466))) (Strict.weak (up588 h588))) (rowBound42 _rows)) rfl

theorem bann123_114_507 (_rows : Prices q) : ¬ hit123 q → hit114 q → hit507 q → False :=
  fun h123 h114 h507 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down123 h123)) (Strict.weak (up507 h507))) rfl

theorem bann123_114_489 (_rows : Prices q) : ¬ hit123 q → hit114 q → hit489 q → False :=
  fun h123 h114 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down123 h123)) (Strict.weak (up489 h489))) (rowBound39 _rows)) rfl

theorem bann123_109_399_466 (_rows : Prices q) : ¬ hit123 q → hit109 q → hit399 q → hit466 q → False :=
  fun h123 h109 h399 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down123 h123)) (Strict.weak (up109 h109))) (Strict.weak (up399 h399))) (Strict.weak (up466 h466))) (rowBound42 _rows)) rfl

theorem bann123_102 (_rows : Prices q) : ¬ hit123 q → hit102 q → False :=
  fun h123 h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down123 h123)) (rowBound39 _rows)) rfl

theorem bann124_121_681 (_rows : Prices q) : ¬ hit124 q → hit121 q → hit681 q → False :=
  fun h124 h121 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down124 h124)) (Strict.weak (up681 h681))) (rowBound44 _rows)) rfl

theorem bann124_109_879 (_rows : Prices q) : ¬ hit124 q → hit109 q → hit879 q → False :=
  fun h124 h109 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down124 h124)) (Strict.weak (up879 h879))) (rowBound47 _rows)) rfl

theorem bann125_104 (_rows : Prices q) : ¬ hit125 q → hit104 q → False :=
  fun h125 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down125 h125)) (rowBound39 _rows)) rfl

theorem bann125_95_134_159_451 (_rows : Prices q) : ¬ hit125 q → hit95 q → hit134 q → hit159 q → hit451 q → False :=
  fun _h125 h95 h134 _h159 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann125_44_159_888 (_rows : Prices q) : ¬ hit125 q → hit44 q → hit159 q → hit888 q → False :=
  fun h125 h44 h159 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down125 h125)) (Strict.weak (up159 h159))) (Strict.weak (up888 h888))) (rowBound47 _rows)) rfl

theorem bann126_114_508 (_rows : Prices q) : ¬ hit126 q → hit114 q → hit508 q → False :=
  fun h126 h114 h508 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down126 h126)) (Strict.weak (up508 h508))) rfl

theorem bann126_114_461_587_861 (_rows : Prices q) : ¬ hit126 q → hit114 q → hit461 q → hit587 q → hit861 q → False :=
  fun h126 h114 h461 h587 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down126 h126)) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up587 h587))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound35 _rows)) rfl

theorem bann127_966 (_rows : Prices q) : ¬ hit127 q → hit966 q → False :=
  fun h127 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down127 h127)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann127_587_964 (_rows : Prices q) : ¬ hit127 q → hit587 q → hit964 q → False :=
  fun h127 h587 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down127 h127)) (Strict.weak (up964 h964))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann127_400 (_rows : Prices q) : ¬ hit127 q → hit400 q → False :=
  fun h127 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down127 h127)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann127_399_522_590 (_rows : Prices q) : ¬ hit127 q → hit399 q → hit522 q → hit590 q → False :=
  fun h127 h399 h522 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down127 h127)) (Strict.weak (up522 h522))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann127_394_590 (_rows : Prices q) : ¬ hit127 q → hit394 q → hit590 q → False :=
  fun h127 h394 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down127 h127)) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann127_386 (_rows : Prices q) : ¬ hit127 q → hit386 q → False :=
  fun h127 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down127 h127)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann127_383_522_590 (_rows : Prices q) : ¬ hit127 q → hit383 q → hit522 q → hit590 q → False :=
  fun h127 h383 h522 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down127 h127)) (Strict.weak (up522 h522))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann127_244_397_590 (_rows : Prices q) : ¬ hit127 q → hit244 q → hit397 q → hit590 q → False :=
  fun h127 h244 h397 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down127 h127)) (Strict.weak (up397 h397))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann127_244_380_590 (_rows : Prices q) : ¬ hit127 q → hit244 q → hit380 q → hit590 q → False :=
  fun h127 h244 h380 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down127 h127)) (Strict.weak (up380 h380))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann127_159_244_590_676 (_rows : Prices q) : ¬ hit127 q → hit159 q → hit244 q → hit590 q → hit676 q → False :=
  fun h127 h159 h244 h590 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down127 h127)) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann127_159_244_588_781 (_rows : Prices q) : ¬ hit127 q → hit159 q → hit244 q → hit588 q → hit781 q → False :=
  fun h127 h159 h244 h588 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down127 h127)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up781 h781))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann127_131_434_772 (_rows : Prices q) : ¬ hit127 q → hit131 q → hit434 q → hit772 q → False :=
  fun h127 h131 _h434 _h772 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound39 _rows)) rfl

theorem bann127_131_159_244_588_772 (_rows : Prices q) : ¬ hit127 q → hit131 q → hit159 q → hit244 q → hit588 q → hit772 q → False :=
  fun h127 h131 _h159 _h244 _h588 _h772 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound39 _rows)) rfl

theorem bann127_128 (_rows : Prices q) : ¬ hit127 q → hit128 q → False :=
  fun h127 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound43 _rows)) rfl

theorem bann127_126 (_rows : Prices q) : ¬ hit127 q → hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound44 _rows)) rfl

theorem bann127_120_244_587 (_rows : Prices q) : ¬ hit127 q → hit120 q → hit244 q → hit587 q → False :=
  fun h127 h120 h244 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down127 h127)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann127_120_151_353_481_588 (_rows : Prices q) : ¬ hit127 q → hit120 q → hit151 q → hit353 q → hit481 q → hit588 q → False :=
  fun h127 h120 h151 h353 h481 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down127 h127)) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up481 h481))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann127_119_159_588 (_rows : Prices q) : ¬ hit127 q → hit119 q → hit159 q → hit588 q → False :=
  fun h127 h119 _h159 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down127 h127)) (Strict.weak (up588 h588))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann127_113_462 (_rows : Prices q) : ¬ hit127 q → hit113 q → hit462 q → False :=
  fun h127 h113 h462 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down127 h127)) (Strict.weak (up462 h462))) rfl

theorem bann127_113_244_457_587 (_rows : Prices q) : ¬ hit127 q → hit113 q → hit244 q → hit457 q → hit587 q → False :=
  fun h127 h113 h244 h457 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down127 h127)) (Strict.weak (up244 h244))) (Strict.weak (up457 h457))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann127_112_159_244_441_461_588_846_858 (_rows : Prices q) : ¬ hit127 q → hit112 q → hit159 q → hit244 q → hit441 q → hit461 q → hit588 q → hit846 q → hit858 q → False :=
  fun h127 h112 h159 h244 h441 h461 h588 h846 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down127 h127)) (down127 h127)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up846 h846))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann127_111_159_590 (_rows : Prices q) : ¬ hit127 q → hit111 q → hit159 q → hit590 q → False :=
  fun h127 h111 h159 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down127 h127)) (Strict.weak (up159 h159))) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann127_106_159_244_587_749 (_rows : Prices q) : ¬ hit127 q → hit106 q → hit159 q → hit244 q → hit587 q → hit749 q → False :=
  fun h127 h106 h159 h244 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down127 h127)) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann127_73 (_rows : Prices q) : ¬ hit127 q → hit73 q → False :=
  fun h127 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down127 h127)) (rowBound35 _rows)) rfl

theorem bann127_62_159_244_590_807 (_rows : Prices q) : ¬ hit127 q → hit62 q → hit159 q → hit244 q → hit590 q → hit807 q → False :=
  fun h127 h62 h159 h244 h590 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down127 h127)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up807 h807))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann127_62_142_451 (_rows : Prices q) : ¬ hit127 q → hit62 q → hit142 q → hit451 q → False :=
  fun h127 h62 h142 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down127 h127)) (Strict.weak (up142 h142))) (Strict.weak (up451 h451))) (rowBound35 _rows)) rfl

theorem bann127_62_138_451 (_rows : Prices q) : ¬ hit127 q → hit62 q → hit138 q → hit451 q → False :=
  fun h127 h62 h138 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down127 h127)) (Strict.weak (up62 h62))) (Strict.weak (up138 h138))) (Strict.weak (up451 h451))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann127_62_136_159_244_451_534_587 (_rows : Prices q) : ¬ hit127 q → hit62 q → hit136 q → hit159 q → hit244 q → hit451 q → hit534 q → hit587 q → False :=
  fun h127 h62 h136 _h159 _h244 h451 _h534 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down127 h127)) (Strict.weak (up136 h136))) (Strict.weak (up451 h451))) (rowBound43 _rows)) rfl

theorem bann127_62_135_451 (_rows : Prices q) : ¬ hit127 q → hit62 q → hit135 q → hit451 q → False :=
  fun h127 h62 h135 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down127 h127)) (Strict.weak (up135 h135))) (Strict.weak (up451 h451))) (rowBound44 _rows)) rfl

theorem bann127_62_106_159_434_587_805 (_rows : Prices q) : ¬ hit127 q → hit62 q → hit106 q → hit159 q → hit434 q → hit587 q → hit805 q → False :=
  fun _h127 h62 h106 h159 h434 h587 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (Strict.weak (up159 h159))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up805 h805))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann127_62_97_590 (_rows : Prices q) : ¬ hit127 q → hit62 q → hit97 q → hit590 q → False :=
  fun h127 h62 h97 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down127 h127)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up97 h97))) (Strict.weak (up590 h590))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann127_60_458 (_rows : Prices q) : ¬ hit127 q → hit60 q → hit458 q → False :=
  fun h127 h60 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down127 h127)) (Strict.weak (up60 h60))) (Strict.weak (up458 h458))) (rowBound38 _rows)) rfl

theorem bann127_n4_122_151_244_587 (_rows : Prices q) : ¬ hit127 q → ¬ hit4 q → hit122 q → hit151 q → hit244 q → hit587 q → False :=
  fun h127 h4 h122 h151 h244 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down127 h127)) (down4 h4)) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann127_n17_119_481_587 (_rows : Prices q) : ¬ hit127 q → ¬ hit17 q → hit119 q → hit481 q → hit587 q → False :=
  fun h127 h17 h119 h481 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down127 h127)) (down17 h17)) (down17 h17)) (Strict.weak (up481 h481))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann127_n20_120_590 (_rows : Prices q) : ¬ hit127 q → ¬ hit20 q → hit120 q → hit590 q → False :=
  fun h127 h20 h120 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down127 h127)) (down20 h20)) (Strict.weak (up590 h590))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann127_n62_143_657 (_rows : Prices q) : ¬ hit127 q → ¬ hit62 q → hit143 q → hit657 q → False :=
  fun h127 _h62 h143 _h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down127 h127)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann127_n62_131_693_846 (_rows : Prices q) : ¬ hit127 q → ¬ hit62 q → hit131 q → hit693 q → hit846 q → False :=
  fun h127 _h62 h131 _h693 _h846 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound39 _rows)) rfl

theorem bann127_n62_112_441_461_588_861 (_rows : Prices q) : ¬ hit127 q → ¬ hit62 q → hit112 q → hit441 q → hit461 q → hit588 q → hit861 q → False :=
  fun h127 _h62 h112 h441 h461 h588 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down127 h127)) (Strict.weak (up112 h112))) (Strict.weak (up441 h441))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up861 h861))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann127_n62_63_94_159_244_587 (_rows : Prices q) : ¬ hit127 q → ¬ hit62 q → hit63 q → hit94 q → hit159 q → hit244 q → hit587 q → False :=
  fun h127 h62 h63 h94 _h159 h244 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down127 h127)) (down62 h62)) (Strict.weak (up94 h94))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann127_n62_60_131 (_rows : Prices q) : ¬ hit127 q → ¬ hit62 q → hit60 q → hit131 q → False :=
  fun h127 h62 h60 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down127 h127)) (down62 h62)) (Strict.weak (up60 h60))) (Strict.weak (up131 h131))) (rowBound38 _rows)) rfl

theorem bann127_n112_60_122 (_rows : Prices q) : ¬ hit127 q → ¬ hit112 q → hit60 q → hit122 q → False :=
  fun h127 h112 h60 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down127 h127)) (down112 h112)) (Strict.weak (up60 h60))) (Strict.weak (up122 h122))) (rowBound38 _rows)) rfl

theorem bann128_114_509 (_rows : Prices q) : ¬ hit128 q → hit114 q → hit509 q → False :=
  fun h128 h114 h509 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down128 h128)) (Strict.weak (up509 h509))) rfl

theorem bann128_114_399 (_rows : Prices q) : ¬ hit128 q → hit114 q → hit399 q → False :=
  fun h128 h114 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down128 h128)) (Strict.weak (up399 h399))) (rowBound35 _rows)) rfl

theorem bann129_114_466_508 (_rows : Prices q) : ¬ hit129 q → hit114 q → hit466 q → hit508 q → False :=
  fun h129 h114 h466 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down129 h129)) (Strict.weak (up114 h114))) (Strict.weak (up466 h466))) (Strict.weak (up508 h508))) rfl

theorem bann129_109_384 (_rows : Prices q) : ¬ hit129 q → hit109 q → hit384 q → False :=
  fun h129 h109 h384 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down129 h129)) (Strict.weak (up384 h384))) rfl

theorem bann129_n38_121 (_rows : Prices q) : ¬ hit129 q → ¬ hit38 q → hit121 q → False :=
  fun h129 h38 h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down129 h129)) (down38 h38)) rfl

theorem bann130_971 (_rows : Prices q) : ¬ hit130 q → hit971 q → False :=
  fun h130 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down130 h130)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann130_693_921_946 (_rows : Prices q) : ¬ hit130 q → hit693 q → hit921 q → hit946 q → False :=
  fun h130 h693 h921 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down130 h130)) (Strict.weak (up921 h921))) (Strict.weak (up946 h946))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann130_693_832_946 (_rows : Prices q) : ¬ hit130 q → hit693 q → hit832 q → hit946 q → False :=
  fun h130 h693 h832 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down130 h130)) (Strict.weak (up832 h832))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann130_127_159_588_825 (_rows : Prices q) : ¬ hit130 q → hit127 q → hit159 q → hit588 q → hit825 q → False :=
  fun h130 h127 h159 h588 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down130 h130)) (Strict.weak (up127 h127))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up588 h588))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound38 _rows)) rfl

theorem bann130_120_159_588_625 (_rows : Prices q) : ¬ hit130 q → hit120 q → hit159 q → hit588 q → hit625 q → False :=
  fun h130 h120 h159 h588 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down130 h130)) (Strict.weak (up120 h120))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up588 h588))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann130_112_114_383_464 (_rows : Prices q) : ¬ hit130 q → hit112 q → hit114 q → hit383 q → hit464 q → False :=
  fun h130 h112 _h114 h383 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down130 h130)) (Strict.weak (up112 h112))) (Strict.weak (up383 h383))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann130_62_457 (_rows : Prices q) : ¬ hit130 q → hit62 q → hit457 q → False :=
  fun h130 h62 h457 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down130 h130)) (Strict.weak (up457 h457))) rfl

theorem bann130_12_114_464 (_rows : Prices q) : ¬ hit130 q → hit12 q → hit114 q → hit464 q → False :=
  fun h130 h12 h114 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down130 h130)) (Strict.weak (up114 h114))) (Strict.weak (up464 h464))) rfl

theorem bann130_n74_62_693_946 (_rows : Prices q) : ¬ hit130 q → ¬ hit74 q → hit62 q → hit693 q → hit946 q → False :=
  fun h130 h74 h62 h693 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down130 h130)) (down74 h74)) (Strict.weak (up693 h693))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann131_159_244_555_588_921_945 (_rows : Prices q) : ¬ hit131 q → hit159 q → hit244 q → hit555 q → hit588 q → hit921 q → hit945 q → False :=
  fun h131 h159 h244 h555 h588 h921 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down131 h131)) (Strict.weak (up244 h244))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up921 h921))) (Strict.weak (up945 h945))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann131_143 (_rows : Prices q) : ¬ hit131 q → hit143 q → False :=
  fun h131 h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down131 h131)) (rowBound42 _rows)) rfl

theorem bann131_121_159_588 (_rows : Prices q) : ¬ hit131 q → hit121 q → hit159 q → hit588 q → False :=
  fun h131 h121 h159 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down131 h131)) (Strict.weak (up159 h159))) (Strict.weak (up588 h588))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann131_119_159_244_522_588 (_rows : Prices q) : ¬ hit131 q → hit119 q → hit159 q → hit244 q → hit522 q → hit588 q → False :=
  fun h131 h119 h159 h244 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down131 h131)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann131_117_590 (_rows : Prices q) : ¬ hit131 q → hit117 q → hit590 q → False :=
  fun h131 h117 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down131 h131)) (Strict.weak (up590 h590))) (rowBound42 _rows)) rfl

theorem bann131_114_510 (_rows : Prices q) : ¬ hit131 q → hit114 q → hit510 q → False :=
  fun h131 h114 h510 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down131 h131)) (Strict.weak (up510 h510))) rfl

theorem bann131_113_484 (_rows : Prices q) : ¬ hit131 q → hit113 q → hit484 q → False :=
  fun h131 h113 h484 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down131 h131)) (Strict.weak (up484 h484))) rfl

theorem bann131_109_400 (_rows : Prices q) : ¬ hit131 q → hit109 q → hit400 q → False :=
  fun h131 h109 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down131 h131)) (Strict.weak (up400 h400))) (rowBound42 _rows)) rfl

theorem bann131_109_386 (_rows : Prices q) : ¬ hit131 q → hit109 q → hit386 q → False :=
  fun h131 h109 h386 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down131 h131)) (Strict.weak (up386 h386))) rfl

theorem bann131_62_458 (_rows : Prices q) : ¬ hit131 q → hit62 q → hit458 q → False :=
  fun h131 h62 h458 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down131 h131)) (Strict.weak (up458 h458))) rfl

theorem bann131_20_121 (_rows : Prices q) : ¬ hit131 q → hit20 q → hit121 q → False :=
  fun h131 h20 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down131 h131)) (Strict.weak (up121 h121))) (rowBound18 _rows)) rfl

theorem bann131_20_109_170_244_382_839 (_rows : Prices q) : ¬ hit131 q → hit20 q → hit109 q → hit170 q → hit244 q → hit382 q → hit839 q → False :=
  fun h131 h20 h109 h170 h244 h382 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down131 h131)) (Strict.weak (up20 h20))) (Strict.weak (up109 h109))) (Strict.weak (up170 h170))) (Strict.weak (up244 h244))) (Strict.weak (up382 h382))) (Strict.weak (up839 h839))) rfl

theorem bann131_17_123_170_267_534 (_rows : Prices q) : ¬ hit131 q → hit17 q → hit123 q → hit170 q → hit267 q → hit534 q → False :=
  fun h131 h17 h123 h170 h267 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down131 h131)) (down131 h131)) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up170 h170))) (Strict.weak (up267 h267))) (Strict.weak (up534 h534))) (rowBound18 _rows)) rfl

theorem bann131_n121_113_169_468_587 (_rows : Prices q) : ¬ hit131 q → ¬ hit121 q → hit113 q → hit169 q → hit468 q → hit587 q → False :=
  fun h131 h121 h113 h169 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down131 h131)) (down131 h131)) (down121 h121)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound42 _rows)) rfl

theorem bann133_137_673 (_rows : Prices q) : ¬ hit133 q → hit137 q → hit673 q → False :=
  fun h133 h137 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down133 h133)) (Strict.weak (up673 h673))) (rowBound44 _rows)) rfl

theorem bann133_95_159_244_588_772 (_rows : Prices q) : ¬ hit133 q → hit95 q → hit159 q → hit244 q → hit588 q → hit772 q → False :=
  fun h133 h95 h159 h244 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down133 h133)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann133_95_159_244_587_749 (_rows : Prices q) : ¬ hit133 q → hit95 q → hit159 q → hit244 q → hit587 q → hit749 q → False :=
  fun h133 h95 h159 h244 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down133 h133)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann133_62_461_577_634_846 (_rows : Prices q) : ¬ hit133 q → hit62 q → hit461 q → hit577 q → hit634 q → hit846 q → False :=
  fun _h133 h62 h461 h577 h634 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up461 h461))) (Strict.weak (up577 h577))) (Strict.weak (up634 h634))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann133_62_137_534 (_rows : Prices q) : ¬ hit133 q → hit62 q → hit137 q → hit534 q → False :=
  fun h133 h62 h137 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down133 h133)) (down133 h133)) (Strict.weak (up62 h62))) (Strict.weak (up137 h137))) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann133_38_62 (_rows : Prices q) : ¬ hit133 q → hit38 q → hit62 q → False :=
  fun h133 h38 h62 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down133 h133)) (Strict.weak (up62 h62))) rfl

theorem bann133_n63_62_134 (_rows : Prices q) : ¬ hit133 q → ¬ hit63 q → hit62 q → hit134 q → False :=
  fun h133 h63 h62 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down133 h133)) (down63 h63)) (Strict.weak (up134 h134))) rfl

theorem bann133_n72_63_512_587 (_rows : Prices q) : ¬ hit133 q → ¬ hit72 q → hit63 q → hit512 q → hit587 q → False :=
  fun h133 h72 h63 h512 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down133 h133)) (down72 h72)) (Strict.weak (up63 h63))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann133_n108_95_143 (_rows : Prices q) : ¬ hit133 q → ¬ hit108 q → hit95 q → hit143 q → False :=
  fun h133 h108 h95 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down133 h133)) (down108 h108)) (Strict.weak (up143 h143))) rfl

theorem bann134_137_676 (_rows : Prices q) : ¬ hit134 q → hit137 q → hit676 q → False :=
  fun h134 h137 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (Strict.weak (up676 h676))) (rowBound44 _rows)) rfl

theorem bann137_117_466_587 (_rows : Prices q) : ¬ hit137 q → hit117 q → hit466 q → hit587 q → False :=
  fun h137 h117 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down137 h137)) (Strict.weak (up117 h117))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) rfl

theorem bann141_134_512 (_rows : Prices q) : ¬ hit141 q → hit134 q → hit512 q → False :=
  fun h141 h134 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down141 h141)) (Strict.weak (up512 h512))) (rowBound38 _rows)) rfl

theorem bann141_85_159_301 (_rows : Prices q) : ¬ hit141 q → hit85 q → hit159 q → hit301 q → False :=
  fun h141 h85 h159 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down141 h141)) (Strict.weak (up159 h159))) (Strict.weak (up301 h301))) (rowBound38 _rows)) rfl

theorem bann143_139_973 (_rows : Prices q) : ¬ hit143 q → hit139 q → hit973 q → False :=
  fun h143 h139 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down143 h143)) (Strict.weak (up973 h973))) (rowBound18 _rows)) (rowBound47 _rows)) rfl

theorem bann143_87 (_rows : Prices q) : ¬ hit143 q → hit87 q → False :=
  fun h143 h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down143 h143)) (rowBound35 _rows)) rfl

theorem bann151_154 (_rows : Prices q) : ¬ hit151 q → hit154 q → False :=
  fun h151 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down151 h151)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann151_153_600 (_rows : Prices q) : ¬ hit151 q → hit153 q → hit600 q → False :=
  fun h151 h153 _h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann151_152 (_rows : Prices q) : ¬ hit151 q → hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann151_n17_917 (_rows : Prices q) : ¬ hit151 q → ¬ hit17 q → hit917 q → False :=
  fun h151 h17 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down151 h151)) (down17 h17)) (rowBound47 _rows)) rfl

theorem bann151_n17_713 (_rows : Prices q) : ¬ hit151 q → ¬ hit17 q → hit713 q → False :=
  fun h151 h17 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down151 h151)) (down17 h17)) (rowBound38 _rows)) rfl

theorem bann159_166 (_rows : Prices q) : ¬ hit159 q → hit166 q → False :=
  fun h159 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down159 h159)) (rowBound22 _rows)) rfl

theorem bann160_151 (_rows : Prices q) : ¬ hit160 q → hit151 q → False :=
  fun h160 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down160 h160)) (Strict.weak (up151 h151))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann166_168 (_rows : Prices q) : ¬ hit166 q → hit168 q → False :=
  fun h166 h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down166 h166)) (rowBound36 _rows)) rfl

theorem bann166_167 (_rows : Prices q) : ¬ hit166 q → hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound39 _rows)) rfl

theorem bann166_165 (_rows : Prices q) : ¬ hit166 q → hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down166 h166)) (rowBound42 _rows)) rfl

theorem bann170_173 (_rows : Prices q) : ¬ hit170 q → hit173 q → False :=
  fun h170 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down170 h170)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann170_172 (_rows : Prices q) : ¬ hit170 q → hit172 q → False :=
  fun h170 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann170_171 (_rows : Prices q) : ¬ hit170 q → hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann174_177 (_rows : Prices q) : ¬ hit174 q → hit177 q → False :=
  fun h174 h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (rowBound11 _rows)) rfl

theorem bann187_159_189_569 (_rows : Prices q) : ¬ hit187 q → hit159 q → hit189 q → hit569 q → False :=
  fun h187 _h159 h189 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down187 h187)) (down187 h187)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem bann191_839_918 (_rows : Prices q) : ¬ hit191 q → hit839 q → hit918 q → False :=
  fun h191 h839 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down191 h191)) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann191_714_839 (_rows : Prices q) : ¬ hit191 q → hit714 q → hit839 q → False :=
  fun h191 h714 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down191 h191)) (Strict.weak (up839 h839))) (rowBound37 _rows)) rfl

theorem bann191_159_590_830 (_rows : Prices q) : ¬ hit191 q → hit159 q → hit590 q → hit830 q → False :=
  fun h191 h159 h590 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down191 h191)) (down191 h191)) (Strict.weak (up590 h590))) (Strict.weak (up830 h830))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem bann191_159_518_587 (_rows : Prices q) : ¬ hit191 q → hit159 q → hit518 q → hit587 q → False :=
  fun h191 h159 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down191 h191)) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem bann191_159_195_569 (_rows : Prices q) : ¬ hit191 q → hit159 q → hit195 q → hit569 q → False :=
  fun h191 _h159 h195 _h569 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down191 h191)) (rowBound16 _rows)) rfl

theorem bann191_159_193_569 (_rows : Prices q) : ¬ hit191 q → hit159 q → hit193 q → hit569 q → False :=
  fun h191 _h159 h193 _h569 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down191 h191)) (rowBound11 _rows)) rfl

theorem bann191_114_159_464_577 (_rows : Prices q) : ¬ hit191 q → hit114 q → hit159 q → hit464 q → hit577 q → False :=
  fun h191 h114 h159 h464 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down191 h191)) (Strict.weak (up159 h159))) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem bann191_95_159_569 (_rows : Prices q) : ¬ hit191 q → hit95 q → hit159 q → hit569 q → False :=
  fun h191 h95 h159 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down191 h191)) (down191 h191)) (Strict.weak (up159 h159))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem bann191_n34_159_192 (_rows : Prices q) : ¬ hit191 q → ¬ hit34 q → hit159 q → hit192 q → False :=
  fun h191 h34 h159 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down191 h191)) (down34 h34)) (Strict.weak (up192 h192))) (rowBound0 _rows)) rfl

theorem bann193_n190_196 (_rows : Prices q) : ¬ hit193 q → ¬ hit190 q → hit196 q → False :=
  fun _h193 h190 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down190 h190)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann204_810_922 (_rows : Prices q) : ¬ hit204 q → hit810 q → hit922 q → False :=
  fun h204 h810 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down204 h204)) (Strict.weak (up922 h922))) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem bann204_536 (_rows : Prices q) : ¬ hit204 q → hit536 q → False :=
  fun h204 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down204 h204)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann204_221 (_rows : Prices q) : ¬ hit204 q → hit221 q → False :=
  fun h204 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down204 h204)) (rowBound26 _rows)) rfl

theorem bann204_219 (_rows : Prices q) : ¬ hit204 q → hit219 q → False :=
  fun h204 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down204 h204)) (rowBound23 _rows)) rfl

theorem bann204_218 (_rows : Prices q) : ¬ hit204 q → hit218 q → False :=
  fun h204 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down204 h204)) (rowBound21 _rows)) rfl

theorem bann204_215 (_rows : Prices q) : ¬ hit204 q → hit215 q → False :=
  fun h204 h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down204 h204)) (rowBound16 _rows)) rfl

theorem bann204_213 (_rows : Prices q) : ¬ hit204 q → hit213 q → False :=
  fun h204 h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down204 h204)) (rowBound13 _rows)) rfl

theorem bann204_212 (_rows : Prices q) : ¬ hit204 q → hit212 q → False :=
  fun h204 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down204 h204)) (rowBound12 _rows)) rfl

theorem bann204_211 (_rows : Prices q) : ¬ hit204 q → hit211 q → False :=
  fun h204 h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down204 h204)) (rowBound11 _rows)) rfl

theorem bann204_210 (_rows : Prices q) : ¬ hit204 q → hit210 q → False :=
  fun h204 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down204 h204)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem bann204_208 (_rows : Prices q) : ¬ hit204 q → hit208 q → False :=
  fun h204 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down204 h204)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann204_207_464_810 (_rows : Prices q) : ¬ hit204 q → hit207 q → hit464 q → hit810 q → False :=
  fun h204 h207 _h464 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down204 h204)) (down204 h204)) (Strict.weak (up810 h810))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann204_206_569 (_rows : Prices q) : ¬ hit204 q → hit206 q → hit569 q → False :=
  fun h204 h206 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem bann204_205 (_rows : Prices q) : ¬ hit204 q → hit205 q → False :=
  fun h204 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down204 h204)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem bann204_191_749 (_rows : Prices q) : ¬ hit204 q → hit191 q → hit749 q → False :=
  fun h204 h191 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down204 h204)) (Strict.weak (up749 h749))) (rowBound38 _rows)) rfl

theorem bann204_170_810_944 (_rows : Prices q) : ¬ hit204 q → hit170 q → hit810 q → hit944 q → False :=
  fun h204 h170 h810 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down204 h204)) (Strict.weak (up810 h810))) (Strict.weak (up944 h944))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann204_159_810_931 (_rows : Prices q) : ¬ hit204 q → hit159 q → hit810 q → hit931 q → False :=
  fun h204 h159 h810 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down204 h204)) (Strict.weak (up810 h810))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann204_159_588 (_rows : Prices q) : ¬ hit204 q → hit159 q → hit588 q → False :=
  fun h204 h159 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down204 h204)) (Strict.weak (up588 h588))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann213_79_170_434_949 (_rows : Prices q) : ¬ hit213 q → hit79 q → hit170 q → hit434 q → hit949 q → False :=
  fun h213 h79 h170 h434 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down213 h213)) (Strict.weak (up79 h79))) (Strict.weak (up170 h170))) (Strict.weak (up434 h434))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann223_969 (_rows : Prices q) : ¬ hit223 q → hit969 q → False :=
  fun h223 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down223 h223)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem bann223_391 (_rows : Prices q) : ¬ hit223 q → hit391 q → False :=
  fun h223 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down223 h223)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann223_234 (_rows : Prices q) : ¬ hit223 q → hit234 q → False :=
  fun h223 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down223 h223)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann223_229 (_rows : Prices q) : ¬ hit223 q → hit229 q → False :=
  fun h223 h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down223 h223)) (rowBound12 _rows)) rfl

theorem bann223_228 (_rows : Prices q) : ¬ hit223 q → hit228 q → False :=
  fun h223 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down223 h223)) (rowBound11 _rows)) rfl

theorem bann223_227 (_rows : Prices q) : ¬ hit223 q → hit227 q → False :=
  fun h223 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down223 h223)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem bann223_191_772 (_rows : Prices q) : ¬ hit223 q → hit191 q → hit772 q → False :=
  fun h223 h191 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down223 h223)) (Strict.weak (up772 h772))) (rowBound38 _rows)) rfl

theorem bann223_170_233_244_569 (_rows : Prices q) : ¬ hit223 q → hit170 q → hit233 q → hit244 q → hit569 q → False :=
  fun h223 h170 h233 _h244 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down223 h223)) (Strict.weak (up233 h233))) (rowBound0 _rows)) rfl

theorem bann223_159_839_931 (_rows : Prices q) : ¬ hit223 q → hit159 q → hit839 q → hit931 q → False :=
  fun h223 h159 h839 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down223 h223)) (Strict.weak (up839 h839))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann223_159_231_569_772 (_rows : Prices q) : ¬ hit223 q → hit159 q → hit231 q → hit569 q → hit772 q → False :=
  fun h223 _h159 h231 _h569 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down223 h223)) (down223 h223)) (Strict.weak (up772 h772))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann223_159_195_569_772 (_rows : Prices q) : ¬ hit223 q → hit159 q → hit195 q → hit569 q → hit772 q → False :=
  fun h223 _h159 h195 _h569 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down223 h223)) (down223 h223)) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann223_17_159_569 (_rows : Prices q) : ¬ hit223 q → hit17 q → hit159 q → hit569 q → False :=
  fun h223 h17 h159 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down223 h223)) (Strict.weak (up159 h159))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann223_n5_159_929 (_rows : Prices q) : ¬ hit223 q → ¬ hit5 q → hit159 q → hit929 q → False :=
  fun h223 h5 h159 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down223 h223)) (down5 h5)) (Strict.weak (up929 h929))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann225_127_441_588_826 (_rows : Prices q) : ¬ hit225 q → hit127 q → hit441 q → hit588 q → hit826 q → False :=
  fun h225 h127 h441 h588 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down225 h225)) (Strict.weak (up127 h127))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up588 h588))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann240_441_899 (_rows : Prices q) : ¬ hit240 q → hit441 q → hit899 q → False :=
  fun h240 h441 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down240 h240)) (Strict.weak (up899 h899))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann240_242_555_588 (_rows : Prices q) : ¬ hit240 q → hit242 q → hit555 q → hit588 q → False :=
  fun h240 h242 _h555 _h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down240 h240)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann240_242_534_587 (_rows : Prices q) : ¬ hit240 q → hit242 q → hit534 q → hit587 q → False :=
  fun h240 h242 _h534 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down240 h240)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann240_241_555_588 (_rows : Prices q) : ¬ hit240 q → hit241 q → hit555 q → hit588 q → False :=
  fun h240 h241 _h555 _h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down240 h240)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann240_241_464 (_rows : Prices q) : ¬ hit240 q → hit241 q → hit464 q → False :=
  fun h240 h241 _h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down240 h240)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann240_20_241_839 (_rows : Prices q) : ¬ hit240 q → hit20 q → hit241 q → hit839 q → False :=
  fun h240 h20 h241 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down240 h240)) (Strict.weak (up241 h241))) (Strict.weak (up839 h839))) (rowBound23 _rows)) rfl

theorem bann240_n17_898 (_rows : Prices q) : ¬ hit240 q → ¬ hit17 q → hit898 q → False :=
  fun h240 h17 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down240 h240)) (down17 h17)) (rowBound47 _rows)) rfl

theorem bann240_n62_112_241_434_451_587 (_rows : Prices q) : ¬ hit240 q → ¬ hit62 q → hit112 q → hit241 q → hit434 q → hit451 q → hit587 q → False :=
  fun h240 h62 h112 h241 h434 h451 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down240 h240)) (down240 h240)) (down62 h62)) (down62 h62)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up434 h434))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (rowBound22 _rows)) rfl

theorem bann242_95_241_451 (_rows : Prices q) : ¬ hit242 q → hit95 q → hit241 q → hit451 q → False :=
  fun h242 h95 h241 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down242 h242)) (Strict.weak (up241 h241))) (Strict.weak (up451 h451))) rfl

theorem bann244_247 (_rows : Prices q) : ¬ hit244 q → hit247 q → False :=
  fun h244 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down244 h244)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann244_246 (_rows : Prices q) : ¬ hit244 q → hit246 q → False :=
  fun h244 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down244 h244)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann244_245 (_rows : Prices q) : ¬ hit244 q → hit245 q → False :=
  fun h244 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann260_657_898 (_rows : Prices q) : ¬ hit260 q → hit657 q → hit898 q → False :=
  fun h260 h657 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down260 h260)) (Strict.weak (up898 h898))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem bann260_266 (_rows : Prices q) : ¬ hit260 q → hit266 q → False :=
  fun h260 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down260 h260)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann260_265 (_rows : Prices q) : ¬ hit260 q → hit265 q → False :=
  fun h260 h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down260 h260)) (rowBound26 _rows)) rfl

theorem bann260_264 (_rows : Prices q) : ¬ hit260 q → hit264 q → False :=
  fun h260 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down260 h260)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann260_263 (_rows : Prices q) : ¬ hit260 q → hit263 q → False :=
  fun h260 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down260 h260)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann260_262 (_rows : Prices q) : ¬ hit260 q → hit262 q → False :=
  fun h260 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down260 h260)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann260_261_839 (_rows : Prices q) : ¬ hit260 q → hit261 q → hit839 q → False :=
  fun h260 h261 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down260 h260)) (down260 h260)) (Strict.weak (up839 h839))) (rowBound35 _rows)) rfl

theorem bann260_244_522_931 (_rows : Prices q) : ¬ hit260 q → hit244 q → hit522 q → hit931 q → False :=
  fun h260 h244 h522 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down260 h260)) (Strict.weak (up522 h522))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann267_270 (_rows : Prices q) : ¬ hit267 q → hit270 q → False :=
  fun h267 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down267 h267)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann267_269 (_rows : Prices q) : ¬ hit267 q → hit269 q → False :=
  fun h267 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down267 h267)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann267_268 (_rows : Prices q) : ¬ hit267 q → hit268 q → False :=
  fun h267 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down267 h267)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann271_114_159_273_466_587 (_rows : Prices q) : ¬ hit271 q → hit114 q → hit159 q → hit273 q → hit466 q → hit587 q → False :=
  fun h271 _h114 _h159 h273 _h466 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down271 h271)) (down271 h271)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann278_359_371 (_rows : Prices q) : ¬ hit278 q → hit359 q → hit371 q → False :=
  fun h278 h359 h371 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down278 h278)) (Strict.weak (up371 h371))) rfl

theorem bann278_282 (_rows : Prices q) : ¬ hit278 q → hit282 q → False :=
  fun h278 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down278 h278)) (rowBound12 _rows)) rfl

theorem bann285_749_898 (_rows : Prices q) : ¬ hit285 q → hit749 q → hit898 q → False :=
  fun h285 h749 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down285 h285)) (Strict.weak (up898 h898))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann285_704_749 (_rows : Prices q) : ¬ hit285 q → hit704 q → hit749 q → False :=
  fun h285 h704 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down285 h285)) (Strict.weak (up749 h749))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann285_79_115_244_466 (_rows : Prices q) : ¬ hit285 q → hit79 q → hit115 q → hit244 q → hit466 q → False :=
  fun h285 h79 h115 h244 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down285 h285)) (Strict.weak (up115 h115))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) rfl

theorem bann289_839_971 (_rows : Prices q) : ¬ hit289 q → hit839 q → hit971 q → False :=
  fun h289 h839 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down289 h289)) (Strict.weak (up971 h971))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann289_267_293 (_rows : Prices q) : ¬ hit289 q → hit267 q → hit293 q → False :=
  fun h289 h267 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down289 h289)) (down289 h289)) (Strict.weak (up293 h293))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann289_244_588_839 (_rows : Prices q) : ¬ hit289 q → hit244 q → hit588 q → hit839 q → False :=
  fun h289 h244 h588 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down289 h289)) (Strict.weak (up588 h588))) (Strict.weak (up839 h839))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann289_244_291_569 (_rows : Prices q) : ¬ hit289 q → hit244 q → hit291 q → hit569 q → False :=
  fun h289 h244 h291 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down289 h289)) (down289 h289)) (Strict.weak (up291 h291))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann289_244_267_292_713_749_810 (_rows : Prices q) : ¬ hit289 q → hit244 q → hit267 q → hit292 q → hit713 q → hit749 q → hit810 q → False :=
  fun h289 h244 _h267 h292 _h713 _h749 _h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down289 h289)) (Strict.weak (up292 h292))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann289_159_244_290_569 (_rows : Prices q) : ¬ hit289 q → hit159 q → hit244 q → hit290 q → hit569 q → False :=
  fun h289 _h159 h244 h290 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down289 h289)) (down289 h289)) (Strict.weak (up290 h290))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann289_17_810 (_rows : Prices q) : ¬ hit289 q → hit17 q → hit810 q → False :=
  fun h289 h17 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down289 h289)) (Strict.weak (up810 h810))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann295_299 (_rows : Prices q) : ¬ hit295 q → hit299 q → False :=
  fun h295 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down295 h295)) (rowBound16 _rows)) rfl

theorem bann295_244_297_569 (_rows : Prices q) : ¬ hit295 q → hit244 q → hit297 q → hit569 q → False :=
  fun h295 h244 h297 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down295 h295)) (down295 h295)) (Strict.weak (up297 h297))) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann295_79_114_244_466 (_rows : Prices q) : ¬ hit295 q → hit79 q → hit114 q → hit244 q → hit466 q → False :=
  fun h295 h79 h114 h244 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down295 h295)) (Strict.weak (up114 h114))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) rfl

theorem bann295_44_244 (_rows : Prices q) : ¬ hit295 q → hit44 q → hit244 q → False :=
  fun h295 h44 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down295 h295)) (Strict.weak (up244 h244))) (rowBound11 _rows)) rfl

theorem bann297_62_244_522_588 (_rows : Prices q) : ¬ hit297 q → hit62 q → hit244 q → hit522 q → hit588 q → False :=
  fun h297 h62 h244 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down297 h297)) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann297_44_244 (_rows : Prices q) : ¬ hit297 q → hit44 q → hit244 q → False :=
  fun h297 h44 h244 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down297 h297)) (Strict.weak (up244 h244))) rfl

theorem bann301_244_304 (_rows : Prices q) : ¬ hit301 q → hit244 q → hit304 q → False :=
  fun h301 h244 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down301 h301)) (Strict.weak (up304 h304))) (rowBound33 _rows)) rfl

theorem bann305_306 (_rows : Prices q) : ¬ hit305 q → hit306 q → False :=
  fun h305 h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down305 h305)) (rowBound11 _rows)) rfl

theorem bann309_705 (_rows : Prices q) : ¬ hit309 q → hit705 q → False :=
  fun h309 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down309 h309)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann316_333 (_rows : Prices q) : ¬ hit316 q → hit333 q → False :=
  fun h316 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down316 h316)) (rowBound27 _rows)) rfl

theorem bann316_332 (_rows : Prices q) : ¬ hit316 q → hit332 q → False :=
  fun h316 h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down316 h316)) (rowBound26 _rows)) rfl

theorem bann316_331_600 (_rows : Prices q) : ¬ hit316 q → hit331 q → hit600 q → False :=
  fun h316 h331 _h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down316 h316)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann316_330 (_rows : Prices q) : ¬ hit316 q → hit330 q → False :=
  fun h316 h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down316 h316)) (rowBound23 _rows)) rfl

theorem bann316_329 (_rows : Prices q) : ¬ hit316 q → hit329 q → False :=
  fun h316 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down316 h316)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann316_328 (_rows : Prices q) : ¬ hit316 q → hit328 q → False :=
  fun h316 h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down316 h316)) (rowBound18 _rows)) rfl

theorem bann316_327 (_rows : Prices q) : ¬ hit316 q → hit327 q → False :=
  fun h316 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down316 h316)) (rowBound16 _rows)) rfl

theorem bann316_323 (_rows : Prices q) : ¬ hit316 q → hit323 q → False :=
  fun h316 h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down316 h316)) (rowBound11 _rows)) rfl

theorem bann316_322 (_rows : Prices q) : ¬ hit316 q → hit322 q → False :=
  fun h316 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down316 h316)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem bann316_319_464_569_810 (_rows : Prices q) : ¬ hit316 q → hit319 q → hit464 q → hit569 q → hit810 q → False :=
  fun h316 h319 _h464 _h569 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down316 h316)) (down316 h316)) (Strict.weak (up810 h810))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann316_318 (_rows : Prices q) : ¬ hit316 q → hit318 q → False :=
  fun h316 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down316 h316)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann316_309 (_rows : Prices q) : ¬ hit316 q → hit309 q → False :=
  fun h316 h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down316 h316)) (rowBound42 _rows)) rfl

theorem bann316_296_749 (_rows : Prices q) : ¬ hit316 q → hit296 q → hit749 q → False :=
  fun h316 h296 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down316 h316)) (down316 h316)) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann316_295_749 (_rows : Prices q) : ¬ hit316 q → hit295 q → hit749 q → False :=
  fun h316 h295 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down316 h316)) (Strict.weak (up749 h749))) (rowBound38 _rows)) rfl

theorem bann316_267_810_944 (_rows : Prices q) : ¬ hit316 q → hit267 q → hit810 q → hit944 q → False :=
  fun h316 h267 h810 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down316 h316)) (Strict.weak (up810 h810))) (Strict.weak (up944 h944))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann316_244_810_931 (_rows : Prices q) : ¬ hit316 q → hit244 q → hit810 q → hit931 q → False :=
  fun h316 h244 h810 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down316 h316)) (Strict.weak (up810 h810))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann316_244_588 (_rows : Prices q) : ¬ hit316 q → hit244 q → hit588 q → False :=
  fun h316 h244 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down316 h316)) (Strict.weak (up588 h588))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann316_244_334 (_rows : Prices q) : ¬ hit316 q → hit244 q → hit334 q → False :=
  fun h316 h244 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down316 h316)) (down316 h316)) (Strict.weak (up334 h334))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann316_204_317 (_rows : Prices q) : ¬ hit316 q → hit204 q → hit317 q → False :=
  fun h316 _h204 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down316 h316)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann316_159_325 (_rows : Prices q) : ¬ hit316 q → hit159 q → hit325 q → False :=
  fun h316 h159 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down316 h316)) (Strict.weak (up325 h325))) (rowBound0 _rows)) rfl

theorem bann316_159_321_587_657 (_rows : Prices q) : ¬ hit316 q → hit159 q → hit321 q → hit587 q → hit657 q → False :=
  fun h316 _h159 h321 _h587 _h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down316 h316)) (down316 h316)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann316_159_320 (_rows : Prices q) : ¬ hit316 q → hit159 q → hit320 q → False :=
  fun h316 h159 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down316 h316)) (Strict.weak (up320 h320))) (rowBound34 _rows)) rfl

theorem bann316_n60_159_244_326_577 (_rows : Prices q) : ¬ hit316 q → ¬ hit60 q → hit159 q → hit244 q → hit326 q → hit577 q → False :=
  fun h316 _h60 _h159 _h244 h326 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down316 h316)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem bann316_n191_810 (_rows : Prices q) : ¬ hit316 q → ¬ hit191 q → hit810 q → False :=
  fun h316 h191 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down316 h316)) (down191 h191)) (rowBound4 _rows)) rfl

theorem bann319_569_810_892 (_rows : Prices q) : ¬ hit319 q → hit569 q → hit810 q → hit892 q → False :=
  fun h319 h569 h810 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down319 h319)) (Strict.weak (up810 h810))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann327_519 (_rows : Prices q) : ¬ hit327 q → hit519 q → False :=
  fun h327 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down327 h327)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann348_112_461_661_849 (_rows : Prices q) : ¬ hit348 q → hit112 q → hit461 q → hit661 q → hit849 q → False :=
  fun h348 h112 h461 h661 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down348 h348)) (Strict.weak (up112 h112))) (Strict.weak (up461 h461))) (Strict.weak (up661 h661))) (Strict.weak (up849 h849))) rfl

theorem bann348_n11_95_776 (_rows : Prices q) : ¬ hit348 q → ¬ hit11 q → hit95 q → hit776 q → False :=
  fun h348 h11 h95 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down348 h348)) (down11 h11)) (Strict.weak (up776 h776))) (rowBound38 _rows)) rfl

theorem bann353_365 (_rows : Prices q) : ¬ hit353 q → hit365 q → False :=
  fun h353 h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down353 h353)) (rowBound21 _rows)) rfl

theorem bann353_360 (_rows : Prices q) : ¬ hit353 q → hit360 q → False :=
  fun h353 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down353 h353)) (rowBound12 _rows)) rfl

theorem bann353_359 (_rows : Prices q) : ¬ hit353 q → hit359 q → False :=
  fun h353 h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down353 h353)) (rowBound11 _rows)) rfl

theorem bann353_357 (_rows : Prices q) : ¬ hit353 q → hit357 q → False :=
  fun h353 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down353 h353)) (down353 h353)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann353_267_369 (_rows : Prices q) : ¬ hit353 q → hit267 q → hit369 q → False :=
  fun h353 h267 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down353 h353)) (down353 h353)) (Strict.weak (up369 h369))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann353_244_358_569 (_rows : Prices q) : ¬ hit353 q → hit244 q → hit358 q → hit569 q → False :=
  fun h353 _h244 h358 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down353 h353)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem bann357_n353_366_590_846 (_rows : Prices q) : ¬ hit357 q → ¬ hit353 q → hit366 q → hit590 q → hit846 q → False :=
  fun _h357 h353 h366 _h590 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down353 h353)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann365_17_244_657 (_rows : Prices q) : ¬ hit365 q → hit17 q → hit244 q → hit657 q → False :=
  fun h365 h17 h244 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down365 h365)) (Strict.weak (up244 h244))) (Strict.weak (up657 h657))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann371_587_810_874 (_rows : Prices q) : ¬ hit371 q → hit587 q → hit810 q → hit874 q → False :=
  fun h371 h587 h810 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down371 h371)) (Strict.weak (up810 h810))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann371_534_587_879 (_rows : Prices q) : ¬ hit371 q → hit534 q → hit587 q → hit879 q → False :=
  fun h371 _h534 _h587 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down371 h371)) (rowBound22 _rows)) (rowBound47 _rows)) rfl

theorem bann371_464_593 (_rows : Prices q) : ¬ hit371 q → hit464 q → hit593 q → False :=
  fun h371 h464 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down371 h371)) (Strict.weak (up593 h593))) (rowBound38 _rows)) rfl

theorem bann371_386 (_rows : Prices q) : ¬ hit371 q → hit386 q → False :=
  fun h371 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down371 h371)) (rowBound31 _rows)) rfl

theorem bann371_382_534_587 (_rows : Prices q) : ¬ hit371 q → hit382 q → hit534 q → hit587 q → False :=
  fun h371 h382 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down371 h371)) (down371 h371)) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound42 _rows)) rfl

theorem bann371_379 (_rows : Prices q) : ¬ hit371 q → hit379 q → False :=
  fun h371 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down371 h371)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann371_376 (_rows : Prices q) : ¬ hit371 q → hit376 q → False :=
  fun h371 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down371 h371)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann371_373 (_rows : Prices q) : ¬ hit371 q → hit373 q → False :=
  fun h371 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down371 h371)) (rowBound4 _rows)) rfl

theorem bann371_370_464_569 (_rows : Prices q) : ¬ hit371 q → hit370 q → hit464 q → hit569 q → False :=
  fun h371 h370 _h464 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down371 h371)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann371_244_569_772_918 (_rows : Prices q) : ¬ hit371 q → hit244 q → hit569 q → hit772 q → hit918 q → False :=
  fun h371 h244 h569 h772 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down371 h371)) (Strict.weak (up569 h569))) (Strict.weak (up772 h772))) (Strict.weak (up918 h918))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem bann371_244_455_590_657 (_rows : Prices q) : ¬ hit371 q → hit244 q → hit455 q → hit590 q → hit657 q → False :=
  fun h371 h244 h455 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down371 h371)) (down371 h371)) (Strict.weak (up455 h455))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound42 _rows)) rfl

theorem bann371_127_464_661 (_rows : Prices q) : ¬ hit371 q → hit127 q → hit464 q → hit661 q → False :=
  fun h371 h127 h464 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down371 h371)) (Strict.weak (up464 h464))) (Strict.weak (up661 h661))) rfl

theorem bann371_72_451_534_587 (_rows : Prices q) : ¬ hit371 q → hit72 q → hit451 q → hit534 q → hit587 q → False :=
  fun h371 h72 h451 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down371 h371)) (down371 h371)) (Strict.weak (up451 h451))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) rfl

theorem bann371_60_450 (_rows : Prices q) : ¬ hit371 q → hit60 q → hit450 q → False :=
  fun h371 h60 h450 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down371 h371)) (Strict.weak (up450 h450))) rfl

theorem bann371_14_534_600 (_rows : Prices q) : ¬ hit371 q → hit14 q → hit534 q → hit600 q → False :=
  fun h371 h14 h534 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down371 h371)) (Strict.weak (up534 h534))) (Strict.weak (up600 h600))) rfl

theorem bann371_n14_384 (_rows : Prices q) : ¬ hit371 q → ¬ hit14 q → hit384 q → False :=
  fun h371 h14 h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down371 h371)) (down14 h14)) rfl

theorem bann371_n16_385 (_rows : Prices q) : ¬ hit371 q → ¬ hit16 q → hit385 q → False :=
  fun h371 h16 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down371 h371)) (down16 h16)) rfl

theorem bann371_n79_600 (_rows : Prices q) : ¬ hit371 q → ¬ hit79 q → hit600 q → False :=
  fun h371 h79 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down371 h371)) (down79 h79)) rfl

theorem bann371_n109_159_244_588_772 (_rows : Prices q) : ¬ hit371 q → ¬ hit109 q → hit159 q → hit244 q → hit588 q → hit772 q → False :=
  fun h371 h109 h159 h244 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down371 h371)) (down371 h371)) (down109 h109)) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann371_n109_113_464 (_rows : Prices q) : ¬ hit371 q → ¬ hit109 q → hit113 q → hit464 q → False :=
  fun h371 h109 h113 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down371 h371)) (down109 h109)) (Strict.weak (up464 h464))) rfl

theorem bann371_n114_693 (_rows : Prices q) : ¬ hit371 q → ¬ hit114 q → hit693 q → False :=
  fun h371 h114 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down371 h371)) (down114 h114)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann371_n133_134_402 (_rows : Prices q) : ¬ hit371 q → ¬ hit133 q → hit134 q → hit402 q → False :=
  fun h371 h133 h134 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down371 h371)) (down133 h133)) (Strict.weak (up402 h402))) rfl

theorem bann371_n133_114_141_577 (_rows : Prices q) : ¬ hit371 q → ¬ hit133 q → hit114 q → hit141 q → hit577 q → False :=
  fun h371 h133 h114 h141 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down371 h371)) (down371 h371)) (down133 h133)) (down133 h133)) (down133 h133)) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) rfl

theorem bann371_n316_749 (_rows : Prices q) : ¬ hit371 q → ¬ hit316 q → hit749 q → False :=
  fun h371 h316 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down371 h371)) (down316 h316)) (rowBound0 _rows)) rfl

theorem bann372_240_378 (_rows : Prices q) : ¬ hit372 q → hit240 q → hit378 q → False :=
  fun h372 h240 h378 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down372 h372)) (Strict.weak (up378 h378))) rfl

theorem bann373_461_630 (_rows : Prices q) : ¬ hit373 q → hit461 q → hit630 q → False :=
  fun h373 h461 h630 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down373 h373)) (Strict.weak (up630 h630))) rfl

theorem bann373_384_534_587 (_rows : Prices q) : ¬ hit373 q → hit384 q → hit534 q → hit587 q → False :=
  fun h373 h384 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down373 h373)) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann373_382_464_611 (_rows : Prices q) : ¬ hit373 q → hit382 q → hit464 q → hit611 q → False :=
  fun h373 h382 h464 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down373 h373)) (Strict.weak (up464 h464))) (Strict.weak (up611 h611))) (rowBound38 _rows)) rfl

theorem bann373_374 (_rows : Prices q) : ¬ hit373 q → hit374 q → False :=
  fun h373 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann373_244_380_534_587 (_rows : Prices q) : ¬ hit373 q → hit244 q → hit380 q → hit534 q → hit587 q → False :=
  fun h373 h244 h380 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down373 h373)) (Strict.weak (up380 h380))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann373_159_377_534_587 (_rows : Prices q) : ¬ hit373 q → hit159 q → hit377 q → hit534 q → hit587 q → False :=
  fun h373 h159 h377 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down373 h373)) (Strict.weak (up377 h377))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann373_n38_499 (_rows : Prices q) : ¬ hit373 q → ¬ hit38 q → hit499 q → False :=
  fun h373 h38 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down373 h373)) (down38 h38)) rfl

theorem bann373_n73_n20_383_590 (_rows : Prices q) : ¬ hit373 q → ¬ hit73 q → ¬ hit20 q → hit383 q → hit590 q → False :=
  fun h373 h73 h20 h383 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down373 h373)) (down73 h73)) (down20 h20)) (Strict.weak (up590 h590))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann373_n114_693 (_rows : Prices q) : ¬ hit373 q → ¬ hit114 q → hit693 q → False :=
  fun h373 h114 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down373 h373)) (down114 h114)) (rowBound38 _rows)) rfl

theorem bann373_n126_382 (_rows : Prices q) : ¬ hit373 q → ¬ hit126 q → hit382 q → False :=
  fun h373 h126 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down373 h373)) (down126 h126)) rfl

theorem bann373_n131_400 (_rows : Prices q) : ¬ hit373 q → ¬ hit131 q → hit400 q → False :=
  fun h373 h131 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down373 h373)) (down131 h131)) (rowBound42 _rows)) rfl

theorem bann373_n131_386 (_rows : Prices q) : ¬ hit373 q → ¬ hit131 q → hit386 q → False :=
  fun h373 h131 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down373 h373)) (down131 h131)) rfl

theorem bann380_n38_503 (_rows : Prices q) : ¬ hit380 q → ¬ hit38 q → hit503 q → False :=
  fun h380 h38 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down380 h380)) (down38 h38)) (down38 h38)) rfl

theorem bann380_n73_159_399_587 (_rows : Prices q) : ¬ hit380 q → ¬ hit73 q → hit159 q → hit399 q → hit587 q → False :=
  fun h380 h73 h159 h399 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down380 h380)) (down73 h73)) (Strict.weak (up399 h399))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann382_587_874 (_rows : Prices q) : ¬ hit382 q → hit587 q → hit874 q → False :=
  fun h382 h587 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down382 h382)) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann382_126_373 (_rows : Prices q) : ¬ hit382 q → hit126 q → hit373 q → False :=
  fun h382 h126 h373 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down382 h382)) (Strict.weak (up373 h373))) rfl

theorem bann382_17_159_244_383_587 (_rows : Prices q) : ¬ hit382 q → hit17 q → hit159 q → hit244 q → hit383 q → hit587 q → False :=
  fun h382 h17 h159 h244 h383 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down382 h382)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up383 h383))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann382_n20_17_383 (_rows : Prices q) : ¬ hit382 q → ¬ hit20 q → hit17 q → hit383 q → False :=
  fun h382 h20 h17 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down382 h382)) (down20 h20)) (Strict.weak (up383 h383))) rfl

theorem bann383_588_874 (_rows : Prices q) : ¬ hit383 q → hit588 q → hit874 q → False :=
  fun h383 h588 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down383 h383)) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann383_509_693 (_rows : Prices q) : ¬ hit383 q → hit509 q → hit693 q → False :=
  fun h383 h509 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down383 h383)) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann383_399 (_rows : Prices q) : ¬ hit383 q → hit399 q → False :=
  fun h383 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down383 h383)) (rowBound42 _rows)) rfl

theorem bann384_n113_114_382 (_rows : Prices q) : ¬ hit384 q → ¬ hit113 q → hit114 q → hit382 q → False :=
  fun h384 h113 h114 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down384 h384)) (down113 h113)) (Strict.weak (up382 h382))) rfl

theorem bann386_590_906 (_rows : Prices q) : ¬ hit386 q → hit590 q → hit906 q → False :=
  fun h386 h590 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down386 h386)) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem bann386_590_877 (_rows : Prices q) : ¬ hit386 q → hit590 q → hit877 q → False :=
  fun h386 h590 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down386 h386)) (Strict.weak (up877 h877))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem bann386_510_693 (_rows : Prices q) : ¬ hit386 q → hit510 q → hit693 q → False :=
  fun h386 h510 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down386 h386)) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann386_400 (_rows : Prices q) : ¬ hit386 q → hit400 q → False :=
  fun h386 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down386 h386)) (rowBound42 _rows)) rfl

theorem bann386_159_590_657_864 (_rows : Prices q) : ¬ hit386 q → hit159 q → hit590 q → hit657 q → hit864 q → False :=
  fun h386 h159 h590 h657 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down386 h386)) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up864 h864))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann386_n109_131 (_rows : Prices q) : ¬ hit386 q → ¬ hit109 q → hit131 q → False :=
  fun h386 h109 h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down386 h386)) (down109 h109)) rfl

theorem bann395_394 (_rows : Prices q) : ¬ hit395 q → hit394 q → False :=
  fun h395 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down395 h395)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann395_n394_244_267_397 (_rows : Prices q) : ¬ hit395 q → ¬ hit394 q → hit244 q → hit267 q → hit397 q → False :=
  fun h395 _h394 h244 _h267 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down395 h395)) (Strict.weak (up397 h397))) (rowBound34 _rows)) rfl

theorem bann395_n394_159_170_396 (_rows : Prices q) : ¬ hit395 q → ¬ hit394 q → hit159 q → hit170 q → hit396 q → False :=
  fun h395 h394 h159 h170 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down395 h395)) (down394 h394)) (Strict.weak (up170 h170))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) rfl

theorem bann398_587_874 (_rows : Prices q) : ¬ hit398 q → hit587 q → hit874 q → False :=
  fun h398 h587 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down398 h398)) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann398_394_587 (_rows : Prices q) : ¬ hit398 q → hit394 q → hit587 q → False :=
  fun h398 h394 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down398 h398)) (Strict.weak (up394 h394))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann398_244_379_587 (_rows : Prices q) : ¬ hit398 q → hit244 q → hit379 q → hit587 q → False :=
  fun h398 h244 h379 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down398 h398)) (Strict.weak (up244 h244))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann398_159_244_399_587_821 (_rows : Prices q) : ¬ hit398 q → hit159 q → hit244 q → hit399 q → hit587 q → hit821 q → False :=
  fun h398 h159 h244 h399 h587 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down398 h398)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann398_159_244_385_464_587_657 (_rows : Prices q) : ¬ hit398 q → hit159 q → hit244 q → hit385 q → hit464 q → hit587 q → hit657 q → False :=
  fun h398 h159 h244 h385 _h464 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down398 h398)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann398_n127_382_518_590 (_rows : Prices q) : ¬ hit398 q → ¬ hit127 q → hit382 q → hit518 q → hit590 q → False :=
  fun h398 h127 h382 h518 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down398 h398)) (down127 h127)) (Strict.weak (up382 h382))) (Strict.weak (up518 h518))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann399_244_397_588 (_rows : Prices q) : ¬ hit399 q → hit244 q → hit397 q → hit588 q → False :=
  fun h399 h244 h397 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down399 h399)) (Strict.weak (up244 h244))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann399_159_244_383_555_588_831 (_rows : Prices q) : ¬ hit399 q → hit159 q → hit244 q → hit383 q → hit555 q → hit588 q → hit831 q → False :=
  fun h399 h159 h244 h383 h555 h588 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down399 h399)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann399_n109_117_588 (_rows : Prices q) : ¬ hit399 q → ¬ hit109 q → hit117 q → hit588 q → False :=
  fun h399 h109 h117 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down399 h399)) (down109 h109)) (down109 h109)) (Strict.weak (up117 h117))) (Strict.weak (up588 h588))) rfl

theorem bann399_n109_113_489 (_rows : Prices q) : ¬ hit399 q → ¬ hit109 q → hit113 q → hit489 q → False :=
  fun h399 h109 h113 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down399 h399)) (down109 h109)) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up489 h489))) rfl

theorem bann399_n109_110_409_489_588 (_rows : Prices q) : ¬ hit399 q → ¬ hit109 q → hit110 q → hit409 q → hit489 q → hit588 q → False :=
  fun h399 h109 h110 h409 h489 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down399 h399)) (down399 h399)) (down109 h109)) (down109 h109)) (Strict.weak (up110 h110))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up489 h489))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann399_n191_159_588 (_rows : Prices q) : ¬ hit399 q → ¬ hit191 q → hit159 q → hit588 q → False :=
  fun h399 h191 h159 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down399 h399)) (down191 h191)) (down191 h191)) (Strict.weak (up159 h159))) (Strict.weak (up588 h588))) rfl

theorem bann402_464_606 (_rows : Prices q) : ¬ hit402 q → hit464 q → hit606 q → False :=
  fun h402 h464 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down402 h402)) (Strict.weak (up606 h606))) (rowBound38 _rows)) rfl

theorem bann402_403 (_rows : Prices q) : ¬ hit402 q → hit403 q → False :=
  fun h402 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down402 h402)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann402_401 (_rows : Prices q) : ¬ hit402 q → hit401 q → False :=
  fun h402 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down402 h402)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann402_170_267_464_608_795 (_rows : Prices q) : ¬ hit402 q → hit170 q → hit267 q → hit464 q → hit608 q → hit795 q → False :=
  fun h402 h170 h267 h464 h608 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down402 h402)) (down402 h402)) (Strict.weak (up267 h267))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up608 h608))) (Strict.weak (up795 h795))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann402_170_267_464_607 (_rows : Prices q) : ¬ hit402 q → hit170 q → hit267 q → hit464 q → hit607 q → False :=
  fun h402 h170 h267 h464 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down402 h402)) (down402 h402)) (Strict.weak (up267 h267))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up607 h607))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann402_170_267_464_569_609_795 (_rows : Prices q) : ¬ hit402 q → hit170 q → hit267 q → hit464 q → hit569 q → hit609 q → hit795 q → False :=
  fun h402 h170 h267 h464 h569 h609 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down402 h402)) (down402 h402)) (down402 h402)) (Strict.weak (up267 h267))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up569 h569))) (Strict.weak (up609 h609))) (Strict.weak (up795 h795))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann402_159_244_518_587 (_rows : Prices q) : ¬ hit402 q → hit159 q → hit244 q → hit518 q → hit587 q → False :=
  fun h402 h159 _h244 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down402 h402)) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann402_95_159_244_451_534_587 (_rows : Prices q) : ¬ hit402 q → hit95 q → hit159 q → hit244 q → hit451 q → hit534 q → hit587 q → False :=
  fun h402 h95 _h159 _h244 h451 _h534 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down402 h402)) (Strict.weak (up451 h451))) (rowBound1 _rows)) rfl

theorem bann402_20_409_839 (_rows : Prices q) : ¬ hit402 q → hit20 q → hit409 q → hit839 q → False :=
  fun h402 h20 h409 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down402 h402)) (Strict.weak (up409 h409))) (Strict.weak (up839 h839))) rfl

theorem bann402_17_191_244_661 (_rows : Prices q) : ¬ hit402 q → hit17 q → hit191 q → hit244 q → hit661 q → False :=
  fun h402 h17 h191 h244 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down402 h402)) (Strict.weak (up191 h191))) (Strict.weak (up244 h244))) (Strict.weak (up661 h661))) (rowBound44 _rows)) rfl

theorem bann402_n110_191 (_rows : Prices q) : ¬ hit402 q → ¬ hit110 q → hit191 q → False :=
  fun h402 h110 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down402 h402)) (down402 h402)) (down110 h110)) (rowBound0 _rows)) rfl

theorem bann402_n401_244_267_404 (_rows : Prices q) : ¬ hit402 q → ¬ hit401 q → hit244 q → hit267 q → hit404 q → False :=
  fun h402 h401 h244 h267 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down402 h402)) (down401 h401)) (Strict.weak (up267 h267))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) rfl

theorem bann406_244_577_713_810 (_rows : Prices q) : ¬ hit406 q → hit244 q → hit577 q → hit713 q → hit810 q → False :=
  fun h406 h244 h577 h713 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down406 h406)) (Strict.weak (up577 h577))) (Strict.weak (up713 h713))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann406_244_408_569 (_rows : Prices q) : ¬ hit406 q → hit244 q → hit408 q → hit569 q → False :=
  fun h406 h244 h408 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down406 h406)) (Strict.weak (up408 h408))) (rowBound34 _rows)) rfl

theorem bann407_n127_244_590 (_rows : Prices q) : ¬ hit407 q → ¬ hit127 q → hit244 q → hit590 q → False :=
  fun h407 h127 h244 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down407 h407)) (down127 h127)) (Strict.weak (up590 h590))) (rowBound38 _rows)) rfl

theorem bann409_410 (_rows : Prices q) : ¬ hit409 q → hit410 q → False :=
  fun h409 h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down409 h409)) (rowBound21 _rows)) rfl

theorem bann409_159_244_434_587 (_rows : Prices q) : ¬ hit409 q → hit159 q → hit244 q → hit434 q → hit587 q → False :=
  fun h409 h159 h244 h434 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down409 h409)) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann409_159_170_704_749_810 (_rows : Prices q) : ¬ hit409 q → hit159 q → hit170 q → hit704 q → hit749 q → hit810 q → False :=
  fun h409 h159 h170 h704 h749 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down409 h409)) (Strict.weak (up170 h170))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann409_151 (_rows : Prices q) : ¬ hit409 q → hit151 q → False :=
  fun h409 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down409 h409)) (rowBound0 _rows)) rfl

theorem bann409_n316_244_267_749_810 (_rows : Prices q) : ¬ hit409 q → ¬ hit316 q → hit244 q → hit267 q → hit749 q → hit810 q → False :=
  fun h409 h316 h244 h267 h749 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down409 h409)) (down316 h316)) (down316 h316)) (Strict.weak (up267 h267))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (rowBound38 _rows)) rfl

theorem bann414_420 (_rows : Prices q) : ¬ hit414 q → hit420 q → False :=
  fun h414 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down414 h414)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann414_n131_159_244_588 (_rows : Prices q) : ¬ hit414 q → ¬ hit131 q → hit159 q → hit244 q → hit588 q → False :=
  fun h414 h131 h159 h244 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down414 h414)) (down131 h131)) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann434_810_877 (_rows : Prices q) : ¬ hit434 q → hit810 q → hit877 q → False :=
  fun h434 h810 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down434 h434)) (Strict.weak (up877 h877))) (rowBound47 _rows)) rfl

theorem bann434_464_680 (_rows : Prices q) : ¬ hit434 q → hit464 q → hit680 q → False :=
  fun h434 h464 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down434 h434)) (Strict.weak (up680 h680))) (rowBound44 _rows)) rfl

theorem bann434_464_650 (_rows : Prices q) : ¬ hit434 q → hit464 q → hit650 q → False :=
  fun h434 h464 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down434 h434)) (Strict.weak (up650 h650))) (rowBound38 _rows)) rfl

theorem bann434_439 (_rows : Prices q) : ¬ hit434 q → hit439 q → False :=
  fun h434 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down434 h434)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann434_438 (_rows : Prices q) : ¬ hit434 q → hit438 q → False :=
  fun h434 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down434 h434)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann434_437 (_rows : Prices q) : ¬ hit434 q → hit437 q → False :=
  fun h434 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down434 h434)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann434_436 (_rows : Prices q) : ¬ hit434 q → hit436 q → False :=
  fun h434 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down434 h434)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann434_433 (_rows : Prices q) : ¬ hit434 q → hit433 q → False :=
  fun h434 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann434_402_466_654 (_rows : Prices q) : ¬ hit434 q → hit402 q → hit466 q → hit654 q → False :=
  fun h434 _h402 h466 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down434 h434)) (Strict.weak (up466 h466))) (Strict.weak (up654 h654))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann434_371_466_653 (_rows : Prices q) : ¬ hit434 q → hit371 q → hit466 q → hit653 q → False :=
  fun h434 _h371 h466 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down434 h434)) (Strict.weak (up653 h653))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann434_170_435 (_rows : Prices q) : ¬ hit434 q → hit170 q → hit435 q → False :=
  fun h434 _h170 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down434 h434)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem bann434_159_244_464_588_657 (_rows : Prices q) : ¬ hit434 q → hit159 q → hit244 q → hit464 q → hit588 q → hit657 q → False :=
  fun h434 h159 h244 h464 h588 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down434 h434)) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann434_151_316_468_587 (_rows : Prices q) : ¬ hit434 q → hit151 q → hit316 q → hit468 q → hit587 q → False :=
  fun h434 h151 h316 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down434 h434)) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann434_n73_57_62_461_534_629_846 (_rows : Prices q) : ¬ hit434 q → ¬ hit73 q → hit57 q → hit62 q → hit461 q → hit534 q → hit629 q → hit846 q → False :=
  fun h434 h73 h57 h62 h461 h534 h629 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down434 h434)) (down434 h434)) (down73 h73)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up629 h629))) (Strict.weak (up846 h846))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann434_n73_57_62_244_461_534_632_846 (_rows : Prices q) : ¬ hit434 q → ¬ hit73 q → hit57 q → hit62 q → hit244 q → hit461 q → hit534 q → hit632 q → hit846 q → False :=
  fun h434 h73 h57 h62 h244 h461 h534 h632 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down434 h434)) (down73 h73)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up244 h244))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up632 h632))) (Strict.weak (up846 h846))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann434_n73_57_62_159_461_534_631_846 (_rows : Prices q) : ¬ hit434 q → ¬ hit73 q → hit57 q → hit62 q → hit159 q → hit461 q → hit534 q → hit631 q → hit846 q → False :=
  fun h434 h73 h57 h62 h159 h461 h534 h631 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down434 h434)) (down73 h73)) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up159 h159))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up631 h631))) (Strict.weak (up846 h846))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann434_n73_n57_58_587 (_rows : Prices q) : ¬ hit434 q → ¬ hit73 q → ¬ hit57 q → hit58 q → hit587 q → False :=
  fun h434 h73 h57 h58 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down434 h434)) (down73 h73)) (down57 h57)) (down57 h57)) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem bann434_n119_n44_112 (_rows : Prices q) : ¬ hit434 q → ¬ hit119 q → ¬ hit44 q → hit112 q → False :=
  fun h434 h119 h44 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down434 h434)) (down119 h119)) (down44 h44)) rfl

theorem bann434_n127_n62_60_69 (_rows : Prices q) : ¬ hit434 q → ¬ hit127 q → ¬ hit62 q → hit60 q → hit69 q → False :=
  fun h434 h127 h62 h60 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down434 h434)) (down127 h127)) (down62 h62)) (down62 h62)) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up69 h69))) (rowBound38 _rows)) rfl

theorem bann434_n131_159_244_588 (_rows : Prices q) : ¬ hit434 q → ¬ hit131 q → hit159 q → hit244 q → hit588 q → False :=
  fun h434 h131 h159 h244 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down434 h434)) (down131 h131)) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann441_969 (_rows : Prices q) : ¬ hit441 q → hit969 q → False :=
  fun h441 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down441 h441)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem bann441_898 (_rows : Prices q) : ¬ hit441 q → hit898 q → False :=
  fun h441 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down441 h441)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem bann441_839_892 (_rows : Prices q) : ¬ hit441 q → hit839 q → hit892 q → False :=
  fun h441 h839 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down441 h441)) (Strict.weak (up892 h892))) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem bann441_839_877 (_rows : Prices q) : ¬ hit441 q → hit839 q → hit877 q → False :=
  fun h441 h839 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down441 h441)) (Strict.weak (up877 h877))) (rowBound47 _rows)) rfl

theorem bann441_464_680 (_rows : Prices q) : ¬ hit441 q → hit464 q → hit680 q → False :=
  fun h441 h464 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down441 h441)) (Strict.weak (up680 h680))) (rowBound43 _rows)) rfl

theorem bann441_464_641 (_rows : Prices q) : ¬ hit441 q → hit464 q → hit641 q → False :=
  fun h441 h464 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down441 h441)) (Strict.weak (up641 h641))) (rowBound42 _rows)) rfl

theorem bann441_449_832 (_rows : Prices q) : ¬ hit441 q → hit449 q → hit832 q → False :=
  fun h441 h449 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down441 h441)) (Strict.weak (up832 h832))) (rowBound43 _rows)) rfl

theorem bann441_446 (_rows : Prices q) : ¬ hit441 q → hit446 q → False :=
  fun h441 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down441 h441)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann441_445 (_rows : Prices q) : ¬ hit441 q → hit445 q → False :=
  fun h441 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down441 h441)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann441_444_569 (_rows : Prices q) : ¬ hit441 q → hit444 q → hit569 q → False :=
  fun h441 h444 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down441 h441)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann441_440_569 (_rows : Prices q) : ¬ hit441 q → hit440 q → hit569 q → False :=
  fun h441 h440 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down441 h441)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann441_244_443 (_rows : Prices q) : ¬ hit441 q → hit244 q → hit443 q → False :=
  fun h441 h244 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down441 h441)) (Strict.weak (up443 h443))) (rowBound34 _rows)) rfl

theorem bann441_240_455_832 (_rows : Prices q) : ¬ hit441 q → hit240 q → hit455 q → hit832 q → False :=
  fun h441 h240 h455 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down441 h441)) (Strict.weak (up455 h455))) (Strict.weak (up832 h832))) (rowBound43 _rows)) rfl

theorem bann441_159_637 (_rows : Prices q) : ¬ hit441 q → hit159 q → hit637 q → False :=
  fun h441 h159 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down441 h441)) (Strict.weak (up637 h637))) (rowBound42 _rows)) rfl

theorem bann441_159_442_569 (_rows : Prices q) : ¬ hit441 q → hit159 q → hit442 q → hit569 q → False :=
  fun h441 h159 h442 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down441 h441)) (Strict.weak (up442 h442))) (rowBound34 _rows)) rfl

theorem bann441_159_244_587_661 (_rows : Prices q) : ¬ hit441 q → hit159 q → hit244 q → hit587 q → hit661 q → False :=
  fun h441 h159 h244 h587 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down441 h441)) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann441_159_244_464_587_657 (_rows : Prices q) : ¬ hit441 q → hit159 q → hit244 q → hit464 q → hit587 q → hit657 q → False :=
  fun h441 h159 h244 h464 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down441 h441)) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann441_151_453_832 (_rows : Prices q) : ¬ hit441 q → hit151 q → hit453 q → hit832 q → False :=
  fun h441 h151 h453 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down441 h441)) (Strict.weak (up453 h453))) (Strict.weak (up832 h832))) (rowBound43 _rows)) rfl

theorem bann441_151_353_468_588 (_rows : Prices q) : ¬ hit441 q → hit151 q → hit353 q → hit468 q → hit588 q → False :=
  fun h441 h151 h353 h468 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down441 h441)) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up468 h468))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann441_151_240_353_471_588 (_rows : Prices q) : ¬ hit441 q → hit151 q → hit240 q → hit353 q → hit471 q → hit588 q → False :=
  fun _h441 h151 h240 h353 h471 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up240 h240))) (Strict.weak (up353 h353))) (Strict.weak (up471 h471))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann441_79_159_464_657_704 (_rows : Prices q) : ¬ hit441 q → hit79 q → hit159 q → hit464 q → hit657 q → hit704 q → False :=
  fun h441 _h79 _h159 h464 h657 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down441 h441)) (Strict.weak (up657 h657))) (Strict.weak (up704 h704))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann441_n59_58_749_821 (_rows : Prices q) : ¬ hit441 q → ¬ hit59 q → hit58 q → hit749 q → hit821 q → False :=
  fun h441 h59 h58 h749 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down441 h441)) (down59 h59)) (down59 h59)) (Strict.weak (up58 h58))) (Strict.weak (up749 h749))) (Strict.weak (up821 h821))) (rowBound38 _rows)) rfl

theorem bann441_n62_n59_58_60_821 (_rows : Prices q) : ¬ hit441 q → ¬ hit62 q → ¬ hit59 q → hit58 q → hit60 q → hit821 q → False :=
  fun h441 _h62 h59 h58 h60 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down441 h441)) (down59 h59)) (Strict.weak (up60 h60))) (Strict.weak (up821 h821))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann441_n73_159_244_587_693_749 (_rows : Prices q) : ¬ hit441 q → ¬ hit73 q → hit159 q → hit244 q → hit587 q → hit693 q → hit749 q → False :=
  fun h441 h73 h159 h244 h587 h693 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down441 h441)) (down73 h73)) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann441_n112_60_522 (_rows : Prices q) : ¬ hit441 q → ¬ hit112 q → hit60 q → hit522 q → False :=
  fun h441 h112 h60 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down441 h441)) (down112 h112)) (Strict.weak (up60 h60))) (Strict.weak (up522 h522))) (rowBound38 _rows)) rfl

theorem bann441_n204_657 (_rows : Prices q) : ¬ hit441 q → ¬ hit204 q → hit657 q → False :=
  fun h441 h204 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down441 h441)) (down204 h204)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann441_n316_n34_244 (_rows : Prices q) : ¬ hit441 q → ¬ hit316 q → ¬ hit34 q → hit244 q → False :=
  fun h441 h316 h34 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down441 h441)) (down316 h316)) (down34 h34)) (rowBound31 _rows)) rfl

theorem bann447_464 (_rows : Prices q) : ¬ hit447 q → hit464 q → False :=
  fun h447 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down447 h447)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann447_462_518_772 (_rows : Prices q) : ¬ hit447 q → hit462 q → hit518 q → hit772 q → False :=
  fun h447 h462 h518 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down447 h447)) (Strict.weak (up518 h518))) (Strict.weak (up772 h772))) (rowBound38 _rows)) rfl

theorem bann447_461_849 (_rows : Prices q) : ¬ hit447 q → hit461 q → hit849 q → False :=
  fun h447 h461 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down447 h447)) (Strict.weak (up849 h849))) (rowBound33 _rows)) rfl

theorem bann447_461_848 (_rows : Prices q) : ¬ hit447 q → hit461 q → hit848 q → False :=
  fun h447 h461 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down447 h447)) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem bann447_450 (_rows : Prices q) : ¬ hit447 q → hit450 q → False :=
  fun h447 h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down447 h447)) (rowBound35 _rows)) rfl

theorem bann447_244_454_590 (_rows : Prices q) : ¬ hit447 q → hit244 q → hit454 q → hit590 q → False :=
  fun h447 h244 h454 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down447 h447)) (Strict.weak (up454 h454))) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann447_184_244_522_588 (_rows : Prices q) : ¬ hit447 q → hit184 q → hit244 q → hit522 q → hit588 q → False :=
  fun h447 h184 h244 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down447 h447)) (Strict.weak (up184 h184))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann447_183_244_522_588 (_rows : Prices q) : ¬ hit447 q → hit183 q → hit244 q → hit522 q → hit588 q → False :=
  fun h447 h183 h244 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down447 h447)) (Strict.weak (up183 h183))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann447_159_186_244_441_522_588 (_rows : Prices q) : ¬ hit447 q → hit159 q → hit186 q → hit244 q → hit441 q → hit522 q → hit588 q → False :=
  fun h447 h159 h186 h244 h441 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down447 h447)) (down447 h447)) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann447_159_181_244_428_588 (_rows : Prices q) : ¬ hit447 q → hit159 q → hit181 q → hit244 q → hit428 q → hit588 q → False :=
  fun h447 h159 h181 h244 h428 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down447 h447)) (Strict.weak (up159 h159))) (Strict.weak (up181 h181))) (Strict.weak (up244 h244))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann447_151_383_587_821 (_rows : Prices q) : ¬ hit447 q → hit151 q → hit383 q → hit587 q → hit821 q → False :=
  fun h447 _h151 h383 _h587 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down447 h447)) (Strict.weak (up821 h821))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem bann447_38_451 (_rows : Prices q) : ¬ hit447 q → hit38 q → hit451 q → False :=
  fun h447 h38 h451 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down447 h447)) (Strict.weak (up451 h451))) rfl

theorem bann447_n73_462_657 (_rows : Prices q) : ¬ hit447 q → ¬ hit73 q → hit462 q → hit657 q → False :=
  fun h447 h73 h462 _h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down447 h447)) (down447 h447)) (down73 h73)) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann447_n78_143_451 (_rows : Prices q) : ¬ hit447 q → ¬ hit78 q → hit143 q → hit451 q → False :=
  fun h447 h78 h143 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down447 h447)) (down78 h78)) (Strict.weak (up451 h451))) rfl

theorem bann447_n124_n104_159_452 (_rows : Prices q) : ¬ hit447 q → ¬ hit124 q → ¬ hit104 q → hit159 q → hit452 q → False :=
  fun h447 h124 _h104 h159 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down447 h447)) (down447 h447)) (down124 h124)) (Strict.weak (up452 h452))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann447_n127_n95_122 (_rows : Prices q) : ¬ hit447 q → ¬ hit127 q → ¬ hit95 q → hit122 q → False :=
  fun h447 h127 h95 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down447 h447)) (down127 h127)) (down95 h95)) rfl

theorem bann447_n130_244_454_588 (_rows : Prices q) : ¬ hit447 q → ¬ hit130 q → hit244 q → hit454 q → hit588 q → False :=
  fun h447 h130 h244 h454 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down447 h447)) (down447 h447)) (down130 h130)) (Strict.weak (up244 h244))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem bann449_240_455 (_rows : Prices q) : ¬ hit449 q → hit240 q → hit455 q → False :=
  fun h449 h240 h455 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down449 h449)) (Strict.weak (up455 h455))) rfl

theorem bann449_151_453 (_rows : Prices q) : ¬ hit449 q → hit151 q → hit453 q → False :=
  fun h449 h151 h453 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down449 h449)) (Strict.weak (up453 h453))) rfl

theorem bann450_466 (_rows : Prices q) : ¬ hit450 q → hit466 q → False :=
  fun h450 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down450 h450)) (rowBound39 _rows)) rfl

theorem bann450_461_848 (_rows : Prices q) : ¬ hit450 q → hit461 q → hit848 q → False :=
  fun h450 h461 h848 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down450 h450)) (Strict.weak (up848 h848))) rfl

theorem bann450_458_661 (_rows : Prices q) : ¬ hit450 q → hit458 q → hit661 q → False :=
  fun h450 h458 h661 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down450 h450)) (Strict.weak (up661 h661))) rfl

theorem bann450_449_522_588_693 (_rows : Prices q) : ¬ hit450 q → hit449 q → hit522 q → hit588 q → hit693 q → False :=
  fun h450 h449 h522 h588 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann450_449_518_587 (_rows : Prices q) : ¬ hit450 q → hit449 q → hit518 q → hit587 q → False :=
  fun h450 h449 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann450_434_456_587 (_rows : Prices q) : ¬ hit450 q → hit434 q → hit456 q → hit587 q → False :=
  fun h450 h434 h456 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down450 h450)) (Strict.weak (up434 h434))) (Strict.weak (up456 h456))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann450_373 (_rows : Prices q) : ¬ hit450 q → hit373 q → False :=
  fun h450 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down450 h450)) (rowBound35 _rows)) rfl

theorem bann450_244_455_518_587 (_rows : Prices q) : ¬ hit450 q → hit244 q → hit455 q → hit518 q → hit587 q → False :=
  fun h450 h244 h455 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down450 h450)) (Strict.weak (up455 h455))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann450_159_453_518_587 (_rows : Prices q) : ¬ hit450 q → hit159 q → hit453 q → hit518 q → hit587 q → False :=
  fun h450 h159 h453 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down450 h450)) (Strict.weak (up453 h453))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann450_159_452_576 (_rows : Prices q) : ¬ hit450 q → hit159 q → hit452 q → hit576 q → False :=
  fun h450 h159 h452 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down450 h450)) (Strict.weak (up452 h452))) (Strict.weak (up576 h576))) (rowBound38 _rows)) rfl

theorem bann450_109_371_456_518_587 (_rows : Prices q) : ¬ hit450 q → hit109 q → hit371 q → hit456 q → hit518 q → hit587 q → False :=
  fun h450 h109 h371 h456 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down450 h450)) (down450 h450)) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up456 h456))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann450_20_371_555 (_rows : Prices q) : ¬ hit450 q → hit20 q → hit371 q → hit555 q → False :=
  fun h450 h20 h371 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down450 h450)) (Strict.weak (up371 h371))) (Strict.weak (up555 h555))) rfl

theorem bann450_n44_522_588 (_rows : Prices q) : ¬ hit450 q → ¬ hit44 q → hit522 q → hit588 q → False :=
  fun h450 h44 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down450 h450)) (down44 h44)) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann450_n59_464_588 (_rows : Prices q) : ¬ hit450 q → ¬ hit59 q → hit464 q → hit588 q → False :=
  fun h450 h59 h464 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down450 h450)) (down59 h59)) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann450_n72_382 (_rows : Prices q) : ¬ hit450 q → ¬ hit72 q → hit382 q → False :=
  fun h450 h72 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down450 h450)) (down72 h72)) rfl

theorem bann450_n109_464 (_rows : Prices q) : ¬ hit450 q → ¬ hit109 q → hit464 q → False :=
  fun h450 h109 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down450 h450)) (down109 h109)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann450_n109_447 (_rows : Prices q) : ¬ hit450 q → ¬ hit109 q → hit447 q → False :=
  fun h450 h109 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down450 h450)) (down450 h450)) (down109 h109)) rfl

theorem bann450_n114_451 (_rows : Prices q) : ¬ hit450 q → ¬ hit114 q → hit451 q → False :=
  fun h450 h114 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down450 h450)) (down450 h450)) (down114 h114)) rfl

theorem bann450_n121_17_159_244_749 (_rows : Prices q) : ¬ hit450 q → ¬ hit121 q → hit17 q → hit159 q → hit244 q → hit749 q → False :=
  fun h450 h121 h17 h159 h244 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down450 h450)) (down121 h121)) (Strict.weak (up17 h17))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up749 h749))) rfl

theorem bann450_n122_458 (_rows : Prices q) : ¬ hit450 q → ¬ hit122 q → hit458 q → False :=
  fun h450 h122 h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down450 h450)) (down122 h122)) rfl

theorem bann450_n122_127_464 (_rows : Prices q) : ¬ hit450 q → ¬ hit122 q → hit127 q → hit464 q → False :=
  fun h450 h122 h127 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down450 h450)) (down122 h122)) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem bann450_n127_382 (_rows : Prices q) : ¬ hit450 q → ¬ hit127 q → hit382 q → False :=
  fun h450 h127 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down450 h450)) (down127 h127)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem bann451_882 (_rows : Prices q) : ¬ hit451 q → hit882 q → False :=
  fun h451 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down451 h451)) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem bann451_499 (_rows : Prices q) : ¬ hit451 q → hit499 q → False :=
  fun h451 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down451 h451)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann451_466 (_rows : Prices q) : ¬ hit451 q → hit466 q → False :=
  fun h451 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down451 h451)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann451_450 (_rows : Prices q) : ¬ hit451 q → hit450 q → False :=
  fun h451 h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down451 h451)) (rowBound42 _rows)) rfl

theorem bann451_447_693 (_rows : Prices q) : ¬ hit451 q → hit447 q → hit693 q → False :=
  fun h451 h447 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down451 h451)) (Strict.weak (up693 h693))) (rowBound38 _rows)) rfl

theorem bann451_371_464 (_rows : Prices q) : ¬ hit451 q → hit371 q → hit464 q → False :=
  fun h451 h371 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down451 h451)) (Strict.weak (up464 h464))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann451_102_383_555_588 (_rows : Prices q) : ¬ hit451 q → hit102 q → hit383 q → hit555 q → hit588 q → False :=
  fun h451 h102 h383 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down451 h451)) (Strict.weak (up383 h383))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann451_62_106_623 (_rows : Prices q) : ¬ hit451 q → hit62 q → hit106 q → hit623 q → False :=
  fun h451 h62 h106 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down451 h451)) (Strict.weak (up106 h106))) (Strict.weak (up623 h623))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann451_n38_464 (_rows : Prices q) : ¬ hit451 q → ¬ hit38 q → hit464 q → False :=
  fun h451 h38 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down451 h451)) (down38 h38)) (Strict.weak (up464 h464))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann451_n38_447 (_rows : Prices q) : ¬ hit451 q → ¬ hit38 q → hit447 q → False :=
  fun h451 h38 h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down451 h451)) (down38 h38)) rfl

theorem bann451_n60_693 (_rows : Prices q) : ¬ hit451 q → ¬ hit60 q → hit693 q → False :=
  fun h451 h60 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down451 h451)) (down60 h60)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

end Submission.Eleven.Thinb43222a

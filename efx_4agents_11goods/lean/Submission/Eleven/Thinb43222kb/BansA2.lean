import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4_124_338_380 (_rows : Prices q) : hit4 q → hit124 q → hit338 q → hit380 q → False :=
  fun h4 h124 h338 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up124 h124))) (Strict.weak (up338 h338))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban4_123_338_391 (_rows : Prices q) : hit4 q → hit123 q → hit338 q → hit391 q → False :=
  fun h4 h123 h338 _h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up123 h123))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem ban4_122_338 (_rows : Prices q) : hit4 q → hit122 q → hit338 q → False :=
  fun h4 h122 h338 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up122 h122))) (Strict.weak (up338 h338))) rfl

theorem ban4_82_444 (_rows : Prices q) : hit4 q → hit82 q → hit444 q → False :=
  fun h4 h82 h444 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up82 h82))) (Strict.weak (up444 h444))) rfl

theorem ban4_42_391_451 (_rows : Prices q) : hit4 q → hit42 q → hit391 q → hit451 q → False :=
  fun h4 h42 _h391 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up42 h42))) (Strict.weak (up451 h451))) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban4_42_353_391 (_rows : Prices q) : hit4 q → hit42 q → hit353 q → hit391 q → False :=
  fun h4 _h42 h353 _h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up353 h353))) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban4_42_243 (_rows : Prices q) : hit4 q → hit42 q → hit243 q → False :=
  fun h4 h42 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up42 h42))) (Strict.weak (up243 h243))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban4_42_204_238_380_571 (_rows : Prices q) : hit4 q → hit42 q → hit204 q → hit238 q → hit380 q → hit571 q → False :=
  fun h4 _h42 h204 h238 _h380 _h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up204 h204))) (Strict.weak (up238 h238))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban4_41_391 (_rows : Prices q) : hit4 q → hit41 q → hit391 q → False :=
  fun h4 h41 _h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up41 h41))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem bann4_799 (_rows : Prices q) : ¬ hit4 q → hit799 q → False :=
  fun h4 h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down4 h4)) (rowBound45 _rows)) rfl

theorem bann4_715_720 (_rows : Prices q) : ¬ hit4 q → hit715 q → hit720 q → False :=
  fun h4 h715 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down4 h4)) (Strict.weak (up720 h720))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann4_103_141_715_777 (_rows : Prices q) : ¬ hit4 q → hit103 q → hit141 q → hit715 q → hit777 q → False :=
  fun h4 h103 h141 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down4 h4)) (down4 h4)) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann4_102_141_715_797 (_rows : Prices q) : ¬ hit4 q → hit102 q → hit141 q → hit715 q → hit797 q → False :=
  fun h4 _h102 h141 h715 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down4 h4)) (Strict.weak (up715 h715))) (Strict.weak (up797 h797))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann4_79_280_738 (_rows : Prices q) : ¬ hit4 q → hit79 q → hit280 q → hit738 q → False :=
  fun h4 h79 h280 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down4 h4)) (Strict.weak (up280 h280))) (Strict.weak (up738 h738))) (rowBound45 _rows)) rfl

theorem bann4_73_260_745_777 (_rows : Prices q) : ¬ hit4 q → hit73 q → hit260 q → hit745 q → hit777 q → False :=
  fun h4 h73 h260 h745 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down4 h4)) (Strict.weak (up260 h260))) (Strict.weak (up745 h745))) (Strict.weak (up777 h777))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann4_51_260_745_777 (_rows : Prices q) : ¬ hit4 q → hit51 q → hit260 q → hit745 q → hit777 q → False :=
  fun h4 _h51 h260 h745 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down4 h4)) (Strict.weak (up745 h745))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann4_42_152_260_533_797 (_rows : Prices q) : ¬ hit4 q → hit42 q → hit152 q → hit260 q → hit533 q → hit797 q → False :=
  fun h4 h42 h152 h260 h533 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down4 h4)) (Strict.weak (up152 h152))) (Strict.weak (up260 h260))) (Strict.weak (up533 h533))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_800 (_rows : Prices q) : ¬ hit5 q → hit800 q → False :=
  fun h5 h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down5 h5)) (rowBound45 _rows)) rfl

theorem bann5_716_750 (_rows : Prices q) : ¬ hit5 q → hit716 q → hit750 q → False :=
  fun h5 h716 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down5 h5)) (Strict.weak (up750 h750))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_716_720 (_rows : Prices q) : ¬ hit5 q → hit716 q → hit720 q → False :=
  fun h5 h716 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down5 h5)) (Strict.weak (up720 h720))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_164_716_777 (_rows : Prices q) : ¬ hit5 q → hit164 q → hit716 q → hit777 q → False :=
  fun h5 h164 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down5 h5)) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_145_716_760 (_rows : Prices q) : ¬ hit5 q → hit145 q → hit716 q → hit760 q → False :=
  fun h5 h145 h716 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down5 h5)) (Strict.weak (up716 h716))) (Strict.weak (up760 h760))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_141_716_760_777 (_rows : Prices q) : ¬ hit5 q → hit141 q → hit716 q → hit760 q → hit777 q → False :=
  fun h5 h141 h716 h760 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down5 h5)) (Strict.weak (up716 h716))) (Strict.weak (up760 h760))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_137_260_534_777 (_rows : Prices q) : ¬ hit5 q → hit137 q → hit260 q → hit534 q → hit777 q → False :=
  fun h5 h137 h260 h534 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down5 h5)) (Strict.weak (up260 h260))) (Strict.weak (up534 h534))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_137_260_519_754_777 (_rows : Prices q) : ¬ hit5 q → hit137 q → hit260 q → hit519 q → hit754 q → hit777 q → False :=
  fun h5 h137 h260 h519 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down5 h5)) (Strict.weak (up260 h260))) (Strict.weak (up519 h519))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_129_716 (_rows : Prices q) : ¬ hit5 q → hit129 q → hit716 q → False :=
  fun h5 h129 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down5 h5)) (Strict.weak (up716 h716))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann5_103_141_716_777 (_rows : Prices q) : ¬ hit5 q → hit103 q → hit141 q → hit716 q → hit777 q → False :=
  fun h5 h103 h141 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down5 h5)) (down5 h5)) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_102_141_152_519_716_777 (_rows : Prices q) : ¬ hit5 q → hit102 q → hit141 q → hit152 q → hit519 q → hit716 q → hit777 q → False :=
  fun h5 h102 h141 h152 h519 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down5 h5)) (down5 h5)) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up519 h519))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_100_126_424_648_716 (_rows : Prices q) : ¬ hit5 q → hit100 q → hit126 q → hit424 q → hit648 q → hit716 q → False :=
  fun _h5 h100 h126 h424 h648 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up126 h126))) (Strict.weak (up424 h424))) (Strict.weak (up648 h648))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann5_92_297_746_781 (_rows : Prices q) : ¬ hit5 q → hit92 q → hit297 q → hit746 q → hit781 q → False :=
  fun h5 h92 h297 h746 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down5 h5)) (Strict.weak (up297 h297))) (Strict.weak (up746 h746))) (Strict.weak (up781 h781))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_88_716_737 (_rows : Prices q) : ¬ hit5 q → hit88 q → hit716 q → hit737 q → False :=
  fun h5 h88 h716 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down5 h5)) (Strict.weak (up716 h716))) (Strict.weak (up737 h737))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_88_141_148_716_760 (_rows : Prices q) : ¬ hit5 q → hit88 q → hit141 q → hit148 q → hit716 q → hit760 q → False :=
  fun h5 _h88 h141 h148 h716 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down5 h5)) (down5 h5)) (Strict.weak (up148 h148))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_74_152_704_716 (_rows : Prices q) : ¬ hit5 q → hit74 q → hit152 q → hit704 q → hit716 q → False :=
  fun h5 h74 h152 h704 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down5 h5)) (Strict.weak (up152 h152))) (Strict.weak (up704 h704))) (Strict.weak (up716 h716))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_73_280_746_797 (_rows : Prices q) : ¬ hit5 q → hit73 q → hit280 q → hit746 q → hit797 q → False :=
  fun h5 h73 h280 h746 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down5 h5)) (Strict.weak (up280 h280))) (Strict.weak (up746 h746))) (Strict.weak (up797 h797))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_73_152_716_797 (_rows : Prices q) : ¬ hit5 q → hit73 q → hit152 q → hit716 q → hit797 q → False :=
  fun h5 h73 h152 h716 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down5 h5)) (Strict.weak (up152 h152))) (Strict.weak (up716 h716))) (Strict.weak (up797 h797))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_72_444_777 (_rows : Prices q) : ¬ hit5 q → hit72 q → hit444 q → hit777 q → False :=
  fun h5 h72 h444 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down5 h5)) (Strict.weak (up444 h444))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann5_67_141_716 (_rows : Prices q) : ¬ hit5 q → hit67 q → hit141 q → hit716 q → False :=
  fun h5 h67 h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down5 h5)) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann5_63_137_148_716 (_rows : Prices q) : ¬ hit5 q → hit63 q → hit137 q → hit148 q → hit716 q → False :=
  fun h5 h63 h137 h148 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down5 h5)) (down5 h5)) (Strict.weak (up137 h137))) (Strict.weak (up148 h148))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_260_453_596_746 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit260 q → hit453 q → hit596 q → hit746 q → False :=
  fun h5 h50 h260 h453 h596 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up50 h50))) (Strict.weak (up260 h260))) (Strict.weak (up453 h453))) (Strict.weak (up596 h596))) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_152_596_716 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit152 q → hit596 q → hit716 q → False :=
  fun h5 h50 h152 h596 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up152 h152))) (Strict.weak (up596 h596))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_103_453_716 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit103 q → hit453 q → hit716 q → False :=
  fun h5 h50 h103 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up103 h103))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_103_141_453_716 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit103 q → hit141 q → hit453 q → hit716 q → False :=
  fun h5 h50 h103 h141 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up103 h103))) (Strict.weak (up141 h141))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_102_164_453_716 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit102 q → hit164 q → hit453 q → hit716 q → False :=
  fun h5 h50 h102 h164 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up50 h50))) (Strict.weak (up102 h102))) (Strict.weak (up164 h164))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_102_126_453_716 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit102 q → hit126 q → hit453 q → hit716 q → False :=
  fun h5 h50 h102 h126 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up102 h102))) (Strict.weak (up126 h126))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_100_164_453_590_653_716 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit100 q → hit164 q → hit453 q → hit590 q → hit653 q → hit716 q → False :=
  fun _h5 h50 _h100 h164 _h453 h590 h653 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up164 h164))) (Strict.weak (up590 h590))) (Strict.weak (up653 h653))) (Strict.weak (up716 h716))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_100_164_453_590_651_716 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit100 q → hit164 q → hit453 q → hit590 q → hit651 q → hit716 q → False :=
  fun h5 h50 h100 h164 h453 h590 h651 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (down5 h5)) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up590 h590))) (Strict.weak (up651 h651))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_100_164_453_590_648_716 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit100 q → hit164 q → hit453 q → hit590 q → hit648 q → hit716 q → False :=
  fun h5 h50 h100 h164 h453 h590 h648 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up590 h590))) (Strict.weak (up648 h648))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_100_164_453_590_636_716 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit100 q → hit164 q → hit453 q → hit590 q → hit636 q → hit716 q → False :=
  fun h5 h50 h100 h164 h453 h590 h636 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up590 h590))) (Strict.weak (up636 h636))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_100_137_590_716 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit100 q → hit137 q → hit590 q → hit716 q → False :=
  fun h5 h50 h100 h137 h590 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up100 h100))) (Strict.weak (up137 h137))) (Strict.weak (up590 h590))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_52_152_453_716 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit52 q → hit152 q → hit453 q → hit716 q → False :=
  fun h5 h50 h52 h152 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up52 h52))) (Strict.weak (up152 h152))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann5_50_51_152_453_716_760 (_rows : Prices q) : ¬ hit5 q → hit50 q → hit51 q → hit152 q → hit453 q → hit716 q → hit760 q → False :=
  fun h5 h50 h51 h152 h453 h716 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up51 h51))) (Strict.weak (up152 h152))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up760 h760))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_43_102_141_530_716 (_rows : Prices q) : ¬ hit5 q → hit43 q → hit102 q → hit141 q → hit530 q → hit716 q → False :=
  fun h5 h43 h102 h141 h530 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down5 h5)) (Strict.weak (up102 h102))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up530 h530))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann5_43_63_141_716 (_rows : Prices q) : ¬ hit5 q → hit43 q → hit63 q → hit141 q → hit716 q → False :=
  fun h5 h43 h63 h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down5 h5)) (down5 h5)) (Strict.weak (up63 h63))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_42_746_761 (_rows : Prices q) : ¬ hit5 q → hit42 q → hit746 q → hit761 q → False :=
  fun h5 h42 h746 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down5 h5)) (Strict.weak (up746 h746))) (Strict.weak (up761 h761))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_42_716_736 (_rows : Prices q) : ¬ hit5 q → hit42 q → hit716 q → hit736 q → False :=
  fun h5 h42 h716 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down5 h5)) (Strict.weak (up716 h716))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_42_141_716_761 (_rows : Prices q) : ¬ hit5 q → hit42 q → hit141 q → hit716 q → hit761 q → False :=
  fun h5 h42 h141 h716 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down5 h5)) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (Strict.weak (up761 h761))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_42_126_716_760 (_rows : Prices q) : ¬ hit5 q → hit42 q → hit126 q → hit716 q → hit760 q → False :=
  fun h5 h42 h126 h716 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down5 h5)) (Strict.weak (up126 h126))) (Strict.weak (up716 h716))) (Strict.weak (up760 h760))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_42_76_126_716 (_rows : Prices q) : ¬ hit5 q → hit42 q → hit76 q → hit126 q → hit716 q → False :=
  fun h5 h42 h76 h126 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down5 h5)) (Strict.weak (up76 h76))) (Strict.weak (up126 h126))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann5_42_73_706_746 (_rows : Prices q) : ¬ hit5 q → hit42 q → hit73 q → hit706 q → hit746 q → False :=
  fun h5 _h42 _h73 h706 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down5 h5)) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_42_63_141_596_653_716 (_rows : Prices q) : ¬ hit5 q → hit42 q → hit63 q → hit141 q → hit596 q → hit653 q → hit716 q → False :=
  fun h5 h42 h63 h141 h596 h653 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down5 h5)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up596 h596))) (Strict.weak (up653 h653))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_42_63_137_558_596_716 (_rows : Prices q) : ¬ hit5 q → hit42 q → hit63 q → hit137 q → hit558 q → hit596 q → hit716 q → False :=
  fun h5 h42 h63 h137 h558 h596 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down5 h5)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up558 h558))) (Strict.weak (up596 h596))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_42_63_137_150_716 (_rows : Prices q) : ¬ hit5 q → hit42 q → hit63 q → hit137 q → hit150 q → hit716 q → False :=
  fun h5 h42 h63 h137 h150 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down5 h5)) (down5 h5)) (Strict.weak (up63 h63))) (Strict.weak (up137 h137))) (Strict.weak (up150 h150))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_42_63_137_149_453_716 (_rows : Prices q) : ¬ hit5 q → hit42 q → hit63 q → hit137 q → hit149 q → hit453 q → hit716 q → False :=
  fun h5 h42 h63 h137 h149 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down5 h5)) (down5 h5)) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up149 h149))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann5_42_50_52_260_453_746 (_rows : Prices q) : ¬ hit5 q → hit42 q → hit50 q → hit52 q → hit260 q → hit453 q → hit746 q → False :=
  fun h5 _h42 h50 h52 h260 h453 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down5 h5)) (Strict.weak (up50 h50))) (Strict.weak (up52 h52))) (Strict.weak (up260 h260))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann8_806 (_rows : Prices q) : ¬ hit8 q → hit806 q → False :=
  fun h8 h806 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down8 h8)) (rowBound45 _rows)) rfl

theorem bann8_715_740 (_rows : Prices q) : ¬ hit8 q → hit715 q → hit740 q → False :=
  fun h8 h715 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down8 h8)) (Strict.weak (up740 h740))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann8_715_721 (_rows : Prices q) : ¬ hit8 q → hit715 q → hit721 q → False :=
  fun h8 h715 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down8 h8)) (Strict.weak (up721 h721))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann8_692_745 (_rows : Prices q) : ¬ hit8 q → hit692 q → hit745 q → False :=
  fun h8 h692 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down8 h8)) (Strict.weak (up745 h745))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann8_297_745_781 (_rows : Prices q) : ¬ hit8 q → hit297 q → hit745 q → hit781 q → False :=
  fun h8 h297 h745 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down8 h8)) (Strict.weak (up745 h745))) (Strict.weak (up781 h781))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann8_181_297_395_474_781 (_rows : Prices q) : ¬ hit8 q → hit181 q → hit297 q → hit395 q → hit474 q → hit781 q → False :=
  fun h8 h181 h297 h395 h474 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down8 h8)) (down8 h8)) (Strict.weak (up181 h181))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up395 h395))) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann8_152_715_764 (_rows : Prices q) : ¬ hit8 q → hit152 q → hit715 q → hit764 q → False :=
  fun h8 h152 h715 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down8 h8)) (Strict.weak (up715 h715))) (Strict.weak (up764 h764))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann8_141_715_753 (_rows : Prices q) : ¬ hit8 q → hit141 q → hit715 q → hit753 q → False :=
  fun h8 h141 h715 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down8 h8)) (Strict.weak (up715 h715))) (Strict.weak (up753 h753))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann8_68_405_780 (_rows : Prices q) : ¬ hit8 q → hit68 q → hit405 q → hit780 q → False :=
  fun h8 h68 h405 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down8 h8)) (Strict.weak (up405 h405))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann8_68_141_704 (_rows : Prices q) : ¬ hit8 q → hit68 q → hit141 q → hit704 q → False :=
  fun h8 h68 h141 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down8 h8)) (Strict.weak (up141 h141))) (Strict.weak (up704 h704))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann8_42_694_745 (_rows : Prices q) : ¬ hit8 q → hit42 q → hit694 q → hit745 q → False :=
  fun h8 h42 h694 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down8 h8)) (Strict.weak (up694 h694))) (Strict.weak (up745 h745))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann8_4_42_237 (_rows : Prices q) : ¬ hit8 q → hit4 q → hit42 q → hit237 q → False :=
  fun h8 h4 h42 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down8 h8)) (Strict.weak (up42 h42))) (Strict.weak (up237 h237))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann9_808 (_rows : Prices q) : ¬ hit9 q → hit808 q → False :=
  fun h9 h808 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down9 h9)) (rowBound45 _rows)) rfl

theorem bann9_716_721 (_rows : Prices q) : ¬ hit9 q → hit716 q → hit721 q → False :=
  fun h9 h716 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down9 h9)) (Strict.weak (up721 h721))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann9_524_539_776 (_rows : Prices q) : ¬ hit9 q → hit524 q → hit539 q → hit776 q → False :=
  fun h9 h524 h539 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down9 h9)) (Strict.weak (up539 h539))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann9_388_750 (_rows : Prices q) : ¬ hit9 q → hit388 q → hit750 q → False :=
  fun h9 h388 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down9 h9)) (Strict.weak (up750 h750))) (rowBound45 _rows)) rfl

theorem bann9_297_746_781 (_rows : Prices q) : ¬ hit9 q → hit297 q → hit746 q → hit781 q → False :=
  fun h9 h297 h746 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down9 h9)) (Strict.weak (up746 h746))) (Strict.weak (up781 h781))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann9_297_739_790 (_rows : Prices q) : ¬ hit9 q → hit297 q → hit739 q → hit790 q → False :=
  fun h9 h297 h739 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down9 h9)) (Strict.weak (up739 h739))) (Strict.weak (up790 h790))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann9_280_534_739_780 (_rows : Prices q) : ¬ hit9 q → hit280 q → hit534 q → hit739 q → hit780 q → False :=
  fun h9 h280 h534 h739 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down9 h9)) (Strict.weak (up534 h534))) (Strict.weak (up739 h739))) (Strict.weak (up780 h780))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann9_168_716_781 (_rows : Prices q) : ¬ hit9 q → hit168 q → hit716 q → hit781 q → False :=
  fun h9 h168 h716 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down9 h9)) (Strict.weak (up716 h716))) (Strict.weak (up781 h781))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann9_141_716_752 (_rows : Prices q) : ¬ hit9 q → hit141 q → hit716 q → hit752 q → False :=
  fun h9 _h141 h716 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down9 h9)) (Strict.weak (up752 h752))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann9_73_280_746_804 (_rows : Prices q) : ¬ hit9 q → hit73 q → hit280 q → hit746 q → hit804 q → False :=
  fun h9 h73 h280 h746 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down9 h9)) (Strict.weak (up280 h280))) (Strict.weak (up746 h746))) (Strict.weak (up804 h804))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann9_73_280_739_818 (_rows : Prices q) : ¬ hit9 q → hit73 q → hit280 q → hit739 q → hit818 q → False :=
  fun h9 h73 h280 h739 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down9 h9)) (Strict.weak (up280 h280))) (Strict.weak (up739 h739))) (Strict.weak (up818 h818))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann9_72_444_780 (_rows : Prices q) : ¬ hit9 q → hit72 q → hit444 q → hit780 q → False :=
  fun h9 h72 h444 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down9 h9)) (Strict.weak (up444 h444))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann9_69_704 (_rows : Prices q) : ¬ hit9 q → hit69 q → hit704 q → False :=
  fun h9 h69 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down9 h9)) (Strict.weak (up704 h704))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann9_50_73_260_739 (_rows : Prices q) : ¬ hit9 q → hit50 q → hit73 q → hit260 q → hit739 q → False :=
  fun h9 h50 _h73 h260 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down9 h9)) (Strict.weak (up260 h260))) (Strict.weak (up739 h739))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann9_42_297_395_739_781 (_rows : Prices q) : ¬ hit9 q → hit42 q → hit297 q → hit395 q → hit739 q → hit781 q → False :=
  fun h9 h42 h297 h395 h739 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down9 h9)) (Strict.weak (up297 h297))) (Strict.weak (up395 h395))) (Strict.weak (up739 h739))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann9_42_141_716_765 (_rows : Prices q) : ¬ hit9 q → hit42 q → hit141 q → hit716 q → hit765 q → False :=
  fun h9 h42 h141 h716 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down9 h9)) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (Strict.weak (up765 h765))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann9_15_739 (_rows : Prices q) : ¬ hit9 q → hit15 q → hit739 q → False :=
  fun h9 h15 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down9 h9)) (Strict.weak (up739 h739))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann11_715_722 (_rows : Prices q) : ¬ hit11 q → hit715 q → hit722 q → False :=
  fun h11 h715 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down11 h11)) (Strict.weak (up722 h722))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann11_8_797 (_rows : Prices q) : ¬ hit11 q → hit8 q → hit797 q → False :=
  fun h11 h8 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down11 h11)) (Strict.weak (up797 h797))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann11_8_569_669 (_rows : Prices q) : ¬ hit11 q → hit8 q → hit569 q → hit669 q → False :=
  fun _h11 h8 h569 _h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up569 h569))) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann11_4_625_715 (_rows : Prices q) : ¬ hit11 q → hit4 q → hit625 q → hit715 q → False :=
  fun h11 h4 h625 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down11 h11)) (Strict.weak (up625 h625))) (Strict.weak (up715 h715))) (rowBound45 _rows)) rfl

theorem bann11_4_241 (_rows : Prices q) : ¬ hit11 q → hit4 q → hit241 q → False :=
  fun h11 h4 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down11 h11)) (Strict.weak (up241 h241))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann11_4_34_238_539 (_rows : Prices q) : ¬ hit11 q → hit4 q → hit34 q → hit238 q → hit539 q → False :=
  fun h11 h4 _h34 h238 _h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down11 h11)) (Strict.weak (up238 h238))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann12_813 (_rows : Prices q) : ¬ hit12 q → hit813 q → False :=
  fun h12 h813 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down12 h12)) (rowBound45 _rows)) rfl

theorem bann12_716_722 (_rows : Prices q) : ¬ hit12 q → hit716 q → hit722 q → False :=
  fun h12 h716 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down12 h12)) (Strict.weak (up722 h722))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann12_524_776 (_rows : Prices q) : ¬ hit12 q → hit524 q → hit776 q → False :=
  fun h12 h524 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down12 h12)) (Strict.weak (up776 h776))) (rowBound45 _rows)) rfl

theorem bann12_5_391_781 (_rows : Prices q) : ¬ hit12 q → hit5 q → hit391 q → hit781 q → False :=
  fun h12 h5 h391 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down12 h12)) (Strict.weak (up391 h391))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann13_815 (_rows : Prices q) : ¬ hit13 q → hit815 q → False :=
  fun h13 h815 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down13 h13)) (rowBound45 _rows)) rfl

theorem bann13_715_755 (_rows : Prices q) : ¬ hit13 q → hit715 q → hit755 q → False :=
  fun h13 h715 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down13 h13)) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann13_530_745_777 (_rows : Prices q) : ¬ hit13 q → hit530 q → hit745 q → hit777 q → False :=
  fun h13 h530 h745 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down13 h13)) (Strict.weak (up745 h745))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann13_151_694 (_rows : Prices q) : ¬ hit13 q → hit151 q → hit694 q → False :=
  fun h13 h151 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down13 h13)) (Strict.weak (up694 h694))) (rowBound45 _rows)) rfl

theorem bann13_68_194_410_780 (_rows : Prices q) : ¬ hit13 q → hit68 q → hit194 q → hit410 q → hit780 q → False :=
  fun h13 h68 h194 h410 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down13 h13)) (Strict.weak (up194 h194))) (Strict.weak (up410 h410))) (Strict.weak (up780 h780))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann13_51_141_715_780 (_rows : Prices q) : ¬ hit13 q → hit51 q → hit141 q → hit715 q → hit780 q → False :=
  fun h13 h51 h141 h715 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down13 h13)) (Strict.weak (up141 h141))) (Strict.weak (up715 h715))) (Strict.weak (up780 h780))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann13_8_244_755 (_rows : Prices q) : ¬ hit13 q → hit8 q → hit244 q → hit755 q → False :=
  fun h13 h8 h244 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down13 h13)) (Strict.weak (up244 h244))) (Strict.weak (up755 h755))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann13_4_391_755 (_rows : Prices q) : ¬ hit13 q → hit4 q → hit391 q → hit755 q → False :=
  fun h13 h4 h391 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down13 h13)) (Strict.weak (up391 h391))) (Strict.weak (up755 h755))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann13_n11_93_297_391_745_781 (_rows : Prices q) : ¬ hit13 q → ¬ hit11 q → hit93 q → hit297 q → hit391 q → hit745 q → hit781 q → False :=
  fun h13 h11 h93 h297 _h391 h745 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down13 h13)) (down11 h11)) (Strict.weak (up297 h297))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up781 h781))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann13_n11_93_168_391_715_781 (_rows : Prices q) : ¬ hit13 q → ¬ hit11 q → hit93 q → hit168 q → hit391 q → hit715 q → hit781 q → False :=
  fun h13 h11 h93 h168 _h391 h715 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down13 h13)) (down11 h11)) (Strict.weak (up168 h168))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann15_704_746 (_rows : Prices q) : ¬ hit15 q → hit704 q → hit746 q → False :=
  fun h15 h704 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down15 h15)) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann15_141_716_755 (_rows : Prices q) : ¬ hit15 q → hit141 q → hit716 q → hit755 q → False :=
  fun h15 h141 h716 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down15 h15)) (Strict.weak (up716 h716))) (Strict.weak (up755 h755))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann15_141_297_395_755_781 (_rows : Prices q) : ¬ hit15 q → hit141 q → hit297 q → hit395 q → hit755 q → hit781 q → False :=
  fun h15 h141 h297 h395 h755 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down15 h15)) (Strict.weak (up297 h297))) (Strict.weak (up395 h395))) (Strict.weak (up755 h755))) (Strict.weak (up781 h781))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann15_137_536_644_716_777 (_rows : Prices q) : ¬ hit15 q → hit137 q → hit536 q → hit644 q → hit716 q → hit777 q → False :=
  fun h15 h137 h536 h644 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down15 h15)) (Strict.weak (up536 h536))) (Strict.weak (up644 h644))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann15_73_716_786 (_rows : Prices q) : ¬ hit15 q → hit73 q → hit716 q → hit786 q → False :=
  fun h15 h73 h716 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down15 h15)) (Strict.weak (up716 h716))) (Strict.weak (up786 h786))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann15_73_716_734 (_rows : Prices q) : ¬ hit15 q → hit73 q → hit716 q → hit734 q → False :=
  fun h15 h73 h716 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down15 h15)) (Strict.weak (up716 h716))) (Strict.weak (up734 h734))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann15_73_254_732 (_rows : Prices q) : ¬ hit15 q → hit73 q → hit254 q → hit732 q → False :=
  fun h15 h73 h254 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down15 h15)) (Strict.weak (up254 h254))) (Strict.weak (up732 h732))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann15_69_519_777 (_rows : Prices q) : ¬ hit15 q → hit69 q → hit519 q → hit777 q → False :=
  fun h15 h69 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down15 h15)) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann15_56_444_780 (_rows : Prices q) : ¬ hit15 q → hit56 q → hit444 q → hit780 q → False :=
  fun h15 h56 h444 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down15 h15)) (Strict.weak (up444 h444))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann15_42_131_716 (_rows : Prices q) : ¬ hit15 q → hit42 q → hit131 q → hit716 q → False :=
  fun h15 h42 h131 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down15 h15)) (Strict.weak (up131 h131))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann32_104_194_244_498_806 (_rows : Prices q) : ¬ hit32 q → hit104 q → hit194 q → hit244 q → hit498 q → hit806 q → False :=
  fun h32 h104 h194 h244 h498 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down32 h32)) (Strict.weak (up194 h194))) (Strict.weak (up244 h244))) (Strict.weak (up498 h498))) (Strict.weak (up806 h806))) (rowBound45 _rows)) rfl

theorem bann33_36_42 (_rows : Prices q) : ¬ hit33 q → hit36 q → hit42 q → False :=
  fun h33 h36 h42 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (Strict.weak (up42 h42))) rfl

theorem bann33_4_35_42_571 (_rows : Prices q) : ¬ hit33 q → hit4 q → hit35 q → hit42 q → hit571 q → False :=
  fun h33 h4 h35 h42 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down33 h33)) (Strict.weak (up35 h35))) (Strict.weak (up42 h42))) (Strict.weak (up571 h571))) rfl

theorem bann33_n11_8_34 (_rows : Prices q) : ¬ hit33 q → ¬ hit11 q → hit8 q → hit34 q → False :=
  fun h33 h11 h8 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down33 h33)) (down11 h11)) (Strict.weak (up34 h34))) rfl

theorem bann33_n12_9_34 (_rows : Prices q) : ¬ hit33 q → ¬ hit12 q → hit9 q → hit34 q → False :=
  fun h33 h12 h9 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down33 h33)) (down12 h12)) (Strict.weak (up34 h34))) rfl

theorem bann38_32_806 (_rows : Prices q) : ¬ hit38 q → hit32 q → hit806 q → False :=
  fun h38 h32 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down38 h38)) (Strict.weak (up806 h806))) (rowBound45 _rows)) rfl

theorem bann42_47 (_rows : Prices q) : ¬ hit42 q → hit47 q → False :=
  fun h42 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down42 h42)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann42_46 (_rows : Prices q) : ¬ hit42 q → hit46 q → False :=
  fun h42 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down42 h42)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann42_45 (_rows : Prices q) : ¬ hit42 q → hit45 q → False :=
  fun h42 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann45_530_776 (_rows : Prices q) : ¬ hit45 q → hit530 q → hit776 q → False :=
  fun _h45 h530 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up776 h776))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann45_526_776 (_rows : Prices q) : ¬ hit45 q → hit526 q → hit776 q → False :=
  fun _h45 h526 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann45_519_776 (_rows : Prices q) : ¬ hit45 q → hit519 q → hit776 q → False :=
  fun _h45 h519 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up776 h776))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann45_102_416_453_780 (_rows : Prices q) : ¬ hit45 q → hit102 q → hit416 q → hit453 q → hit780 q → False :=
  fun h45 h102 h416 h453 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down45 h45)) (Strict.weak (up416 h416))) (Strict.weak (up453 h453))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann45_49_602 (_rows : Prices q) : ¬ hit45 q → hit49 q → hit602 q → False :=
  fun h45 h49 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down45 h45)) (Strict.weak (up602 h602))) (rowBound36 _rows)) rfl

theorem bann45_44_88_141_453_716_760 (_rows : Prices q) : ¬ hit45 q → hit44 q → hit88 q → hit141 q → hit453 q → hit716 q → hit760 q → False :=
  fun h45 h44 h88 h141 h453 h716 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down45 h45)) (Strict.weak (up88 h88))) (Strict.weak (up141 h141))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up760 h760))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann45_43_68_444 (_rows : Prices q) : ¬ hit45 q → hit43 q → hit68 q → hit444 q → False :=
  fun h45 h43 h68 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down45 h45)) (Strict.weak (up68 h68))) (Strict.weak (up444 h444))) (rowBound39 _rows)) rfl

theorem bann45_n5_43_141_716_760 (_rows : Prices q) : ¬ hit45 q → ¬ hit5 q → hit43 q → hit141 q → hit716 q → hit760 q → False :=
  fun h45 h5 h43 h141 h716 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down45 h45)) (down5 h5)) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (Strict.weak (up760 h760))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann48_79_152_704 (_rows : Prices q) : ¬ hit48 q → hit79 q → hit152 q → hit704 q → False :=
  fun h48 h79 h152 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down48 h48)) (Strict.weak (up152 h152))) (Strict.weak (up704 h704))) (rowBound45 _rows)) rfl

theorem bann48_43_79_141_621_715 (_rows : Prices q) : ¬ hit48 q → hit43 q → hit79 q → hit141 q → hit621 q → hit715 q → False :=
  fun h48 h43 h79 _h141 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down48 h48)) (Strict.weak (up79 h79))) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann48_8_50_669 (_rows : Prices q) : ¬ hit48 q → hit8 q → hit50 q → hit669 q → False :=
  fun h48 h8 h50 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down48 h48)) (Strict.weak (up50 h50))) (Strict.weak (up669 h669))) rfl

theorem bann49_503_533_806 (_rows : Prices q) : ¬ hit49 q → hit503 q → hit533 q → hit806 q → False :=
  fun h49 h503 h533 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down49 h49)) (Strict.weak (up533 h533))) (Strict.weak (up806 h806))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann49_403_777 (_rows : Prices q) : ¬ hit49 q → hit403 q → hit777 q → False :=
  fun h49 h403 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down49 h49)) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann49_260_745_754_777 (_rows : Prices q) : ¬ hit49 q → hit260 q → hit745 q → hit754 q → hit777 q → False :=
  fun h49 h260 h745 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down49 h49)) (Strict.weak (up745 h745))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann49_80_152_704 (_rows : Prices q) : ¬ hit49 q → hit80 q → hit152 q → hit704 q → False :=
  fun h49 h80 h152 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down49 h49)) (Strict.weak (up152 h152))) (Strict.weak (up704 h704))) (rowBound45 _rows)) rfl

theorem bann49_56_141_152_692_704 (_rows : Prices q) : ¬ hit49 q → hit56 q → hit141 q → hit152 q → hit692 q → hit704 q → False :=
  fun h49 h56 h141 h152 h692 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down49 h49)) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up692 h692))) (Strict.weak (up704 h704))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann49_50_152_715 (_rows : Prices q) : ¬ hit49 q → hit50 q → hit152 q → hit715 q → False :=
  fun h49 h50 h152 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (Strict.weak (up152 h152))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann49_50_111_453 (_rows : Prices q) : ¬ hit49 q → hit50 q → hit111 q → hit453 q → False :=
  fun h49 h50 h111 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (Strict.weak (up111 h111))) (Strict.weak (up453 h453))) rfl

theorem bann49_50_68 (_rows : Prices q) : ¬ hit49 q → hit50 q → hit68 q → False :=
  fun h49 h50 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (Strict.weak (up68 h68))) (rowBound12 _rows)) rfl

theorem bann49_50_55_152_260 (_rows : Prices q) : ¬ hit49 q → hit50 q → hit55 q → hit152 q → hit260 q → False :=
  fun h49 h50 h55 h152 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (Strict.weak (up55 h55))) (Strict.weak (up152 h152))) (Strict.weak (up260 h260))) (rowBound38 _rows)) rfl

theorem bann49_50_51_181_260_453 (_rows : Prices q) : ¬ hit49 q → hit50 q → hit51 q → hit181 q → hit260 q → hit453 q → False :=
  fun h49 h50 _h51 h181 h260 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (Strict.weak (up50 h50))) (Strict.weak (up181 h181))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann49_48_716 (_rows : Prices q) : ¬ hit49 q → hit48 q → hit716 q → False :=
  fun h49 h48 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down49 h49)) (Strict.weak (up716 h716))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann49_48_164_178_260_444 (_rows : Prices q) : ¬ hit49 q → hit48 q → hit164 q → hit178 q → hit260 q → hit444 q → False :=
  fun h49 h48 h164 h178 h260 _h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down49 h49)) (down49 h49)) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up164 h164))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann49_48_141_716 (_rows : Prices q) : ¬ hit49 q → hit48 q → hit141 q → hit716 q → False :=
  fun h49 h48 _h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down49 h49)) (Strict.weak (up716 h716))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann49_48_111_444 (_rows : Prices q) : ¬ hit49 q → hit48 q → hit111 q → hit444 q → False :=
  fun h49 h48 h111 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down49 h49)) (Strict.weak (up111 h111))) (Strict.weak (up444 h444))) rfl

theorem bann49_48_81_152_260 (_rows : Prices q) : ¬ hit49 q → hit48 q → hit81 q → hit152 q → hit260 q → False :=
  fun h49 h48 h81 h152 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down49 h49)) (Strict.weak (up81 h81))) (Strict.weak (up152 h152))) (Strict.weak (up260 h260))) (rowBound40 _rows)) rfl

theorem bann49_48_72_444 (_rows : Prices q) : ¬ hit49 q → hit48 q → hit72 q → hit444 q → False :=
  fun h49 h48 h72 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down49 h49)) (Strict.weak (up72 h72))) (Strict.weak (up444 h444))) (rowBound36 _rows)) rfl

theorem bann49_48_51_174_260_444 (_rows : Prices q) : ¬ hit49 q → hit48 q → hit51 q → hit174 q → hit260 q → hit444 q → False :=
  fun h49 h48 h51 h174 h260 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down49 h49)) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up51 h51))) (Strict.weak (up174 h174))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up444 h444))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann49_48_51_164_260_423_444 (_rows : Prices q) : ¬ hit49 q → hit48 q → hit51 q → hit164 q → hit260 q → hit423 q → hit444 q → False :=
  fun h49 h48 h51 h164 h260 h423 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down49 h49)) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up51 h51))) (Strict.weak (up164 h164))) (Strict.weak (up260 h260))) (Strict.weak (up423 h423))) (Strict.weak (up444 h444))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann49_43_536 (_rows : Prices q) : ¬ hit49 q → hit43 q → hit536 q → False :=
  fun h49 h43 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down49 h49)) (Strict.weak (up536 h536))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann49_42_260_519_649_746_777 (_rows : Prices q) : ¬ hit49 q → hit42 q → hit260 q → hit519 q → hit649 q → hit746 q → hit777 q → False :=
  fun h49 h42 h260 h519 h649 h746 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down49 h49)) (Strict.weak (up42 h42))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up649 h649))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann49_42_109_126_716 (_rows : Prices q) : ¬ hit49 q → hit42 q → hit109 q → hit126 q → hit716 q → False :=
  fun h49 h42 h109 h126 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down49 h49)) (Strict.weak (up109 h109))) (Strict.weak (up126 h126))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann49_42_79_260_746 (_rows : Prices q) : ¬ hit49 q → hit42 q → hit79 q → hit260 q → hit746 q → False :=
  fun h49 h42 h79 h260 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down49 h49)) (Strict.weak (up42 h42))) (Strict.weak (up79 h79))) (Strict.weak (up260 h260))) (Strict.weak (up746 h746))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann49_42_61_260_746 (_rows : Prices q) : ¬ hit49 q → hit42 q → hit61 q → hit260 q → hit746 q → False :=
  fun h49 h42 h61 h260 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down49 h49)) (Strict.weak (up42 h42))) (Strict.weak (up61 h61))) (Strict.weak (up260 h260))) (Strict.weak (up746 h746))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann49_42_55_260_746 (_rows : Prices q) : ¬ hit49 q → hit42 q → hit55 q → hit260 q → hit746 q → False :=
  fun h49 h42 h55 h260 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down49 h49)) (Strict.weak (up42 h42))) (Strict.weak (up55 h55))) (Strict.weak (up260 h260))) (Strict.weak (up746 h746))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann49_42_51_141_716_805 (_rows : Prices q) : ¬ hit49 q → hit42 q → hit51 q → hit141 q → hit716 q → hit805 q → False :=
  fun h49 h42 h51 h141 h716 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down49 h49)) (Strict.weak (up42 h42))) (Strict.weak (up51 h51))) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (Strict.weak (up805 h805))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann49_n5_43_56_141_716 (_rows : Prices q) : ¬ hit49 q → ¬ hit5 q → hit43 q → hit56 q → hit141 q → hit716 q → False :=
  fun h49 h5 h43 h56 h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down49 h49)) (down5 h5)) (Strict.weak (up56 h56))) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann49_n33_68_102_119_405_780 (_rows : Prices q) : ¬ hit49 q → ¬ hit33 q → hit68 q → hit102 q → hit119 q → hit405 q → hit780 q → False :=
  fun h49 _h33 h68 _h102 h119 h405 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down49 h49)) (Strict.weak (up119 h119))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann50_n5_43_57_141_716 (_rows : Prices q) : ¬ hit50 q → ¬ hit5 q → hit43 q → hit57 q → hit141 q → hit716 q → False :=
  fun h50 h5 h43 h57 _h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down50 h50)) (down5 h5)) (Strict.weak (up57 h57))) (Strict.weak (up716 h716))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann51_761 (_rows : Prices q) : ¬ hit51 q → hit761 q → False :=
  fun h51 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down51 h51)) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem bann51_612_762 (_rows : Prices q) : ¬ hit51 q → hit612 q → hit762 q → False :=
  fun h51 h612 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down51 h51)) (Strict.weak (up762 h762))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann51_519_777 (_rows : Prices q) : ¬ hit51 q → hit519 q → hit777 q → False :=
  fun h51 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down51 h51)) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann51_100_526 (_rows : Prices q) : ¬ hit51 q → hit100 q → hit526 q → False :=
  fun h51 h100 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down51 h51)) (Strict.weak (up526 h526))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann51_100_141_530 (_rows : Prices q) : ¬ hit51 q → hit100 q → hit141 q → hit530 q → False :=
  fun h51 h100 _h141 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down51 h51)) (Strict.weak (up530 h530))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann51_57_453 (_rows : Prices q) : ¬ hit51 q → hit57 q → hit453 q → False :=
  fun h51 h57 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down51 h51)) (Strict.weak (up453 h453))) (rowBound4 _rows)) rfl

theorem bann51_56 (_rows : Prices q) : ¬ hit51 q → hit56 q → False :=
  fun h51 h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down51 h51)) (rowBound32 _rows)) rfl

theorem bann51_53_141 (_rows : Prices q) : ¬ hit51 q → hit53 q → hit141 q → False :=
  fun h51 h53 _h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann51_52 (_rows : Prices q) : ¬ hit51 q → hit52 q → False :=
  fun h51 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (down51 h51)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann51_42_536_596 (_rows : Prices q) : ¬ hit51 q → hit42 q → hit536 q → hit596 q → False :=
  fun h51 h42 h536 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down51 h51)) (Strict.weak (up42 h42))) (Strict.weak (up536 h536))) (Strict.weak (up596 h596))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann51_42_103_520 (_rows : Prices q) : ¬ hit51 q → hit42 q → hit103 q → hit520 q → False :=
  fun h51 h42 h103 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down51 h51)) (Strict.weak (up103 h103))) (Strict.weak (up520 h520))) rfl

theorem bann51_n5_63_145_716 (_rows : Prices q) : ¬ hit51 q → ¬ hit5 q → hit63 q → hit145 q → hit716 q → False :=
  fun h51 h5 h63 h145 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down51 h51)) (down5 h5)) (Strict.weak (up145 h145))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann51_n13_55 (_rows : Prices q) : ¬ hit51 q → ¬ hit13 q → hit55 q → False :=
  fun h51 h13 h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down51 h51)) (down13 h13)) rfl

theorem bann52_56_100_590 (_rows : Prices q) : ¬ hit52 q → hit56 q → hit100 q → hit590 q → False :=
  fun h52 h56 h100 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (Strict.weak (up100 h100))) (Strict.weak (up590 h590))) rfl

theorem bann52_54_73 (_rows : Prices q) : ¬ hit52 q → hit54 q → hit73 q → False :=
  fun h52 h54 h73 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (Strict.weak (up73 h73))) rfl

theorem bann55_533_777 (_rows : Prices q) : ¬ hit55 q → hit533 q → hit777 q → False :=
  fun h55 h533 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down55 h55)) (Strict.weak (up777 h777))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann55_n49_48_56 (_rows : Prices q) : ¬ hit55 q → ¬ hit49 q → hit48 q → hit56 q → False :=
  fun h55 h49 h48 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down55 h55)) (down49 h49)) (Strict.weak (up56 h56))) rfl

theorem bann57_50_56_590 (_rows : Prices q) : ¬ hit57 q → hit50 q → hit56 q → hit590 q → False :=
  fun h57 h50 h56 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down57 h57)) (Strict.weak (up56 h56))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann61_533_777 (_rows : Prices q) : ¬ hit61 q → hit533 q → hit777 q → False :=
  fun h61 h533 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down61 h61)) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann62_58_152_716 (_rows : Prices q) : ¬ hit62 q → hit58 q → hit152 q → hit716 q → False :=
  fun h62 h58 h152 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down62 h62)) (Strict.weak (up152 h152))) (Strict.weak (up716 h716))) (rowBound45 _rows)) rfl

theorem bann63_111_596 (_rows : Prices q) : ¬ hit63 q → hit111 q → hit596 q → False :=
  fun h63 h111 h596 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down63 h63)) (Strict.weak (up596 h596))) rfl

theorem bann63_72_88_602 (_rows : Prices q) : ¬ hit63 q → hit72 q → hit88 q → hit602 q → False :=
  fun h63 h72 h88 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down63 h63)) (Strict.weak (up88 h88))) (Strict.weak (up602 h602))) rfl

theorem bann63_64_152_519_777 (_rows : Prices q) : ¬ hit63 q → hit64 q → hit152 q → hit519 q → hit777 q → False :=
  fun h63 h64 h152 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (Strict.weak (up64 h64))) (Strict.weak (up152 h152))) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann63_51_66 (_rows : Prices q) : ¬ hit63 q → hit51 q → hit66 q → False :=
  fun h63 h51 h66 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down63 h63)) (Strict.weak (up66 h66))) rfl

theorem bann63_42_72_596 (_rows : Prices q) : ¬ hit63 q → hit42 q → hit72 q → hit596 q → False :=
  fun h63 h42 h72 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down63 h63)) (Strict.weak (up72 h72))) (Strict.weak (up596 h596))) (rowBound40 _rows)) rfl

theorem bann63_42_67_539 (_rows : Prices q) : ¬ hit63 q → hit42 q → hit67 q → hit539 q → False :=
  fun h63 h42 h67 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down63 h63)) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up539 h539))) (rowBound39 _rows)) rfl

theorem bann64_111_599 (_rows : Prices q) : ¬ hit64 q → hit111 q → hit599 q → False :=
  fun h64 h111 h599 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down64 h64)) (Strict.weak (up599 h599))) rfl

theorem bann64_42_72_599 (_rows : Prices q) : ¬ hit64 q → hit42 q → hit72 q → hit599 q → False :=
  fun h64 h42 h72 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down64 h64)) (Strict.weak (up72 h72))) (Strict.weak (up599 h599))) (rowBound40 _rows)) rfl

theorem bann66_74_260_732 (_rows : Prices q) : ¬ hit66 q → hit74 q → hit260 q → hit732 q → False :=
  fun h66 h74 h260 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down66 h66)) (Strict.weak (up260 h260))) (Strict.weak (up732 h732))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann68_104_141_715 (_rows : Prices q) : ¬ hit68 q → hit104 q → hit141 q → hit715 q → False :=
  fun h68 h104 h141 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down68 h68)) (Strict.weak (up141 h141))) (Strict.weak (up715 h715))) (rowBound45 _rows)) rfl

theorem bann68_75_152_715 (_rows : Prices q) : ¬ hit68 q → hit75 q → hit152 q → hit715 q → False :=
  fun h68 h75 h152 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down68 h68)) (Strict.weak (up152 h152))) (Strict.weak (up715 h715))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann68_69_355_745 (_rows : Prices q) : ¬ hit68 q → hit69 q → hit355 q → hit745 q → False :=
  fun h68 h69 h355 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (Strict.weak (up355 h355))) (Strict.weak (up745 h745))) (rowBound45 _rows)) rfl

theorem bann68_42_75_260_745 (_rows : Prices q) : ¬ hit68 q → hit42 q → hit75 q → hit260 q → hit745 q → False :=
  fun h68 h42 h75 h260 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down68 h68)) (Strict.weak (up75 h75))) (Strict.weak (up260 h260))) (Strict.weak (up745 h745))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann68_8_73_103_444 (_rows : Prices q) : ¬ hit68 q → hit8 q → hit73 q → hit103 q → hit444 q → False :=
  fun h68 h8 _h73 h103 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down68 h68)) (Strict.weak (up8 h8))) (Strict.weak (up103 h103))) (Strict.weak (up444 h444))) (rowBound23 _rows)) rfl

theorem bann68_8_72 (_rows : Prices q) : ¬ hit68 q → hit8 q → hit72 q → False :=
  fun h68 h8 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down68 h68)) (Strict.weak (up72 h72))) (rowBound32 _rows)) rfl

theorem bann68_8_69_669 (_rows : Prices q) : ¬ hit68 q → hit8 q → hit69 q → hit669 q → False :=
  fun h68 h8 h69 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down68 h68)) (Strict.weak (up69 h69))) (Strict.weak (up669 h669))) rfl

theorem bann68_n51_108_533 (_rows : Prices q) : ¬ hit68 q → ¬ hit51 q → hit108 q → hit533 q → False :=
  fun h68 h51 h108 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down68 h68)) (down51 h51)) (Strict.weak (up533 h533))) rfl

theorem bann69_104_141_716 (_rows : Prices q) : ¬ hit69 q → hit104 q → hit141 q → hit716 q → False :=
  fun h69 h104 h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down69 h69)) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (rowBound45 _rows)) rfl

theorem bann69_75_152_716 (_rows : Prices q) : ¬ hit69 q → hit75 q → hit152 q → hit716 q → False :=
  fun h69 h75 h152 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down69 h69)) (Strict.weak (up152 h152))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann69_57_152_694 (_rows : Prices q) : ¬ hit69 q → hit57 q → hit152 q → hit694 q → False :=
  fun h69 h57 h152 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down69 h69)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann69_57_110_453 (_rows : Prices q) : ¬ hit69 q → hit57 q → hit110 q → hit453 q → False :=
  fun h69 h57 h110 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down69 h69)) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) rfl

theorem bann69_56_110_453_590 (_rows : Prices q) : ¬ hit69 q → hit56 q → hit110 q → hit453 q → hit590 q → False :=
  fun h69 h56 h110 h453 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down69 h69)) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up453 h453))) (Strict.weak (up590 h590))) (rowBound36 _rows)) rfl

theorem bann69_44_63_141_716 (_rows : Prices q) : ¬ hit69 q → hit44 q → hit63 q → hit141 q → hit716 q → False :=
  fun h69 h44 h63 h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down69 h69)) (Strict.weak (up63 h63))) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann69_42_75_260_746 (_rows : Prices q) : ¬ hit69 q → hit42 q → hit75 q → hit260 q → hit746 q → False :=
  fun h69 h42 h75 h260 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down69 h69)) (Strict.weak (up75 h75))) (Strict.weak (up260 h260))) (Strict.weak (up746 h746))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann69_8_42_104_503_519 (_rows : Prices q) : ¬ hit69 q → hit8 q → hit42 q → hit104 q → hit503 q → hit519 q → False :=
  fun h69 h8 _h42 h104 h503 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down69 h69)) (down69 h69)) (Strict.weak (up8 h8))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up519 h519))) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann69_n5_42_63_137_645_716 (_rows : Prices q) : ¬ hit69 q → ¬ hit5 q → hit42 q → hit63 q → hit137 q → hit645 q → hit716 q → False :=
  fun h69 h5 h42 h63 h137 h645 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down69 h69)) (down5 h5)) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up645 h645))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann69_n51_103_534 (_rows : Prices q) : ¬ hit69 q → ¬ hit51 q → hit103 q → hit534 q → False :=
  fun h69 h51 h103 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down69 h69)) (down51 h51)) (down51 h51)) (Strict.weak (up534 h534))) rfl

theorem bann70_65_806 (_rows : Prices q) : ¬ hit70 q → hit65 q → hit806 q → False :=
  fun h70 h65 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down70 h70)) (Strict.weak (up806 h806))) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem bann72_104_418 (_rows : Prices q) : ¬ hit72 q → hit104 q → hit418 q → False :=
  fun h72 h104 h418 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down72 h72)) (Strict.weak (up418 h418))) rfl

theorem bann72_102_126_649_716 (_rows : Prices q) : ¬ hit72 q → hit102 q → hit126 q → hit649 q → hit716 q → False :=
  fun h72 h102 h126 h649 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down72 h72)) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up649 h649))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann72_69_88_715 (_rows : Prices q) : ¬ hit72 q → hit69 q → hit88 q → hit715 q → False :=
  fun h72 h69 h88 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down72 h72)) (Strict.weak (up88 h88))) (Strict.weak (up715 h715))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann72_69_88_260_745 (_rows : Prices q) : ¬ hit72 q → hit69 q → hit88 q → hit260 q → hit745 q → False :=
  fun h72 h69 h88 h260 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down72 h72)) (Strict.weak (up88 h88))) (Strict.weak (up260 h260))) (Strict.weak (up745 h745))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann72_68_88_260_746 (_rows : Prices q) : ¬ hit72 q → hit68 q → hit88 q → hit260 q → hit746 q → False :=
  fun h72 h68 h88 h260 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down72 h72)) (Strict.weak (up88 h88))) (Strict.weak (up260 h260))) (Strict.weak (up746 h746))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann72_68_88_141_716 (_rows : Prices q) : ¬ hit72 q → hit68 q → hit88 q → hit141 q → hit716 q → False :=
  fun h72 h68 h88 h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down72 h72)) (Strict.weak (up88 h88))) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann72_59_152_716 (_rows : Prices q) : ¬ hit72 q → hit59 q → hit152 q → hit716 q → False :=
  fun h72 h59 h152 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down72 h72)) (Strict.weak (up152 h152))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann72_56_152_694 (_rows : Prices q) : ¬ hit72 q → hit56 q → hit152 q → hit694 q → False :=
  fun h72 h56 h152 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down72 h72)) (Strict.weak (up152 h152))) (Strict.weak (up694 h694))) (rowBound45 _rows)) rfl

theorem bann72_51_110_745 (_rows : Prices q) : ¬ hit72 q → hit51 q → hit110 q → hit745 q → False :=
  fun h72 h51 h110 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down72 h72)) (Strict.weak (up110 h110))) (Strict.weak (up745 h745))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann72_42_260_557_746_762 (_rows : Prices q) : ¬ hit72 q → hit42 q → hit260 q → hit557 q → hit746 q → hit762 q → False :=
  fun h72 h42 h260 h557 h746 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down72 h72)) (Strict.weak (up42 h42))) (Strict.weak (up260 h260))) (Strict.weak (up557 h557))) (Strict.weak (up746 h746))) (Strict.weak (up762 h762))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann72_42_102_260_618_746 (_rows : Prices q) : ¬ hit72 q → hit42 q → hit102 q → hit260 q → hit618 q → hit746 q → False :=
  fun h72 h42 h102 h260 h618 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down72 h72)) (Strict.weak (up102 h102))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up618 h618))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann72_42_66_536 (_rows : Prices q) : ¬ hit72 q → hit42 q → hit66 q → hit536 q → False :=
  fun h72 h42 h66 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down72 h72)) (Strict.weak (up66 h66))) (Strict.weak (up536 h536))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann72_42_65_260_746 (_rows : Prices q) : ¬ hit72 q → hit42 q → hit65 q → hit260 q → hit746 q → False :=
  fun h72 h42 h65 h260 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down72 h72)) (Strict.weak (up65 h65))) (Strict.weak (up260 h260))) (Strict.weak (up746 h746))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem bann72_42_56_260_724 (_rows : Prices q) : ¬ hit72 q → hit42 q → hit56 q → hit260 q → hit724 q → False :=
  fun h72 h42 h56 h260 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down72 h72)) (Strict.weak (up56 h56))) (Strict.weak (up260 h260))) (Strict.weak (up724 h724))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann73_78 (_rows : Prices q) : ¬ hit73 q → hit78 q → False :=
  fun h73 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down73 h73)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann73_77 (_rows : Prices q) : ¬ hit73 q → hit77 q → False :=
  fun h73 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann73_76 (_rows : Prices q) : ¬ hit73 q → hit76 q → False :=
  fun h73 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann74_51_76 (_rows : Prices q) : ¬ hit74 q → hit51 q → hit76 q → False :=
  fun h74 h51 h76 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down74 h74)) (Strict.weak (up76 h76))) rfl

theorem bann76_n51_74 (_rows : Prices q) : ¬ hit76 q → ¬ hit51 q → hit74 q → False :=
  fun h76 h51 h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down76 h76)) (down51 h51)) rfl

theorem bann79_75_495_536_780 (_rows : Prices q) : ¬ hit79 q → hit75 q → hit495 q → hit536 q → hit780 q → False :=
  fun h79 h75 h495 h536 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down79 h79)) (Strict.weak (up495 h495))) (Strict.weak (up536 h536))) (Strict.weak (up780 h780))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann79_48_80_590 (_rows : Prices q) : ¬ hit79 q → hit48 q → hit80 q → hit590 q → False :=
  fun h79 h48 h80 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down79 h79)) (Strict.weak (up80 h80))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann79_48_75_405 (_rows : Prices q) : ¬ hit79 q → hit48 q → hit75 q → hit405 q → False :=
  fun h79 h48 h75 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down79 h79)) (Strict.weak (up75 h75))) (Strict.weak (up405 h405))) (rowBound40 _rows)) rfl

theorem bann79_n49_48_80 (_rows : Prices q) : ¬ hit79 q → ¬ hit49 q → hit48 q → hit80 q → False :=
  fun h79 h49 h48 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down79 h79)) (down49 h49)) (Strict.weak (up80 h80))) rfl

theorem bann80_76_194_288_525_806 (_rows : Prices q) : ¬ hit80 q → hit76 q → hit194 q → hit288 q → hit525 q → hit806 q → False :=
  fun h80 h76 _h194 _h288 h525 _h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down80 h80)) (Strict.weak (up525 h525))) (rowBound36 _rows)) rfl

theorem bann80_42_525_760 (_rows : Prices q) : ¬ hit80 q → hit42 q → hit525 q → hit760 q → False :=
  fun h80 h42 h525 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down80 h80)) (Strict.weak (up525 h525))) (Strict.weak (up760 h760))) (rowBound45 _rows)) rfl

theorem bann81_534_777 (_rows : Prices q) : ¬ hit81 q → hit534 q → hit777 q → False :=
  fun h81 h534 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down81 h81)) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann81_59_137_519_623_777 (_rows : Prices q) : ¬ hit81 q → hit59 q → hit137 q → hit519 q → hit623 q → hit777 q → False :=
  fun h81 h59 h137 _h519 h623 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down81 h81)) (Strict.weak (up137 h137))) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann82_781 (_rows : Prices q) : ¬ hit82 q → hit781 q → False :=
  fun h82 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down82 h82)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann82_85 (_rows : Prices q) : ¬ hit82 q → hit85 q → False :=
  fun h82 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (down82 h82)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann82_84 (_rows : Prices q) : ¬ hit82 q → hit84 q → False :=
  fun h82 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (down82 h82)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann82_83 (_rows : Prices q) : ¬ hit82 q → hit83 q → False :=
  fun h82 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (down82 h82)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann82_73_780 (_rows : Prices q) : ¬ hit82 q → hit73 q → hit780 q → False :=
  fun h82 h73 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down82 h82)) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann82_n33_35_42 (_rows : Prices q) : ¬ hit82 q → ¬ hit33 q → hit35 q → hit42 q → False :=
  fun h82 h33 h35 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down82 h82)) (down33 h33)) (Strict.weak (up42 h42))) (rowBound35 _rows)) rfl

theorem bann83_42_86 (_rows : Prices q) : ¬ hit83 q → hit42 q → hit86 q → False :=
  fun h83 h42 h86 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down83 h83)) (Strict.weak (up86 h86))) rfl

theorem bann84_42_87 (_rows : Prices q) : ¬ hit84 q → hit42 q → hit87 q → False :=
  fun h84 h42 h87 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down84 h84)) (Strict.weak (up87 h87))) rfl

theorem bann88_669_790 (_rows : Prices q) : ¬ hit88 q → hit669 q → hit790 q → False :=
  fun h88 h669 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down88 h88)) (Strict.weak (up790 h790))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann88_391_755 (_rows : Prices q) : ¬ hit88 q → hit391 q → hit755 q → False :=
  fun h88 _h391 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down88 h88)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann88_89 (_rows : Prices q) : ¬ hit88 q → hit89 q → False :=
  fun h88 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (down88 h88)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann88_73_777 (_rows : Prices q) : ¬ hit88 q → hit73 q → hit777 q → False :=
  fun h88 h73 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down88 h88)) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann88_73_92 (_rows : Prices q) : ¬ hit88 q → hit73 q → hit92 q → False :=
  fun h88 h73 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down88 h88)) (down88 h88)) (Strict.weak (up92 h92))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann88_42_90 (_rows : Prices q) : ¬ hit88 q → hit42 q → hit90 q → False :=
  fun h88 h42 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down88 h88)) (Strict.weak (up90 h90))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem bann88_n9_15 (_rows : Prices q) : ¬ hit88 q → ¬ hit9 q → hit15 q → False :=
  fun h88 h9 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down88 h88)) (down9 h9)) (rowBound4 _rows)) rfl

theorem bann94_73_98 (_rows : Prices q) : ¬ hit94 q → hit73 q → hit98 q → False :=
  fun h94 h73 h98 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down94 h94)) (Strict.weak (up98 h98))) rfl

theorem bann95_n64_42_65 (_rows : Prices q) : ¬ hit95 q → ¬ hit64 q → hit42 q → hit65 q → False :=
  fun h95 h64 h42 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down95 h95)) (down64 h64)) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) rfl

theorem bann99_100_126_557_716 (_rows : Prices q) : ¬ hit99 q → hit100 q → hit126 q → hit557 q → hit716 q → False :=
  fun h99 h100 h126 h557 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up557 h557))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann99_73_96_141_716 (_rows : Prices q) : ¬ hit99 q → hit73 q → hit96 q → hit141 q → hit716 q → False :=
  fun h99 h73 h96 h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down99 h99)) (Strict.weak (up96 h96))) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann100_73_105 (_rows : Prices q) : ¬ hit100 q → hit73 q → hit105 q → False :=
  fun h100 h73 h105 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down100 h100)) (Strict.weak (up105 h105))) rfl

theorem bann100_42_103 (_rows : Prices q) : ¬ hit100 q → hit42 q → hit103 q → False :=
  fun h100 h42 h103 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down100 h100)) (Strict.weak (up103 h103))) rfl

theorem bann100_42_63 (_rows : Prices q) : ¬ hit100 q → hit42 q → hit63 q → False :=
  fun h100 h42 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down100 h100)) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann102_760 (_rows : Prices q) : ¬ hit102 q → hit760 q → False :=
  fun h102 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down102 h102)) (Strict.weak (up760 h760))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann102_363_746 (_rows : Prices q) : ¬ hit102 q → hit363 q → hit746 q → False :=
  fun h102 h363 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down102 h102)) (Strict.weak (up363 h363))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann102_120 (_rows : Prices q) : ¬ hit102 q → hit120 q → False :=
  fun h102 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down102 h102)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann102_107_597 (_rows : Prices q) : ¬ hit102 q → hit107 q → hit597 q → False :=
  fun h102 h107 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down102 h102)) (Strict.weak (up597 h597))) (rowBound41 _rows)) rfl

theorem bann102_106_597 (_rows : Prices q) : ¬ hit102 q → hit106 q → hit597 q → False :=
  fun h102 h106 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down102 h102)) (Strict.weak (up597 h597))) (rowBound42 _rows)) rfl

theorem bann102_104_750 (_rows : Prices q) : ¬ hit102 q → hit104 q → hit750 q → False :=
  fun h102 h104 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (Strict.weak (up750 h750))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem bann102_104_117 (_rows : Prices q) : ¬ hit102 q → hit104 q → hit117 q → False :=
  fun h102 h104 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (down102 h102)) (Strict.weak (up117 h117))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann102_103_398_777 (_rows : Prices q) : ¬ hit102 q → hit103 q → hit398 q → hit777 q → False :=
  fun _h102 h103 h398 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up777 h777))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann102_103_264_615_746 (_rows : Prices q) : ¬ hit102 q → hit103 q → hit264 q → hit615 q → hit746 q → False :=
  fun h102 h103 h264 h615 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (Strict.weak (up103 h103))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up615 h615))) (Strict.weak (up746 h746))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann102_103_264_479 (_rows : Prices q) : ¬ hit102 q → hit103 q → hit264 q → hit479 q → False :=
  fun h102 h103 h264 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (Strict.weak (up103 h103))) (Strict.weak (up264 h264))) (Strict.weak (up479 h479))) rfl

theorem bann102_103_141_692 (_rows : Prices q) : ¬ hit102 q → hit103 q → hit141 q → hit692 q → False :=
  fun h102 h103 h141 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (Strict.weak (up141 h141))) (Strict.weak (up692 h692))) (rowBound45 _rows)) rfl

theorem bann102_103_141_478 (_rows : Prices q) : ¬ hit102 q → hit103 q → hit141 q → hit478 q → False :=
  fun h102 h103 h141 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (Strict.weak (up103 h103))) (Strict.weak (up141 h141))) (Strict.weak (up478 h478))) rfl

theorem bann102_103_116 (_rows : Prices q) : ¬ hit102 q → hit103 q → hit116 q → False :=
  fun h102 h103 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (down102 h102)) (Strict.weak (up116 h116))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann102_100_141_694 (_rows : Prices q) : ¬ hit102 q → hit100 q → hit141 q → hit694 q → False :=
  fun h102 h100 h141 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down102 h102)) (Strict.weak (up141 h141))) (Strict.weak (up694 h694))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann102_100_141_552_716 (_rows : Prices q) : ¬ hit102 q → hit100 q → hit141 q → hit552 q → hit716 q → False :=
  fun h102 h100 h141 h552 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down102 h102)) (Strict.weak (up100 h100))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up552 h552))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann102_100_141_550_716 (_rows : Prices q) : ¬ hit102 q → hit100 q → hit141 q → hit550 q → hit716 q → False :=
  fun h102 h100 h141 h550 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down102 h102)) (Strict.weak (up100 h100))) (Strict.weak (up141 h141))) (Strict.weak (up550 h550))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann102_94 (_rows : Prices q) : ¬ hit102 q → hit94 q → False :=
  fun h102 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down102 h102)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann102_76 (_rows : Prices q) : ¬ hit102 q → hit76 q → False :=
  fun h102 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down102 h102)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann102_73_260_330_780 (_rows : Prices q) : ¬ hit102 q → hit73 q → hit260 q → hit330 q → hit780 q → False :=
  fun _h102 _h73 _h260 h330 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up780 h780))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann102_73_108 (_rows : Prices q) : ¬ hit102 q → hit73 q → hit108 q → False :=
  fun h102 h73 h108 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down102 h102)) (Strict.weak (up108 h108))) rfl

theorem bann102_73_103_476_777 (_rows : Prices q) : ¬ hit102 q → hit73 q → hit103 q → hit476 q → hit777 q → False :=
  fun h102 h73 h103 h476 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down102 h102)) (down102 h102)) (down102 h102)) (Strict.weak (up73 h73))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up777 h777))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann102_42_141_328_765 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit141 q → hit328 q → hit765 q → False :=
  fun h102 h42 h141 h328 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down102 h102)) (Strict.weak (up141 h141))) (Strict.weak (up328 h328))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann102_42_108_297_469_594 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit108 q → hit297 q → hit469 q → hit594 q → False :=
  fun _h102 h42 h108 _h297 h469 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up108 h108))) (Strict.weak (up469 h469))) (Strict.weak (up594 h594))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem bann102_42_104_413 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit104 q → hit413 q → False :=
  fun _h102 h42 h104 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up104 h104))) (Strict.weak (up413 h413))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem bann102_42_104_410 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit104 q → hit410 q → False :=
  fun h102 h42 h104 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down102 h102)) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up410 h410))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem bann102_42_103_388_590 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit103 q → hit388 q → hit590 q → False :=
  fun h102 h42 h103 h388 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down102 h102)) (Strict.weak (up42 h42))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up388 h388))) (Strict.weak (up590 h590))) (rowBound41 _rows)) rfl

theorem bann102_42_103_255_264_444_621_745 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit103 q → hit255 q → hit264 q → hit444 q → hit621 q → hit745 q → False :=
  fun h102 h42 h103 h255 _h264 _h444 h621 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down102 h102)) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up255 h255))) (Strict.weak (up621 h621))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann102_42_103_141_612_716 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit103 q → hit141 q → hit612 q → hit716 q → False :=
  fun h102 h42 h103 h141 h612 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down102 h102)) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up141 h141))) (Strict.weak (up612 h612))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann102_42_67 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit67 q → False :=
  fun h102 h42 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down102 h102)) (Strict.weak (up67 h67))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann102_42_66 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit66 q → False :=
  fun h102 h42 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down102 h102)) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann102_42_65 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit65 q → False :=
  fun h102 h42 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down102 h102)) (Strict.weak (up65 h65))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann102_42_64 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit64 q → False :=
  fun h102 h42 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down102 h102)) (Strict.weak (up64 h64))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem bann102_42_63_103 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit63 q → hit103 q → False :=
  fun h102 h42 h63 _h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down102 h102)) (Strict.weak (up63 h63))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann102_42_52_260_724 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit52 q → hit260 q → hit724 q → False :=
  fun h102 h42 h52 h260 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down102 h102)) (Strict.weak (up42 h42))) (Strict.weak (up52 h52))) (Strict.weak (up260 h260))) (Strict.weak (up724 h724))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann102_42_52_141_152_694 (_rows : Prices q) : ¬ hit102 q → hit42 q → hit52 q → hit141 q → hit152 q → hit694 q → False :=
  fun h102 h42 h52 h141 h152 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down102 h102)) (Strict.weak (up42 h42))) (Strict.weak (up52 h52))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann102_n11_8_103 (_rows : Prices q) : ¬ hit102 q → ¬ hit11 q → hit8 q → hit103 q → False :=
  fun h102 h11 h8 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down102 h102)) (down11 h11)) (Strict.weak (up103 h103))) rfl

theorem bann102_n11_4_104 (_rows : Prices q) : ¬ hit102 q → ¬ hit11 q → hit4 q → hit104 q → False :=
  fun h102 h11 h4 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down102 h102)) (down11 h11)) (Strict.weak (up104 h104))) rfl

theorem bann102_n51_73_103 (_rows : Prices q) : ¬ hit102 q → ¬ hit51 q → hit73 q → hit103 q → False :=
  fun h102 h51 h73 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down102 h102)) (down51 h51)) (Strict.weak (up103 h103))) rfl

theorem bann102_n69_52_110_453_590 (_rows : Prices q) : ¬ hit102 q → ¬ hit69 q → hit52 q → hit110 q → hit453 q → hit590 q → False :=
  fun h102 _h69 h52 h110 h453 _h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down102 h102)) (Strict.weak (up110 h110))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann102_n94_63 (_rows : Prices q) : ¬ hit102 q → ¬ hit94 q → hit63 q → False :=
  fun h102 _h94 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down102 h102)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann103_116 (_rows : Prices q) : ¬ hit103 q → hit116 q → False :=
  fun h103 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down103 h103)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann103_107_598 (_rows : Prices q) : ¬ hit103 q → hit107 q → hit598 q → False :=
  fun h103 h107 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down103 h103)) (Strict.weak (up598 h598))) (rowBound41 _rows)) rfl

theorem bann103_106_598 (_rows : Prices q) : ¬ hit103 q → hit106 q → hit598 q → False :=
  fun h103 h106 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down103 h103)) (Strict.weak (up598 h598))) (rowBound42 _rows)) rfl

theorem bann103_100_141_557_590_716 (_rows : Prices q) : ¬ hit103 q → hit100 q → hit141 q → hit557 q → hit590 q → hit716 q → False :=
  fun h103 h100 h141 h557 h590 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down103 h103)) (down103 h103)) (down103 h103)) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann103_63 (_rows : Prices q) : ¬ hit103 q → hit63 q → False :=
  fun h103 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down103 h103)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann103_51_108 (_rows : Prices q) : ¬ hit103 q → hit51 q → hit108 q → False :=
  fun h103 h51 h108 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down103 h103)) (Strict.weak (up108 h108))) rfl

theorem bann103_42_761 (_rows : Prices q) : ¬ hit103 q → hit42 q → hit761 q → False :=
  fun h103 _h42 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down103 h103)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann103_42_111_598 (_rows : Prices q) : ¬ hit103 q → hit42 q → hit111 q → hit598 q → False :=
  fun h103 _h42 h111 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down103 h103)) (Strict.weak (up598 h598))) (rowBound36 _rows)) rfl

theorem bann104_765 (_rows : Prices q) : ¬ hit104 q → hit765 q → False :=
  fun h104 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down104 h104)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann104_117 (_rows : Prices q) : ¬ hit104 q → hit117 q → False :=
  fun h104 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down104 h104)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann104_106_600 (_rows : Prices q) : ¬ hit104 q → hit106 q → hit600 q → False :=
  fun h104 h106 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (Strict.weak (up600 h600))) (rowBound42 _rows)) rfl

theorem bann104_102_391_781 (_rows : Prices q) : ¬ hit104 q → hit102 q → hit391 q → hit781 q → False :=
  fun h104 h102 h391 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down104 h104)) (Strict.weak (up102 h102))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up781 h781))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann104_102_152_260_330_405_519_780 (_rows : Prices q) : ¬ hit104 q → hit102 q → hit152 q → hit260 q → hit330 q → hit405 q → hit519 q → hit780 q → False :=
  fun _h104 _h102 _h152 _h260 h330 _h405 _h519 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up780 h780))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann104_95 (_rows : Prices q) : ¬ hit104 q → hit95 q → False :=
  fun h104 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down104 h104)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann104_42_64 (_rows : Prices q) : ¬ hit104 q → hit42 q → hit64 q → False :=
  fun h104 h42 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down104 h104)) (Strict.weak (up64 h64))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann104_32_75 (_rows : Prices q) : ¬ hit104 q → hit32 q → hit75 q → False :=
  fun h104 h32 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down104 h104)) (Strict.weak (up75 h75))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann106_108_473 (_rows : Prices q) : ¬ hit106 q → hit108 q → hit473 q → False :=
  fun h106 h108 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (Strict.weak (up473 h473))) (rowBound35 _rows)) rfl

theorem bann106_104_473 (_rows : Prices q) : ¬ hit106 q → hit104 q → hit473 q → False :=
  fun h106 h104 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down106 h106)) (Strict.weak (up473 h473))) (rowBound37 _rows)) rfl

theorem bann106_103_480 (_rows : Prices q) : ¬ hit106 q → hit103 q → hit480 q → False :=
  fun h106 h103 h480 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down106 h106)) (Strict.weak (up480 h480))) rfl

theorem bann106_96 (_rows : Prices q) : ¬ hit106 q → hit96 q → False :=
  fun h106 h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down106 h106)) (rowBound38 _rows)) rfl

theorem bann106_48_100_260_621_745 (_rows : Prices q) : ¬ hit106 q → hit48 q → hit100 q → hit260 q → hit621 q → hit745 q → False :=
  fun h106 h48 h100 h260 h621 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down106 h106)) (Strict.weak (up100 h100))) (Strict.weak (up260 h260))) (Strict.weak (up621 h621))) (Strict.weak (up745 h745))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann106_n102_42_104_415 (_rows : Prices q) : ¬ hit106 q → ¬ hit102 q → hit42 q → hit104 q → hit415 q → False :=
  fun h106 h102 h42 h104 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down106 h106)) (down102 h102)) (down102 h102)) (Strict.weak (up42 h42))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up415 h415))) (rowBound37 _rows)) rfl

theorem bann107_790 (_rows : Prices q) : ¬ hit107 q → hit790 q → False :=
  fun h107 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down107 h107)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann108_107_603 (_rows : Prices q) : ¬ hit108 q → hit107 q → hit603 q → False :=
  fun h108 h107 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down108 h108)) (Strict.weak (up603 h603))) (rowBound41 _rows)) rfl

theorem bann108_106_603 (_rows : Prices q) : ¬ hit108 q → hit106 q → hit603 q → False :=
  fun h108 h106 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down108 h108)) (Strict.weak (up603 h603))) (rowBound42 _rows)) rfl

theorem bann108_102_405_781 (_rows : Prices q) : ¬ hit108 q → hit102 q → hit405 q → hit781 q → False :=
  fun h108 h102 h405 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down108 h108)) (Strict.weak (up405 h405))) (Strict.weak (up781 h781))) (rowBound45 _rows)) rfl

theorem bann108_102_391_781 (_rows : Prices q) : ¬ hit108 q → hit102 q → hit391 q → hit781 q → False :=
  fun h108 h102 h391 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down108 h108)) (Strict.weak (up391 h391))) (Strict.weak (up781 h781))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann108_66 (_rows : Prices q) : ¬ hit108 q → hit66 q → False :=
  fun h108 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down108 h108)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann108_n51_103 (_rows : Prices q) : ¬ hit108 q → ¬ hit51 q → hit103 q → False :=
  fun h108 h51 h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down108 h108)) (down51 h51)) rfl

theorem bann109_806 (_rows : Prices q) : ¬ hit109 q → hit806 q → False :=
  fun h109 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down109 h109)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann109_8 (_rows : Prices q) : ¬ hit109 q → hit8 q → False :=
  fun h109 h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down109 h109)) (rowBound4 _rows)) rfl

theorem bann110_42_69 (_rows : Prices q) : ¬ hit110 q → hit42 q → hit69 q → False :=
  fun h110 h42 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down110 h110)) (Strict.weak (up69 h69))) (rowBound40 _rows)) rfl

theorem bann111_121 (_rows : Prices q) : ¬ hit111 q → hit121 q → False :=
  fun h111 h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down111 h111)) (rowBound40 _rows)) rfl

theorem bann111_102_469 (_rows : Prices q) : ¬ hit111 q → hit102 q → hit469 q → False :=
  fun h111 h102 h469 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down111 h111)) (Strict.weak (up469 h469))) rfl

theorem bann111_100_403 (_rows : Prices q) : ¬ hit111 q → hit100 q → hit403 q → False :=
  fun h111 h100 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down111 h111)) (Strict.weak (up403 h403))) (rowBound40 _rows)) rfl

theorem bann111_99 (_rows : Prices q) : ¬ hit111 q → hit99 q → False :=
  fun h111 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down111 h111)) (rowBound38 _rows)) rfl

theorem bann111_88_109_260_746 (_rows : Prices q) : ¬ hit111 q → hit88 q → hit109 q → hit260 q → hit746 q → False :=
  fun h111 h88 h109 h260 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down111 h111)) (Strict.weak (up109 h109))) (Strict.weak (up260 h260))) (Strict.weak (up746 h746))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann111_80_104_194_244_498_806 (_rows : Prices q) : ¬ hit111 q → hit80 q → hit104 q → hit194 q → hit244 q → hit498 q → hit806 q → False :=
  fun h111 h80 h104 h194 h244 h498 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down111 h111)) (Strict.weak (up104 h104))) (Strict.weak (up194 h194))) (Strict.weak (up244 h244))) (Strict.weak (up498 h498))) (Strict.weak (up806 h806))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann111_73_97_141_715 (_rows : Prices q) : ¬ hit111 q → hit73 q → hit97 q → hit141 q → hit715 q → False :=
  fun h111 h73 h97 h141 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down111 h111)) (Strict.weak (up97 h97))) (Strict.weak (up141 h141))) (Strict.weak (up715 h715))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann111_72 (_rows : Prices q) : ¬ hit111 q → hit72 q → False :=
  fun h111 h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down111 h111)) (rowBound36 _rows)) rfl

theorem bann111_42_51_109_141_716 (_rows : Prices q) : ¬ hit111 q → hit42 q → hit51 q → hit109 q → hit141 q → hit716 q → False :=
  fun h111 h42 h51 h109 h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down111 h111)) (Strict.weak (up51 h51))) (Strict.weak (up109 h109))) (Strict.weak (up141 h141))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann111_32_80 (_rows : Prices q) : ¬ hit111 q → hit32 q → hit80 q → False :=
  fun h111 h32 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down111 h111)) (Strict.weak (up80 h80))) (rowBound40 _rows)) rfl

theorem bann111_8_107 (_rows : Prices q) : ¬ hit111 q → hit8 q → hit107 q → False :=
  fun h111 h8 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down111 h111)) (Strict.weak (up107 h107))) (rowBound17 _rows)) rfl

theorem bann111_8_104_194_244_504 (_rows : Prices q) : ¬ hit111 q → hit8 q → hit104 q → hit194 q → hit244 q → hit504 q → False :=
  fun h111 h8 h104 h194 h244 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down111 h111)) (Strict.weak (up8 h8))) (Strict.weak (up104 h104))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up504 h504))) rfl

theorem bann111_n102_42_104_416 (_rows : Prices q) : ¬ hit111 q → ¬ hit102 q → hit42 q → hit104 q → hit416 q → False :=
  fun h111 h102 h42 h104 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down111 h111)) (down102 h102)) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up416 h416))) (rowBound41 _rows)) rfl

theorem bann111_n102_42_68_103 (_rows : Prices q) : ¬ hit111 q → ¬ hit102 q → hit42 q → hit68 q → hit103 q → False :=
  fun h111 h102 h42 h68 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down111 h111)) (down102 h102)) (Strict.weak (up68 h68))) (Strict.weak (up103 h103))) (rowBound42 _rows)) rfl

theorem bann112_115 (_rows : Prices q) : ¬ hit112 q → hit115 q → False :=
  fun h112 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann112_114 (_rows : Prices q) : ¬ hit112 q → hit114 q → False :=
  fun h112 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann112_113 (_rows : Prices q) : ¬ hit112 q → hit113 q → False :=
  fun h112 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann116_51_120 (_rows : Prices q) : ¬ hit116 q → hit51 q → hit120 q → False :=
  fun h116 h51 h120 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down116 h116)) (Strict.weak (up120 h120))) rfl

theorem bann116_49_597_777 (_rows : Prices q) : ¬ hit116 q → hit49 q → hit597 q → hit777 q → False :=
  fun h116 h49 h597 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down116 h116)) (Strict.weak (up49 h49))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann116_42_63 (_rows : Prices q) : ¬ hit116 q → hit42 q → hit63 q → False :=
  fun h116 h42 h63 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down116 h116)) (Strict.weak (up63 h63))) rfl

theorem bann117_n45_120_519_780 (_rows : Prices q) : ¬ hit117 q → ¬ hit45 q → hit120 q → hit519 q → hit780 q → False :=
  fun h117 _h45 h120 h519 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (Strict.weak (up120 h120))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up780 h780))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann120_42_103_116_444_806 (_rows : Prices q) : ¬ hit120 q → hit42 q → hit103 q → hit116 q → hit444 q → hit806 q → False :=
  fun h120 h42 h103 h116 h444 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down120 h120)) (down120 h120)) (Strict.weak (up42 h42))) (Strict.weak (up103 h103))) (Strict.weak (up116 h116))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann122_635_746 (_rows : Prices q) : ¬ hit122 q → hit635 q → hit746 q → False :=
  fun h122 h635 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down122 h122)) (Strict.weak (up746 h746))) (rowBound45 _rows)) rfl

theorem bann122_621_745 (_rows : Prices q) : ¬ hit122 q → hit621 q → hit745 q → False :=
  fun h122 h621 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down122 h122)) (Strict.weak (up745 h745))) (rowBound45 _rows)) rfl

theorem bann122_n102_104_141 (_rows : Prices q) : ¬ hit122 q → ¬ hit102 q → hit104 q → hit141 q → False :=
  fun h122 h102 h104 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down122 h122)) (down102 h102)) (Strict.weak (up141 h141))) rfl

theorem bann126_669_746 (_rows : Prices q) : ¬ hit126 q → hit669 q → hit746 q → False :=
  fun h126 h669 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down126 h126)) (Strict.weak (up746 h746))) (rowBound45 _rows)) rfl

theorem bann126_152_519_777 (_rows : Prices q) : ¬ hit126 q → hit152 q → hit519 q → hit777 q → False :=
  fun h126 h152 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down126 h126)) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann126_129 (_rows : Prices q) : ¬ hit126 q → hit129 q → False :=
  fun h126 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (down126 h126)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem bann126_50_164_453 (_rows : Prices q) : ¬ hit126 q → hit50 q → hit164 q → hit453 q → False :=
  fun h126 h50 h164 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down126 h126)) (Strict.weak (up164 h164))) (Strict.weak (up453 h453))) (rowBound40 _rows)) rfl

theorem bann126_8_201_444 (_rows : Prices q) : ¬ hit126 q → hit8 q → hit201 q → hit444 q → False :=
  fun h126 h8 h201 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down126 h126)) (Strict.weak (up201 h201))) (Strict.weak (up444 h444))) (rowBound22 _rows)) rfl

theorem bann126_n8_133 (_rows : Prices q) : ¬ hit126 q → ¬ hit8 q → hit133 q → False :=
  fun h126 h8 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down126 h126)) (down126 h126)) (down8 h8)) (rowBound40 _rows)) rfl

theorem bann126_n9_746 (_rows : Prices q) : ¬ hit126 q → ¬ hit9 q → hit746 q → False :=
  fun h126 h9 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down126 h126)) (down9 h9)) (rowBound45 _rows)) rfl

theorem bann126_n102_103_141 (_rows : Prices q) : ¬ hit126 q → ¬ hit102 q → hit103 q → hit141 q → False :=
  fun h126 h102 h103 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down126 h126)) (down102 h102)) (Strict.weak (up141 h141))) rfl

theorem bann126_n102_100_141_557_590_716 (_rows : Prices q) : ¬ hit126 q → ¬ hit102 q → hit100 q → hit141 q → hit557 q → hit590 q → hit716 q → False :=
  fun h126 h102 h100 h141 h557 h590 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down126 h126)) (down126 h126)) (down126 h126)) (down102 h102)) (down102 h102)) (down102 h102)) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up557 h557))) (Strict.weak (up590 h590))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann135_42_132_715 (_rows : Prices q) : ¬ hit135 q → hit42 q → hit132 q → hit715 q → False :=
  fun h135 h42 h132 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down135 h135)) (Strict.weak (up132 h132))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann137_739 (_rows : Prices q) : ¬ hit137 q → hit739 q → False :=
  fun h137 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down137 h137)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann137_737 (_rows : Prices q) : ¬ hit137 q → hit737 q → False :=
  fun h137 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down137 h137)) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann137_736 (_rows : Prices q) : ¬ hit137 q → hit736 q → False :=
  fun h137 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down137 h137)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann137_453_746 (_rows : Prices q) : ¬ hit137 q → hit453 q → hit746 q → False :=
  fun h137 h453 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down137 h137)) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann137_444_745 (_rows : Prices q) : ¬ hit137 q → hit444 q → hit745 q → False :=
  fun h137 h444 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down137 h137)) (Strict.weak (up745 h745))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann137_138 (_rows : Prices q) : ¬ hit137 q → hit138 q → False :=
  fun h137 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (down137 h137)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem bann137_42_140 (_rows : Prices q) : ¬ hit137 q → hit42 q → hit140 q → False :=
  fun h137 _h42 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann137_42_139_539 (_rows : Prices q) : ¬ hit137 q → hit42 q → hit139 q → hit539 q → False :=
  fun h137 h42 h139 _h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down137 h137)) (Strict.weak (up139 h139))) (rowBound16 _rows)) rfl

theorem bann137_n51_164 (_rows : Prices q) : ¬ hit137 q → ¬ hit51 q → hit164 q → False :=
  fun h137 h51 h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down137 h137)) (down51 h51)) rfl

theorem bann141_144 (_rows : Prices q) : ¬ hit141 q → hit144 q → False :=
  fun h141 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down141 h141)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann141_143 (_rows : Prices q) : ¬ hit141 q → hit143 q → False :=
  fun h141 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann141_142 (_rows : Prices q) : ¬ hit141 q → hit142 q → False :=
  fun h141 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann141_42_571_745 (_rows : Prices q) : ¬ hit141 q → hit42 q → hit571 q → hit745 q → False :=
  fun h141 h42 h571 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down141 h141)) (Strict.weak (up571 h571))) (Strict.weak (up745 h745))) (rowBound45 _rows)) rfl

theorem bann141_42_405_739 (_rows : Prices q) : ¬ hit141 q → hit42 q → hit405 q → hit739 q → False :=
  fun h141 h42 h405 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down141 h141)) (Strict.weak (up405 h405))) (Strict.weak (up739 h739))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann141_4_152_168_391_584_704 (_rows : Prices q) : ¬ hit141 q → hit4 q → hit152 q → hit168 q → hit391 q → hit584 q → hit704 q → False :=
  fun h141 h4 h152 h168 h391 h584 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down141 h141)) (Strict.weak (up4 h4))) (Strict.weak (up152 h152))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann141_n12_746 (_rows : Prices q) : ¬ hit141 q → ¬ hit12 q → hit746 q → False :=
  fun h141 h12 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down141 h141)) (down12 h12)) (rowBound45 _rows)) rfl

theorem bann145_141_149 (_rows : Prices q) : ¬ hit145 q → hit141 q → hit149 q → False :=
  fun h145 h141 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down145 h145)) (Strict.weak (up149 h149))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem bann145_n8_42_147 (_rows : Prices q) : ¬ hit145 q → ¬ hit8 q → hit42 q → hit147 q → False :=
  fun h145 h8 h42 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down145 h145)) (down145 h145)) (down8 h8)) (Strict.weak (up147 h147))) (rowBound40 _rows)) rfl

theorem bann145_n13_151 (_rows : Prices q) : ¬ hit145 q → ¬ hit13 q → hit151 q → False :=
  fun h145 h13 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down145 h145)) (down13 h13)) rfl

theorem bann152_155 (_rows : Prices q) : ¬ hit152 q → hit155 q → False :=
  fun h152 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann152_154_539 (_rows : Prices q) : ¬ hit152 q → hit154 q → hit539 q → False :=
  fun h152 h154 _h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann152_153 (_rows : Prices q) : ¬ hit152 q → hit153 q → False :=
  fun h152 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann156_158 (_rows : Prices q) : ¬ hit156 q → hit158 q → False :=
  fun h156 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down156 h156)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann160_161 (_rows : Prices q) : ¬ hit160 q → hit161 q → False :=
  fun h160 h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound11 _rows)) rfl

theorem bann160_126 (_rows : Prices q) : ¬ hit160 q → hit126 q → False :=
  fun h160 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down160 h160)) (rowBound35 _rows)) rfl

theorem bann164_561_745 (_rows : Prices q) : ¬ hit164 q → hit561 q → hit745 q → False :=
  fun h164 h561 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down164 h164)) (Strict.weak (up745 h745))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann164_167 (_rows : Prices q) : ¬ hit164 q → hit167 q → False :=
  fun h164 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down164 h164)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann164_166 (_rows : Prices q) : ¬ hit164 q → hit166 q → False :=
  fun h164 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann164_165 (_rows : Prices q) : ¬ hit164 q → hit165 q → False :=
  fun h164 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound11 _rows)) rfl

theorem bann164_51_737 (_rows : Prices q) : ¬ hit164 q → hit51 q → hit737 q → False :=
  fun h164 h51 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down164 h164)) (Strict.weak (up737 h737))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann164_51_453_746 (_rows : Prices q) : ¬ hit164 q → hit51 q → hit453 q → hit746 q → False :=
  fun h164 h51 h453 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down164 h164)) (Strict.weak (up453 h453))) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann164_51_137 (_rows : Prices q) : ¬ hit164 q → hit51 q → hit137 q → False :=
  fun h164 h51 h137 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down164 h164)) (Strict.weak (up137 h137))) rfl

theorem bann168_171 (_rows : Prices q) : ¬ hit168 q → hit171 q → False :=
  fun h168 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down168 h168)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann168_170 (_rows : Prices q) : ¬ hit168 q → hit170 q → False :=
  fun h168 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann168_169 (_rows : Prices q) : ¬ hit168 q → hit169 q → False :=
  fun h168 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (down168 h168)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann172_175 (_rows : Prices q) : ¬ hit172 q → hit175 q → False :=
  fun h172 h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down172 h172)) (rowBound11 _rows)) rfl

theorem bann172_173 (_rows : Prices q) : ¬ hit172 q → hit173 q → False :=
  fun h172 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann172_141_176 (_rows : Prices q) : ¬ hit172 q → hit141 q → hit176 q → False :=
  fun h172 h141 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down172 h172)) (Strict.weak (up176 h176))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann172_42_177 (_rows : Prices q) : ¬ hit172 q → hit42 q → hit177 q → False :=
  fun h172 h42 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down172 h172)) (Strict.weak (up177 h177))) (rowBound16 _rows)) rfl

theorem bann179_51_453_721 (_rows : Prices q) : ¬ hit179 q → hit51 q → hit453 q → hit721 q → False :=
  fun h179 h51 h453 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down179 h179)) (Strict.weak (up453 h453))) (Strict.weak (up721 h721))) (rowBound45 _rows)) rfl

theorem bann180_81_745 (_rows : Prices q) : ¬ hit180 q → hit81 q → hit745 q → False :=
  fun h180 h81 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down180 h180)) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann181_745 (_rows : Prices q) : ¬ hit181 q → hit745 q → False :=
  fun h181 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down181 h181)) (Strict.weak (up745 h745))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann185_183_391_781 (_rows : Prices q) : ¬ hit185 q → hit183 q → hit391 q → hit781 q → False :=
  fun h185 h183 h391 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down185 h185)) (Strict.weak (up391 h391))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann190_192 (_rows : Prices q) : ¬ hit190 q → hit192 q → False :=
  fun h190 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann190_4_152_193_338_391 (_rows : Prices q) : ¬ hit190 q → hit4 q → hit152 q → hit193 q → hit338 q → hit391 q → False :=
  fun h190 h4 _h152 h193 _h338 _h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down190 h190)) (Strict.weak (up193 h193))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann194_197 (_rows : Prices q) : ¬ hit194 q → hit197 q → False :=
  fun h194 h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down194 h194)) (rowBound11 _rows)) rfl

theorem bann194_112_202 (_rows : Prices q) : ¬ hit194 q → hit112 q → hit202 q → False :=
  fun h194 _h112 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down194 h194)) (down194 h194)) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann194_112_198_405 (_rows : Prices q) : ¬ hit194 q → hit112 q → hit198 q → hit405 q → False :=
  fun h194 _h112 h198 _h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down194 h194)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann197_n194_42_141_198 (_rows : Prices q) : ¬ hit197 q → ¬ hit194 q → hit42 q → hit141 q → hit198 q → False :=
  fun _h197 h194 h42 h141 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down194 h194)) (down194 h194)) (Strict.weak (up42 h42))) (Strict.weak (up141 h141))) (Strict.weak (up198 h198))) (rowBound17 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann204_210 (_rows : Prices q) : ¬ hit204 q → hit210 q → False :=
  fun h204 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down204 h204)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann204_209 (_rows : Prices q) : ¬ hit204 q → hit209 q → False :=
  fun h204 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down204 h204)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann204_208 (_rows : Prices q) : ¬ hit204 q → hit208 q → False :=
  fun h204 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down204 h204)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann204_206 (_rows : Prices q) : ¬ hit204 q → hit206 q → False :=
  fun h204 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann204_141_212 (_rows : Prices q) : ¬ hit204 q → hit141 q → hit212 q → False :=
  fun h204 h141 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down204 h204)) (down204 h204)) (Strict.weak (up212 h212))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem bann204_42_211_405 (_rows : Prices q) : ¬ hit204 q → hit42 q → hit211 q → hit405 q → False :=
  fun h204 h42 h211 _h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down204 h204)) (Strict.weak (up211 h211))) (rowBound17 _rows)) rfl

theorem bann204_42_207 (_rows : Prices q) : ¬ hit204 q → hit42 q → hit207 q → False :=
  fun h204 h42 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down204 h204)) (down204 h204)) (Strict.weak (up207 h207))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann204_n13_734 (_rows : Prices q) : ¬ hit204 q → ¬ hit13 q → hit734 q → False :=
  fun h204 h13 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down204 h204)) (down13 h13)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann204_n141_4_152_212_539 (_rows : Prices q) : ¬ hit204 q → ¬ hit141 q → hit4 q → hit152 q → hit212 q → hit539 q → False :=
  fun h204 _h141 _h4 h152 h212 _h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down204 h204)) (down204 h204)) (Strict.weak (up212 h212))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann213_232 (_rows : Prices q) : ¬ hit213 q → hit232 q → False :=
  fun h213 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down213 h213)) (down213 h213)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann213_231 (_rows : Prices q) : ¬ hit213 q → hit231 q → False :=
  fun h213 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down213 h213)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann213_230 (_rows : Prices q) : ¬ hit213 q → hit230 q → False :=
  fun h213 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down213 h213)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann213_229 (_rows : Prices q) : ¬ hit213 q → hit229 q → False :=
  fun h213 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down213 h213)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann213_227 (_rows : Prices q) : ¬ hit213 q → hit227 q → False :=
  fun h213 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down213 h213)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann213_219 (_rows : Prices q) : ¬ hit213 q → hit219 q → False :=
  fun h213 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down213 h213)) (rowBound11 _rows)) rfl

theorem bann213_217 (_rows : Prices q) : ¬ hit213 q → hit217 q → False :=
  fun h213 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down213 h213)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann213_42_745 (_rows : Prices q) : ¬ hit213 q → hit42 q → hit745 q → False :=
  fun h213 h42 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down213 h213)) (Strict.weak (up745 h745))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann213_42_594 (_rows : Prices q) : ¬ hit213 q → hit42 q → hit594 q → False :=
  fun h213 h42 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down213 h213)) (Strict.weak (up594 h594))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann213_42_222 (_rows : Prices q) : ¬ hit213 q → hit42 q → hit222 q → False :=
  fun h213 h42 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down213 h213)) (Strict.weak (up222 h222))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem bann213_42_218 (_rows : Prices q) : ¬ hit213 q → hit42 q → hit218 q → False :=
  fun h213 h42 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down213 h213)) (down213 h213)) (Strict.weak (up218 h218))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann213_8_194 (_rows : Prices q) : ¬ hit213 q → hit8 q → hit194 q → False :=
  fun h213 h8 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down213 h213)) (Strict.weak (up194 h194))) (rowBound32 _rows)) rfl

theorem bann213_4_190 (_rows : Prices q) : ¬ hit213 q → hit4 q → hit190 q → False :=
  fun h213 h4 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down213 h213)) (Strict.weak (up190 h190))) (rowBound32 _rows)) rfl

theorem bann213_n9_168_781 (_rows : Prices q) : ¬ hit213 q → ¬ hit9 q → hit168 q → hit781 q → False :=
  fun h213 h9 h168 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down213 h213)) (down9 h9)) (Strict.weak (up781 h781))) (rowBound45 _rows)) rfl

theorem bann225_51_152_453_780 (_rows : Prices q) : ¬ hit225 q → hit51 q → hit152 q → hit453 q → hit780 q → False :=
  fun h225 h51 h152 h453 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down225 h225)) (Strict.weak (up51 h51))) (Strict.weak (up152 h152))) (Strict.weak (up453 h453))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann233_236_391 (_rows : Prices q) : ¬ hit233 q → hit236 q → hit391 q → False :=
  fun h233 h236 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down233 h233)) (Strict.weak (up391 h391))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann240_34_242_571 (_rows : Prices q) : ¬ hit240 q → hit34 q → hit242 q → hit571 q → False :=
  fun h240 h34 h242 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down240 h240)) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann244_280_519_777 (_rows : Prices q) : ¬ hit244 q → hit280 q → hit519 q → hit777 q → False :=
  fun h244 h280 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down244 h244)) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann244_252 (_rows : Prices q) : ¬ hit244 q → hit252 q → False :=
  fun h244 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down244 h244)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann244_250_760 (_rows : Prices q) : ¬ hit244 q → hit250 q → hit760 q → False :=
  fun h244 h250 _h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down244 h244)) (down244 h244)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem bann244_246 (_rows : Prices q) : ¬ hit244 q → hit246 q → False :=
  fun h244 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down244 h244)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann244_88_444_715 (_rows : Prices q) : ¬ hit244 q → hit88 q → hit444 q → hit715 q → False :=
  fun h244 h88 h444 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down244 h244)) (Strict.weak (up444 h444))) (Strict.weak (up715 h715))) (rowBound45 _rows)) rfl

theorem bann244_81_260_495 (_rows : Prices q) : ¬ hit244 q → hit81 q → hit260 q → hit495 q → False :=
  fun h244 h81 h260 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down244 h244)) (Strict.weak (up260 h260))) (Strict.weak (up495 h495))) (rowBound40 _rows)) rfl

theorem bann244_73_251 (_rows : Prices q) : ¬ hit244 q → hit73 q → hit251 q → False :=
  fun h244 h73 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down244 h244)) (Strict.weak (up251 h251))) (rowBound11 _rows)) rfl

theorem bann244_48_51_260_444 (_rows : Prices q) : ¬ hit244 q → hit48 q → hit51 q → hit260 q → hit444 q → False :=
  fun h244 h48 h51 h260 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down244 h244)) (Strict.weak (up51 h51))) (Strict.weak (up260 h260))) (Strict.weak (up444 h444))) (rowBound40 _rows)) rfl

theorem bann244_42_247_391 (_rows : Prices q) : ¬ hit244 q → hit42 q → hit247 q → hit391 q → False :=
  fun h244 h42 h247 _h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down244 h244)) (Strict.weak (up247 h247))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann244_8_102_137_194_250_288_519_590 (_rows : Prices q) : ¬ hit244 q → hit8 q → hit102 q → hit137 q → hit194 q → hit250 q → hit288 q → hit519 q → hit590 q → False :=
  fun h244 h8 _h102 _h137 _h194 h250 _h288 _h519 _h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down244 h244)) (Strict.weak (up250 h250))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann244_4_338_391 (_rows : Prices q) : ¬ hit244 q → hit4 q → hit338 q → hit391 q → False :=
  fun h244 h4 h338 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down244 h244)) (Strict.weak (up338 h338))) (Strict.weak (up391 h391))) rfl

theorem bann244_n8_248 (_rows : Prices q) : ¬ hit244 q → ¬ hit8 q → hit248 q → False :=
  fun h244 h8 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down244 h244)) (down244 h244)) (down8 h8)) rfl

theorem bann244_n13_253 (_rows : Prices q) : ¬ hit244 q → ¬ hit13 q → hit253 q → False :=
  fun h244 h13 h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down244 h244)) (down13 h13)) rfl

theorem bann244_n122_391 (_rows : Prices q) : ¬ hit244 q → ¬ hit122 q → hit391 q → False :=
  fun h244 h122 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down244 h244)) (down122 h122)) rfl

theorem bann258_48_51_444_715 (_rows : Prices q) : ¬ hit258 q → hit48 q → hit51 q → hit444 q → hit715 q → False :=
  fun h258 h48 h51 h444 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down258 h258)) (Strict.weak (up51 h51))) (Strict.weak (up444 h444))) (Strict.weak (up715 h715))) (rowBound45 _rows)) rfl

theorem bann260_706 (_rows : Prices q) : ¬ hit260 q → hit706 q → False :=
  fun h260 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down260 h260)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann260_453_716 (_rows : Prices q) : ¬ hit260 q → hit453 q → hit716 q → False :=
  fun h260 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down260 h260)) (Strict.weak (up716 h716))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann260_444_715 (_rows : Prices q) : ¬ hit260 q → hit444 q → hit715 q → False :=
  fun h260 h444 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down260 h260)) (Strict.weak (up715 h715))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann260_263 (_rows : Prices q) : ¬ hit260 q → hit263 q → False :=
  fun h260 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down260 h260)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann260_262_539 (_rows : Prices q) : ¬ hit260 q → hit262 q → hit539 q → False :=
  fun h260 h262 _h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down260 h260)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann260_261 (_rows : Prices q) : ¬ hit260 q → hit261 q → False :=
  fun h260 h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down260 h260)) (rowBound21 _rows)) rfl

theorem bann260_73_262 (_rows : Prices q) : ¬ hit260 q → hit73 q → hit262 q → False :=
  fun h260 h73 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down260 h260)) (Strict.weak (up262 h262))) (rowBound11 _rows)) rfl

theorem bann264_267 (_rows : Prices q) : ¬ hit264 q → hit267 q → False :=
  fun h264 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down264 h264)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann264_266 (_rows : Prices q) : ¬ hit264 q → hit266 q → False :=
  fun h264 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down264 h264)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann264_265 (_rows : Prices q) : ¬ hit264 q → hit265 q → False :=
  fun h264 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down264 h264)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann280_283 (_rows : Prices q) : ¬ hit280 q → hit283 q → False :=
  fun h280 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down280 h280)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann280_282 (_rows : Prices q) : ¬ hit280 q → hit282 q → False :=
  fun h280 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann280_264_281 (_rows : Prices q) : ¬ hit280 q → hit264 q → hit281 q → False :=
  fun h280 _h264 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (rowBound21 _rows)) rfl

theorem bann280_n264_281 (_rows : Prices q) : ¬ hit280 q → ¬ hit264 q → hit281 q → False :=
  fun h280 _h264 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (rowBound21 _rows)) rfl

theorem bann284_287 (_rows : Prices q) : ¬ hit284 q → hit287 q → False :=
  fun h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down284 h284)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann284_285 (_rows : Prices q) : ¬ hit284 q → hit285 q → False :=
  fun h284 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down284 h284)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann284_280_286 (_rows : Prices q) : ¬ hit284 q → hit280 q → hit286 q → False :=
  fun h284 h280 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down284 h284)) (down284 h284)) (Strict.weak (up286 h286))) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann288_328_444_780 (_rows : Prices q) : ¬ hit288 q → hit328 q → hit444 q → hit780 q → False :=
  fun h288 h328 h444 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down288 h288)) (Strict.weak (up444 h444))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem bann288_290 (_rows : Prices q) : ¬ hit288 q → hit290 q → False :=
  fun h288 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down288 h288)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann288_194_289 (_rows : Prices q) : ¬ hit288 q → hit194 q → hit289 q → False :=
  fun h288 h194 h289 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down288 h288)) (Strict.weak (up289 h289))) rfl

theorem bann288_194_260_291 (_rows : Prices q) : ¬ hit288 q → hit194 q → hit260 q → hit291 q → False :=
  fun h288 h194 h260 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down288 h288)) (Strict.weak (up260 h260))) (Strict.weak (up291 h291))) rfl

theorem bann288_104_244_498 (_rows : Prices q) : ¬ hit288 q → hit104 q → hit244 q → hit498 q → False :=
  fun h288 h104 h244 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down288 h288)) (Strict.weak (up244 h244))) (Strict.weak (up498 h498))) (rowBound39 _rows)) rfl

theorem bann292_530 (_rows : Prices q) : ¬ hit292 q → hit530 q → False :=
  fun h292 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down292 h292)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann292_152_293 (_rows : Prices q) : ¬ hit292 q → hit152 q → hit293 q → False :=
  fun h292 _h152 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down292 h292)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann296_280_519_750 (_rows : Prices q) : ¬ hit296 q → hit280 q → hit519 q → hit750 q → False :=
  fun h296 h280 h519 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down296 h296)) (Strict.weak (up519 h519))) (Strict.weak (up750 h750))) (rowBound45 _rows)) rfl

theorem bann297_300 (_rows : Prices q) : ¬ hit297 q → hit300 q → False :=
  fun h297 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down297 h297)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann297_299 (_rows : Prices q) : ¬ hit297 q → hit299 q → False :=
  fun h297 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down297 h297)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann297_298 (_rows : Prices q) : ¬ hit297 q → hit298 q → False :=
  fun h297 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (rowBound21 _rows)) rfl

theorem bann308_319_405 (_rows : Prices q) : ¬ hit308 q → hit319 q → hit405 q → False :=
  fun h308 h319 _h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down308 h308)) (down308 h308)) (down308 h308)) (Strict.weak (up319 h319))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem bann308_194_313 (_rows : Prices q) : ¬ hit308 q → hit194 q → hit313 q → False :=
  fun h308 h194 h313 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down308 h308)) (Strict.weak (up313 h313))) rfl

theorem bann311_n141_539 (_rows : Prices q) : ¬ hit311 q → ¬ hit141 q → hit539 q → False :=
  fun h311 h141 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down311 h311)) (down141 h141)) (down141 h141)) rfl

theorem bann320_323 (_rows : Prices q) : ¬ hit320 q → hit323 q → False :=
  fun h320 h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down320 h320)) (rowBound18 _rows)) rfl

theorem bann328_410 (_rows : Prices q) : ¬ hit328 q → hit410 q → False :=
  fun h328 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down328 h328)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann328_51_280 (_rows : Prices q) : ¬ hit328 q → hit51 q → hit280 q → False :=
  fun h328 h51 h280 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down328 h328)) (Strict.weak (up280 h280))) rfl

theorem bann338_571_704 (_rows : Prices q) : ¬ hit338 q → hit571 q → hit704 q → False :=
  fun h338 h571 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down338 h338)) (Strict.weak (up704 h704))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann338_354 (_rows : Prices q) : ¬ hit338 q → hit354 q → False :=
  fun h338 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down338 h338)) (down338 h338)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann338_352 (_rows : Prices q) : ¬ hit338 q → hit352 q → False :=
  fun h338 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down338 h338)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann338_351 (_rows : Prices q) : ¬ hit338 q → hit351 q → False :=
  fun h338 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down338 h338)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann338_350 (_rows : Prices q) : ¬ hit338 q → hit350 q → False :=
  fun h338 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down338 h338)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann338_349_571 (_rows : Prices q) : ¬ hit338 q → hit349 q → hit571 q → False :=
  fun h338 h349 _h571 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down338 h338)) (rowBound18 _rows)) rfl

theorem bann338_343 (_rows : Prices q) : ¬ hit338 q → hit343 q → False :=
  fun h338 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down338 h338)) (down338 h338)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann338_342 (_rows : Prices q) : ¬ hit338 q → hit342 q → False :=
  fun h338 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down338 h338)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann338_341_734 (_rows : Prices q) : ¬ hit338 q → hit341 q → hit734 q → False :=
  fun h338 h341 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down338 h338)) (Strict.weak (up734 h734))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem bann338_340 (_rows : Prices q) : ¬ hit338 q → hit340 q → False :=
  fun h338 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down338 h338)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann338_194_341 (_rows : Prices q) : ¬ hit338 q → hit194 q → hit341 q → False :=
  fun h338 h194 h341 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down338 h338)) (Strict.weak (up341 h341))) rfl

theorem bann338_73_353 (_rows : Prices q) : ¬ hit338 q → hit73 q → hit353 q → False :=
  fun h338 h73 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down338 h338)) (Strict.weak (up353 h353))) (rowBound12 _rows)) rfl

theorem bann338_42_353_391 (_rows : Prices q) : ¬ hit338 q → hit42 q → hit353 q → hit391 q → False :=
  fun h338 _h42 h353 _h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down338 h338)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann338_n160_491 (_rows : Prices q) : ¬ hit338 q → ¬ hit160 q → hit491 q → False :=
  fun h338 h160 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down338 h338)) (down160 h160)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann353_297_561_781 (_rows : Prices q) : ¬ hit353 q → hit297 q → hit561 q → hit781 q → False :=
  fun h353 h297 h561 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down353 h353)) (Strict.weak (up561 h561))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann353_297_560_781 (_rows : Prices q) : ¬ hit353 q → hit297 q → hit560 q → hit781 q → False :=
  fun h353 h297 h560 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down353 h353)) (Strict.weak (up560 h560))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann355_715 (_rows : Prices q) : ¬ hit355 q → hit715 q → False :=
  fun h355 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down355 h355)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann355_374 (_rows : Prices q) : ¬ hit355 q → hit374 q → False :=
  fun h355 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down355 h355)) (down355 h355)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann355_373 (_rows : Prices q) : ¬ hit355 q → hit373 q → False :=
  fun h355 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down355 h355)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann355_372 (_rows : Prices q) : ¬ hit355 q → hit372 q → False :=
  fun h355 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down355 h355)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann355_371 (_rows : Prices q) : ¬ hit355 q → hit371 q → False :=
  fun h355 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down355 h355)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann355_369 (_rows : Prices q) : ¬ hit355 q → hit369 q → False :=
  fun h355 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down355 h355)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann355_362 (_rows : Prices q) : ¬ hit355 q → hit362 q → False :=
  fun h355 h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down355 h355)) (rowBound11 _rows)) rfl

theorem bann355_359 (_rows : Prices q) : ¬ hit355 q → hit359 q → False :=
  fun h355 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down355 h355)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann355_358_669 (_rows : Prices q) : ¬ hit355 q → hit358 q → hit669 q → False :=
  fun h355 h358 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down355 h355)) (down355 h355)) (Strict.weak (up669 h669))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann355_297_669_781 (_rows : Prices q) : ¬ hit355 q → hit297 q → hit669 q → hit781 q → False :=
  fun h355 h297 h669 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down355 h355)) (Strict.weak (up669 h669))) (Strict.weak (up781 h781))) (rowBound45 _rows)) rfl

theorem bann355_42_365 (_rows : Prices q) : ¬ hit355 q → hit42 q → hit365 q → False :=
  fun h355 h42 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down355 h355)) (Strict.weak (up365 h365))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem bann355_42_73_360 (_rows : Prices q) : ¬ hit355 q → hit42 q → hit73 q → hit360 q → False :=
  fun h355 h42 _h73 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down355 h355)) (down355 h355)) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann355_9_360_391_734 (_rows : Prices q) : ¬ hit355 q → hit9 q → hit360 q → hit391 q → hit734 q → False :=
  fun h355 _h9 h360 _h391 _h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down355 h355)) (down355 h355)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann355_n5_42_73_706 (_rows : Prices q) : ¬ hit355 q → ¬ hit5 q → hit42 q → hit73 q → hit706 q → False :=
  fun h355 h5 h42 h73 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down355 h355)) (down5 h5)) (Strict.weak (up73 h73))) (Strict.weak (up706 h706))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann380_391 (_rows : Prices q) : ¬ hit380 q → hit391 q → False :=
  fun h380 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down380 h380)) (rowBound38 _rows)) rfl

theorem bann381_n45_48_68_444 (_rows : Prices q) : ¬ hit381 q → ¬ hit45 q → hit48 q → hit68 q → hit444 q → False :=
  fun h381 h45 h48 h68 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down381 h381)) (down45 h45)) (Strict.weak (up48 h48))) (Strict.weak (up68 h68))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound40 _rows)) rfl

theorem bann388_141_641_716 (_rows : Prices q) : ¬ hit388 q → hit141 q → hit641 q → hit716 q → False :=
  fun h388 h141 h641 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down388 h388)) (Strict.weak (up641 h641))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann390_392_739 (_rows : Prices q) : ¬ hit390 q → hit392 q → hit739 q → False :=
  fun h390 h392 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down390 h390)) (Strict.weak (up392 h392))) (Strict.weak (up739 h739))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann390_152_396_592 (_rows : Prices q) : ¬ hit390 q → hit152 q → hit396 q → hit592 q → False :=
  fun h390 h152 h396 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down390 h390)) (Strict.weak (up396 h396))) (Strict.weak (up592 h592))) rfl

theorem bann390_88_388_424 (_rows : Prices q) : ¬ hit390 q → hit88 q → hit388 q → hit424 q → False :=
  fun h390 h88 h388 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down390 h390)) (Strict.weak (up388 h388))) (Strict.weak (up424 h424))) (rowBound40 _rows)) rfl

theorem bann391_498_533 (_rows : Prices q) : ¬ hit391 q → hit498 q → hit533 q → False :=
  fun h391 h498 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down391 h391)) (Strict.weak (up533 h533))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann391_396 (_rows : Prices q) : ¬ hit391 q → hit396 q → False :=
  fun h391 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down391 h391)) (rowBound32 _rows)) rfl

theorem bann391_393 (_rows : Prices q) : ¬ hit391 q → hit393 q → False :=
  fun h391 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down391 h391)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann391_392 (_rows : Prices q) : ¬ hit391 q → hit392 q → False :=
  fun h391 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down391 h391)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann391_288_525_669_739 (_rows : Prices q) : ¬ hit391 q → hit288 q → hit525 q → hit669 q → hit739 q → False :=
  fun h391 h288 h525 h669 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down391 h391)) (Strict.weak (up525 h525))) (Strict.weak (up669 h669))) (Strict.weak (up739 h739))) (rowBound45 _rows)) rfl

theorem bann391_280_532 (_rows : Prices q) : ¬ hit391 q → hit280 q → hit532 q → False :=
  fun h391 h280 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down391 h391)) (Strict.weak (up532 h532))) (rowBound40 _rows)) rfl

theorem bann391_280_519_734 (_rows : Prices q) : ¬ hit391 q → hit280 q → hit519 q → hit734 q → False :=
  fun h391 h280 h519 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down391 h391)) (Strict.weak (up519 h519))) (Strict.weak (up734 h734))) (rowBound45 _rows)) rfl

theorem bann391_152_530 (_rows : Prices q) : ¬ hit391 q → hit152 q → hit530 q → False :=
  fun h391 h152 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down391 h391)) (Strict.weak (up530 h530))) (rowBound40 _rows)) rfl

theorem bann391_112_390 (_rows : Prices q) : ¬ hit391 q → hit112 q → hit390 q → False :=
  fun h391 _h112 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down391 h391)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann391_73_462 (_rows : Prices q) : ¬ hit391 q → hit73 q → hit462 q → False :=
  fun h391 h73 h462 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down391 h391)) (Strict.weak (up462 h462))) rfl

theorem bann391_55_152_444_621_715 (_rows : Prices q) : ¬ hit391 q → hit55 q → hit152 q → hit444 q → hit621 q → hit715 q → False :=
  fun h391 h55 h152 h444 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down391 h391)) (Strict.weak (up152 h152))) (Strict.weak (up444 h444))) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (rowBound45 _rows)) rfl

theorem bann391_51_152_383 (_rows : Prices q) : ¬ hit391 q → hit51 q → hit152 q → hit383 q → False :=
  fun h391 h51 h152 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down391 h391)) (Strict.weak (up152 h152))) (Strict.weak (up383 h383))) rfl

theorem bann391_42_526 (_rows : Prices q) : ¬ hit391 q → hit42 q → hit526 q → False :=
  fun h391 h42 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down391 h391)) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann391_n5_126_716 (_rows : Prices q) : ¬ hit391 q → ¬ hit5 q → hit126 q → hit716 q → False :=
  fun h391 h5 h126 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down391 h391)) (down5 h5)) (Strict.weak (up716 h716))) (rowBound45 _rows)) rfl

theorem bann391_n12_395 (_rows : Prices q) : ¬ hit391 q → ¬ hit12 q → hit395 q → False :=
  fun h391 h12 h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down391 h391)) (down12 h12)) rfl

theorem bann391_n102_103_398 (_rows : Prices q) : ¬ hit391 q → ¬ hit102 q → hit103 q → hit398 q → False :=
  fun h391 h102 h103 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down391 h391)) (down102 h102)) (Strict.weak (up398 h398))) rfl

theorem bann391_n102_72 (_rows : Prices q) : ¬ hit391 q → ¬ hit102 q → hit72 q → False :=
  fun h391 h102 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down391 h391)) (down102 h102)) (rowBound32 _rows)) rfl

theorem bann391_n102_69_669 (_rows : Prices q) : ¬ hit391 q → ¬ hit102 q → hit69 q → hit669 q → False :=
  fun h391 h102 h69 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down391 h391)) (down102 h102)) (Strict.weak (up669 h669))) rfl

theorem bann393_612_746 (_rows : Prices q) : ¬ hit393 q → hit612 q → hit746 q → False :=
  fun h393 h612 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down393 h393)) (Strict.weak (up746 h746))) (rowBound45 _rows)) rfl

theorem bann394_260_619_746 (_rows : Prices q) : ¬ hit394 q → hit260 q → hit619 q → hit746 q → False :=
  fun h394 h260 h619 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down394 h394)) (Strict.weak (up619 h619))) (Strict.weak (up746 h746))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann395_396_561_781 (_rows : Prices q) : ¬ hit395 q → hit396 q → hit561 q → hit781 q → False :=
  fun h395 h396 h561 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down395 h395)) (Strict.weak (up561 h561))) (Strict.weak (up781 h781))) (rowBound45 _rows)) rfl

theorem bann395_396_560_781 (_rows : Prices q) : ¬ hit395 q → hit396 q → hit560 q → hit781 q → False :=
  fun h395 h396 h560 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down395 h395)) (Strict.weak (up560 h560))) (Strict.weak (up781 h781))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann396_80_462 (_rows : Prices q) : ¬ hit396 q → hit80 q → hit462 q → False :=
  fun h396 h80 h462 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down396 h396)) (Strict.weak (up462 h462))) rfl

theorem bann397_8_137_288_499_533 (_rows : Prices q) : ¬ hit397 q → hit8 q → hit137 q → hit288 q → hit499 q → hit533 q → False :=
  fun h397 h8 h137 h288 h499 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down397 h397)) (Strict.weak (up137 h137))) (Strict.weak (up288 h288))) (Strict.weak (up499 h499))) (Strict.weak (up533 h533))) (rowBound40 _rows)) rfl

theorem bann398_n5_141_716 (_rows : Prices q) : ¬ hit398 q → ¬ hit5 q → hit141 q → hit716 q → False :=
  fun h398 h5 h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down398 h398)) (down5 h5)) (Strict.weak (up716 h716))) (rowBound45 _rows)) rfl

theorem bann403_73_401_716_777 (_rows : Prices q) : ¬ hit403 q → hit73 q → hit401 q → hit716 q → hit777 q → False :=
  fun h403 h73 h401 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down403 h403)) (Strict.weak (up401 h401))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann403_42_260_557_746 (_rows : Prices q) : ¬ hit403 q → hit42 q → hit260 q → hit557 q → hit746 q → False :=
  fun h403 h42 h260 h557 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down403 h403)) (Strict.weak (up42 h42))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up557 h557))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann405_409 (_rows : Prices q) : ¬ hit405 q → hit409 q → False :=
  fun h405 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down405 h405)) (rowBound40 _rows)) rfl

theorem bann405_406 (_rows : Prices q) : ¬ hit405 q → hit406 q → False :=
  fun h405 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down405 h405)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann405_404 (_rows : Prices q) : ¬ hit405 q → hit404 q → False :=
  fun h405 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down405 h405)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann405_391 (_rows : Prices q) : ¬ hit405 q → hit391 q → False :=
  fun h405 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down405 h405)) (rowBound37 _rows)) rfl

theorem bann405_280_532 (_rows : Prices q) : ¬ hit405 q → hit280 q → hit532 q → False :=
  fun h405 h280 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down405 h405)) (Strict.weak (up532 h532))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem bann405_280_407 (_rows : Prices q) : ¬ hit405 q → hit280 q → hit407 q → False :=
  fun h405 h280 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down405 h405)) (Strict.weak (up407 h407))) (rowBound35 _rows)) rfl

theorem bann405_194_444_715 (_rows : Prices q) : ¬ hit405 q → hit194 q → hit444 q → hit715 q → False :=
  fun h405 h194 h444 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down405 h405)) (Strict.weak (up444 h444))) (Strict.weak (up715 h715))) (rowBound45 _rows)) rfl

theorem bann405_152_530 (_rows : Prices q) : ¬ hit405 q → hit152 q → hit530 q → False :=
  fun h405 h152 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down405 h405)) (Strict.weak (up530 h530))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem bann405_152_280_519_777 (_rows : Prices q) : ¬ hit405 q → hit152 q → hit280 q → hit519 q → hit777 q → False :=
  fun h405 h152 _h280 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down405 h405)) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann405_141_244 (_rows : Prices q) : ¬ hit405 q → hit141 q → hit244 q → False :=
  fun h405 h141 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down405 h405)) (Strict.weak (up244 h244))) (rowBound40 _rows)) rfl

theorem bann405_126_264 (_rows : Prices q) : ¬ hit405 q → hit126 q → hit264 q → False :=
  fun h405 h126 _h264 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down405 h405)) (rowBound0 _rows)) rfl

theorem bann405_42_526 (_rows : Prices q) : ¬ hit405 q → hit42 q → hit526 q → False :=
  fun h405 h42 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down405 h405)) (Strict.weak (up526 h526))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann405_42_51_444_745 (_rows : Prices q) : ¬ hit405 q → hit42 q → hit51 q → hit444 q → hit745 q → False :=
  fun h405 h42 h51 h444 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down405 h405)) (Strict.weak (up51 h51))) (Strict.weak (up444 h444))) (Strict.weak (up745 h745))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann405_n9_746 (_rows : Prices q) : ¬ hit405 q → ¬ hit9 q → hit746 q → False :=
  fun h405 h9 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down405 h405)) (down9 h9)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann405_n9_141_716 (_rows : Prices q) : ¬ hit405 q → ¬ hit9 q → hit141 q → hit716 q → False :=
  fun h405 h9 _h141 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down405 h405)) (down9 h9)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann409_410 (_rows : Prices q) : ¬ hit409 q → hit410 q → False :=
  fun h409 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down409 h409)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann409_280_532 (_rows : Prices q) : ¬ hit409 q → hit280 q → hit532 q → False :=
  fun h409 h280 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down409 h409)) (Strict.weak (up532 h532))) (rowBound37 _rows)) rfl

theorem bann409_141_669_716 (_rows : Prices q) : ¬ hit409 q → hit141 q → hit669 q → hit716 q → False :=
  fun h409 h141 h669 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down409 h409)) (Strict.weak (up669 h669))) (Strict.weak (up716 h716))) (rowBound45 _rows)) rfl

theorem bann411_68_152_288_417_519 (_rows : Prices q) : ¬ hit411 q → hit68 q → hit152 q → hit288 q → hit417 q → hit519 q → False :=
  fun h411 h68 h152 h288 h417 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down411 h411)) (down411 h411)) (Strict.weak (up68 h68))) (Strict.weak (up152 h152))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up519 h519))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem bann418_8_416 (_rows : Prices q) : ¬ hit418 q → hit8 q → hit416 q → False :=
  fun h418 h8 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down418 h418)) (Strict.weak (up416 h416))) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann419_260_421 (_rows : Prices q) : ¬ hit419 q → hit260 q → hit421 q → False :=
  fun h419 h260 h421 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down419 h419)) (Strict.weak (up421 h421))) rfl

theorem bann419_141_422_621_715 (_rows : Prices q) : ¬ hit419 q → hit141 q → hit422 q → hit621 q → hit715 q → False :=
  fun h419 _h141 h422 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down419 h419)) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann419_137_420 (_rows : Prices q) : ¬ hit419 q → hit137 q → hit420 q → False :=
  fun h419 h137 h420 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down419 h419)) (Strict.weak (up420 h420))) rfl

theorem bann419_133_420 (_rows : Prices q) : ¬ hit419 q → hit133 q → hit420 q → False :=
  fun h419 h133 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down419 h419)) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann419_42_51_133_423_715 (_rows : Prices q) : ¬ hit419 q → hit42 q → hit51 q → hit133 q → hit423 q → hit715 q → False :=
  fun h419 h42 h51 h133 h423 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down419 h419)) (Strict.weak (up42 h42))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up133 h133))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann424_428_444 (_rows : Prices q) : ¬ hit424 q → hit428 q → hit444 q → False :=
  fun h424 h428 h444 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down424 h424)) (Strict.weak (up444 h444))) rfl

theorem bann424_260_426 (_rows : Prices q) : ¬ hit424 q → hit260 q → hit426 q → False :=
  fun h424 h260 h426 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down424 h424)) (Strict.weak (up426 h426))) rfl

theorem bann424_137_425 (_rows : Prices q) : ¬ hit424 q → hit137 q → hit425 q → False :=
  fun h424 h137 h425 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down424 h424)) (Strict.weak (up425 h425))) rfl

theorem bann424_n5_427_716 (_rows : Prices q) : ¬ hit424 q → ¬ hit5 q → hit427 q → hit716 q → False :=
  fun h424 h5 h427 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (down5 h5)) (Strict.weak (up716 h716))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann431_425 (_rows : Prices q) : ¬ hit431 q → hit425 q → False :=
  fun h431 h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down431 h431)) (rowBound40 _rows)) rfl

theorem bann432_426 (_rows : Prices q) : ¬ hit432 q → hit426 q → False :=
  fun h432 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down432 h432)) (rowBound40 _rows)) rfl

theorem bann433_260_436 (_rows : Prices q) : ¬ hit433 q → hit260 q → hit436 q → False :=
  fun h433 h260 h436 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down433 h433)) (Strict.weak (up436 h436))) rfl

theorem bann433_42_51_133_438_715 (_rows : Prices q) : ¬ hit433 q → hit42 q → hit51 q → hit133 q → hit438 q → hit715 q → False :=
  fun h433 _h42 _h51 h133 h438 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down433 h433)) (down433 h433)) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up715 h715))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann434_438_590 (_rows : Prices q) : ¬ hit434 q → hit438 q → hit590 q → False :=
  fun h434 h438 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down434 h434)) (Strict.weak (up590 h590))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann434_437_621_745 (_rows : Prices q) : ¬ hit434 q → hit437 q → hit621 q → hit745 q → False :=
  fun h434 h437 h621 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down434 h434)) (Strict.weak (up621 h621))) (Strict.weak (up745 h745))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann434_437_519_777 (_rows : Prices q) : ¬ hit434 q → hit437 q → hit519 q → hit777 q → False :=
  fun h434 h437 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down434 h434)) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann434_433_519_777 (_rows : Prices q) : ¬ hit434 q → hit433 q → hit519 q → hit777 q → False :=
  fun h434 h433 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann434_280_436_519_777 (_rows : Prices q) : ¬ hit434 q → hit280 q → hit436 q → hit519 q → hit777 q → False :=
  fun h434 h280 h436 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down434 h434)) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann434_152_435_519_777 (_rows : Prices q) : ¬ hit434 q → hit152 q → hit435 q → hit519 q → hit777 q → False :=
  fun h434 h152 h435 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down434 h434)) (Strict.weak (up435 h435))) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (rowBound45 _rows)) rfl

theorem bann434_141_437_621_715 (_rows : Prices q) : ¬ hit434 q → hit141 q → hit437 q → hit621 q → hit715 q → False :=
  fun h434 h141 h437 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down434 h434)) (Strict.weak (up437 h437))) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann434_126_435 (_rows : Prices q) : ¬ hit434 q → hit126 q → hit435 q → False :=
  fun h434 h126 h435 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down434 h434)) (Strict.weak (up435 h435))) rfl

theorem bann444_813 (_rows : Prices q) : ¬ hit444 q → hit813 q → False :=
  fun h444 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down444 h444)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem bann444_746 (_rows : Prices q) : ¬ hit444 q → hit746 q → False :=
  fun h444 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down444 h444)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem bann444_716 (_rows : Prices q) : ¬ hit444 q → hit716 q → False :=
  fun h444 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down444 h444)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann444_449 (_rows : Prices q) : ¬ hit444 q → hit449 q → False :=
  fun h444 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down444 h444)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann444_447 (_rows : Prices q) : ¬ hit444 q → hit447 q → False :=
  fun h444 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down444 h444)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann444_445 (_rows : Prices q) : ¬ hit444 q → hit445 q → False :=
  fun h444 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down444 h444)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann444_280_446 (_rows : Prices q) : ¬ hit444 q → hit280 q → hit446 q → False :=
  fun h444 h280 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down444 h444)) (Strict.weak (up446 h446))) (rowBound35 _rows)) rfl

theorem bann444_112_443 (_rows : Prices q) : ¬ hit444 q → hit112 q → hit443 q → False :=
  fun h444 _h112 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down444 h444)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann444_73_451 (_rows : Prices q) : ¬ hit444 q → hit73 q → hit451 q → False :=
  fun h444 h73 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down444 h444)) (Strict.weak (up451 h451))) (rowBound12 _rows)) rfl

theorem bann444_73_449 (_rows : Prices q) : ¬ hit444 q → hit73 q → hit449 q → False :=
  fun h444 h73 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down444 h444)) (Strict.weak (up449 h449))) (rowBound11 _rows)) rfl

theorem bann444_42_391_451 (_rows : Prices q) : ¬ hit444 q → hit42 q → hit391 q → hit451 q → False :=
  fun h444 h42 h391 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down444 h444)) (Strict.weak (up391 h391))) (Strict.weak (up451 h451))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem bann453_745 (_rows : Prices q) : ¬ hit453 q → hit745 q → False :=
  fun h453 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down453 h453)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem bann453_715 (_rows : Prices q) : ¬ hit453 q → hit715 q → False :=
  fun h453 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down453 h453)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann453_512 (_rows : Prices q) : ¬ hit453 q → hit512 q → False :=
  fun h453 h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down453 h453)) (rowBound35 _rows)) rfl

theorem bann453_458 (_rows : Prices q) : ¬ hit453 q → hit458 q → False :=
  fun h453 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down453 h453)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann453_457_539 (_rows : Prices q) : ¬ hit453 q → hit457 q → hit539 q → False :=
  fun h453 h457 _h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down453 h453)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann453_456 (_rows : Prices q) : ¬ hit453 q → hit456 q → False :=
  fun h453 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down453 h453)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Thinb43222kb
